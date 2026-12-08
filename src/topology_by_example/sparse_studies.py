"""Sparse study records: candidate covers and explicit, rechecked witness recipes.

The generated manifest is data, never proof of its own verification status. A published
study additionally needs generated Lean assertions binding these data to its proof module.
No operation here visits the full Boolean cube.
"""
from __future__ import annotations

from dataclasses import dataclass, fields, is_dataclass
import hashlib
import json
import re
from pathlib import Path
from typing import Any

from .mathlib_crosswalk import LEAN_DIR

FORMAT = "topology-by-example.sparse-study.v1"
LEAN_KEYS = frozenset({"module", "correctness", "coverage", "bounds"})
DECLARATION_KEYS = frozenset({"row", "realised", "candidates", "witness_rows", "classify"})
SOURCE_NAMES = ("CandidateCoverage.lean", "AllWitnessRows.lean", "StudyClassification.lean")
_SHARED_RE = re.compile(r"WitnessShared\d{2}\.lean")
_SHARD_RE = re.compile(r"WitnessShard\d{2}\.lean")


def is_bundle_source_name(name: str) -> bool:
    return (
        name in SOURCE_NAMES
        or name == "WitnessCore.lean"
        or bool(_SHARED_RE.fullmatch(name))
        or bool(_SHARD_RE.fullmatch(name))
    )


def bundle_source_names(sources_or_manifest) -> tuple[str, ...]:
    """Return bundle source filenames in compilation dependency order."""
    keys = (
        sources_or_manifest["source_sha256"].keys()
        if isinstance(sources_or_manifest, dict) and "source_sha256" in sources_or_manifest
        else sources_or_manifest
    )
    key_set = set(keys)
    ordered = []
    if "CandidateCoverage.lean" in key_set:
        ordered.append("CandidateCoverage.lean")
    if "WitnessCore.lean" in key_set:
        ordered.append("WitnessCore.lean")
    ordered.extend(sorted(k for k in key_set if _SHARED_RE.fullmatch(k)))
    ordered.extend(sorted(k for k in key_set if _SHARD_RE.fullmatch(k)))
    if "AllWitnessRows.lean" in key_set:
        ordered.append("AllWitnessRows.lean")
    if "StudyClassification.lean" in key_set:
        ordered.append("StudyClassification.lean")
    return tuple(ordered)


def partition_witness_shards(witnesses, shard_count: int) -> dict[str, int]:
    """Deterministically assign each witness pattern to a shard by rarest constituent space.

    Clustering witnesses that share rare base spaces into the same shard eliminates most
    cross-shard duplicate fact proofs and halves per-shard `Spaces/*` imports while keeping
    shard sizes balanced.
    """
    from collections import Counter
    from .content import expr_spaces, parse_expr

    items = [
        (w["pattern"], w["recipe"]) if isinstance(w, dict) else (w[0], w[1])
        for w in witnesses
    ]
    if shard_count <= 1 or not items:
        return {pattern: 0 for pattern, _ in items}
    space_freq: Counter[str] = Counter()
    item_spaces: dict[str, list[str]] = {}
    for pattern, recipe in items:
        sp = sorted(expr_spaces(parse_expr(recipe)))
        item_spaces[pattern] = sp
        space_freq.update(sp)
    ordered = sorted(
        items,
        key=lambda item: (
            sorted(item_spaces[item[0]], key=lambda s: (space_freq[s], s)),
            item[1],
            item[0],
        ),
    )
    n = len(ordered)
    result: dict[str, int] = {}
    for shard_idx in range(shard_count):
        lo = shard_idx * n // shard_count
        hi = (shard_idx + 1) * n // shard_count
        for pattern, _ in ordered[lo:hi]:
            result[pattern] = shard_idx
    return result
# These fields only affect presentation or provenance, not generated proof statements.
_PRESENTATION = frozenset({"body", "path", "name", "aliases", "references", "cross_ids", "sources",
                          "forms", "role", "example", "example_name", "hypothesis_phrase", "order", "notes",
                          "literature_search", "abbreviation", "negation", "consistency"})


def _mathematical(value: Any) -> Any:
    if is_dataclass(value):
        return {f.name: _mathematical(getattr(value, f.name)) for f in fields(value)
                if not f.name.startswith("_") and f.name not in _PRESENTATION}
    if isinstance(value, dict):
        return {str(k): _mathematical(v) for k, v in sorted(value.items())}
    if isinstance(value, (tuple, list)):
        return [_mathematical(v) for v in value]
    if isinstance(value, (set, frozenset)):
        return sorted((_mathematical(v) for v in value), key=lambda v: json.dumps(v, sort_keys=True))
    if isinstance(value, Path):
        return str(value)
    return value


def input_digest(content) -> str:
    """Hash mathematical records, excluding prose, studies and generated artifacts.

    Including property order preserves deterministic derivation preferences. Study order and
    witness recipes are separately bound by the manifest's own digest/source generation.
    """
    payload = {k: _mathematical(getattr(content, k)) for k in
               ("properties", "operators", "axioms", "spaces", "theorems", "conditions",
                "families", "property_order", "consistency")}
    return json_digest(payload)


def json_digest(value) -> str:
    return hashlib.sha256(json.dumps(value, sort_keys=True, separators=(",", ":"),
                                     ensure_ascii=False).encode("utf-8")).hexdigest()


def word(pattern: str) -> int:
    """The first displayed property is bit zero, as in the dense study interface."""
    return int(pattern[::-1], 2) if pattern else 0


@dataclass(frozen=True)
class ConditionalRecipe:
    recipe: str
    axioms: tuple[str, ...]


@dataclass
class SparseStudy:
    path: Path
    manifest: dict
    conditional_recipes: tuple[ConditionalRecipe, ...] = ()
    allow_unresolved: bool = False

    @property
    def candidates(self) -> dict[int, str]:
        pats = self.manifest["candidate_patterns"]
        key = (id(pats), len(pats))
        cached = self.__dict__.get("_candidates_cache")
        if cached is not None and cached[0] == key:
            return cached[1]
        res = {word(p): p for p in pats}
        self.__dict__["_candidates_cache"] = (key, res)
        return res

    @property
    def witnesses(self) -> dict[int, dict]:
        wits = self.manifest["witnesses"]
        key = (id(wits), len(wits))
        cached = self.__dict__.get("_witnesses_cache")
        if cached is not None and cached[0] == key:
            return cached[1]
        res = {word(w["pattern"]): w for w in wits}
        self.__dict__["_witnesses_cache"] = (key, res)
        return res


