"""Reconstruct construction-query witnesses as checkable Lean declarations.

Rendering never certifies its output. Recipes and requested facts are replayed
against isolated Lean-status inputs; the generated conjunction and existential
proofs must subsequently compile, including their standard-axiom checks.
"""
from __future__ import annotations

from collections import Counter
from dataclasses import replace
import hashlib
import re
from typing import Any

from .conditional_lean import ConditionalProof, render_logic_pool, render_rules
from .construction_knowledge import lean_only_content
from .construction_queries import parse_recipe
from .content import (
    Content, axiom_closure, evaluate, expr_str, induced_clauses,
    space_requirements, space_row,
)
from .content_lean import (
    _induced, _lit, _proof, axiom_statement, hand_written_modules, required_axiom_name,
)
from .recipe_validation import validate_recipe
from .sparse_studies import register_recipe, recipe_type


NAMESPACE = 'ConstructionWitnessCertificate'


# Provides `Equiv.topologicalSpace` and `Equiv.homeomorph`, which the small-copy
# fallback (`small_copy_existence`) uses to make `smallEquiv` a homeomorphism.
TRANSFER_INSTANCE_IMPORT = 'Mathlib.Topology.Homeomorph.TransferInstance'


def small_copy_fact(invariant, holds, proof):
    """Transport the signed fact ``proof`` about a carrier to ``smallEquiv``'s domain.

    ``invariant`` is a property's checked homeomorphism-invariance theorem;
    ``holds`` says whether ``proof`` proves the property or its negation.
    """
    iff = f'({invariant} smallEquiv.homeomorph)'
    if not holds:
        iff = f'(not_congr {iff})'
    return f'{iff}.mpr {proof}'


def small_copy_existence(typ, direct, small_proof):
    """Tactic lines proving an existential over ``Type`` for the carrier ``typ``.

    Ordinal subtypes can live in ``Type 1`` while being small in ``Type 0``. Keep
    the existential in ``Type``: try the ``direct`` anonymous-constructor term, and
    otherwise use the homeomorphic copy ``Shrink.{0} typ``, whose remaining
    components ``small_proof`` builds from :func:`small_copy_fact`. This needs no
    universe axiom. Callers import :data:`TRANSFER_INSTANCE_IMPORT`.
    """
    return [
        '  first', f'  | exact {direct}',
        f'  | let smallEquiv := (equivShrink.{{0}} ({typ})).symm',
        '    let := smallEquiv.topologicalSpace',
        f'    refine ⟨Shrink.{{0}} ({typ}), inferInstance, ?_⟩',
        f'    exact {small_proof}',
    ]


def _binders(content, assumptions):
    return ''.join(f' (branchAxiom{i} : {axiom_statement(content, axiom)})'
                   for i, axiom in enumerate(assumptions, 1))


def _application(name, assumptions):
    if not assumptions:
        return name
    return '(' + name + ' ' + ' '.join(f'branchAxiom{i}'
                                       for i in range(1, len(assumptions) + 1)) + ')'


_ALIAS = re.compile(r"let ([XYZW]) : Type _ := (.+)")
_CONDITION = re.compile(r"let (c\d+) : .+ := (h\d+)")
_AXIOM = re.compile(r"let (a\d+) : .+ := (branchAxiom\d+|h\d+)")
_INSTANCE = re.compile(r"let : .+ := h\d+")
_INTRO = re.compile(r"intro (h\d+(?: h\d+)*)")
_RULE_EXACT = re.compile(r"exact \((«[^»]+»(?: \([a-zA-Z]\w* := \w+\))*) : (.+)\)")
_TACTIC_HAVE = re.compile(r"have (h\d+) : (.+) := by")
_HAVE = re.compile(r"have (h\d+) : (.+?) := (.+)")
_THEOREM_FACT = re.compile(r"theorem (fact\d+)")
_H_TOKEN = re.compile(r"(?<![\w.])(h\d+)(?![\w.'])")
_PROP_LOGIC_HEAD = re.compile(r"(.* := propLogic\d+ )")
# A premise of a schema application: a name, or a shared fact applied to its axiom context.
_PREMISE = r"(?:[\w.]+|\(fact\d+(?: branchAxiom\d+)+\))"
_PREMISE_TAIL = re.compile(rf"(?: {_PREMISE})*")
_UNBOUND_ALIAS = re.compile(r":= (?:[XYZW]|[ac]\d+)\)")
_FREE_VAR = re.compile(r"\b[XYZW]\b")
# The tactic block `ConditionalProof.axiom` emits for a propositional step between axioms.
_TAUTO = ["  classical", "  tauto"]


