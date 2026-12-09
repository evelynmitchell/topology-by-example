/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Spaces.DeletedOrdinalFunctions
public import TopologyByExample.Spaces.DeletedOrdinalProperties

/-!
# The ω₁-corkscrew

The double Jones construction applied to the deleted ordinal square `[0, ω₁]² \ {(ω₁, ω₁)}`,
gluing adjacent copies alternately along the top edge and along the right edge, with two ideal
ends. This is the construction of the Tychonoff corkscrew with the deleted Tychonoff plank
replaced by the deleted ordinal square.

The space is T₁ and regular because the double Jones construction preserves both properties. Every
copy of the deleted ordinal square is countably compact and sequentially compact, and both
properties pass to the double Jones construction
(`TopologyByExample.DoubleJones.Data.instCountablyCompactSpace` and
`TopologyByExample.DoubleJones.Data.instSeqCompactSpace`).

The space is not completely regular. A continuous metric-valued map on the deleted ordinal square
is constant on a deleted neighbourhood of the missing corner
(`TopologyByExample.DeletedOrdinalSquare.exists_forall_tail_eq`). Adjacent copies share a late
part of an edge, so these eventual values agree from each copy to the next; choosing a late point
in every copy then gives sequences converging to both ideal ends with one constant value. Hence
every continuous map to a metric space takes the same value at the two ends, and the closed set
`{neg}` cannot be separated from `pos` by a continuous function to the unit interval.

## Main statements

* `TopologyByExample.OmegaOneCorkscrew.ideal_values_eq`: every continuous map to a metric space
  agrees at the two ideal ends.
* `TopologyByExample.OmegaOneCorkscrew.not_completelyRegularSpace`: the space is not completely
  regular.

## Tags

corkscrew, double Jones construction, deleted ordinal square, regular space,
countably compact space

This file was written by Claude (Anthropic's AI model) working under the direction of
David R. MacIver, who reviews it and is responsible for it.
-/

@[expose] public section

open Set Filter Topology TopologicalSpace

namespace TopologyByExample.OmegaOneCorkscrew

open DoubleJones DeletedOrdinalSquare

/-- The top and right edges of the deleted ordinal square are closed and disjoint. -/
def gluing : DoubleJones.Data DeletedOrdinalSquare where
  H := {p | p.val.2 = ⊤}
  K := {p | p.val.1 = ⊤}
  closedH := isClosed_singleton.preimage (continuous_snd.comp continuous_subtypeVal)
  closedK := isClosed_singleton.preimage (continuous_fst.comp continuous_subtypeVal)
  disjoint := disjoint_left.mpr fun p hH hK ↦ p.property (Prod.ext hK hH)

/-- The double-ended ω₁-corkscrew. -/
abbrev Space := DoubleJones.Space gluing

/-- The ω₁-corkscrew is regular. -/
instance : RegularSpace Space := inferInstance

/-- The ω₁-corkscrew is T₁. -/
instance : T1Space Space := inferInstance

/-- The ω₁-corkscrew is countably compact. -/
instance : CountablyCompactSpace Space := inferInstance

/-- The ω₁-corkscrew is sequentially compact. -/
instance : SeqCompactSpace Space := inferInstance

/-- An even copy and the next one share their top edges. -/
theorem chart_left_top_of_even {n : ℤ} (hn : n % 2 = 0) (a : OmegaOne) :
    gluing.chart n (left a ⊤) = gluing.chart (n + 1) (left a ⊤) := by
  have hH : left a ⊤ ∈ gluing.H := rfl
  simp only [Data.chart, Data.slot, hH, ↓reduceIte]
  congr 1
  omega

/-- An odd copy and the next one share their right edges. -/
theorem chart_right_top_of_odd {n : ℤ} (hn : n % 2 ≠ 0) (a : OmegaOne) :
    gluing.chart n (right ⊤ a) = gluing.chart (n + 1) (right ⊤ a) := by
  have hH : right ⊤ a ∉ gluing.H := WithTop.coe_ne_top
  have hK : right ⊤ a ∈ gluing.K := rfl
  simp only [Data.chart, Data.slot, hH, hK, ↓reduceIte]
  congr 1
  omega

/-- Every continuous map from the ω₁-corkscrew to a metric space takes the same value at both
ends. -/
theorem ideal_values_eq {M : Type*} [MetricSpace M] {f : Space → M} (hf : Continuous f) :
    f .neg = f .pos := by
  let F (n : ℤ) := f ∘ gluing.chart n
  have hF n : Continuous (F n) := hf.comp (gluing.continuous_chart n)
  choose a ha using fun n ↦ exists_forall_tail_eq (hF n)
  let c (n : ℤ) := F n (diagonal (a n))
  have hstep (n : ℤ) : c n = c (n + 1) := by
    let b := max (a n) (a (n + 1))
    have h₁ : (a n : WithTop OmegaOne) ≤ b := WithTop.coe_le_coe.mpr (le_max_left ..)
    have h₂ : (a (n + 1) : WithTop OmegaOne) ≤ b := WithTop.coe_le_coe.mpr (le_max_right ..)
    change F n (diagonal (a n)) = F (n + 1) (diagonal (a (n + 1)))
    by_cases hn : n % 2 = 0
    · rw [← ha n (left b ⊤) h₁ le_top, ← ha (n + 1) (left b ⊤) h₂ le_top]
      exact congrArg f (chart_left_top_of_even hn b)
    · rw [← ha n (right ⊤ b) le_top h₁, ← ha (n + 1) (right ⊤ b) le_top h₂]
      exact congrArg f (chart_right_top_of_odd hn b)
  have hconst (n : ℤ) : c n = c 0 := by
    induction n using Int.induction_on with
    | zero => rfl
    | succ n ih => exact (hstep _).symm.trans ih
    | pred n ih => exact (hstep _).trans (by simpa using ih)
  have he (n : ℤ) : f (gluing.chart n (diagonal (a n))) = c 0 := hconst n
  have hneg := (hf.tendsto _).comp (gluing.tendsto_neg (fun n ↦ diagonal (a n)))
  have hpos := (hf.tendsto _).comp (gluing.tendsto_pos (fun n ↦ diagonal (a n)))
  simp only [Function.comp_def, he] at hneg hpos
  exact (tendsto_nhds_unique hneg tendsto_const_nhds).trans
    (tendsto_nhds_unique tendsto_const_nhds hpos)

/-- The ω₁-corkscrew is not completely regular: the upper end cannot be separated from the closed
set consisting of the lower end. -/
theorem not_completelyRegularSpace : ¬CompletelyRegularSpace Space := by
  intro h
  obtain ⟨f, hf, hf₀, hf₁⟩ := CompletelyRegularSpace.completely_regular (X := Space) .pos
    {.neg} isClosed_singleton (by simp)
  have he := ideal_values_eq hf
  rw [hf₁ rfl, hf₀] at he
  exact one_ne_zero he

end TopologyByExample.OmegaOneCorkscrew