def load_sparse(root: Path, raw: dict, properties, ambient=()) -> SparseStudy:
    """Load one generated manifest, rejecting path escapes and malformed table schemas."""
    if (not isinstance(raw, dict)
            or set(raw) - {"certificate", "conditional_recipes", "allow_unresolved"}
            or "certificate" not in raw):
        raise ValueError("'sparse' must contain certificate and optional conditional_recipes/allow_unresolved")
    allow_unresolved = raw.get("allow_unresolved", False)
    if type(allow_unresolved) is not bool:
        raise ValueError("sparse allow_unresolved must be a boolean")
    rel = raw["certificate"]
    if not isinstance(rel, str) or not rel or Path(rel).is_absolute():
        raise ValueError("sparse certificate must be a content-root-relative path")
    path = (root / rel).resolve()
    if not path.is_relative_to(root.resolve()):
        raise ValueError("sparse certificate escapes the content root")
    try:
        manifest = json.loads(path.read_text(encoding="utf-8"))
    except (OSError, ValueError) as exc:
        raise ValueError(f"cannot load sparse certificate {rel}: {exc}") from exc
    validate_manifest(manifest, properties, ambient)
    conditional = raw.get("conditional_recipes", [])
    if not isinstance(conditional, list):
        raise ValueError("sparse conditional_recipes must be a list")
    entries = []
    for entry in conditional:
        if (not isinstance(entry, dict) or set(entry) != {"recipe", "axioms"}
                or not isinstance(entry["recipe"], str) or not entry["recipe"].strip()
                or not isinstance(entry["axioms"], list) or not entry["axioms"]
                or any(not isinstance(a, str) or not a for a in entry["axioms"])
                or len(set(entry["axioms"])) != len(entry["axioms"])):
            raise ValueError("a sparse conditional recipe is {recipe: <expression>, axioms: [<literal>, ...]}")
        entries.append(ConditionalRecipe(entry["recipe"], tuple(entry["axioms"])))
    return SparseStudy(path, manifest, tuple(entries), allow_unresolved)


def validate_manifest(m: dict, properties, ambient=()) -> None:
    from .content import LEAN_NAME_RE
    if not isinstance(m, dict) or m.get("format") != FORMAT:
        raise ValueError("unrecognised sparse certificate format")
    if m.get("properties") != list(properties) or not properties or len(set(properties)) != len(properties):
        raise ValueError("sparse certificate property order differs from the study")
    m_ambient = m.get("ambient", [])
    if (not isinstance(m_ambient, list) or any(not isinstance(p, str) or not p for p in m_ambient)
            or len(set(m_ambient)) != len(m_ambient) or set(m_ambient) & set(properties)):
        raise ValueError("sparse certificate ambient properties are malformed")
    if m_ambient != list(ambient):
        raise ValueError("sparse certificate ambient properties differ from the study")
    if m.get("small_copies", True) is not True:
        raise ValueError("sparse certificate small_copies must be true when present")
    n = len(properties)
    def pattern(p):
        return isinstance(p, str) and len(p) == n and not set(p) - {"0", "1"}
    candidates = m.get("candidate_patterns")
    if (not isinstance(candidates, list) or not candidates or any(not pattern(p) for p in candidates)
            or candidates != sorted(set(candidates))):
        raise ValueError("sparse candidates must be distinct sorted bit patterns")
    witnesses = m.get("witnesses")
    if not isinstance(witnesses, list):
        raise ValueError("sparse witnesses must be a list")
    seen, indices = set(), set()
    for w in witnesses:
        if (not isinstance(w, dict) or set(w) != {"pattern", "recipe", "proof_index"}
                or not pattern(w["pattern"]) or w["pattern"] not in candidates
                or not isinstance(w["recipe"], str) or not w["recipe"].strip()
                or type(w["proof_index"]) is not int or w["proof_index"] < 0):
            raise ValueError("invalid sparse witness entry")
        if w["pattern"] in seen or w["proof_index"] in indices:
            raise ValueError("duplicate sparse witness pattern or proof index")
        seen.add(w["pattern"])
        indices.add(w["proof_index"])
    if indices != set(range(len(witnesses))):
        raise ValueError("sparse witness proof indices are not contiguous")
    if [word(w["pattern"]) for w in witnesses] != sorted(word(w["pattern"]) for w in witnesses):
        raise ValueError("sparse witness order differs from the Lean word table")
    for key, expected in (("candidate_count", len(candidates)), ("witness_count", len(witnesses)),
                          ("unresolved_candidate_count", len(candidates) - len(witnesses))):
        if type(m.get(key)) is not int or m[key] != expected:
            raise ValueError(f"incorrect sparse {key}")
    for key, keys in (("lean", LEAN_KEYS), ("declarations", DECLARATION_KEYS)):
        obj = m.get(key)
        if (not isinstance(obj, dict) or set(obj) != keys
                or any(not isinstance(v, str) or not LEAN_NAME_RE.fullmatch(v) for v in obj.values())):
            raise ValueError(f"sparse certificate has invalid {key} declarations")
    prefix = m.get("module_prefix")
    if not isinstance(prefix, str) or not LEAN_NAME_RE.fullmatch(prefix):
        raise ValueError("sparse certificate needs a stable module_prefix")
    if m["lean"]["module"] != prefix + ".StudyClassification":
        raise ValueError("sparse classification module differs from module_prefix")
    digest = m.get("input_sha256")
    if not isinstance(digest, str) or len(digest) != 64 or set(digest) - set("0123456789abcdef"):
        raise ValueError("sparse certificate needs a canonical input digest")
    hashes = m.get("source_sha256")
    if (not isinstance(hashes, dict)
            or not set(SOURCE_NAMES) <= set(hashes)
            or any(not isinstance(k, str) or not is_bundle_source_name(k) for k in hashes)
            or (any(_SHARD_RE.fullmatch(k) for k in hashes) and "WitnessCore.lean" not in hashes)
            or any(not isinstance(h, str) or len(h) != 64 or set(h) - set("0123456789abcdef")
                   for h in hashes.values())):
        raise ValueError("sparse certificate needs exact generated-source digests")


def selected_inventory(manifest: dict) -> dict:
    """Reconstruct the selected inputs without a second maintained recipe table.

    The manifest's witness table is in encoded-word order, but source declarations
    follow proof-index order. Restore that order to reproduce exact generated bytes.
    This validates the manifest schema, not the truth of its recipes or proof status.
    """
    if (not isinstance(manifest, dict) or not isinstance(manifest.get("properties"), list)
            or any(not isinstance(p, str) or not p for p in manifest["properties"])):
        raise ValueError("sparse certificate properties must be a list of property ids")
    validate_manifest(manifest, manifest["properties"], manifest.get("ambient", ()))
    return {"properties": list(manifest["properties"]),
            "rows": [{"pattern": w["pattern"], "verified_witnesses": [w["recipe"]]}
                     for w in sorted(manifest["witnesses"], key=lambda w: w["proof_index"])]}