def _balanced(text):
    depth = 0
    for ch in text:
        if ch in "([{⟨":
            depth += 1
        elif ch in ")]}⟩":
            depth -= 1
            if depth < 0:
                return False
    return depth == 0


def _groups(text):
    """Split a space-separated sequence of parenthesised arguments, or None."""
    groups, depth, start = [], 0, 0
    for i, ch in enumerate(text):
        if ch == "(":
            depth += 1
        elif ch == ")":
            depth -= 1
            if depth == 0:
                groups.append(text[start:i + 1])
                start = i + 2
    if " ".join(groups) != text or any(not g.startswith("(") for g in groups):
        return None
    return groups


def _rule_term(block):
    """The term for one tactic-mode application of a checked rule template, or None.

    The block is the one `ConditionalProof` emits: it clears the context, names the
    axioms and carriers, rebinds condition and hypothesis instances, and applies the
    template. As a term, axioms and carriers are substituted for their names, instance
    rebindings are left to the binders (a binder or `have` of class type is already a
    local instance), and named conditions are passed directly.
    """
    aliases, conditions, binders = {}, {}, None
    for line in block[:-1]:
        if line.startswith("clear * -") or _INSTANCE.fullmatch(line):
            continue
        if m := _ALIAS.fullmatch(line):
            aliases[m[1]] = m[2]
        elif (m := _CONDITION.fullmatch(line)) or (m := _AXIOM.fullmatch(line)):
            conditions[m[1]] = m[2]
        elif (m := _INTRO.fullmatch(line)) and binders is None:
            binders = m[1].split()
        else:
            return None
    m = _RULE_EXACT.fullmatch(block[-1])
    if m is None or not _balanced(m[2]):
        return None
    proof, conclusion = m[1], m[2]
    for name, value in [*((v, f"({t})") for v, t in aliases.items()), *conditions.items()]:
        proof = proof.replace(f"({name} := {name})", f"({name} := {value})")
    if _UNBOUND_ALIAS.search(proof) or _FREE_VAR.search(conclusion):
        return None
    term = proof
    if binders:
        names = [h if f"({h} := {h})" in proof else "_" for h in binders]
        term = f"fun {' '.join(names)} ↦ {term}"
    return term


