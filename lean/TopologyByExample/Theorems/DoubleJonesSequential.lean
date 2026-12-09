/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Theorems.DoubleJonesProperties
public import Mathlib.Topology.Sequences

/-!
# Sequential and countable compactness of the double Jones construction

Sequential compactness and countable compactness pass from the level space to the
double Jones construction, whatever the gluing loci.

A sequence in the two-ended sum of copies of `Y` either meets one level infinitely often, and then
has a subsequence converging inside that level, or eventually leaves every level. In the second
case a subsequence stays on one side of level `0`, and since it eventually avoids each of the
finitely many levels between `0` and any given level, it converges to the ideal end on that side.
The glued space is a continuous image of the two-ended sum, so it inherits sequential compactness.
Countable compactness follows from
`TopologyByExample.DoubleJones.Data.isCountablyCompact_compl_levels` applied to the empty set.

## Main statements

* `TopologyByExample.DoubleJones.Raw.instSeqCompactSpace`: the two-ended sum of copies of a
  sequentially compact space is sequentially compact.
* `TopologyByExample.DoubleJones.Data.instSeqCompactSpace`: so is every double Jones space built
  from it.
* `TopologyByExample.DoubleJones.Data.instCountablyCompactSpace`: a double Jones space built from a
  countably compact space is countably compact.

This file was written by Claude (Anthropic's AI model) working under the direction of
David R. MacIver, who reviews it and is responsible for it.
-/

@[expose] public section

open Set Filter Topology TopologicalSpace

namespace TopologyByExample.DoubleJones

namespace Raw

variable {Y : Type*} [TopologicalSpace Y]

/-- A sequence in the upper half that eventually avoids every level converges to the upper end. -/
theorem tendsto_pos_of_eventually_notMem {z : ℕ → Raw Y} (hz : ∀ k, z k ∈ upper (Y := Y) 0)
    (hlev : ∀ n, ∀ᶠ k in atTop, z k ∉ range (layer (Y := Y) n)) :
    Tendsto z atTop (𝓝 pos) := by
  refine tendsto_nhds.mpr fun U hU hp ↦ ?_
  obtain ⟨N, hN⟩ := (isOpen_iff.mp hU).2.2 hp
  filter_upwards [(eventually_all_finset (Finset.Ico 0 N)).mpr fun n _ ↦ hlev n] with k hk
  have hzk := hz k
  change z k ∈ U
  rcases hw : z k with _ | _ | ⟨n, y⟩ <;> rw [hw] at hzk hk
  · exact hzk.elim
  · exact hp
  · change 0 ≤ n at hzk
    by_cases hn : N ≤ n
    · exact hN n hn y
    · exact (hk n (Finset.mem_Ico.mpr ⟨hzk, by omega⟩) ⟨y, rfl⟩).elim

/-- A sequence in the lower half that eventually avoids every level converges to the lower end. -/
theorem tendsto_neg_of_eventually_notMem {z : ℕ → Raw Y} (hz : ∀ k, z k ∈ lower (Y := Y) 0)
    (hlev : ∀ n, ∀ᶠ k in atTop, z k ∉ range (layer (Y := Y) n)) :
    Tendsto z atTop (𝓝 neg) := by
  refine tendsto_nhds.mpr fun U hU hp ↦ ?_
  obtain ⟨N, hN⟩ := (isOpen_iff.mp hU).2.1 hp
  filter_upwards [(eventually_all_finset (Finset.Ioc N 0)).mpr fun n _ ↦ hlev n] with k hk
  have hzk := hz k
  change z k ∈ U
  rcases hw : z k with _ | _ | ⟨n, y⟩ <;> rw [hw] at hzk hk
  · exact hp
  · exact hzk.elim
  · change n ≤ 0 at hzk
    by_cases hn : n ≤ N
    · exact hN n hn y
    · exact (hk n (Finset.mem_Ioc.mpr ⟨by omega, hzk⟩) ⟨y, rfl⟩).elim

/-- The two-ended sum of copies of a sequentially compact space is sequentially compact. -/
instance instSeqCompactSpace [SeqCompactSpace Y] : SeqCompactSpace (Raw Y) := by
  refine ⟨fun z _ ↦ ?_⟩
  by_cases h : ∃ n, ∃ᶠ k in atTop, z k ∈ range (layer (Y := Y) n)
  · obtain ⟨n, hn⟩ := h
    obtain ⟨φ, hφ, hφn⟩ := extraction_of_frequently_atTop hn
    choose y hy using hφn
    obtain ⟨y₀, -, ψ, hψ, hlim⟩ := isSeqCompact_univ (x := y) fun _ ↦ mem_univ _
    refine ⟨layer n y₀, mem_univ _, φ ∘ ψ, hφ.comp hψ, ?_⟩
    refine (((continuous_layer n).tendsto y₀).comp hlim).congr fun k ↦ ?_
    simp [hy]
  have hlev (n : ℤ) : ∀ᶠ k in atTop, z k ∉ range (layer (Y := Y) n) :=
    not_frequently.mp (not_exists.mp h n)
  by_cases hu : ∃ᶠ k in atTop, z k ∈ upper (Y := Y) 0
  · obtain ⟨φ, hφ, hφu⟩ := extraction_of_frequently_atTop hu
    exact ⟨pos, mem_univ _, φ, hφ,
      tendsto_pos_of_eventually_notMem hφu fun n ↦ hφ.tendsto_atTop.eventually (hlev n)⟩
  · have hl : ∀ᶠ k in atTop, z k ∈ lower (Y := Y) 0 := by
      refine (not_frequently.mp hu).mono fun k hk ↦ ?_
      rcases hw : z k with _ | _ | ⟨n, y⟩ <;> rw [hw] at hk
      · trivial
      · exact (hk trivial).elim
      · change ¬0 ≤ n at hk
        change n ≤ 0
        omega
    obtain ⟨φ, hφ, hφl⟩ := extraction_of_eventually_atTop hl
    exact ⟨neg, mem_univ _, φ, hφ,
      tendsto_neg_of_eventually_notMem hφl fun n ↦ hφ.tendsto_atTop.eventually (hlev n)⟩

end Raw

namespace Data

variable {Y : Type*} [TopologicalSpace Y] (d : Data Y)

/-- A double Jones space built from a sequentially compact space is sequentially compact. -/
instance instSeqCompactSpace [SeqCompactSpace Y] : SeqCompactSpace (Space d) := by
  refine ⟨?_⟩
  have h := (isSeqCompact_univ (X := Raw Y)).image d.isQuotientMap.continuous.seqContinuous
  rwa [image_univ_of_surjective d.surjective_quotient] at h

/-- No ordinary point lies over the empty set. -/
theorem levels_empty : d.levels ∅ = ∅ := by
  simp [levels]

/-- A double Jones space built from a countably compact space is countably compact. -/
instance instCountablyCompactSpace [CountablyCompactSpace Y] : CountablyCompactSpace (Space d) := by
  refine ⟨?_⟩
  have h := d.isCountablyCompact_compl_levels (s := ∅)
    (by simpa using CountablyCompactSpace.isCountablyCompact_univ (E := Y))
  rwa [levels_empty, compl_empty] at h

end Data

end TopologyByExample.DoubleJones