def regenerate_bundle(content, manifest: dict, *, generate):
    """Rebuild selected sources with the existing bundle generator and import plan.

    Pass ``study_certificate_bundle.generate`` explicitly; the content package need
    not import repository tools. The generator rechecks current facts and recipes.
    Returned sources and manifest must still be compared with the canonical copies;
    neither the supplied manifest nor its import plan establishes Lean verification.
    No files, dependencies or compiled artifacts are written by this adapter.
    """
    inventory = selected_inventory(manifest)
    if "import_plan" in manifest and not isinstance(manifest["import_plan"], dict):
        raise ValueError("sparse certificate import_plan must be a bundle import plan")
    # Bundles recorded before the small-copy fallback existed regenerate without it.
    kwargs = {"module_prefix": manifest["module_prefix"], "import_plan": manifest.get("import_plan"),
              "small_copies": manifest.get("small_copies", False)}
    if manifest.get("ambient"):
        kwargs["ambient"] = manifest["ambient"]
    return generate(content, inventory["properties"], inventory, **kwargs)


def proof_problems(c, s, lean_dir: Path | None = None) -> list[str]:
    """Check freshness and the proof interface, never trusting a manifest status string."""
    data = s.sparse.manifest
    problems = []
    if input_digest(c) != data["input_sha256"]:
        problems.append("sparse certificate has stale canonical mathematical inputs")
    if s.lean is not None:
        from .content import lean_module_problems
        problems += lean_module_problems("sparse study", s.lean["module"], lean_dir or LEAN_DIR)
        if s.lean != data["lean"]:
            problems.append("sparse Lean interface differs from generated certificate")
        root = (lean_dir or LEAN_DIR).joinpath(*data["module_prefix"].split("."))
        for name, expected in data["source_sha256"].items():
            path = root / name
            if not path.is_file() or hashlib.sha256(path.read_bytes()).hexdigest() != expected:
                problems.append(f"sparse generated source missing or stale: {data['module_prefix']}.{Path(name).stem}")
    return problems


def recipe_pattern(c, properties, recipe: str, axioms=(), ambient=()) -> tuple[int, Any]:
    from .content import parse_expr, evaluate, consistency_covered
    from .recipe_validation import validate_recipe
    expression = parse_expr(recipe)
    for literal in axioms:
        axiom = c.axioms.get(literal.lstrip("~"))
        if axiom is None or axiom.lean is None:
            raise ValueError(f"recipe axiom has no Lean statement: {literal}")
    validate_recipe(c, expression, axioms)
    if not consistency_covered(c, axioms):
        raise ValueError("recipe axioms have no recorded joint consistency")
    row = evaluate(c, expression, tuple(axioms))
    if row.contradictions:
        raise ValueError("contradictory sparse witness recipe")
    for ap in ambient:
        ad = row.derivations.get(ap)
        if ad is None or ad.status != "lean" or not ad.value:
            raise ValueError(f"sparse witness recipe does not satisfy ambient hypothesis {ap!r}")
    values = [row.derivations.get(p) for p in properties]
    if any(d is None or d.status != "lean" for d in values):
        raise ValueError("sparse witness recipe has an unverified or unknown property")
    return sum(bool(d.value) << i for i, d in enumerate(values)), expression


def conditional_witnesses(c, s) -> dict[int, list]:
    from .slices import Witness
    out = {}
    for entry in s.sparse.conditional_recipes:
        row, expression = recipe_pattern(c, s.properties, entry.recipe, entry.axioms, s.ambient)
        out.setdefault(row, []).append(Witness(expression, entry.axioms))
    return out


def decide_sparse(c, s, row, *, checked=False, candidates=None, witnesses=None,
                  conditional=None, refutations=None):
    from .slices import Refuted, Witness, Independent, Open, Unresolved, row_problems
    if not 0 <= row < (1 << len(s.properties)):
        raise ValueError("row is outside the study's Boolean cube")
    sp = s.sparse
    if not checked:
        problems = proof_problems(c, s)
        if problems:
            raise ValueError("; ".join(problems))
    candidates = sp.candidates if candidates is None else candidates
    witnesses = sp.witnesses if witnesses is None else witnesses
    if row not in candidates:
        return (Refuted(sp.manifest["lean"]["coverage"], certificate=s.id) if s.lean is not None else
                Unresolved("candidate coverage is not yet formalised"))
    witness = witnesses.get(row)
    if witness is not None:
        from .content import parse_expr
        if not checked and recipe_pattern(c, s.properties, witness["recipe"], ambient=s.ambient)[0] != row:
            raise ValueError("sparse witness pattern does not match its recipe")
        return Witness(parse_expr(witness["recipe"]))
    conditional = (conditional_witnesses(c, s) if conditional is None else conditional).get(row, [])
    refutations = (conditional_refutations(c, s) if refutations is None else refutations).get(row, [])
    if conditional and refutations:
        from .content import consistency_covered
        t = refutations[0]  # conditional_refutations retains the study-clause priority order
        if consistency_covered(c, t.axioms):
            return Independent(conditional[0], t)
    questions = row_problems(c, s, row)
    return Open(questions[0][0]) if questions else Unresolved("candidate has no recorded unconditional witness or researched question")


def check_sparse(c, s, *, lean_dir: Path | None = None, prechecked_problems: list[str] | None = None):
    from .slices import SliceReport, Unresolved, Refuted
    problems = list(prechecked_problems) if prechecked_problems is not None else proof_problems(c, s, lean_dir)
    rep = SliceReport(s.id, {}, problems)
    candidates, witnesses = s.sparse.candidates, s.sparse.witnesses
    if s.lean is None and not s.in_progress:
        problems.append("sparse candidate coverage is not yet formalised")
    for row, witness in witnesses.items():
        try:
            actual, _ = recipe_pattern(c, s.properties, witness["recipe"], ambient=s.ambient)
            if actual != row:
                raise ValueError("sparse witness pattern does not match its recipe")
        except (ValueError, KeyError) as exc:
            problems.append(f"{witness['pattern']}: {exc}")
    try:
        conditional = conditional_witnesses(c, s)
        if set(conditional) - set(candidates):
            problems.append("conditional witness lies outside the candidate cover")
    except (ValueError, KeyError) as exc:
        problems.append(f"conditional sparse witness: {exc}")
        conditional = {}
    refutations = conditional_refutations(c, s)
    for row, pattern in candidates.items():
        try:
            result = decide_sparse(c, s, row, checked=True, candidates=candidates, witnesses=witnesses,
                                   conditional=conditional, refutations=refutations)
        except (ValueError, KeyError) as exc:
            problems.append(f"{pattern}: {exc}")
            continue
        rep.results[row] = result
        if isinstance(result, Unresolved) and not s.in_progress and not s.sparse.allow_unresolved:
            problems.append(f"{pattern}: {result.reason}")
        if isinstance(result, Refuted):
            problems.append(f"{pattern}: candidate is unexpectedly refuted")
    from .slices import Open, _open_problems
    problems += _open_problems(c, s, rep, {r for r, x in rep.results.items() if isinstance(x, Open)})
    # The whole cube is covered symbolically by the Lean coverage theorem; only the
    # sparse candidates are stored. Derived counts must include its complement.
    rep.notes.append(f"sparse: {len(candidates)} candidates; {(1 << len(s.properties)) - len(candidates)} outside the cover")
    return rep


