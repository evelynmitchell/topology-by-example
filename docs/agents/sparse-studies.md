# Sparse study record and proof contract

A sparse study extends a normal study with `sparse: {certificate: certificates/<id>/manifest.json}`.
The path is relative to the content root and may not escape it. The referenced JSON
is a generated artifact: ordered property ids, candidate patterns, reconstructed
witness recipes, canonical mathematical-input digest, stable Lean module/declaration
names and generated-source digests. It is never hand-maintained canonical data.
Sparse studies omit `base_spaces`, `top_space`, `combine`, `chains` and dense
`conditional` completeness claims. They do not assume closure under any operator.

The candidate table is a cover, not a list of realised combinations. Its complement
is refuted by the topological coverage theorem. Listed unconditional recipes are
re-evaluated against canonical Lean-backed facts. Other candidates are `unresolved`
until a linked, researched problem asks the question; a conditional recipe is only
a conditional witness, and establishes independence only with a separately proved
conditional refutation and cited consistency on both sides. Explicit conditional
recipes carry their axiom list; their signed patterns are derived, not stored.

For publication, a sparse record names the generated classification module and
correctness, coverage and bounds declarations. Generated SliceCheck assertions bind
the actual ordered property expressions and candidate/witness tables to those
declarations and check standard axioms. The manifest's generation/verification
status never independently establishes a theorem. A record without its Lean proof
interface is draft material, even if someone edits its JSON status to `checked`.

The standalone bundle verifier regenerates or compares source bytes, checks exact
canonical-input digests and the Lean/Mathlib pin, compiles prerequisite modules then
classification in a controlled fresh directory, and records successful output
hashes. Stale or failed verification cannot reuse old compiled output as evidence.
The six existing dense studies retain their current record and proof interfaces.

## Integration and verification interface

A sparse study uses the following front matter, with the `lean` map copied exactly
from the generated manifest:

```yaml
name: The ordered property study
properties: [property-one, property-two]
sparse:
  certificate: certificates/study/manifest.json
  allow_unresolved: true
  conditional_recipes:
    - recipe: "some-space"
      axioms: [some-axiom]
lean:
  module: TopologyByExample.Slices.Study.StudyClassification
  correctness: TopologyByExample.Slices.Study.Classification.classify_correct
  coverage: TopologyByExample.Slices.Study.Classification.topology_cover
  bounds: TopologyByExample.Slices.Study.Classification.bounds
```

`conditional_recipes` is optional. `allow_unresolved` is also optional and defaults
to `false`; only an actual YAML boolean is accepted, not a string or number.
With the default, publication rejects every unresolved candidate without a
researched open-problem record. Explicit `allow_unresolved: true` permits a
published incomplete study whose remaining candidates retain the `unresolved`
outcome. It does not declare these candidates open in the literature. A study may
instead stay `in_progress: true` while it remains hidden draft material.

The opt-in suppresses only the missing-resolution diagnostic. It does not waive
formal candidate coverage, current mathematical-input or generated-source digests,
the exact proof interface, complete signed recipe profiles, explicit consistent
axiom contexts, or the rechecking of conditional witnesses. A manifest's
`generated-unchecked` or forged `lean-verified` string grants no proof authority.
Existing researched questions must still be updated when a canonical space or
conditional independence settles them, even if that space was omitted from the
explicit witness inventory. Dense studies retain their existing policy.

Generate the three module files and both identical manifest copies in one command:

```sh
PYTHONPATH=src python tools/study_certificate_bundle.py \
  --spec SPEC.yaml --inventory INVENTORY.json \
  --module-prefix TopologyByExample.Slices.Study \
  --output-dir lean/TopologyByExample/Slices/Study \
  --manifest-output content/certificates/study/manifest.json
```

Use the same arguments with `--check` for source/manifest freshness, or `--verify`
for kernel checking. Each call regenerates expected sources from current content
in memory. Verification first performs one
`lake --no-build --rehash --wfail build +<import>:olean ...`: it refuses stale or
cold dependencies and never builds Mathlib or clears caches. The coordinator
prepares the pinned cache/library once, then retries. It compiles the three modules
in dependency order with warnings as errors, preserving a fresh namespace overlay
so old generated modules cannot satisfy new imports. Successful evidence hashes
the manifest, canonical Lean inputs and pins, verifier, and all three modules'
`.olean` companions; identical successful artifacts can be reused. A failed check
removes prior success evidence. Logs and compiled caches are derived artifacts,
not canonical records; place standalone verification outputs under ignored `work/`
where possible, or exclude them when committing generated sources.

### Regenerating from a selected manifest