def term_mode_declaration(declaration, binders=''):
    """Rewrite one generated tactic-mode fact as an equivalent term, where recognised.

    ``binders`` is the fact's explicit axiom context, as ``_binders`` renders it. The
    statement is untouched. Anything outside the small tactic vocabulary that
    `ConditionalProof` emits is returned unchanged, so the tactic proof remains the
    fallback. Term-mode `have` elaborates without the goal bookkeeping of the tactic
    framework, and a rule application that feeds a single propositional schema is
    inlined into it, where the schema's explicit propositions give the binders their
    types. A propositional step between axioms keeps its `tauto` block.
    """
    head, sep, body = declaration.partition(" := by\n")
    m = _THEOREM_FACT.match(head)
    if not sep or m is None:
        return declaration
    rest_head = head[m.end():]
    expected_prefix = binders + " : "
    if not rest_head.startswith(expected_prefix):
        return declaration
    target = rest_head[len(expected_prefix):]
    if not target or "\n" in target:
        return declaration
    statements = []
    for line in body.split("\n"):
        if line.startswith("  ") and not line.startswith("   "):
            statements.append([line[2:]])
        elif line.startswith("    ") and statements:
            statements[-1].append(line[2:])
        else:
            return declaration
    steps = []  # (name or None, rendered lines, inlinable term or None)
    for i, (first, *rest) in enumerate(statements):
        if m := _TACTIC_HAVE.fullmatch(first):
            if any(not line.startswith("  ") for line in rest):
                return declaration
            if rest == _TAUTO and _balanced(m[2]):
                steps.append((m[1], [first, *rest], None))
                continue
            term = _rule_term([line[2:] for line in rest])
            if term is None or not _balanced(m[2]):
                return declaration
            steps.append((m[1], [f"have {m[1]} : {m[2]} := {term}"], term))
        elif (m := _HAVE.fullmatch(first)) and _balanced(m[2]):
            steps.append((m[1], [first, *rest], None))
        elif _INSTANCE.fullmatch(first) and not rest:
            steps.append((None, [first], None))
        elif first.startswith("exact ") and i == len(statements) - 1 and not rest:
            steps.append((None, [first.removeprefix("exact ")], None))
        else:
            return declaration
    # A rule term used once, by the next step's single-line schema application, is inlined there.
    step_counts = [Counter(tok for line in ls for tok in _H_TOKEN.findall(line)) for _, ls, _ in steps]
    out = []
    for i, (name, lines, term) in enumerate(steps):
        if term is not None and i + 1 < len(steps) and len(steps[i + 1][1]) == 1:
            uses = sum(c.get(name, 0) for c in step_counts[i + 1:])
            if uses == 1:
                nxt_line = steps[i + 1][1][0]
                head_m = _PROP_LOGIC_HEAD.match(nxt_line)
                if head_m is not None:
                    matched_tok = None
                    for tok in _H_TOKEN.finditer(nxt_line, head_m.end()):
                        if tok.group(1) == name:
                            matched_tok = tok
                            break
                    if matched_tok is not None:
                        after = nxt_line[matched_tok.end():]
                        before = nxt_line[head_m.end():matched_tok.start()]
                        if before.endswith(" "):
                            before = before[:-1]
                        # Support both `propLogic (P1).. rule prem..` and `propLogic (P1).. prem.. rule`.
                        if after == "":
                            # Rule is last: split `before` into explicit `(P1)..` groups + trailing premises.
                            # Scan balanced parenthesised groups from the start; premises may also be
                            # parenthesised `(factN branchAxiom1)`, so split off matching `_PREMISE` tail.
                            props_part = before
                            prems_part = ""
                            # Find the longest prefix of `before` made of `(P)` groups whose remainder
                            # is a space-separated sequence of `_PREMISE` tokens.
                            idx_end = 0
                            depth = 0
                            group_ends = []
                            for pos, ch in enumerate(before):
                                if ch == "(":
                                    depth += 1
                                elif ch == ")":
                                    depth -= 1
                                    if depth == 0:
                                        group_ends.append(pos + 1)
                            # Try shortest premise tail that matches `_PREMISE_TAIL` and leaves valid `_groups`.
                            # Actually we want the split where premises are the trailing `_PREMISE` tokens
                            # (note: `factN` is bare identifier, `(factN branchAxiom1)` has `fact\d+ ` inside).
                            best_split = None
                            for g_end in reversed(group_ends):
                                rem = before[g_end:]
                                if _PREMISE_TAIL.fullmatch(rem) is not None:
                                    # Check if the group ending at g_end itself is a premise `(factN branchAxiom...)`
                                    cand_props = _groups(before[:g_end])
                                    if cand_props is not None:
                                        if cand_props and re.fullmatch(r"\(fact\d+(?: branchAxiom\d+)+\)", cand_props[-1]):
                                            continue
                                        best_split = (cand_props, rem)
                                        break
                            if best_split is None:
                                return declaration
                            props, prem_tail = best_split
                            # Premises precede the rule, so Lean solves every proposition metavariable
                            # from concrete premises and the target before elaborating `(fun ... ↦ rule)`.
                            props = ["_"] * len(props)
                            new_line = head_m[1] + " ".join(props) + prem_tail + f" ({term})"
                            steps[i + 1] = (steps[i + 1][0], [new_line], None)
                            step_counts[i + 1] = Counter(_H_TOKEN.findall(new_line))
                            continue
                        if _PREMISE_TAIL.fullmatch(after) is not None:
                            props = _groups(before)
                            if props is None:
                                return declaration
                            # Without binders the ascribed rule fixes the schema's propositions by unification.
                            if not term.startswith("fun "):
                                props = ["_"] * len(props)
                            new_line = head_m[1] + " ".join([*props, f"({term})"]) + after
                            steps[i + 1] = (steps[i + 1][0], [new_line], None)
                            step_counts[i + 1] = Counter(_H_TOKEN.findall(new_line))
                            continue
        out.append((name, lines))
    # `have h : target := v` followed by `h` is `v`.
    if len(out) >= 2 and out[-1][1] == [out[-2][0]]:
        m = _HAVE.fullmatch(out[-2][1][0])
        if m and m[2] == target:
            out[-2:] = [(None, [m[3], *out[-2][1][1:]])]
    # A condition whose rebinding was dropped is used only as a local instance.
    text = "\n".join(line for _, lines in out for line in lines)
    text_counts = Counter(_H_TOKEN.findall(text))
    for i, (name, lines) in enumerate(out):
        if name and text_counts.get(name, 0) == 1:
            out[i] = (name, [lines[0].replace(f"have {name} :", f"have _{name} :", 1), *lines[1:]])
    return f"{head} :=\n" + "\n".join("  " + line for _, lines in out for line in lines)