def sparse_spaces(c, s) -> list[str]:
    from .content import parse_expr, expr_spaces
    recipes = [w["recipe"] for w in s.sparse.manifest["witnesses"]]
    recipes += [w.recipe for w in s.sparse.conditional_recipes]
    return list(dict.fromkeys(x for recipe in recipes for x in sorted(expr_spaces(parse_expr(recipe)))))


def conditional_refutations(c, s) -> dict[int, list]:
    """Applicable formal conditional clauses, retaining every recorded context.

    Only the finite candidate table is visited. These are deductions under their
    explicit assumptions, not claims of unconditional impossibility or independence.
    Resolution credit also requires the explicitly recorded consistency evidence;
    the helper never infers consistency from the deduction itself.
    """
    from .slices import Refuted, study_clauses, violates
    from .content import consistency_covered
    out = {}
    for clause in study_clauses(c, s, zfc=False):
        if clause.status != 'lean' or any(not c.theorems[t].lean for t in clause.theorems):
            continue
        if any((axiom := c.axioms.get(a.lstrip('~'))) is None or axiom.lean is None
               for a in clause.axioms):
            continue
        if not consistency_covered(c, clause.axioms):
            continue
        for row in s.sparse.candidates:
            if violates(clause, s, row):
                out.setdefault(row, []).append(Refuted(clause.id, clause.axioms))
    return out


def sparse_status(c, s, report, *, refutations: dict[int, list] | None = None) -> dict:
    """Summarise candidates without treating conditional examples as ZFC witnesses.

    Existing outcome counts and bounds retain their unconditional meanings. New
    checked-resolution counts are available only for a valid formalised report;
    publication still requires the generated Lean interface checks.
    """
    from .slices import Open
    kinds = {k: sum(r.kind == k for r in report.results.values())
             for k in ("witness", "refuted", "independent", "open", "unresolved")}
    total, candidates = 1 << len(s.properties), len(s.sparse.candidates)
    kinds["refuted" if s.lean is not None else "unresolved"] += total - candidates
    conditional = []
    contexts = {}
    for entry in s.sparse.conditional_recipes:
        try:
            row, _ = recipe_pattern(c, s.properties, entry.recipe, entry.axioms, s.ambient)
        except (ValueError, KeyError):
            # The report retains the diagnostic; invalid recipes grant no coverage.
            continue
        if row in s.sparse.candidates:
            conditional.append({"row": s.sparse.candidates[row], "recipe": entry.recipe,
                                "axioms": list(entry.axioms)})
            contexts.setdefault(tuple(sorted(entry.axioms)), set()).add(row)
    checked = s.lean is not None and report.ok
    unconditional = {r for r, outcome in report.results.items() if outcome.kind == "witness"}
    independent = {r for r, outcome in report.results.items() if outcome.kind == "independent"}
    conditional_rows = set().union(*contexts.values()) if contexts else set()
    if refutations is None:
        refutations = conditional_refutations(c, s)
    refuted_contexts = {}
    for row, clauses in refutations.items():
        for clause in clauses:
            refuted_contexts.setdefault(tuple(sorted(clause.axioms)), set()).add(row)
    resolved = unconditional | independent | conditional_rows | set(refutations) if checked else set()
    additional = conditional_rows - unconditional - independent if checked else set()
    refuted_only = set(refutations) - unconditional - independent - conditional_rows if checked else set()
    context_counts = []
    if checked:
        for axioms in sorted(contexts.keys() | refuted_contexts.keys()):
            rows = contexts.get(axioms, set())
            counts = {"axioms": list(axioms), "witness_patterns": len(rows),
                      "conditional_only": len(rows - unconditional - independent)}
            if axioms in refuted_contexts:
                counts.update(refuted_patterns=len(refuted_contexts[axioms]),
                              conditional_refuted_only=len(refuted_contexts[axioms] & refuted_only))
            context_counts.append(counts)
    return {"slice": s.id, "name": s.name, "mode": "sparse", "in_progress": s.in_progress,
            "allow_unresolved": s.sparse.allow_unresolved,
            "properties": list(s.properties), "spaces": sparse_spaces(c, s),
            "rows": {"total": total, "candidates": candidates, **kinds,
                     "conditional_only": len(additional), "conditional_refuted_only": len(refuted_only),
                     "checked_resolved": len(resolved),
                     "without_checked_resolution": candidates - len(resolved)},
            "realised": {"min": kinds["witness"], "max": candidates},
            "resolution_counts_checked": checked,
            "conditional_contexts": context_counts,
            "check": {"ok": report.ok, "problems": report.problems, "notes": report.notes},
            "algorithm": {"status": "lean" if s.lean is not None else "not formalised", **(s.lean or {})},
            "open_problems": sorted({r.problem for r in report.results.values() if isinstance(r, Open)}),
            "conditional_witnesses": conditional}


def source_crosscheck(c, s, refs, *, limit=100000) -> list[dict]:
    """Compare sparse candidate sets using SAT projection, without dense clause minimisation.

    Source claims are compared, never used as canonical refutations. A projection cap
    fails explicitly rather than silently treating a partial source enumeration as complete.
    """
    from .enumerate import Theory
    from .pibase import Atom
    from .slices import row_str
    def diff(kind, ours, theirs):
        return {"slice": s.id, "source": "pi-base", "kind": kind, "subject": s.id,
                "ours": ours, "theirs": theirs}
    literals = [c.properties[p].pibase_literal for p in s.properties]
    ambient_literals = [c.properties[p].pibase_literal for p in s.ambient]
    if any(x is None for x in literals) or any(x is None for x in ambient_literals):
        return [diff("columns", "all properties", "some property has no pi-base cross-id")]
    theory = Theory(refs.pibase.theorem_list())
    try:
        for p, v in ambient_literals:
            theory.solver.add_clause([theory.lit(Atom(p, v))])
        coords = [theory.lit(Atom(p, v)) for p, v in literals]
        for v in coords:
            theory.solver.add_clause([v, -v])
        theirs = set()
        while theory.solver.solve(assumptions=theory.selectors):
            model = set(theory.solver.get_model())
            row = sum((v in model) << i for i, v in enumerate(coords))
            theirs.add(row)
            if len(theirs) > limit:
                raise ValueError("sparse pi-Base projection limit exceeded; comparison is incomplete")
            theory.solver.add_clause([-v if v in model else v for v in coords])
        ours = set(s.sparse.candidates)
        if ours == theirs:
            return []
        n = len(s.properties)
        return [diff("consistent-rows", [row_str(r, n) for r in sorted(ours - theirs)],
                     [row_str(r, n) for r in sorted(theirs - ours)])]
    finally:
        theory.solver.delete()


