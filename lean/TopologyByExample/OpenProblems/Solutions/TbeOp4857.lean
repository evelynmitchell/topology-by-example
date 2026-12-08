/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.OpenProblems.FrontierMined
public import TopologyByExample.Spaces.Mysior
public import TopologyByExample.Theorems.CantorBendixsonRank

/-!
# A regular T₁ space of finite Cantor–Bendixson rank that is not zero-dimensional

A regular normal space of finite Cantor–Bendixson rank is zero-dimensional
(`TopologyByExample.zeroDimensionalSpace_of_regularSpace_of_normalSpace_of_finiteCBRank`). This
file shows that normality cannot be dropped, which answers the question
`TopologyByExample.OpenProblems.FrontierMined.SharpnessRegularFiniteCbRankZdDropNormal` in the
negative.

The witness is Mysior's space `TopologyByExample.Mysior`, which is regular and T₁ but not
completely regular, hence not zero-dimensional. Its third Cantor–Bendixson derived set is empty, so
it has finite Cantor–Bendixson rank:

* every point `(x, y)` with `y > 0` is isolated, so the first derived set lies in the base line
  together with `infty`;
* in that set, a point `(x, 0)` of the base line is isolated by its wedge, which is open and meets
  the base line only at `(x, 0)` and does not contain `infty`; so the second derived set lies in
  `{infty}`;
* a singleton has empty derived set, so the third derived set is empty.

## Main statements

* `TopologyByExample.cbDerivedSet_mono`: the derived set is monotone.
* `TopologyByExample.Mysior.instFiniteCantorBendixsonRankSpace`: Mysior's space has finite
  Cantor–Bendixson rank.
* `TopologyByExample.OpenProblems.Solutions.TbeOp4857.disproved`: a regular T₁ space of finite
  Cantor–Bendixson rank need not be zero-dimensional.

## References

* A. Mysior, *A regular space which is not completely regular*, Proc. Amer. Math. Soc. 81
  (1981), no. 4, 652–653.

## Tags

Cantor–Bendixson rank, zero-dimensional space, regular space, Mysior's space, counterexample

This file was written by Claude (Anthropic's AI model) working under the direction of
Evelyn Mitchell (evelynmitchell); David R. MacIver reviews it and is responsible for it.
-/

@[expose] public section

open Set

namespace TopologyByExample

variable {X : Type*} [TopologicalSpace X]

/-- The Cantor–Bendixson derived set is monotone. -/
theorem cbDerivedSet_mono {s t : Set X} (h : s ⊆ t) : cbDerivedSet s ⊆ cbDerivedSet t :=
  fun _ hx ↦ ⟨h hx.1, closure_mono (sdiff_subset_sdiff_left h) hx.2⟩

/-- A point with an open neighbourhood meeting `s` at most in that point is not in the derived set
of `s`. -/
theorem notMem_cbDerivedSet_of_isOpen {s U : Set X} {x : X} (hU : IsOpen U) (hx : x ∈ U)
    (hsU : U ∩ s ⊆ {x}) : x ∉ cbDerivedSet s := by
  rintro ⟨-, hcl⟩
  obtain ⟨y, hyU, hys, hyx⟩ := mem_closure_iff.1 hcl U hU hx
  exact hyx (hsU ⟨hyU, hys⟩)

/-- The derived set of a singleton is empty. -/
@[simp]
theorem cbDerivedSet_singleton (x : X) : cbDerivedSet ({x} : Set X) = ∅ :=
  eq_empty_of_forall_notMem fun p ⟨hp, hcl⟩ ↦ by
    rw [mem_singleton_iff.1 hp, sdiff_self, closure_empty] at hcl
    exact hcl

namespace Mysior

/-- The first derived set of Mysior's space lies in the base line together with `infty`. -/
theorem cbDerivedSet_univ_subset :
    cbDerivedSet (univ : Set Mysior) ⊆ {p | ∀ x y, p = mk x y → y = 0} := by
  rintro p hp x y rfl
  by_contra hy
  exact notMem_cbDerivedSet_of_isOpen (isOpen_singleton_mk hy) rfl inter_subset_left hp

/-- In the base line together with `infty`, every point of the base line is isolated by its
wedge. -/
theorem cbDerivedSet_base_subset :
    cbDerivedSet {p : Mysior | ∀ x y, p = mk x y → y = 0} ⊆ {infty} := by
  intro p hp
  cases p with
  | infty => rfl
  | mk x y =>
    obtain rfl : y = 0 := hp.1 x y rfl
    refine absurd hp (notMem_cbDerivedSet_of_isOpen (isOpen_wedge x) (mk_mem_wedge_self x) ?_)
    rintro q ⟨hqw, hq⟩
    cases q with
    | infty => exact absurd hqw (infty_notMem_wedge x)
    | mk a t =>
      obtain rfl : t = 0 := hq a t rfl
      rw [mk_zero_mem_wedge.1 hqw]
      rfl

/-- The third Cantor–Bendixson derived set of Mysior's space is empty. -/
theorem cbDerivedSetIter_three_univ : cbDerivedSetIter 3 (univ : Set Mysior) = ∅ :=
  subset_empty_iff.1 <|
    (cbDerivedSet_mono ((cbDerivedSet_mono cbDerivedSet_univ_subset).trans
      cbDerivedSet_base_subset)).trans (cbDerivedSet_singleton infty).subset

/-- Mysior's space has finite Cantor–Bendixson rank. -/
instance instFiniteCantorBendixsonRankSpace : FiniteCantorBendixsonRankSpace Mysior :=
  ⟨⟨3, cbDerivedSetIter_three_univ⟩⟩

end Mysior

namespace OpenProblems.Solutions.TbeOp4857

/-- A regular T₁ space of finite Cantor–Bendixson rank need not be zero-dimensional: Mysior's
space is a counterexample. -/
theorem disproved : ¬OpenProblems.FrontierMined.SharpnessRegularFiniteCbRankZdDropNormal :=
  fun h ↦ Mysior.not_zeroDimensionalSpace (h Mysior inferInstance inferInstance inferInstance)

end OpenProblems.Solutions.TbeOp4857

end TopologyByExample
