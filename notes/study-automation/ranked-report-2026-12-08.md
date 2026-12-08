# Ranked report of unsettled study rows, 8 December 2026

Step 1 of the continuing loop in the [roadmap](../ROADMAP.md) ("Active
programme"): a ranked report of property strata, unresolved combinations and
missing fact obligations, generated on 8 December 2026 at commit
`ce81b24524bed74faf914a0b220dc08cb1fd5650`.

## Status and provenance

Every run below has status **generated-unchecked**. The container had no Lean
toolchain (no `elan`, no `lake`, no `lean/.lake`), so no run used `--verify`, and
the conditional priority mode (`study_opportunities.py --conditional-run`) was
not run, since it needs a Lean-verified baseline and a checked conditional run.
The study status counts come from the canonical content and its checked
certificates; the opportunity reports are hypothetical rankings over the
recorded construction calculus. Nothing in this note is a new resolution.

The outputs were written to scratch locations under `work/` (gitignored, not
tracked): `work/ranked-report/` for the reports and `work/study-update/{current,cert,compact-hausdorff}`
for the run directories. The run manifests record inputs and digests but not
the command lines; the commands below are reconstructed from those manifests
and the session notebook.

| Step | Command (abbreviated) | Wall time |
| --- | --- | --- |
| 1 | `uv sync` | 2.9 s |
| 2 | `study_update.py`, main spec only, to `work/study-update/current` | 14.1 s |
| 3 | `content status --slice connectedness-separation-covering` | 6.6 s |
| 3 | `content status --slice compact-hausdorff` | 5.4 s |
| 4 | `study_update.py`, main spec plus certificate recipes, to `work/study-update/cert` | 32.2 s |
| 5 | `study_opportunities.py` on `current` / on `cert` | 1.7 s / 1.5 s |
| 6 | `study_update.py`, compact Hausdorff spec plus its certificate recipes, `--limit 2000000` | 23.4 s |
| 6 | `study_opportunities.py` on `compact-hausdorff` | 2.7 s |

To reproduce, from the repository root:

```sh
uv sync
uv run python -m topology_by_example.content status --slice connectedness-separation-covering \
  > work/ranked-report/status-connectedness-separation-covering.json
uv run python -m topology_by_example.content status --slice compact-hausdorff \
  > work/ranked-report/status-compact-hausdorff.json

# Seed the recipes of the canonical certificate (undocumented, but required:
# the spec's witness file alone replays only 632 of the 1,448 witness patterns).
python3 -c 'import json, sys; m = json.load(open(sys.argv[1])); print("\n".join(w["recipe"] for w in m["witnesses"]))' \
  content/certificates/connectedness-separation-covering/manifest.json \
  > work/ranked-report/certificate-recipes.txt
uv run tools/study_update.py \
  --spec notes/connectedness-separation-study/study.yaml \
  --recipes-file work/ranked-report/certificate-recipes.txt \
  --output-dir work/study-update/cert \
  --module-prefix TopologyByExample.Slices.ConnectednessSeparationCovering \
  --progress > work/ranked-report/study-update-cert-result.json
uv run tools/study_opportunities.py --run-dir work/study-update/cert \
  --frontier-size 3 --max-missing-facts 3 --output work/ranked-report/opportunities-cert.json

# Compact Hausdorff: the same seeding from its own manifest (179 recipes);
# the generic projection has 14,734 rows, above the default --limit of 10,000.
python3 -c 'import json, sys; m = json.load(open(sys.argv[1])); print("\n".join(w["recipe"] for w in m["witnesses"]))' \
  content/certificates/compact-hausdorff/manifest.json \
  > work/ranked-report/ch-certificate-recipes.txt
uv run tools/study_update.py \
  --spec notes/compact-hausdorff-study/study.yaml \
  --recipes-file work/ranked-report/ch-certificate-recipes.txt \
  --output-dir work/study-update/compact-hausdorff \
  --module-prefix TopologyByExample.Slices.CompactHausdorff \
  --limit 2000000 --progress > work/ranked-report/ch-update-result.json
uv run tools/study_opportunities.py --run-dir work/study-update/compact-hausdorff \
  --frontier-size 3 --max-missing-facts 3 \
  --output work/ranked-report/opportunities-compact-hausdorff.json
```

The run without seeded recipes (`work/study-update/current`) is the same
`study_update.py` command without `--recipes-file`; it is kept only to measure
the replay gap below. The recipe files used today carried a one-line `#` header.
Add `--verify` to every `study_update.py` command once Lean is available.

## Headline counts

From `content status` for each study:

| | Main study (connectedness, separation, covering) | Compact Hausdorff |
| --- | ---: | ---: |
| Properties | 30 | 28 |
| Candidates | 1,467 | 598 |
| ZFC witness patterns | 1,448 | 179 |
| Conditional-only | 19 | 257 |
| Without a checked resolution | 0 | 162 |

Every main-study candidate now has a checked resolution; the 19 rows that remain
unsettled in ZFC have only conditional witnesses, nine under a normal binary
Souslin tree and ten under CH. The compact Hausdorff study has 436 checked
resolutions (179 + 257) and 162 rows with none.

The seeded main-study run reproduces the canonical state: 1,467 candidates,
1,448 replayed and generated witness patterns, 19 unresolved (internal total
31.6 s, from 2,021 seed recipes, 101 skipped).

## Main study: ranking of the 19 rows

With `--frontier-size 3 --max-missing-facts 3`, the reporter finds:

- **one-fact potential union: 0 rows;**
- **potential union through three missing facts: 4 rows** (two-fact bundles
  already reach all four; three-fact bundles reach the same four).

Rows are bit strings over the 30 properties in study order (`t0`, `t1`, `t2`,
`urysohn`, `functionally-hausdorff`, `regular`, `completely-regular`, `normal`,
`completely-normal`, `perfectly-normal`, `connected`, `path-connected`,
`arc-connected`, `locally-connected`, `locally-path-connected`,
`locally-arc-connected`, `biconnected`, `has-dispersion-point`,
`strongly-connected`, `totally-path-disconnected`, `totally-disconnected`,
`totally-separated`, `zero-dimensional`, `scattered`, `discrete`, `metrizable`,
`completely-metrizable`, `countably-metacompact`, `compact`, `paracompact`).
The four potential rows are the scattered, countably metacompact, completely
normal rows, split by perfect normality and total separatedness:

| Row | Perfectly normal | Totally separated |
| --- | :---: | :---: |
| `111111111000000000011001000100` | no | no |
| `111111111000000000011101000100` | no | yes |
| `111111111100000000011001000100` | yes | no |
| `111111111100000000011101000100` | yes | yes |

All four have checked CH witnesses: the scattered-plane line quotients, alone
or summed with the first uncountable ordinal.

### Bundles

Each bundle lists every fact about one recipe that would have to be proved
together; all are `canonical-implication-consistent` and none has assumptions.

| Bundle | Recipe | Facts | Row |
| --- | --- | --- | --- |
| `bundle-52b72fb271ddf394627645c480ec236ecdd7db85137b6f95689267c3548a0c3c` | `stationary-graph-double-quotient` | completely-normal, ~perfectly-normal | `111111111000000000011001000100` |
| `bundle-cc2bc0cdd9b755af591d8fd40fde477ff24fe0477fda12bb4342b372b299f124` | `stationary-graph-double-quotient` | completely-normal, perfectly-normal | `111111111100000000011001000100` |
| `bundle-5a6a34cf31c86d680826cf92f08fae3831cac2e7e36366b07fbb9bee11f7bb6c` | `stationary-graph-single-quotient` | completely-normal, ~perfectly-normal | `111111111000000000011101000100` |
| `bundle-564c2e03c2c28d4cf8a1aa27e42bff896216c33e93e21692c954282b1c1709a2` | `stationary-graph-single-quotient` | completely-normal, perfectly-normal | `111111111100000000011101000100` |
| `bundle-ee5436f235fb0415e4f803ec49720a4c9163a9888ea2b286b0771eec47e033c3` | `double-solomon-repeated-isolated-levels` | normal, completely-normal, ~perfectly-normal | `111111111000000000011001000100` |
| `bundle-3cb4d832b7eaa8944a8d2b3cf4c51d6d191ccbc499ce4421d66ccd28348349a0` | `double-solomon-repeated-isolated-levels` | normal, completely-normal, perfectly-normal | `111111111100000000011001000100` |
| `bundle-625ac60e54f0820e2ebad33ff649f2843fdd7c233f31670ac6c5b25d8d735cce` | `solomon-repeated-isolated-levels` | normal, completely-normal, ~perfectly-normal | `111111111000000000011101000100` |
| `bundle-7497c86bae141075178bbb6df10c243b9a9e1df0ccb6d5699f079b952e38daef` | `solomon-repeated-isolated-levels` | normal, completely-normal, perfectly-normal | `111111111100000000011101000100` |

The two bundles of each recipe are mutually exclusive: a recipe's perfect
normality is one fixed value, so each recipe can realise at most one of its two
rows. The union of four rows is a set of alternatives, not a simultaneously
attainable gain.

### Top single facts

The reporter lists 14 hypothetical facts. The six highest each feed two rows and
settle none alone:

- `completely-normal` for `stationary-graph-double-quotient`,
  `stationary-graph-single-quotient`, `solomon-repeated-isolated-levels` and
  `double-solomon-repeated-isolated-levels`;
- `normal` for `solomon-repeated-isolated-levels` and
  `double-solomon-repeated-isolated-levels`.

The remaining eight are the two values of `perfectly-normal` for each of the four
recipes, one row each. Grouped by literal, the four complete-normality facts
together touch all four rows, the two normality facts likewise, and each value
of perfect normality touches two.

### Hypothetical obstructions

Two minimal combinations are unwitnessed by any supplied full or partial
witness:

- `perfectly-normal`, `~zero-dimensional`, `scattered`
  (`obstruction-d7a21fb04a674a06359eb0c7771fff23eb431575e7f294cd42f26095f7a942bb`;
  rows `111111111100000000011001000100` and `111111111100000000011101000100`);
- `perfectly-normal`, `~totally-separated`, `scattered`
  (`obstruction-ba93032a01e3a865411c7458eeb9e432aa790702256519a67de84e118b32a921`;
  row `111111111100000000011001000100`).

These are reporter output, not theorems or open questions. Both rows carry
checked CH witnesses, so neither combination can be refuted in ZFC alone; a
refutation would need a hypothesis contradicting CH and would give an
independence result.

### The other 15 rows

No bundle within three facts reaches them. By shape:

- **Four non-T0 compact rows** (`000001111100010000000000000111`,
  `000001111110010000000000000111`, `000001111111010000000000000111`,
  `000001111111110000000000000111`): regular, perfectly normal, locally
  connected, compact, not T0, with increasing connectedness; Souslin-tree
  witnesses.
- **Two scattered rows that are not countably metacompact**
  (`111111111000000000011001000000`, `111111111000000000011101000000`):
  completely normal, not perfectly normal; CH witnesses.
- **Seven compact Hausdorff, perfectly normal, locally connected rows**
  (`111111111100010000000000000111`, `111111111100010000010000000111`,
  `111111111100011100000000000111`, `111111111110010000000000000111`,
  `111111111110010000010000000111`, `111111111111110000000000000111`,
  `111111111111111100000000000111`): five with Souslin-tree witnesses, two
  (those that are also locally path-connected and locally arc-connected) with
  CH witnesses.
- **Two biconnected metrizable rows** (`111111111110000010010000010101`,
  `111111111110000010010000011101`): connected, biconnected, totally path
  disconnected, paracompact, not compact, one completely metrizable; CH
  witnesses.

## Compact Hausdorff: generic projection unusable

The compact Hausdorff run is not a usable ranking. Its run context has no
assumptions although the spec declares the ambient class `compact`, `t2`. The
generic projection therefore has **14,734 candidates against the canonical
598**, replays only 198 patterns, and the reporter's top facts concern spaces
outside the ambient class (the long ray, the long line, the K-topology and
others). Its counts (one-fact union 63, three-fact union 292) are over the wrong
universe and are not recorded as results. For this study, use the
[v0.9.0 frontier audit](../compact-hausdorff-study/frontier-audit-v0.9.0.md)
until the projection honours the ambient properties.

## Problems found

- **Stale roadmap numbers.** The roadmap's "Active programme" and "Latest study
  checkpoint" still describe a 28-property study with 484 checked resolutions
  and 593 remaining out of 1,077. Current content gives 30 properties,
  1,467 candidates, 1,448 ZFC witness patterns, 19 conditional-only and 0 without
  a checked resolution.
- **Missing seed file in the documentation.** [docs/study-update.md](../../docs/study-update.md)
  passes `--inventory work/unified-execution/batch5/study-inventory.json`, which
  does not exist. Omitting it as the document allows, the spec's witness file
  alone replays only **632 of 1,448** patterns (835 unresolved). The canonical
  state is reproduced only by seeding the certificate manifest's recipes with
  `--recipes-file`, which is not documented.

## Suggested follow-ups

1. Fix the documented command in `docs/study-update.md`: replace the missing
   inventory with recipes extracted from the study's certificate manifest.
2. Make the projection honour a spec's ambient properties (or let the compact
   Hausdorff run pass them as assumptions), then rerun its ranked report.