def register_recipe(content, expression):
    """Add anonymous recipe nodes to this scratch Content only."""
    from .content import Space, expr_str
    if isinstance(expression, str):
        return expression
    sid = expr_str(expression)
    if sid in content.spaces:
        return sid
    op, args = expression
    names = tuple(register_recipe(content, arg) for arg in args)
    typ = content.operators[op].lean
    if typ is None:
        raise ValueError(f"operator lacks a Lean type: {op}")
    for i, name in enumerate(names, 1):
        space = content.spaces[name]
        if space.lean is None:
            raise ValueError(f"space lacks a Lean type: {name}")
        typ = typ.replace("{arg" + str(i) + "}", "(" + space.lean["type"] + ")")
    content.spaces[sid] = Space(
        sid, sid, (), {}, op, names, (), {"type": typ}, "", Path("/tmp/study-witness")
    )
    return sid


def recipe_type(content, expression):
    """Expand the carrier type without registering scratch nodes."""
    if isinstance(expression, str):
        space = content.spaces[expression]
        if space.lean is None:
            raise ValueError(f"space lacks a Lean type: {expression}")
        return space.lean["type"]
    op, args = expression
    typ = content.operators[op].lean
    if typ is None:
        raise ValueError(f"operator lacks a Lean type: {op}")
    for i, arg in enumerate(args, 1):
        typ = typ.replace("{arg" + str(i) + "}", "(" + recipe_type(content, arg) + ")")
    return typ



CONDITIONAL_SHARD_THRESHOLD = 8
CONDITIONAL_SHARD_COUNT = 8


def _cond_shard_index(entry: ConditionalRecipe, shard_count: int) -> int:
    key = f"{entry.recipe}|{','.join(entry.axioms)}"
    return int(hashlib.sha256(key.encode("utf-8")).hexdigest(), 16) % shard_count


def render_conditional_shards(c, s, *, shard_count: int = CONDITIONAL_SHARD_COUNT) -> tuple[dict[str, str], dict[int, str]]:
    """Render sparse conditional witnesses as parallel Lean shard modules.

    Returns ``(module_sources_by_name, witness_index_to_module_name)`` when the study has
    at least ``CONDITIONAL_SHARD_THRESHOLD`` conditional recipes, or ``({}, {})`` otherwise
    so small synthetic studies stay inline in ``SliceCheck.lean``.
    """
    if len(s.sparse.conditional_recipes) < CONDITIONAL_SHARD_THRESHOLD:
        return {}, {}
    from .content import expr_spaces
    from .content_lean import (
        _lit, axiom_statement, generated_linter_options, needed_hand_written_modules,
        slice_lean_name,
    )
    from .conditional_lean import render_logic_pool, render_rules
    from .construction_lean import SharedProof, _required_context

    prefix = f"TopologyByExample.Generated.SliceCheckConditional{slice_lean_name(s)}"
    core_mod = prefix + "Core"
    buckets: dict[int, list[tuple[int, ConditionalRecipe]]] = {}
    for i, entry in enumerate(s.sparse.conditional_recipes):
        buckets.setdefault(_cond_shard_index(entry, shard_count), []).append((i, entry))

    shared_logic_pool: dict[tuple[int, str], str] = {}
    shared_rules: set[str] = set()
    shard_bodies: dict[int, tuple[str, set[str]]] = {}
    index_to_info: dict[int, tuple[str, str]] = {}

    from dataclasses import replace as _replace
    # Reuse read-only content fields and cached base-space rows across recipes; register_recipe
    # only inserts into scratch.spaces and _required_context copies any space it substitutes on.
    base_induced = c._induced
    for shard_idx in sorted(buckets):
        shard_mod = f"{prefix}{shard_idx:02d}"
        lines = []
        extra_space_mods: set[str] = set()
        for i, entry in buckets[shard_idx]:
            row, expr = recipe_pattern(c, s.properties, entry.recipe, entry.axioms, s.ambient)
            scratch = _replace(c, spaces=dict(c.spaces))
            scratch._induced = base_induced
            scratch.__dict__["_rows"] = {k: v for k, v in c._rows.items()
                                         if isinstance(k[0], str) and k[0] in c.spaces}
            for sp_id in expr_spaces(expr):
                sp = c.spaces[sp_id]
                if sp.lean and sp.lean.get("module"):
                    extra_space_mods.add(sp.lean["module"])
            sid = register_recipe(scratch, expr)
            ctx_decls = _required_context(scratch, [sid], entry.axioms, name_prefix=f'conditional{i}_')
            lines += ctx_decls
            typ = scratch.spaces[sid].lean['type']
            qualified_typ = re.sub(
                rf'\b(conditional{i}_contextAxiom\d+)\b',
                rf'{shard_mod}.\1',
                typ,
            )
            index_to_info[i] = (shard_mod, qualified_typ)
            pr = SharedProof(scratch, entry.axioms, logic_pool=shared_logic_pool, term_mode=True)
            amb_names = [pr.prove(sid, pid) for pid in s.ambient]
            names = [pr.prove(sid, pid) for pid in s.properties]
            shared_rules.update(pr.rules)
            hyps = ' '.join(f'(branchAxiom{j} : {axiom_statement(c, a)})' for j, a in enumerate(entry.axioms, 1))
            all_terms = ([_lit(c, pid, True, typ) for pid in s.ambient]
                         + [_lit(c, pid, bool(row & (1 << j)), typ) for j, pid in enumerate(s.properties)])
            all_names = amb_names + names
            conjunction = ' ∧ '.join('(' + t + ')' for t in all_terms)
            result = all_names[0] if len(all_names) == 1 else '⟨' + ', '.join(all_names) + '⟩'
            lines += [f'namespace conditionalProof{i}']
            for declaration in pr.declarations:
                lines += ['@[nolint unusedArguments]', *[ln.rstrip() for ln in declaration.splitlines()]]
            lines += [
                f'end conditionalProof{i}',
                f'open conditionalProof{i} in',
                f'theorem conditionalWitness{i} {hyps} : {conjunction} :=',
                f'  {result}',
                '',
            ]
        shard_bodies[shard_idx] = ("\n".join(lines), extra_space_mods)

    header_tpl = """/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

{imports}

/-!
# {title}

GENERATED by `tools/gen_content_check.py` from `content/`. Do not edit by hand.

The generator was written by Codex (OpenAI's AI model) and Gemini (Google's AI model)
working under the direction of David R. MacIver, who reviews it and is responsible for it.
-/

set_option linter.style.longLine false
set_option linter.longDeclaration false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unusedVariables false
set_option maxRecDepth 20000
set_option Elab.async false
{linters}
@[expose] public section

open Set Filter Topology Cardinal

namespace {ns}
"""
    linters = generated_linter_options(
        "Per-command style linters for hand-written source are a large share of these modules' cost.")
    core_decls = "\n".join(
        render_logic_pool(shared_logic_pool, private=False)
        + render_rules(c, shared_rules, private=False)
    )
    core_imports = ["public import TopologyByExample.Prelude", *[f"public import {m}" for m in needed_hand_written_modules(core_decls)]]
    sources: dict[str, str] = {
        core_mod: header_tpl.format(
            imports="\n".join(dict.fromkeys(core_imports)),
            title=f"Shared conditional proof templates for `{s.id}`",
            ns=core_mod,
            linters=linters,
        ) + core_decls + f"\nend {core_mod}\n"
    }
    for shard_idx, (body, extra_space_mods) in shard_bodies.items():
        shard_mod = f"{prefix}{shard_idx:02d}"
        shard_imports = [
            "public import TopologyByExample.Prelude",
            "public meta import TopologyByExample.Crosswalk.AssertDecl",
            f"public import {core_mod}",
            *[f"public import {m}" for m in needed_hand_written_modules(body, extra_modules=extra_space_mods)],
        ]
        sources[shard_mod] = (
            header_tpl.format(
                imports="\n".join(dict.fromkeys(shard_imports)),
                title=f"Conditional witness shard {shard_idx:02d} for `{s.id}`",
                ns=shard_mod,
                linters=linters,
            )
            + f"open {core_mod}\n\n"
            + body
            + f"\nend {shard_mod}\n"
        )
    return sources, index_to_info