class SharedProof(ConditionalProof):
    """Share reconstructed facts, with an explicit fixed axiom context per lemma.

    Local axiom-implication proofs belong to one lemma only. Saving/restoring
    ``ax`` prevents a later lemma from referring to an earlier lemma's local
    hypothesis; recursively shared premises receive the same explicit binders.
    """

    def __init__(self, content, axioms=(), *, logic_pool=None, term_mode=False):
        super().__init__(
            content, tuple(axioms),
            logic_pool={} if logic_pool is None else logic_pool,
            initial_lines=[],
        )
        self.declarations = []
        self._base_axioms = dict(self.ax)
        self.term_mode = term_mode

    def prove(self, sid, pid):
        """The name of the shared fact for ``pid`` at ``sid``; with ``term_mode``, each new
        fact is written as a term where its tactic script is recognised
        (`term_mode_declaration`)."""
        count = len(self.declarations)
        name = self._prove(sid, pid)
        if self.term_mode and len(self.declarations) > count:
            self.declarations[-1] = term_mode_declaration(
                self.declarations[-1], _binders(self.c, self.axioms))
        return name

    def _prove(self, sid, pid):
        key = sid, pid
        if key in self.done:
            return self.done[key]
        d = space_row(self.c, sid, self.axioms).derivations[pid]
        sp = self.c.spaces[sid]
        target = _lit(self.c, pid, d.value, sp.lean['type'])
        if d.asserted and not d.family and sp.values[pid].value != 'independent':
            v = sp.values[pid]
            term = _proof(v.lean, v.lean_proof)
            name = 'fact' + str(len(self.declarations))
            self.declarations.append(
                f'theorem {name}{_binders(self.c, self.axioms)} : {target} := {term}'
            )
            self.done[key] = _application(name, self.axioms)
            return self.done[key]
        outer_lines, outer_axioms = self.lines, self.ax
        self.lines, self.ax = [], dict(self._base_axioms)
        try:
            result = super().prove(sid, pid)
            name = 'fact' + str(len(self.declarations))
            order_props = ('linearly-orderable', 'complete-linearly-orderable')
            uses_order = d.value and (
                pid in order_props or any(p in order_props for _, p, _ in d.premises)
            )
            if uses_order:
                order_witness = (
                    '  | exact ⟨inferInstance, inferInstance⟩\n' if pid in order_props else ''
                )
                self.declarations.append(
                    f'theorem {name}{_binders(self.c, self.axioms)} : {target} := by\n'
                    '  first\n  | infer_instance\n' + order_witness + '  |\n'
                    + '\n'.join('    ' + line for block in self.lines for line in block.splitlines())
                    + '\n    exact ' + result
                )
            else:
                self.declarations.append(
                    f'theorem {name}{_binders(self.c, self.axioms)} : {target} := by\n'
                    + '\n'.join('  ' + line for block in self.lines for line in block.splitlines())
                    + '\n  exact ' + result
                )
            self.done[key] = _application(name, self.axioms)
            return self.done[key]
        finally:
            self.lines, self.ax = outer_lines, outer_axioms


