/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import Mathlib.Topology.Compactness.CountablyCompact
public import Mathlib.Topology.Order.T5
public import TopologyByExample.Spaces.OmegaOne

/-!
# A stack of countably many copies of `ω₁` with a point at the top

Order `ℕ ×ₗ (ω₁ + 1)` lexicographically and add a greatest element `top`; give the result
`OmegaOneStack.Ambient` its order topology. The space `OmegaOneStack` is the subspace obtained by
removing the points `(n, ω₁)`. As a set it consists of countably many copies `{n} × ω₁` of `ω₁`
(the *levels*) together with the point `top`, and every neighbourhood of `top` contains all levels
from some level on.

* As a subspace of a linearly ordered space with its order topology, `OmegaOneStack` is
  completely normal and Hausdorff.
* It is sequentially compact, hence countably compact: a sequence either meets some level
  infinitely often, and then has a subsequence converging inside that level since `ω₁` is
  sequentially compact, or it eventually leaves every finite set of levels, and then it converges
  to `top`.
* It is not weakly locally compact at `top`: a neighbourhood of `top` contains a whole level, whose
  supremum `(n, ω₁)` in the ambient order lies in the closure of that level but not in the space,
  so no neighbourhood of `top` is compact.

## Main statements

* `TopologyByExample.OmegaOneStack.completelyNormalSpace`
* `TopologyByExample.OmegaOneStack.instSeqCompactSpace`
* `TopologyByExample.OmegaOneStack.not_weaklyLocallyCompactSpace`