_CHECK_BATCH_SIZE = 128


def _batched_examples(items: list[tuple[str, str]], *, batch_size: int = _CHECK_BATCH_SIZE) -> list[str]:
    """Emit kernel-checked ``example`` declarations, batching large tables to cut per-command overhead."""
    if len(items) < 32:
        return [f'example : {stmt} := {proof}' for stmt, proof in items]
    out: list[str] = []
    for start in range(0, len(items), batch_size):
        chunk = items[start:start + batch_size]
        if len(chunk) == 1:
            stmt, proof = chunk[0]
            out.append(f'example : {stmt} := {proof}')
        else:
            conj = ' ∧ '.join(f'({stmt})' for stmt, _ in chunk)
            proofs = ', '.join(proof for _, proof in chunk)
            out.append(f'example : {conj} :=\n  ⟨{proofs}⟩')
    return out


def render_conditional_check(c, s, conditional_shard_map: dict[int, tuple[str, str]]) -> list[str]:
    """Thin re-exports of sharded sparse conditional witnesses inside ``SliceCheck.lean``."""
    from .content_lean import _lit, axiom_statement
    lines = ['', f'/-! Sparse study {s.id}: conditional witness re-exports. -/',
             f'namespace «sparse.{s.id}»', 'open Set Filter Topology Cardinal', '']
    for i, entry in enumerate(s.sparse.conditional_recipes):
        row, _ = recipe_pattern(c, s.properties, entry.recipe, entry.axioms, s.ambient)
        shard_mod, typ = conditional_shard_map[i]
        hyps = ' '.join(f'(branchAxiom{j} : {axiom_statement(c, a)})' for j, a in enumerate(entry.axioms, 1))
        args = ' '.join(f'branchAxiom{j}' for j in range(1, len(entry.axioms) + 1))
        terms = ([_lit(c, pid, True, typ) for pid in s.ambient]
                 + [_lit(c, pid, bool(row & (1 << j)), typ) for j, pid in enumerate(s.properties)])
        conjunction = ' ∧ '.join('(' + t + ')' for t in terms)
        lines += [
            f'theorem conditionalWitness{i} {hyps} : {conjunction} :=',
            f'  {shard_mod}.conditionalWitness{i} {args}',
            f'assert_standard_axioms conditionalWitness{i}',
            '',
        ]
    return lines + [f'end «sparse.{s.id}»', '']


SPARSE_CHECK_SHARD_THRESHOLD = 512
SPARSE_CHECK_SHARD_COUNT = 4


def _wrap_sparse_check_module(s, mod_name: str, body_lines: list[str], lean_dir: Path, *,
                              extra_imports: tuple[str, ...] = (),
                              use_classification: bool = True) -> str:
    from .content_lean import generated_linter_options, needed_hand_written_modules

    body_text = "\n".join(body_lines)
    imports = []
    if "assert_standard_axioms" in body_text:
        imports.append("meta import TopologyByExample.Crosswalk.AssertDecl")
    if use_classification:
        imports.append(f"import {s.lean['module']}")
    imports.extend(f"import {m}" for m in extra_imports)
    imports.extend(f"import {m}" for m in needed_hand_written_modules(body_text, lean_dir))
    linters = generated_linter_options(
        "Per-command style linters for hand-written source are a large share of this module's cost.")
    header = f"""/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

{chr(10).join(dict.fromkeys(imports))}

/-!
# Machine check of sparse study `{s.id}`

GENERATED by `tools/gen_content_check.py` from `content/`. Do not edit by hand.

The generator was written by Claude (Anthropic's AI model), Codex (OpenAI's AI model) and
Gemini (Google's AI model) working under the direction of David R. MacIver, who reviews it
and is responsible for it.
-/

set_option linter.style.longLine false
set_option linter.longDeclaration false
{linters}
universe u

namespace {mod_name}
"""
    return header + body_text + f"\nend {mod_name}\n"


