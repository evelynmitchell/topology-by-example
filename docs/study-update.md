# Resumable study updates

`tools/study_update.py` runs the existing candidate projection, construction
search, witness exporter and Lean certificate checker as one resumable job.
It writes research artifacts to a managed output directory. Publication and
changes to canonical content remain separate integration steps.

Before commissioning a new construction or obstruction proof, query the
[textbook result index](../notes/literature-index/README.md) with the unresolved
property combination and relevant construction names. Its unformalised claims
are research leads only: inspect the cited passage, check definitions and all
hypotheses, and include the entry ID and exact reference in the proof brief.
An empty result means the index found no lead, not that the combination is open
or impossible. Accepted mathematics enters the existing formal workflow after
proof checking; the index never supplies canonical premises.

## Run the current study

From the repository root:

```sh
mkdir -p work/study-update
uv run python -c 'import json; m = json.load(open("content/certificates/connectedness-separation-covering/manifest.json")); print("\n".join(w["recipe"] for w in m["witnesses"]))' \
  > work/study-update/certificate-recipes.txt
uv run tools/study_update.py \
  --spec notes/connectedness-separation-study/study.yaml \
  --recipes-file work/study-update/certificate-recipes.txt \
  --output-dir work/study-update/current \
  --module-prefix TopologyByExample.Slices.ConnectednessSeparationCovering \
  --verify --progress > work/study-update/result.json
```

The first command seeds the run with the canonical certificate's selected
recipes, one per line. The spec's `witness_file` is always included, resolved
relative to the spec; `--recipes-file FILE` adds another recipe file. A historical
inventory can also be passed with `--inventory FILE` as optional seed material;
its saved candidate list and source claims cannot exclude current canonical
candidates. Every accepted seed is replayed against current facts. Where a row has
several replayed recipes, the run selects its own representative, which can differ
from the canonical manifest's. Keep inputs outside the managed output directory.
A full verified run of this study took about six minutes on a warm Lean cache.

The default performs **no new search expansion**. It still loads and replays
inputs on the first run, derives the canonical candidate set, renders shared
proofs, and, with `--verify`, compiles them. Repeat the same command to reuse
matching artifacts. An unchanged verified run skips projection, seed replay and
proof rendering, checks that Lean dependencies remain ready, and reuses matching
compiled certificates. It does not rebuild Mathlib or the canonical library.
Adding recipes or conditional spaces can require replay and rendering. When the
three proof bodies are unchanged, the exporter retains their explicitly recorded
import contexts. Their exact sources, mathematical tables, actual transitive
dependencies and compiled artifacts determine proof reuse; the current catalogue
digest is a separate attestation. An import plan is rendering input, never proof.

Every verification also binds a freshly interpreted statement interface to the
current catalogue. After a catalogue change, `CurrentInterface.lean` checks the
cached property definitions, hidden conditions, witness conjunctions, inferred
carrier topologies, rows, existence and classification interfaces by definitional
equality and existing theorems. It does not reconstruct the large proofs. Added
notation or instances which change their intended meaning fail this check.

The dependency resolver uses the pinned Lean header parser and search paths.
It reads the actual transitive sources, compiled companions, toolchain, build
configuration and native libraries. One fresh union scan serves both import
contexts; a second scan after checking rejects concurrent changes. This remains
real work even on a cache hit, but avoids repeated kernel checking of the large
certificate. Missing, ambiguous or stale dependencies stop verification rather
than rebuilding them.

To request more search, add, for example:

```sh
--search-steps 2 --max-evaluations 100000 --seconds 45
```

Budgets apply to each additional step; loading, replay, rendering and checking
are outside the expansion time budget. The search preserves full property and
condition information, including useful incomplete witnesses. A step stops when
its budget is reached, all candidate queries have witnesses, or the recorded
construction calculus is exhausted. None of these is a claim that arbitrary
topological spaces have been exhausted. `--limit` bounds candidate enumeration
and fails rather than silently truncating it.

## Read the result

`--progress` writes phase messages to stderr; stdout contains the detailed JSON
run record. For a compact result read `summary.txt` in the output directory.

| Artifact | Purpose |
| --- | --- |
| `run.json` | Input digests, phase, timings, counts, artifact hashes and verification evidence. |
| `candidates.json` | Current canonical candidate projection, independently recomputed from Lean-status theory. |
| `inventory.json` | Replayed witnesses and remaining candidates, including incomplete recipes and rejected/stale seed diagnostics. |
| `recipes.json` | Normalized recipes, input provenance and generated-proof references. |
| `search.json` | The resumable full-state construction search. |
| `bundle/` | Shared witness proofs, candidate coverage, classification, manifests, compiler logs and checked output. |
| `bundle/CurrentInterface.lean` | Current statement assertions against the retained proof bundle. |