def _with_induced_rules(content):
    """Reuse the existing homeomorphism proof generator for induced clauses.

    The ordinary evaluator defers these to characterisations. Materialising
    checked implication templates in this scratch view lets ConditionalProof
    replay them by its normal implication path, including contraposition.
    Only used templates are reconstructed, against the original view, after
    the proof tree is known. Unrelated characterisations cannot obstruct or
    enlarge an export whose proofs do not need them.
    """
    additions, clauses = {}, {}
    for clause in induced_clauses(content):
        if clause.status != 'lean':
            continue
        name = f'construction_induced.{clause.characterisation}.{clause.property}.{clause.value}'
        if name in content.theorems:
            raise ValueError(f'generated implication identifier collision: {name}')
        declaration = '«' + name + '»'
        clauses[name] = clause
        additions[name] = replace(clause.theorem, id=name, lean=declaration,
                                  lean_proof=None, induced_by=None)
    # replace drops runtime caches computed before the additional templates.
    return replace(content, theorems={**content.theorems, **additions}), clauses


def _required_context(content, sids, assumptions, *, name_prefix=''):
    """Bind requirement names occurring in carriers and direct proof metadata.

    A carrier can itself depend on an axiom proof. Derived requirements are
    reconstructed as closed helper theorems; they are never added as extra
    hypotheses. Substitution is confined to this renderer's private content.
    """
    names, declarations = {}, []
    required = sorted({a for sid in sids for a in space_requirements(content, sid)})
    for axiom in required:
        if axiom in assumptions:
            term = f'branchAxiom{assumptions.index(axiom) + 1}'
        else:
            prover = ConditionalProof(content, assumptions)
            proof = prover.axiom(axiom)
            name = name_prefix + 'contextAxiom' + str(len(declarations))
            declarations.append(
                f'theorem {name}{_binders(content, assumptions)} : {axiom_statement(content, axiom)} := by\n'
                + '\n'.join('  ' + line for block in prover.lines for line in block.splitlines())
                + f'\n  exact {proof}\nassert_standard_axioms {name}'
            )
            term = _application(name, assumptions)
        names[required_axiom_name(axiom)] = term
    if not names:
        return declarations
    pattern = re.compile(r'(?<![\w\'])(' + '|'.join(re.escape(n) for n in names) + r')(?![\w\'])')

    def substitute(text):
        return pattern.sub(lambda match: names[match[0]], text) if text is not None else None

    # Recursive argument spaces occur in direct premises and condition proofs.
    visited = set()

    def visit(sid):
        if sid in visited:
            return
        visited.add(sid)
        space = replace(content.spaces[sid])
        content.spaces[sid] = space
        if space.lean is not None:
            space.lean = {**space.lean, 'type': substitute(space.lean['type'])}
        space.witness = {k: substitute(v) for k, v in space.witness.items()}
        space.witness_proofs = {k: substitute(v) for k, v in space.witness_proofs.items()}
        space.values = {
            pid: replace(value, lean=substitute(value.lean), lean_proof=substitute(value.lean_proof),
                         cases=tuple(replace(case, lean=substitute(case.lean),
                                             lean_proof=substitute(case.lean_proof)) for case in value.cases))
            for pid, value in space.values.items()
        }
        space.conditions = {cid: replace(condition, lean=substitute(condition.lean),
                                         lean_proof=substitute(condition.lean_proof))
                            for cid, condition in space.conditions.items()}
        for argument in space.args:
            visit(argument)

    for sid in sids:
        visit(sid)
    return declarations


