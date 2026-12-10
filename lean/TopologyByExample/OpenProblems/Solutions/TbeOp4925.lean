/-
Copyright (c) 2026 evelynmitchell. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: evelynmitchell
-/
module

public import Mathlib.Topology.Compactness.CompactlyGeneratedSpace
public import TopologyByExample.OpenProblems.FrontierMined
public import TopologyByExample.Theorems.HomeomorphismGroupExamples2

/-!
# A compact `T₁` space whose compact-open homeomorphism group is not a topological group

Problem TBE-OP-4925 asks whether every compact `T₁` space `X` has continuous composition and
inversion on its homeomorphism group `Homeo(X)`, topologised as a subspace of `C(X, X)` with the
compact-open topology. The answer is no.

The counterexample is the one-point compactification `X = ℚ ∪ {∞}` of the rationals. It is compact
and `T₁` (but not Hausdorff, since `ℚ` is not locally compact). Every homeomorphism `φ` of `ℚ`
extends to a homeomorphism `φ̂` of `X` fixing `∞`. We show that composition is not continuous at
the pair `(id, id)`. Let `W` be the open set of maps sending `0` into `(-1, 1)`. A basic
neighbourhood of the identity is a finite intersection of sets `{F | F(K) ⊆ U}` with `K` compact,
`U` open and `K ⊆ U`. For each such pair put `D = K ∩ ℚ` and `O = U ∩ ℚ`. Then `O` is open in `ℚ`,
and `D` is closed in `ℚ`: for every compact `C ⊆ ℚ` the set `D ∩ C` is the trace of the compact
set `K ∩ C`, hence compact, and `ℚ` is compactly generated. Moreover `ℚ \ O` is compact when
`∞ ∈ U`, and `D` is compact when `∞ ∉ U`.

Let `G ⊆ ℚ` be the intersection of the sets `O` (for the pairs with `0 ∈ D`) and `ℚ \ D` (for the
others); it is an open neighbourhood of `0`. Let `L ⊆ ℚ` be the union of the sets `ℚ \ O` (for the
pairs with `∞ ∈ U`) and `D` (for the others); it is compact, so it is bounded and has empty
interior. Choose a small rational `q > 0` outside `L`, and let `g` swap two small clopen balls
(of irrational radius) around `0` and `q` inside `G`, and `h` swap two small clopen balls around
`q` and a point `c ≥ 2` beyond `L`, both disjoint from `L`. Then `ĝ` and `ĥ` lie in the given
neighbourhood of the identity, while `h (g 0) = c ∉ (-1, 1)`, so `ĝ` followed by `ĥ` is not in
`W`.

## Main statements

* `TopologyByExample.OpenProblems.Solutions.TbeOp4925.onePointRat_not_compactOpenHomeoGroup`:
  composition on `Homeo(ℚ ∪ {∞})` is not continuous for the compact-open topology.
* `TopologyByExample.OpenProblems.Solutions.TbeOp4925.disproved`: the negation of the problem's
  statement.

The swap of clopen balls is adapted from `TopologyByExample.Theorems.HomeomorphismGroupExamples2`,
where the same construction shows that composition is discontinuous on `Homeo(ℚ)`.