def render_sparse_check_modules(c, s, lean_dir: Path | None = None, *,
                                shard_count: int = SPARSE_CHECK_SHARD_COUNT) -> dict[str, str]:
    """Render standalone parallel Lean check module(s) for one sparse study's unconditional bundle.

    Large studies (``candidate_count >= SPARSE_CHECK_SHARD_THRESHOLD``) split their candidate and
    witness row checks across ``shard_count`` parallel shards so Lake checks them concurrently.
    When the witness bundle is sharded, each check shard imports only the subset of `WitnessShard`
    modules whose `realises` theorems it checks, and non-zero shards bypass `StudyClassification`
    so they compile in parallel with it.
    """
    from .content import parse_expr
    from .content_lean import LEAN_DIR, slice_lean_name

    lean_dir = LEAN_DIR if lean_dir is None else lean_dir
    base_mod = f"TopologyByExample.Generated.SliceCheckSparse{slice_lean_name(s)}"
    m = s.sparse.manifest
    prefix = m['module_prefix']
    shard_files = sorted(name for name in m['source_sha256'] if _SHARD_RE.fullmatch(name))
    k, w = m['candidate_count'], m['witness_count']
    if k < SPARSE_CHECK_SHARD_THRESHOLD or shard_count <= 1:
        extra = tuple(f"{prefix}.{Path(name).stem}" for name in shard_files)
        return {
            base_mod: _wrap_sparse_check_module(
                s, base_mod, render_check(c, s, include_conditional=False), lean_dir,
                extra_imports=extra,
            )
        }

    n = len(s.properties)
    d = m['declarations']
    cand_items = [
        (f'{d["candidates"]} ⟨{i}, of_decide_eq_true rfl⟩ = '
         f'(fun j : Fin {n} ↦ ({word(pattern)} : Nat).testBit j.val)', 'rfl')
        for i, pattern in enumerate(m['candidate_patterns'])
    ]
    wit_row_items = []
    wit_realises_by_shard: dict[int, list[tuple[str, str]]] = {i: [] for i in range(shard_count)}
    extra_witness_shards: dict[int, set[str]] = {i: set() for i in range(shard_count)}
    pattern_to_wshard = (
        partition_witness_shards(m['witnesses'], len(shard_files)) if shard_files else {}
    )
    wshard_count = len(shard_files)
    for i, entry in enumerate(m['witnesses']):
        encoded = f'(fun j : Fin {n} ↦ ({word(entry["pattern"])} : Nat).testBit j.val)'
        typ = recipe_type(c, parse_expr(entry['recipe']))
        decl = prefix + '.Witnesses.realises' + str(entry['proof_index'])
        wit_row_items.append((f'{d["witness_rows"]} ⟨{i}, of_decide_eq_true rfl⟩ = {encoded}', 'rfl'))
        if shard_files:
            ws_idx = pattern_to_wshard[entry['pattern']]
            check_idx = min(shard_count - 1, ws_idx * shard_count // wshard_count)
            extra_witness_shards[check_idx].add(f"{prefix}.WitnessShard{ws_idx:02d}")
        else:
            check_idx = min(shard_count - 1, i * shard_count // max(w, 1))
        wit_realises_by_shard[check_idx].append((f'{d["row"]} ({typ}) = {encoded}', decl))

    def _slice(items, idx):
        size = (len(items) + shard_count - 1) // shard_count
        return items[idx * size:(idx + 1) * size]

    out: dict[str, str] = {}
    for idx in range(shard_count):
        mod_name = f"{base_mod}{idx:02d}"
        if idx == 0:
            lines = render_check(
                c, s, include_conditional=False,
                cand_items=_slice(cand_items, 0),
                wit_row_items=_slice(wit_row_items, 0),
                wit_realises_items=wit_realises_by_shard[0],
            )
            extra = tuple(sorted(extra_witness_shards[0]))
            out[mod_name] = _wrap_sparse_check_module(
                s, mod_name, lines, lean_dir, extra_imports=extra, use_classification=True,
            )
        else:
            lines = [
                '', f'/-! Sparse study {s.id}: table and witness carrier checks (shard {idx:02d}). -/',
                f'namespace «sparse.{s.id}.shard{idx:02d}»',
                'open Set Filter Topology Cardinal',
                '-- Exact equalities can unfold large finite tables.',
                'set_option maxRecDepth 20000', '',
                *_batched_examples(_slice(cand_items, idx)),
                *_batched_examples(_slice(wit_row_items, idx)),
                *_batched_examples(wit_realises_by_shard[idx]),
                f'end «sparse.{s.id}.shard{idx:02d}»', '',
            ]
            extra = (
                f"{prefix}.CandidateCoverage",
                f"{prefix}.AllWitnessRows",
                *sorted(extra_witness_shards[idx]),
            )
            out[mod_name] = _wrap_sparse_check_module(
                s, mod_name, lines, lean_dir, extra_imports=extra, use_classification=False,
            )
    return out


def render_sparse_check_module(c, s, lean_dir: Path | None = None) -> tuple[str, str]:
    """Single-module entry point kept for callers expecting one module."""
    mods = render_sparse_check_modules(c, s, lean_dir, shard_count=1)
    return next(iter(mods.items()))


def render_check(c, s, *, conditional_shard_map: dict[int, tuple[str, str]] | None = None,
                 include_conditional: bool = True,
                 cand_items: list[tuple[str, str]] | None = None,
                 wit_row_items: list[tuple[str, str]] | None = None,
                 wit_realises_items: list[tuple[str, str]] | None = None) -> list[str]:
    """Bind the generated sparse interface to the current record, with no cube scan.

    These kernel-checked equalities, not the manifest's status or claimed digests,
    establish that the compiled cover and witnesses describe this exact study.
    """
    from .content import parse_expr
    from .content_lean import _expr, _lit, axiom_statement
    from .conditional_lean import render_logic_pool, render_rules
    from .construction_lean import SharedProof, _required_context
    m = s.sparse.manifest
    n, k, w = len(s.properties), m['candidate_count'], m['witness_count']
    d, proof = m['declarations'], s.lean
    lines = ['', f'/-! Sparse study {s.id}: exact properties, tables and witness carriers. -/',
             f'namespace «sparse.{s.id}»', 'open Set Filter Topology Cardinal',
             '-- Exact equalities can unfold large finite tables.',
             'set_option maxRecDepth 20000', '']
    lines += [f'example : Fin {k} → Fin {n} → Bool := {d["candidates"]}',
              f'example : Fin {w} → Fin {n} → Bool := {d["witness_rows"]}',
              f'example : (Fin {n} → Bool) → TopologyByExample.Slices.Sparse.Outcome {w} {k} := {d["classify"]}']
    ambient = tuple(s.ambient)
    amb_binders = ''.join(f' (h_amb_{i} : {_expr(c, pid, "X")})' for i, pid in enumerate(ambient))
    amb_args = ''.join(f' h_amb_{i}' for i in range(len(ambient)))
    for i, pid in enumerate(s.properties):
        lines += [f'example (X : Type u) [TopologicalSpace X] :',
                  f'    {d["row"]} X ⟨{i}, by decide⟩ =',
                  f'      @decide ({_expr(c, pid, "X")}) (Classical.propDecidable _) := rfl']
    if ambient:
        amb_decl = m['module_prefix'] + '.Witnesses.ambient'
        amb_prop = ' ∧ '.join(f'({_expr(c, pid, "X")})' for pid in ambient)
        lines += [f'example (X : Type u) [TopologicalSpace X] : {amb_decl} X = ({amb_prop}) := rfl',
                  f'example : {d["realised"]} =',
                  f'    {{r : Fin {n} → Bool | ∃ X : Type, ∃ t : TopologicalSpace X, @{amb_decl} X t ∧ @{d["row"]} X t = r}} := rfl']
    else:
        lines += [f'example : {d["realised"]} =',
                  f'    {{r : Fin {n} → Bool | ∃ X : Type, ∃ t : TopologicalSpace X, @{d["row"]} X t = r}} := rfl']
    if cand_items is None:
        use_term_fin = k >= 32
        cand_items = [
            (f'{d["candidates"]} ⟨{i}, {"of_decide_eq_true rfl" if use_term_fin else "by decide"}⟩ = '
             f'(fun j : Fin {n} ↦ ({word(pattern)} : Nat).testBit j.val)', 'rfl')
            for i, pattern in enumerate(m['candidate_patterns'])
        ]
    lines += _batched_examples(cand_items)
    if wit_row_items is None or wit_realises_items is None:
        wit_row_items = []
        wit_realises_items = []
        use_term_wit = w >= 32
        for i, entry in enumerate(m['witnesses']):
            encoded = f'(fun j : Fin {n} ↦ ({word(entry["pattern"])} : Nat).testBit j.val)'
            typ = recipe_type(c, parse_expr(entry['recipe']))
            decl = m['module_prefix'] + '.Witnesses.realises' + str(entry['proof_index'])
            wit_row_items.append(
                (f'{d["witness_rows"]} ⟨{i}, {"of_decide_eq_true rfl" if use_term_wit else "by decide"}⟩ = {encoded}', 'rfl')
            )
            wit_realises_items.append((f'{d["row"]} ({typ}) = {encoded}', decl))
    lines += _batched_examples(wit_row_items)
    lines += _batched_examples(wit_realises_items)
    lines += [f'example (r : Fin {n} → Bool) : {d["classify"]} r =',
              f'    TopologyByExample.Slices.Sparse.classify {d["witness_rows"]} {d["candidates"]} r := rfl',
              f'example (r : Fin {n} → Bool) :',
              f'    TopologyByExample.Slices.Sparse.Outcome.Correct {d["realised"]}',
              f'      {d["witness_rows"]} {d["candidates"]} r ({d["classify"]} r) := {proof["correctness"]} r',
              f'example (X : Type u) [TopologicalSpace X]{amb_binders} :',
              f'    ∃ i, {d["row"]} X = {d["candidates"]} i := {proof["coverage"]} X{amb_args}',
              f'example : {d["realised"]}.ncard ∈ Set.Icc {w} {k} := {proof["bounds"]}']
    lines += [f'assert_standard_axioms {proof[key]}' for key in ('correctness', 'coverage', 'bounds')]
    if not include_conditional:
        return lines + [f'end «sparse.{s.id}»', '']
    if conditional_shard_map:
        for i, entry in enumerate(s.sparse.conditional_recipes):
            row, _ = recipe_pattern(c, s.properties, entry.recipe, entry.axioms, s.ambient)
            shard_mod, typ = conditional_shard_map[i]
            hyps = ' '.join(f'(branchAxiom{j} : {axiom_statement(c, a)})' for j, a in enumerate(entry.axioms, 1))
            args = ' '.join(f'branchAxiom{j}' for j in range(1, len(entry.axioms) + 1))
            terms = ([_lit(c, pid, True, typ) for pid in s.ambient]
                     + [_lit(c, pid, bool(row & (1 << j)), typ) for j, pid in enumerate(s.properties)])
            conjunction = ' ∧ '.join('(' + t + ')' for t in terms)
            lines += [
                f'theorem conditionalWitness{i} {hyps} : {conjunction} :=',
                f'  {shard_mod}.conditionalWitness{i} {args}',
                f'assert_standard_axioms conditionalWitness{i}',
                '',
            ]
        return lines + [f'end «sparse.{s.id}»', '']
    conditional, rules, logic_pool = [], set(), {}
    for i, entry in enumerate(s.sparse.conditional_recipes):
        scratch = c.scratch_copy()
        row, expr = recipe_pattern(c, s.properties, entry.recipe, entry.axioms, s.ambient)
        sid = register_recipe(scratch, expr)
        conditional += _required_context(scratch, [sid], entry.axioms,
                                         name_prefix=f'conditional{i}_')
        typ = scratch.spaces[sid].lean['type']
        pr = SharedProof(scratch, entry.axioms, logic_pool=logic_pool)
        amb_names = [pr.prove(sid, pid) for pid in s.ambient]
        names = [pr.prove(sid, pid) for pid in s.properties]
        rules.update(pr.rules)
        hyps = ' '.join(f'(branchAxiom{j} : {axiom_statement(c, a)})' for j, a in enumerate(entry.axioms, 1))
        terms = ([_lit(c, pid, True, typ) for pid in s.ambient]
                 + [_lit(c, pid, bool(row & (1 << j)), typ) for j, pid in enumerate(s.properties)])
        all_names = amb_names + names
        conjunction = ' ∧ '.join('(' + t + ')' for t in terms)
        result = all_names[0] if len(all_names) == 1 else '⟨' + ', '.join(all_names) + '⟩'
        conditional += [f'namespace conditionalProof{i}']
        for declaration in pr.declarations:
            conditional += ['set_option maxHeartbeats 800000 in',
                            '-- Shared conditional proof reconstruction may exceed the default budget.',
                            'set_option linter.unusedTactic false in',
                            'set_option linter.unusedVariables false in',
                            '-- Shared facts retain a uniform explicit axiom context, even when unused.',
                            '@[nolint unusedArguments]']
            conditional += [line.rstrip() for line in declaration.splitlines()]
        conditional += [f'end conditionalProof{i}', f'open conditionalProof{i} in',
                        f'theorem conditionalWitness{i} {hyps} : {conjunction} :=',
                        f'  {result}',
                        f'assert_standard_axioms conditionalWitness{i}', '']
    lines += render_rules(c, rules) + render_logic_pool(logic_pool) + conditional
    return lines + [f'end «sparse.{s.id}»', '']