3. Rerun both studies with `--verify` and the conditional priority mode in an
   environment with the Lean toolchain.
4. Settle complete normality of the two stationary-graph quotients, then their
   perfect normality: two-fact bundles that could give ZFC witnesses for up to
   two of the four scattered CH-only rows, one per recipe.

## Addendum: Lean-verified rerun (8 December 2026)

With Lean installed in the cloud environment, the seeded main-study
run was repeated with `--verify`. It first failed on one generated witness: the
run reselects representatives (293 of the 1,448 rows differ from the canonical
manifest), and for one row it chose `dieudonne-plank-aleph-one`, whose carrier
lies in `Type 1`, while the study-bundle exporter wrote witnesses directly into
`∃ X : Type`. The exporter now falls back to a `Shrink.{0}` copy, shared with the
conditional exporter; canonical bundles regenerate byte-identically.

After the fix:

- the verified run completes with status `lean-verified`: 1,448 / 1,448
  patterns checked, 19 unresolved in ZFC (352 s wall);
- the opportunity report on the verified run is unchanged from the ranking
  above: potential union 4, one-fact union 0, the same four rows and the same
  bundle and obstruction IDs;
- the conditional workflow checks all 19 conditional-only rows in Lean (9 under
  a binary Souslin tree, 10 under CH, all 19 under diamond), leaving no row
  without a checked resolution, so conditional-priority mode has no tasks: the
  remaining work is the hypothetical ZFC refinement of the four reachable rows.

`docs/study-update.md` now gives the seeded command, and the three study
documents use one run directory. `study_opportunities --conditional-run` needs
`lake` on `PATH`.

This note was written by Claude (Anthropic's AI model) working under the
direction of David R. MacIver, who reviews it and is responsible for it.