This file was written by Claude (Anthropic's AI model) working under the direction of
evelynmitchell.
-/

@[expose] public noncomputable section

open Set Filter Topology TopologicalSpace Function OnePoint

namespace TopologyByExample.OpenProblems.Solutions.TbeOp4925

/-- The union of the open balls of radius `δ` (measured in `ℝ`) around `a` and `b` in `ℚ`. -/
def ballPair (a b : ℚ) (δ : ℝ) : Set ℚ :=
  {x | |(x : ℝ) - (a : ℝ)| < δ ∨ |(x : ℝ) - (b : ℝ)| < δ}

/-- The homeomorphism of `ℚ` swapping two disjoint balls of irrational radius `δ` around `a`
and `b` by translation, and fixing every other point. -/
def swapBalls (a b : ℚ) (δ : ℝ) (hirr : Irrational δ)
    (hdisj : 2 * δ < |(b : ℝ) - (a : ℝ)|) : ℚ ≃ₜ ℚ :=
  let f : ℚ → ℚ := fun x ↦
    if |(x : ℝ) - (a : ℝ)| < δ then x + (b - a)
    else if |(x : ℝ) - (b : ℝ)| < δ then x + (a - b)
    else x
  have hclopen : ∀ (p : ℚ), IsClopen {x : ℚ | |(x : ℝ) - (p : ℝ)| < δ} := fun p ↦ by
    have hcont : Continuous (fun x : ℚ ↦ |(x : ℝ) - (p : ℝ)|) :=
      continuous_abs.comp (Rat.continuous_coe_real.sub continuous_const)
    refine ⟨?_, isOpen_lt hcont continuous_const⟩
    have heq : {x : ℚ | |(x : ℝ) - (p : ℝ)| < δ} = {x : ℚ | |(x : ℝ) - (p : ℝ)| ≤ δ} := by
      ext x
      simp only [mem_ofPred_eq]
      refine ⟨le_of_lt, fun hle ↦ lt_of_le_of_ne hle fun heq ↦ ?_⟩
      exact hirr ⟨|x - p|, by
        have h1 : ((|x - p| : ℚ) : ℝ) = |(x : ℝ) - (p : ℝ)| := by rw [Rat.cast_abs, Rat.cast_sub]
        exact h1.trans heq⟩
    rw [heq]
    exact isClosed_le hcont continuous_const
  have hf_inv : Involutive f := fun x ↦ by
    by_cases h1 : |(x : ℝ) - (a : ℝ)| < δ
    · have h2 : ¬|((x + (b - a) : ℚ) : ℝ) - (a : ℝ)| < δ := by
        push_cast
        intro hlt
        have htri : |(b : ℝ) - (a : ℝ)| ≤
            |(x : ℝ) + ((b : ℝ) - (a : ℝ)) - (a : ℝ)| + |(x : ℝ) - (a : ℝ)| := by
          convert abs_sub ((x : ℝ) + ((b : ℝ) - (a : ℝ)) - (a : ℝ)) ((x : ℝ) - (a : ℝ)) using 2
          ring
        linarith
      have h3 : |((x + (b - a) : ℚ) : ℝ) - (b : ℝ)| < δ := by
        push_cast
        have : (x : ℝ) + ((b : ℝ) - (a : ℝ)) - (b : ℝ) = (x : ℝ) - (a : ℝ) := by ring
        rwa [this]
      simp only [f, h1, h2, h3, ↓reduceIte]
      ring
    · by_cases h2 : |(x : ℝ) - (b : ℝ)| < δ
      · have h3 : |((x + (a - b) : ℚ) : ℝ) - (a : ℝ)| < δ := by
          push_cast
          have : (x : ℝ) + ((a : ℝ) - (b : ℝ)) - (a : ℝ) = (x : ℝ) - (b : ℝ) := by ring
          rwa [this]
        simp only [f, h1, h2, h3, ↓reduceIte]
        ring
      · simp only [f, h1, h2, ↓reduceIte]
  have hf_cont : Continuous f := by
    refine Continuous.if (fun x hx ↦ False.elim (by
      rw [(hclopen a).frontier_eq] at hx; exact hx)) (continuous_id.add continuous_const) ?_
    exact Continuous.if (fun x hx ↦ False.elim (by
      rw [(hclopen b).frontier_eq] at hx; exact hx))
      (continuous_id.add continuous_const) continuous_id
  { toEquiv := hf_inv.toPerm f
    continuous_toFun := hf_cont
    continuous_invFun := hf_cont }

theorem swapBalls_apply_left (a b : ℚ) {δ : ℝ} (hδ : 0 < δ) (hirr : Irrational δ)
    (hdisj : 2 * δ < |(b : ℝ) - (a : ℝ)|) : swapBalls a b δ hirr hdisj a = b := by
  change (if |(a : ℝ) - (a : ℝ)| < δ then a + (b - a) else _) = b
  rw [sub_self, abs_zero, ite_eq_left hδ]
  ring

theorem swapBalls_apply_of_notMem (a b : ℚ) {δ : ℝ} (hirr : Irrational δ)
    (hdisj : 2 * δ < |(b : ℝ) - (a : ℝ)|) {x : ℚ} (hx : x ∉ ballPair a b δ) :
    swapBalls a b δ hirr hdisj x = x := by
  simp only [ballPair, mem_ofPred_eq, not_or] at hx
  change (if |(x : ℝ) - (a : ℝ)| < δ then _ else if |(x : ℝ) - (b : ℝ)| < δ then _ else x) = x
  rw [ite_eq_right hx.1, ite_eq_right hx.2]

theorem swapBalls_mem (a b : ℚ) {δ : ℝ} (hirr : Irrational δ)
    (hdisj : 2 * δ < |(b : ℝ) - (a : ℝ)|) {x : ℚ} (hx : x ∈ ballPair a b δ) :
    swapBalls a b δ hirr hdisj x ∈ ballPair a b δ := by
  change (if |(x : ℝ) - (a : ℝ)| < δ then x + (b - a)
    else if |(x : ℝ) - (b : ℝ)| < δ then x + (a - b) else x) ∈ ballPair a b δ
  by_cases h1 : |(x : ℝ) - (a : ℝ)| < δ
  · rw [ite_eq_left h1]
    right
    push_cast
    have : (x : ℝ) + ((b : ℝ) - (a : ℝ)) - (b : ℝ) = (x : ℝ) - (a : ℝ) := by ring
    rwa [this]
  · rw [ite_eq_right h1]
    have h2 : |(x : ℝ) - (b : ℝ)| < δ := hx.resolve_left h1
    rw [ite_eq_left h2]
    left
    push_cast
    have : (x : ℝ) + ((a : ℝ) - (b : ℝ)) - (a : ℝ) = (x : ℝ) - (b : ℝ) := by ring
    rwa [this]

/-- There are arbitrarily small positive irrational numbers. -/
theorem exists_irrational_pos_lt {ε : ℝ} (hε : 0 < ε) : ∃ δ, Irrational δ ∧ 0 < δ ∧ δ < ε :=
  exists_irrational_btwn hε

/-- The combinatorial core: given an open neighbourhood `G` of `0` and a compact set `L` in `ℚ`,
there are homeomorphisms `g` and `h` of `ℚ`, supported on sets `Bg ⊆ G` and `Bh` disjoint from
`L` that they map into themselves, with `2 ≤ h (g 0)`. -/
theorem exists_swaps {G L : Set ℚ} (hGo : IsOpen G) (h0G : (0 : ℚ) ∈ G) (hL : IsCompact L) :
    ∃ (g h : ℚ ≃ₜ ℚ) (Bg Bh : Set ℚ), Bg ⊆ G ∧ (∀ x ∉ Bg, g x = x) ∧ (∀ x ∈ Bg, g x ∈ Bg) ∧
      Disjoint Bh L ∧ (∀ x ∉ Bh, h x = x) ∧ (∀ x ∈ Bh, h x ∈ Bh) ∧ (2 : ℚ) ≤ h (g 0) := by
  obtain ⟨ε, hε, hεG⟩ := Metric.isOpen_iff.1 hGo 0 h0G
  obtain ⟨e, he0, heε⟩ := exists_rat_btwn (half_pos hε)
  have he0' : (0 : ℚ) < e := Rat.cast_pos.1 he0
  obtain ⟨q, ⟨hq0, hqe⟩, hqL⟩ : ∃ q : ℚ, q ∈ Ioo (0 : ℚ) e ∧ q ∉ L := by
    by_contra hall
    push Not at hall
    have hsub : Ioo (0 : ℚ) e ⊆ interior L :=
      interior_maximal (fun q hq ↦ hall q hq) isOpen_Ioo
    rw [Rat.interior_compact_eq_empty hL] at hsub
    exact hsub (show e / 2 ∈ Ioo (0 : ℚ) e by constructor <;> linarith)
  have hq0r : (0 : ℝ) < (q : ℝ) := Rat.cast_pos.2 hq0
  have hqεr : (q : ℝ) < ε / 2 := lt_trans (Rat.cast_lt.2 hqe) heε
  -- the swap `g` of balls around `0` and `q`
  obtain ⟨δ₁, hirr₁, hδ₁0, hδ₁lt⟩ :=
    exists_irrational_pos_lt (lt_min (half_pos hq0r) (half_pos hε))
  have hδ₁q : δ₁ < (q : ℝ) / 2 := lt_of_lt_of_le hδ₁lt (min_le_left _ _)
  have hδ₁ε : δ₁ < ε / 2 := lt_of_lt_of_le hδ₁lt (min_le_right _ _)
  have hdisj₁ : 2 * δ₁ < |(q : ℝ) - ((0 : ℚ) : ℝ)| := by
    rw [Rat.cast_zero, sub_zero, abs_of_pos hq0r]; linarith
  -- the swap `h` of balls around `q` and a far point `c`
  obtain ⟨δ₀, hδ₀pos, hδ₀sub⟩ := Metric.isOpen_iff.1 hL.isClosed.isOpen_compl q hqL
  obtain ⟨M₀, hM₀⟩ := hL.isBounded.subset_closedBall (0 : ℚ)
  obtain ⟨M, hMgt⟩ := exists_nat_gt (max M₀ ε)
  have hM₀M : M₀ < (M : ℝ) := lt_of_le_of_lt (le_max_left _ _) hMgt
  have hεM : ε < (M : ℝ) := lt_of_le_of_lt (le_max_right _ _) hMgt
  have hLM : ∀ x ∈ L, (x : ℝ) ≤ (M : ℝ) := fun x hx ↦ by
    have hm := hM₀ hx
    rw [Metric.mem_closedBall, Rat.dist_eq, Rat.cast_zero, sub_zero] at hm
    linarith [le_abs_self (x : ℝ)]
  obtain ⟨δ₂, hirr₂, hδ₂0, hδ₂lt⟩ := exists_irrational_pos_lt (lt_min hδ₀pos one_half_pos)
  have hδ₂δ₀ : δ₂ < δ₀ := lt_of_lt_of_le hδ₂lt (min_le_left _ _)
  have hδ₂h : δ₂ < 1 / 2 := lt_of_lt_of_le hδ₂lt (min_le_right _ _)
  let c : ℚ := (M : ℚ) + 2
  have hcr : (c : ℝ) = (M : ℝ) + 2 := by simp [c]
  have hdisj₂ : 2 * δ₂ < |(c : ℝ) - (q : ℝ)| := by
    rw [abs_of_pos (by rw [hcr]; linarith)]
    rw [hcr]; linarith
  refine ⟨swapBalls 0 q δ₁ hirr₁ hdisj₁, swapBalls q c δ₂ hirr₂ hdisj₂, ballPair 0 q δ₁,
    ballPair q c δ₂, ?_, fun x hx ↦ swapBalls_apply_of_notMem _ _ _ _ hx,
    fun x hx ↦ swapBalls_mem _ _ _ _ hx, ?_, fun x hx ↦ swapBalls_apply_of_notMem _ _ _ _ hx,
    fun x hx ↦ swapBalls_mem _ _ _ _ hx, ?_⟩
  · intro x hx
    apply hεG
    rw [Metric.mem_ball, Rat.dist_eq, Rat.cast_zero, sub_zero]
    rcases hx with hx | hx
    · rw [Rat.cast_zero, sub_zero] at hx; linarith
    · have := abs_sub_abs_le_abs_sub (x : ℝ) (q : ℝ)
      rw [abs_of_pos hq0r] at this
      linarith
  · rw [Set.disjoint_left]
    rintro x hx hxL
    rcases hx with hx | hx
    · have : x ∈ Lᶜ := hδ₀sub (by
        rw [Metric.mem_ball, Rat.dist_eq]; linarith)
      exact this hxL
    · have hxM := hLM x hxL
      have : |(x : ℝ) - (c : ℝ)| ≥ 2 := by
        rw [abs_sub_comm, abs_of_pos (by rw [hcr]; linarith), hcr]; linarith
      linarith
  · rw [swapBalls_apply_left _ _ hδ₁0, swapBalls_apply_left _ _ hδ₂0]
    change (2 : ℚ) ≤ (M : ℚ) + 2
    linarith [Nat.cast_nonneg (α := ℚ) M]

/-- The trace on `ℚ` of a compact subset of `ℚ ∪ {∞}` is closed in `ℚ`. -/
theorem isClosed_preimage_coe_of_isCompact {K : Set (OnePoint ℚ)} (hK : IsCompact K) :
    IsClosed (((↑) : ℚ → OnePoint ℚ) ⁻¹' K) := by
  refine CompactlyGeneratedSpace.isClosed fun C hC ↦ ?_
  have hKC : IsCompact (K ∩ ((↑) : ℚ → OnePoint ℚ) '' C) :=
    hK.inter_right (isClosed_image_coe.2 ⟨hC.isClosed, hC⟩)
  have heq : ((↑) : ℚ → OnePoint ℚ) ⁻¹' (K ∩ ((↑) : ℚ → OnePoint ℚ) '' C) =
      ((↑) : ℚ → OnePoint ℚ) ⁻¹' K ∩ C := by
    rw [preimage_inter, preimage_image_eq _ coe_injective]
  rw [← heq]
  exact (isOpenEmbedding_coe.isInducing.isCompact_preimage' hKC
    (fun y hy ↦ by obtain ⟨x, -, rfl⟩ := hy.2; exact mem_range_self x)).isClosed

/-- The trace on `ℚ` of a compact subset of `ℚ ∪ {∞}` not containing `∞` is compact. -/
theorem isCompact_preimage_coe {K : Set (OnePoint ℚ)} (hK : IsCompact K) (hinf : ∞ ∉ K) :
    IsCompact (((↑) : ℚ → OnePoint ℚ) ⁻¹' K) :=
  isOpenEmbedding_coe.isInducing.isCompact_preimage' hK fun y hy ↦ by
    obtain ⟨x, rfl⟩ := ne_infty_iff_exists.1 (fun h ↦ hinf (h ▸ hy))
    exact mem_range_self x

theorem onePointHomeoLift_coe (φ : ℚ ≃ₜ ℚ) (x : ℚ) :
    HomeoGroups.onePointHomeoLift φ (x : OnePoint ℚ) = ((φ x : ℚ) : OnePoint ℚ) := rfl

theorem onePointHomeoLift_infty (φ : ℚ ≃ₜ ℚ) :
    HomeoGroups.onePointHomeoLift φ (∞ : OnePoint ℚ) = ∞ := rfl

/-- The lift of `φ` maps `K` into `U` as soon as `∞ ∈ K → ∞ ∈ U` and `φ` maps the trace of `K`
into the trace of `U`. -/
theorem mapsTo_onePointHomeoLift (φ : ℚ ≃ₜ ℚ) {K U : Set (OnePoint ℚ)} (hinf : ∞ ∈ K → ∞ ∈ U)
    (h : ∀ x : ℚ, (x : OnePoint ℚ) ∈ K → ((φ x : ℚ) : OnePoint ℚ) ∈ U) :
    MapsTo (HomeoGroups.onePointHomeoLift φ) K U := by
  intro y hy
  induction y using OnePoint.rec with
  | infty => rw [onePointHomeoLift_infty]; exact hinf hy
  | coe x => rw [onePointHomeoLift_coe]; exact h x hy

/-- Composition is discontinuous on the homeomorphism group of the one-point compactification
of `ℚ` with the compact-open topology. -/
theorem onePointRat_not_compactOpenHomeoGroup : ¬CompactOpenHomeoGroup (OnePoint ℚ) := by
  intro hco
  let : TopologicalSpace (OnePoint ℚ ≃ₜ OnePoint ℚ) := compactOpenHomeoTopology (OnePoint ℚ)
  let U₀ : Set (OnePoint ℚ) := ((↑) : ℚ → OnePoint ℚ) '' Ioo (-1 : ℚ) 1
  let W : Set (OnePoint ℚ ≃ₜ OnePoint ℚ) := Homeomorph.toContinuousMap ⁻¹'
    {f : C(OnePoint ℚ, OnePoint ℚ) | MapsTo f {((0 : ℚ) : OnePoint ℚ)} U₀}
  have hWo : IsOpen W :=
    (ContinuousMap.isOpen_setOfPred_mapsTo isCompact_singleton
      (isOpen_image_coe.2 isOpen_Ioo)).preimage continuous_induced_dom
  have hreflW : (Homeomorph.refl (OnePoint ℚ), Homeomorph.refl (OnePoint ℚ)) ∈
      (fun p : (OnePoint ℚ ≃ₜ OnePoint ℚ) × (OnePoint ℚ ≃ₜ OnePoint ℚ) ↦ p.1.trans p.2) ⁻¹' W := by
    simp only [W, U₀, mem_preimage, mem_ofPred_eq, MapsTo, mem_singleton_iff, forall_eq]
    exact ⟨0, ⟨by norm_num, by norm_num⟩, rfl⟩
  have hcomp_open : IsOpen
      ((fun p : (OnePoint ℚ ≃ₜ OnePoint ℚ) × (OnePoint ℚ ≃ₜ OnePoint ℚ) ↦ p.1.trans p.2) ⁻¹' W) :=
    hWo.preimage hco.continuous_comp
  rw [isOpen_prod_iff] at hcomp_open
  obtain ⟨A, B, hAo, hBo, hreflA, hreflB, hAB⟩ := hcomp_open _ _ hreflW
  let A' := A ∩ B
  have hA'o : IsOpen A' := hAo.inter hBo
  have hreflA' : Homeomorph.refl (OnePoint ℚ) ∈ A' := ⟨hreflA, hreflB⟩
  rw [isOpen_induced_iff] at hA'o
  obtain ⟨V, hVo, hVA'⟩ := hA'o
  have hreflV : (Homeomorph.refl (OnePoint ℚ)).toContinuousMap ∈ V := by
    rw [← hVA'] at hreflA'; exact hreflA'
  rw [ContinuousMap.compactOpen_eq] at hVo
  have hbasis := isTopologicalBasis_of_subbasis (s := Set.image2
    (fun (K : Set (OnePoint ℚ)) (U : Set (OnePoint ℚ)) ↦
      {f : C(OnePoint ℚ, OnePoint ℚ) | MapsTo f K U})
    {K | IsCompact K} {U | IsOpen U}) rfl
  obtain ⟨_, ⟨S, ⟨hSfin, hSsub⟩, rfl⟩, hreflS, hSV⟩ := hbasis.isOpen_iff.1 hVo _ hreflV
  have hKU : ∀ s : S, ∃ K U : Set (OnePoint ℚ),
      IsCompact K ∧ IsOpen U ∧ s.val = {f : C(OnePoint ℚ, OnePoint ℚ) | MapsTo f K U} :=
    fun s ↦ by obtain ⟨K, hK, U, hU, hse⟩ := hSsub s.property; exact ⟨K, U, hK, hU, hse.symm⟩
  choose Kf Uf hKf hUf hs_eq using hKU
  have : Finite S := hSfin.to_subtype
  have hsub : ∀ s : S, Kf s ⊆ Uf s := fun s ↦ by
    have hid := hreflS s.val s.property
    rw [hs_eq s] at hid
    exact hid
  classical
  let D : S → Set ℚ := fun s ↦ ((↑) : ℚ → OnePoint ℚ) ⁻¹' Kf s
  let O : S → Set ℚ := fun s ↦ ((↑) : ℚ → OnePoint ℚ) ⁻¹' Uf s
  have hDO : ∀ s, D s ⊆ O s := fun s x hx ↦ hsub s hx
  let G : Set ℚ := ⋂ s : S, if (0 : ℚ) ∈ D s then O s else (D s)ᶜ
  have hGo : IsOpen G := isOpen_iInter_of_finite fun s ↦ by
    split_ifs
    · exact (hUf s).preimage continuous_coe
    · exact (isClosed_preimage_coe_of_isCompact (hKf s)).isOpen_compl
  have h0G : (0 : ℚ) ∈ G := mem_iInter.2 fun s ↦ by
    split_ifs with h0
    · exact hDO s h0
    · exact h0
  let L : Set ℚ := ⋃ s : S, if ∞ ∈ Uf s then (O s)ᶜ else D s
  have hL : IsCompact L := isCompact_iUnion fun s ↦ by
    split_ifs with hinf
    · exact ((isOpen_iff_of_mem hinf).1 (hUf s)).2
    · exact isCompact_preimage_coe (hKf s) fun h ↦ hinf (hsub s h)
  obtain ⟨g, h, Bg, Bh, hBgG, hg_fix, hg_maps, hBhL, hh_fix, hh_maps, h2⟩ :=
    exists_swaps hGo h0G hL
  have hgS : (HomeoGroups.onePointHomeoLift g).toContinuousMap ∈ ⋂₀ S := by
    intro s hs
    let si : S := ⟨s, hs⟩
    change _ ∈ si.val
    rw [hs_eq si]
    refine mapsTo_onePointHomeoLift g (fun h ↦ hsub si h) fun x hx ↦ ?_
    change g x ∈ O si
    by_cases hxB : x ∈ Bg
    · have h0 : (0 : ℚ) ∈ D si := by
        by_contra h0
        have hmem := mem_iInter.1 (hBgG hxB) si
        rw [ite_eq_right h0] at hmem
        exact hmem hx
      have hmem := mem_iInter.1 (hBgG (hg_maps x hxB)) si
      rwa [ite_eq_left h0] at hmem
    · rw [hg_fix x hxB]; exact hDO si hx
  have hhS : (HomeoGroups.onePointHomeoLift h).toContinuousMap ∈ ⋂₀ S := by
    intro s hs
    let si : S := ⟨s, hs⟩
    change _ ∈ si.val
    rw [hs_eq si]
    refine mapsTo_onePointHomeoLift h (fun h ↦ hsub si h) fun x hx ↦ ?_
    change h x ∈ O si
    by_cases hxB : x ∈ Bh
    · by_cases hinf : ∞ ∈ Uf si
      · by_contra hhx
        have hmemL : h x ∈ L := mem_iUnion.2 ⟨si, by rw [ite_eq_left hinf]; exact hhx⟩
        exact Set.disjoint_left.1 hBhL (hh_maps x hxB) hmemL
      · have hmemL : x ∈ L := mem_iUnion.2 ⟨si, by rw [ite_eq_right hinf]; exact hx⟩
        exact absurd hmemL (Set.disjoint_left.1 hBhL hxB)
    · rw [hh_fix x hxB]; exact hDO si hx
  have hgA' : HomeoGroups.onePointHomeoLift g ∈ A' := by rw [← hVA']; exact hSV hgS
  have hhA' : HomeoGroups.onePointHomeoLift h ∈ A' := by rw [← hVA']; exact hSV hhS
  have hghW : (HomeoGroups.onePointHomeoLift g).trans (HomeoGroups.onePointHomeoLift h) ∈ W :=
    hAB (mk_mem_prod hgA'.1 hhA'.2)
  have hmem : ((h (g 0) : ℚ) : OnePoint ℚ) ∈ U₀ := hghW (mem_singleton _)
  obtain ⟨y, hy, hyeq⟩ := hmem
  have : y = h (g 0) := coe_injective hyeq
  rw [this] at hy
  linarith [hy.2]

/-- Not every compact `T₁` space has a compact-open topological homeomorphism group: the
one-point compactification of `ℚ` is a counterexample. -/
theorem disproved :
    ¬TopologyByExample.OpenProblems.FrontierMined.ImplicationCompactT1CompactOpenHomeoGroup :=
  fun hP ↦ onePointRat_not_compactOpenHomeoGroup
    (hP (OnePoint ℚ) inferInstance inferInstance inferInstance)

end TopologyByExample.OpenProblems.Solutions.TbeOp4925