def _assignment(content, value):
    if not isinstance(value, (list, tuple)) or not value:
        raise ValueError('witness assignment must be a nonempty list of (property, bool) pairs')
    result = {}
    for literal in value:
        if not isinstance(literal, (list, tuple)) or len(literal) != 2:
            raise ValueError('witness assignment must contain (property, bool) pairs')
        prop, bit = literal
        if not isinstance(prop, str) or prop not in content.properties:
            raise ValueError(f'unknown witness property: {prop!r}')
        if not isinstance(bit, bool):
            raise ValueError(f'witness property value must be bool: {prop}')
        if content.properties[prop].lean is None:
            raise ValueError(f'property lacks a Lean expression: {prop}')
        if prop in result and result[prop] != bit:
            raise ValueError(f'contradictory witness assignment: {prop}')
        result[prop] = bit
    return tuple(result.items())


def _check_values(row, assignment, recipe):
    if row.contradictions:
        raise ValueError(f'contradictory witness recipe: {recipe}')
    for prop, bit in assignment:
        value = row.derivations.get(prop)
        if value is None or value.status != 'lean' or value.value != bit:
            raise ValueError(f'witness value is not verified: {recipe}/{prop}={bit}')


def render_witnesses(content: Content, witnesses, *, assume=()) -> tuple[str, dict[str, Any]]:
    """Render partial-query conjunctions and actual-space existence proofs.

    ``witnesses`` is an iterable of mappings with a unique nonnegative integer
    ``query_index``, a recipe string, and nonempty ``assignment`` pairs
    ``(canonical_property_id, bool)``. Queries need not share their properties.
    Duplicate equal literals are normalised; contradictory literals are errors.
    Only explicitly supplied axioms become hypothesis binders. Every requested
    value is replayed before proof reconstruction; no search status is trusted.
    Returned manifest status remains ``generated-unchecked`` until Lean runs.
    """
    supplied_assumptions = tuple(assume)
    for axiom in supplied_assumptions:
        if not isinstance(axiom, str) or axiom.removeprefix('~') not in content.axioms:
            raise ValueError(f'unknown axiom: {axiom!r}')
        if content.axioms[axiom.removeprefix('~')].lean is None:
            raise ValueError(f'axiom lacks a Lean statement: {axiom}')
    assumptions = tuple(dict.fromkeys(supplied_assumptions))
    view = lean_only_content(content)
    closure = axiom_closure(view, assumptions)
    if any('~' + a in closure for a in closure if not a.startswith('~')):
        raise ValueError('contradictory axiom assumptions')
    for axiom in closure:
        if view.axioms[axiom.removeprefix('~')].lean is None:
            raise ValueError(f'axiom lacks a Lean statement: {axiom}')
    original_view = view
    view, induced_clauses_by_id = _with_induced_rules(view)
    entries, seen = [], set()
    for witness in witnesses:
        if not isinstance(witness, dict):
            raise ValueError('each witness must be an object')
        index = witness.get('query_index')
        if type(index) is not int or index < 0 or index in seen:
            raise ValueError('witness query_index must be a unique nonnegative integer')
        seen.add(index)
        text = witness.get('recipe')
        if not isinstance(text, str):
            raise ValueError('witness recipe must be a string')
        assignment = _assignment(view, witness.get('assignment'))
        expression = parse_recipe(text)
        validate_recipe(view, expression, assumptions)
        recipe = expr_str(expression)
        recipe_type(view, expression)  # Reject absent carrier metadata before registering.
        _check_values(evaluate(view, expression, assumptions), assignment, recipe)
        sid = register_recipe(view, expression)
        _check_values(space_row(view, sid, assumptions), assignment, recipe)
        entries.append((index, recipe, assignment, sid))
    context = _required_context(view, [sid for _, _, _, sid in entries], assumptions)
    prover = SharedProof(view, assumptions)
    bodies, manifest_witnesses = [], []
    binders = _binders(view, assumptions)
    for index, recipe, assignment, sid in entries:
        typ = view.spaces[sid].lean['type']
        names = [prover.prove(sid, prop) for prop, _ in assignment]
        terms = [_lit(view, prop, bit, typ) for prop, bit in assignment]
        conjunction = ' ∧ '.join('(' + term + ')' for term in terms)
        proof = names[0] if len(names) == 1 else '⟨' + ', '.join(names) + '⟩'
        witness_name, exists_name = f'witness{index}', f'existsWitness{index}'
        abstract = ' ∧ '.join('(' + _lit(view, prop, bit, 'X') + ')' for prop, bit in assignment)
        direct = f'⟨({typ}), inferInstance, {_application(witness_name, assumptions)}⟩'
        existence = ['  ' + direct]
        invariants = [view.properties[prop].lean_invariant for prop, _ in assignment]
        if all(invariants):
            transported = [small_copy_fact(invariant, bit, name)
                           for invariant, (_, bit), name in zip(invariants, assignment, names)]
            small_proof = (transported[0] if len(transported) == 1 else
                           '⟨' + ', '.join(transported) + '⟩')
            existence = small_copy_existence(typ, direct, small_proof)
        bodies += [
            f'-- Query {index}: {recipe}',
            f'theorem {witness_name}{binders} : {conjunction} := {proof}',
            f'assert_standard_axioms {witness_name}',
            f'theorem {exists_name}{binders} : ∃ (X : Type) (_t : TopologicalSpace X), {abstract} :=' +
            (' by' if all(invariants) else ''),
            '\n'.join(existence),
            f'assert_standard_axioms {exists_name}', '',
        ]
        manifest_witnesses.append({
            'query_index': index, 'recipe': recipe,
            'assignment': [[prop, bit] for prop, bit in assignment], 'carrier': typ,
            'witness': NAMESPACE + '.' + witness_name,
            'existence': NAMESPACE + '.' + exists_name,
        })
    induced = []
    for name in sorted(prover.rules & induced_clauses_by_id.keys()):
        lines = _induced(original_view, induced_clauses_by_id[name])
        lines[0] = lines[0].replace('example ', f'private theorem «{name}» ', 1)
        lines[0] = lines[0].replace('(X : Type u)', '{X : Type _}')
        induced.append('\n'.join(lines))
    imports = ['Mathlib', 'TopologyByExample.Crosswalk.AssertDecl', *hand_written_modules()]
    header = '''/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
'''
    header += '\n'.join('import ' + module for module in dict.fromkeys(imports))
    header += '''
/-!
# Construction-query witnesses

GENERATED, UNCHECKED: compile this file before treating it as a certificate.
Each theorem proves only its requested signed properties of its actual carrier.
All additional set-theoretic assumptions are explicit proposition hypotheses.

The generator was written by Codex (OpenAI's AI model) working under the direction
of David R. MacIver, who reviews it and is responsible for it.
-/
open Set Filter Topology Cardinal
set_option maxRecDepth 20000
set_option maxHeartbeats 0
-- Generated proof branches can become unnecessary after instance search.
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
-- Every shared fact retains the same explicit context, even if it needs less.
set_option linter.unusedVariables false
set_option Elab.async false
'''
    source = header + f'namespace {NAMESPACE}\n\n'
    source += '\n\n'.join(induced + context + render_rules(view, prover.rules)
                          + render_logic_pool(prover.logic_pool)
                          + prover.declarations + bodies)
    source += f'\nend {NAMESPACE}\n'
    manifest = {
        'status': 'generated-unchecked', 'namespace': NAMESPACE,
        'assumptions': list(assumptions), 'assumption_closure': sorted(closure),
        'witnesses': manifest_witnesses,
        'source_sha256': hashlib.sha256(source.encode('utf-8')).hexdigest(),
    }
    return source, manifest