This file was written by Claude (Anthropic's AI model) working under the direction of
David R. MacIver, who reviews it and is responsible for it.
-/

@[expose] public section

open Set Filter Topology

namespace TopologyByExample

namespace OmegaOneStack

/-- The ambient linear order: `ℕ ×ₗ (ω₁ + 1)` with a greatest element added. -/
def Ambient : Type := WithTop (ℕ ×ₗ WithTop OmegaOne)

noncomputable instance : LinearOrder Ambient :=
  inferInstanceAs (LinearOrder (WithTop (ℕ ×ₗ WithTop OmegaOne)))

noncomputable instance : TopologicalSpace Ambient := Preorder.topology _

instance : OrderTopology Ambient := ⟨rfl⟩

/-- The point at height `w` of level `n` of the ambient order. -/
def pt (n : ℕ) (w : WithTop OmegaOne) : Ambient :=
  ((toLex (n, w) : ℕ ×ₗ WithTop OmegaOne) : WithTop (ℕ ×ₗ WithTop OmegaOne))

/-- The greatest point of the ambient order. -/
def top : Ambient := (⊤ : WithTop (ℕ ×ₗ WithTop OmegaOne))

theorem eq_top_or_pt (x : Ambient) : x = top ∨ ∃ n w, x = pt n w := by
  change WithTop (ℕ ×ₗ WithTop OmegaOne) at x
  cases x with
  | top => exact Or.inl rfl
  | coe p => exact Or.inr ⟨(ofLex p).1, (ofLex p).2, rfl⟩

theorem pt_lt_pt {n m : ℕ} {w v : WithTop OmegaOne} :
    pt n w < pt m v ↔ n < m ∨ n = m ∧ w < v :=
  WithTop.coe_lt_coe.trans Prod.Lex.toLex_lt_toLex

theorem pt_lt_top (n : ℕ) (w : WithTop OmegaOne) : pt n w < top :=
  WithTop.coe_lt_top _

theorem not_top_lt (x : Ambient) : ¬top < x := by
  rcases eq_top_or_pt x with rfl | ⟨n, w, rfl⟩
  · exact lt_irrefl _
  · exact (pt_lt_top n w).asymm

theorem top_ne_pt (n : ℕ) (w : WithTop OmegaOne) : top ≠ pt n w :=
  (pt_lt_top n w).ne'

theorem pt_le_pt_of_le (n : ℕ) {w v : WithTop OmegaOne} (h : w ≤ v) : pt n w ≤ pt n v := by
  rcases h.lt_or_eq with h | rfl
  · exact (pt_lt_pt.2 (Or.inr ⟨rfl, h⟩)).le
  · exact le_rfl

/-- A point of a level indexed by a countable ordinal is never one of the omitted suprema
`(m, ω₁)`. -/
theorem pt_coe_ne_pt_top (n m : ℕ) (α : OmegaOne) : pt n α ≠ pt m ⊤ := fun h ↦ by
  have := congrArg (fun p ↦ (ofLex p).2) (WithTop.coe_injective (α := ℕ ×ₗ WithTop OmegaOne) h)
  simp at this

/-- A sequence converging in `ω₁` converges in the ambient order once placed in a level. -/
theorem tendsto_pt {ι : Type*} {l : Filter ι} {f : ι → OmegaOne} {β : OmegaOne} (n : ℕ)
    (h : Tendsto f l (𝓝 β)) : Tendsto (fun k ↦ pt n (f k)) l (𝓝 (pt n β)) := by
  rw [tendsto_order] at h ⊢
  refine ⟨fun a ha ↦ ?_, fun a ha ↦ ?_⟩
  · rcases eq_top_or_pt a with rfl | ⟨m, w, rfl⟩
    · exact absurd ha (not_top_lt _)
    rcases pt_lt_pt.1 ha with hm | ⟨rfl, hw⟩
    · exact .of_forall fun _ ↦ pt_lt_pt.2 (Or.inl hm)
    · cases w with
      | top => exact absurd hw (_root_.not_top_lt)
      | coe γ =>
        exact (h.1 γ (WithTop.coe_lt_coe.1 hw)).mono fun _ hk ↦
          pt_lt_pt.2 (Or.inr ⟨rfl, WithTop.coe_lt_coe.2 hk⟩)
  · rcases eq_top_or_pt a with rfl | ⟨m, w, rfl⟩
    · exact .of_forall fun _ ↦ pt_lt_top _ _
    rcases pt_lt_pt.1 ha with hm | ⟨rfl, hw⟩
    · exact .of_forall fun _ ↦ pt_lt_pt.2 (Or.inl hm)
    · cases w with
      | top => exact .of_forall fun _ ↦ pt_lt_pt.2 (Or.inr ⟨rfl, WithTop.coe_lt_top _⟩)
      | coe γ =>
        exact (h.2 γ (WithTop.coe_lt_coe.1 hw)).mono fun _ hk ↦
          pt_lt_pt.2 (Or.inr ⟨rfl, WithTop.coe_lt_coe.2 hk⟩)

/-- A sequence that eventually lies above every level converges to `top`. -/
theorem tendsto_top {ι : Type*} {l : Filter ι} {u : ι → Ambient}
    (h : ∀ m, ∀ᶠ k in l, pt m ⊤ < u k) : Tendsto u l (𝓝 top) := by
  rw [tendsto_order]
  refine ⟨fun a ha ↦ ?_, fun a ha ↦ absurd ha (not_top_lt _)⟩
  rcases eq_top_or_pt a with rfl | ⟨m, w, rfl⟩
  · exact absurd ha (lt_irrefl _)
  · exact (h m).mono fun _ hk ↦ (pt_le_pt_of_le m le_top).trans_lt hk

/-- The supremum of a level in the ambient order is the omitted point `(n, ω₁)`. -/
theorem isLUB_range_pt (n : ℕ) : IsLUB (range fun α : OmegaOne ↦ pt n α) (pt n ⊤) := by
  refine ⟨?_, fun b hb ↦ ?_⟩
  · rintro _ ⟨α, rfl⟩
    exact pt_le_pt_of_le n le_top
  by_contra hlt
  rcases eq_top_or_pt b with rfl | ⟨m, w, rfl⟩
  · exact hlt (pt_lt_top _ _).le
  rcases pt_lt_pt.1 (not_le.1 hlt) with hm | ⟨rfl, hw⟩
  · exact not_lt.2 (hb ⟨⊥, rfl⟩) (pt_lt_pt.2 (Or.inl hm))
  · cases w with
    | top => exact lt_irrefl _ hw
    | coe γ =>
      obtain ⟨δ, hδ⟩ := exists_gt γ
      exact not_lt.2 (hb ⟨δ, rfl⟩) (pt_lt_pt.2 (Or.inr ⟨rfl, WithTop.coe_lt_coe.2 hδ⟩))

end OmegaOneStack

/-- Countably many copies of `ω₁` stacked one after another, with a point added at the top: the
subspace of `OmegaOneStack.Ambient` obtained by removing the suprema `(n, ω₁)` of the levels.

Being an abbreviation for a subtype, it also inherits the subtype's linear order; the order
topology of that order is not the topology of this space, which is the subspace topology from
`OmegaOneStack.Ambient`. -/
abbrev OmegaOneStack : Type := {x : OmegaOneStack.Ambient // ∀ n, x ≠ OmegaOneStack.pt n ⊤}

namespace OmegaOneStack

/-- As a subspace of a linearly ordered space, `OmegaOneStack` is completely normal. -/
theorem completelyNormalSpace : CompletelyNormalSpace OmegaOneStack := inferInstance

/-- As a subspace of a linearly ordered space, `OmegaOneStack` is Hausdorff. -/
theorem t2Space : T2Space OmegaOneStack := inferInstance

theorem val_ne_pt_top (x : OmegaOneStack) (n : ℕ) : x.val ≠ pt n ⊤ := x.property n

/-- The point `α` of level `n`. -/
def level (n : ℕ) (α : OmegaOne) : OmegaOneStack := ⟨pt n α, fun m ↦ pt_coe_ne_pt_top n m α⟩

/-- The top point. -/
def topPt : OmegaOneStack := ⟨top, fun m ↦ top_ne_pt m ⊤⟩

/-- A point of the space below the omitted point `(m, ω₁)` and above every omitted point
`(j, ω₁)` with `j < m` lies in level `m`. -/
theorem exists_eq_pt_of_le {x : OmegaOneStack} {m : ℕ} (h₁ : x.val ≤ pt m ⊤)
    (h₂ : ∀ j < m, pt j ⊤ < x.val) : ∃ α : OmegaOne, x.val = pt m α := by
  rcases eq_top_or_pt (x.val) with hx | ⟨n, w, hx⟩
  · exact absurd (hx ▸ h₁) (not_le.2 (pt_lt_top _ _))
  rw [hx] at h₁ h₂
  have hnm : n = m := by
    rcases lt_trichotomy n m with hnm | hnm | hnm
    · rcases pt_lt_pt.1 (h₂ n hnm) with h | ⟨-, h⟩
      · exact absurd h (lt_irrefl _)
      · exact absurd h (_root_.not_top_lt)
    · exact hnm
    · exact absurd h₁ (not_le.2 (pt_lt_pt.2 (Or.inl hnm)))
  subst hnm
  cases w with
  | top => exact absurd hx (val_ne_pt_top x n)
  | coe α => exact ⟨α, hx⟩

instance instSeqCompactSpace : SeqCompactSpace OmegaOneStack := by
  refine ⟨fun u _ ↦ ?_⟩
  by_cases hfin : ∃ m, ∃ᶠ k in atTop, (u k).val ≤ pt m ⊤
  · classical
    have hm : ∃ᶠ k in atTop, (u k).val ≤ pt (Nat.find hfin) ⊤ := Nat.find_spec hfin
    have hbelow : ∀ᶠ k in atTop, ∀ j ∈ Iio (Nat.find hfin), pt j ⊤ < (u k).val := by
      refine (eventually_all_finite (finite_Iio _)).2 fun j hj ↦ ?_
      exact (not_frequently.1 (Nat.find_min hfin hj)).mono fun _ hk ↦ not_le.1 hk
    have hlev : ∃ᶠ k in atTop, ∃ α : OmegaOne, (u k).val = pt (Nat.find hfin) α :=
      (hm.and_eventually hbelow).mono fun _ hk ↦ exists_eq_pt_of_le hk.1 hk.2
    obtain ⟨φ, hφ, hφP⟩ := extraction_of_frequently_atTop hlev
    choose v hv using hφP
    obtain ⟨β, ψ, hψ, hβ⟩ := SeqCompactSpace.tendsto_subseq v
    refine ⟨level (Nat.find hfin) β, mem_univ _, φ ∘ ψ, hφ.comp hψ, tendsto_subtype_rng.2 ?_⟩
    simp only [Function.comp_apply, hv]
    exact tendsto_pt _ hβ
  · push Not at hfin
    exact ⟨topPt, mem_univ _, id, strictMono_id, tendsto_subtype_rng.2 (tendsto_top hfin)⟩

instance instCountablyCompactSpace : CountablyCompactSpace OmegaOneStack := inferInstance

/-- No neighbourhood of the top point is compact. -/
theorem not_weaklyLocallyCompactSpace : ¬WeaklyLocallyCompactSpace OmegaOneStack := by
  intro h
  obtain ⟨K, hK, hKn⟩ := h.exists_compact_mem_nhds topPt
  rw [topPt, nhds_subtype_eq_comap, mem_comap] at hKn
  obtain ⟨t, ht, htK⟩ := hKn
  obtain ⟨a, ha, hat⟩ := exists_Ioc_subset_of_mem_nhds ht ⟨pt 0 ⊤, pt_lt_top _ _⟩
  obtain ⟨n, hn⟩ : ∃ n, ∀ α : OmegaOne, a < pt n α := by
    rcases eq_top_or_pt a with rfl | ⟨m, w, rfl⟩
    · exact absurd ha (lt_irrefl _)
    · exact ⟨m + 1, fun α ↦ pt_lt_pt.2 (Or.inl (Nat.lt_succ_self m))⟩
  have hcl : IsClosed (Subtype.val '' K) := (hK.image continuous_subtypeVal).isClosed
  have hsub : range (fun α : OmegaOne ↦ pt n α) ⊆ Subtype.val '' K := by
    rintro _ ⟨α, rfl⟩
    exact ⟨level n α, htK (hat ⟨hn α, (pt_lt_top _ _).le⟩), rfl⟩
  obtain ⟨y, -, hy⟩ :=
    hcl.closure_subset_iff.2 hsub ((isLUB_range_pt n).mem_closure (range_nonempty _))
  exact val_ne_pt_top y n hy

end OmegaOneStack

end TopologyByExample