Counts distinguish replayed witness patterns, generated proofs and checked
patterns. The legacy inventory field `verified_patterns` means current replay
using Lean-status declarations; **current compiler success is recorded by
`run.json`'s `checked_patterns` and verification evidence**. Generated manifests
remain `generated-unchecked`, even after the separate verification succeeds.

Without `--verify`, an invocation reports zero currently checked patterns. Any
earlier success is historical evidence, not a fresh assertion about dependency
readiness. With `--verify`, successful checking or valid checked-artifact reuse
sets the run status to `lean-verified`. Compilation failure cannot retain a
successful current status. No invocation marks the study published.

## Resume and invalidate

Use one output directory per study identity, ordered property list and Lean
module prefix. A concurrent writer is rejected. Files are installed atomically;
Ctrl-C checkpoints completed search progress. Repeat the command after a failure
to replay its safe checkpoint and retry unfinished stages. A hard process kill
can lose work since the last completed checkpoint.

Changed facts, recipes, implementation or Lean inputs invalidate affected reuse.
Changed source facts are replayed rather than inherited as claims. Hash-mismatched
artifacts are regenerated; a corrupt run manifest fails explicitly. Changing the
study identity, property order or module prefix requires a new output directory.
Do not edit generated artifacts or share this managed search file with another
running search command.

A carrier outside `Type` (an ordinal subtype, for example) realises its row
through a homeomorphic copy in `Type`, using each property's checked
homeomorphism-invariance theorem; the bundle manifest records this with
`small_copies: true`. Manifests without the key regenerate without that fallback.

The bundle manifest's `import_plan` records ordered import kinds and names plus
the exact non-import source digest for each module. `study_update` manages it
automatically. The standalone bundle generator supports `--stable-imports` for
an initial plan and `--import-plan FILE` for explicit regeneration or `--check`;
the file can be an import plan or its containing bundle manifest. A changed body
selects the current conservative imports and requires fresh proof checking.

Verification evidence version 2 separates `proof_identity`, `interface_identity`
and the current manifest/artifact association. Older evidence needs one fresh
baseline check. Do not convert its status or hashes by hand. Opportunity reports
and conditional baseline readers use the same evidence validator and keep their
current inventory/provenance checks. Conditional witness proof caches themselves
retain their existing conservative invalidation policy.

If verification reports stale dependencies, prepare the pinned cache and current
library once before retrying. Follow the repository's Lean rules: never change
the pin or compile Mathlib from source. A Python-only workflow change does not
itself require a clean library rebuild.

This workflow supports unconditional study certificates only; nonempty
spec assumptions are rejected. Use the [conditional study workflow](study-conditional.md)
to add separately checked assumption contexts without rebuilding this cover.
Conditional construction queries are also available through
[the construction search](construction-search.md). A study with no
complete witness is recorded as `discovered-unexported`, because the current
sparse bundle format requires at least one witness. Remaining candidates are
unclassified: search failure supplies neither nonexistence nor a literature-open
claim.

## Publishing a checked incomplete study

The seventh study uses the same sparse certificate as the update workflow. Its
canonical manifest under `content/certificates/` is also the selected recipe
inventory: `sparse_studies.selected_inventory` restores proof-index order;
`regenerate_bundle(..., generate=study_certificate_bundle.generate)` reproduces
all sources using the recorded explicit import plan. The canonical freshness
regression compares all three sources and both manifest copies. Do not maintain
a second selected-recipe list or read ignored workflow outputs at publication.

Publication with `sparse.allow_unresolved: true` keeps unresolved candidates
visible and retains every proof/freshness guard. The generated SliceCheck proves
the conditional recipes under their stated assumptions. The site counts the
union of additional conditional patterns separately from ZFC examples, provides
individual proof links, and retains the unconditional cardinality bound.
The sparse browser model stores candidates only, with a proved complement answer.

For a new canonical proof bundle, generate once and run the coordinated clean
library build and lint. Do not first compile the same bundle separately through
workflow verification. The full Python finishing gate already covers source
freshness, content/source comparison, and strict/draft site builds; run it once
at the stable checkpoint and investigate only failures or newly changed inputs.

When changing generators, first compile and lint a small real preflight with
all pinned package options. Include the publication SliceCheck path and a
conditional space whose carrier itself depends on an axiom proof, in addition
to the cover, witness, classification and fresh-interface modules. The
publication renderer reuses the construction exporter's requirement binding and
shared lemmas; do not rebuild long conditional derivations in a single tactic
context. Keep completed unaffected Lean outputs when correcting integration
issues. Retain exact source hashes and rerun only affected checks.