The canonical manifest already contains the selected recipes. Do not maintain a
second recipe inventory for publication. `sparse_studies.selected_inventory`
validates its table schema and returns the ordinary generator inventory shape:
`{properties, rows: [{pattern, verified_witnesses: [recipe]}]}`. It restores
`proof_index` order, which can differ from the manifest's encoded-word order;
this preserves declaration numbering and exact proof-source bytes.

`sparse_studies.regenerate_bundle(content, manifest, generate=generate)` passes
that inventory, the recorded module prefix, any explicit import plan and the
recorded `small_copies` setting (absent means false) to the
existing `study_certificate_bundle.generate` function. The generator reconstructs
all facts from current content. The adapter neither writes files nor compiles
proofs. Compare the returned sources with all three canonical source files and
compare the regenerated manifest with both saved copies. A changed input, proof
body or invalid recipe cannot acquire verification from its old manifest.

For example, a focused freshness check can use the current study record directly:

```python
from pathlib import Path
from topology_by_example.content import load_content
from topology_by_example.sparse_studies import regenerate_bundle
from study_certificate_bundle import generate, check_bundle

content = load_content()
study = content.slices["study-id"]
sources, manifest = regenerate_bundle(content, study.sparse.manifest, generate=generate)
assert manifest == study.sparse.manifest
destination = Path("lean").joinpath(*manifest["module_prefix"].split("."))
check_bundle(sources, manifest, destination)
```

Run this repository-tool client with `PYTHONPATH=src:tools`. Explicit import plans
retain their recorded import kinds and order only when the generated non-import
body and module prefix match. They do not replace source freshness, current
interface assertions, dependency validation or kernel checking. Manifests without
an import plan retain the standalone generator's default output.

After registration, run the normal generated content/slice check once. It binds
exact table dimensions, every ordered property expression, every candidate,
every witnessed bit pattern and carrier, the classifier, universal topological
coverage, numerical bounds, and conditional witness proofs. All named proof
endpoints are checked for standard axioms. There is no enumeration of the full
Boolean cube in this path. Candidate projection itself has an explicit safety cap;
a non-sparse projection fails instead of attempting all 2^28 assignments.

The CLI `table` returns only candidate entries, plus `total_assignments`,
`outside_cover` and the coverage declaration. `status` counts the symbolic
complement among refutations only when the proof interface is present. `decide`
queries any assignment directly. Site controls use the same candidate map and
complement result; bounded Node verification accepts explicit query lists.

### Resolution counts and assumptions

The status report preserves `rows.unresolved`: it counts candidates without an
unconditional witness or an existing researched-open/independent classification.
A one-sided conditional example does not change that outcome. The ZFC bounds in
`realised` continue to use only the unconditional witness lower bound and the
candidate-cover upper bound.

Additional status fields count distinct candidate patterns:

- `rows.conditional_only`: conditional witness patterns after removing
  unconditional and independent patterns;
- `rows.conditional_refuted_only`: candidates with a formal conditional
  refutation, after also removing the conditional witness patterns;
- `rows.checked_resolved`: the union of unconditional, independent and
  conditional witness/refutation patterns;
- `rows.without_checked_resolution`: candidates outside that union;
- `conditional_contexts`: each sorted explicit axiom list, its number of distinct
  `witness_patterns`, and its additional `conditional_only` patterns. Contexts
  with refutations also report `refuted_patterns` and `conditional_refuted_only`.

Repeated recipes or overlapping contexts never increase the union count. Counts
within different contexts may overlap and must not be added together. Researched
open questions retain their separate outcome and problem links. A conditional
example may answer existence under its assumptions while the ZFC question stays
unresolved; one conditional side alone does not establish independence.
Conditional refutations come only from applicable status-`lean` clauses with
formal declarations and formal axiom statements; their assumptions remain
explicit. Resolution credit also requires recorded consistency evidence for the
whole context; it is never inferred from the conditional deduction itself.

`resolution_counts_checked` is true only when the study has its formal Lean
interface and the current sparse report passes every validation check. Otherwise
the new checked counts are conservatively zero, every candidate is included in
`without_checked_resolution`, and no checked context counts are returned. The
existing outcome counts remain diagnostic data; callers must not present them as
verified coverage for an invalid report. This flag describes the current content
contract, not a new runtime kernel check; canonical publication still requires
the generated interface assertions and the coordinator's Lean gate.

The coordinator owns final canonical registration, regenerated checks, source
crosswalk differences, the real 28-property certificate, and full batch checks.
No changes to the six existing dense study records are needed.

This integration note was written by Codex (OpenAI's AI model) working under the
direction of David R. MacIver, who reviews it and is responsible for it.
