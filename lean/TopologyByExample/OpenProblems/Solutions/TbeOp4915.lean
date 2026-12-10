/-
Copyright (c) 2026 evelynmitchell. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: evelynmitchell
-/
module

public import TopologyByExample.OpenProblems.FrontierMined

/-!
# Compact scattered spaces are sequentially compact

Problem TBE-OP-4915 asks whether every compact scattered topological space is sequentially
compact when the Hausdorff hypothesis is dropped. The answer is yes: no separation axiom is
needed.

Fix a sequence `x` in a compact scattered space `X`. Say that a closed set `Y` *captures* `x`
if every free ultrafilter `w` on `ℕ` has a limit in `Y`, that is, `x` tends to some point of
`Y` along `w`. The whole space captures `x` by compactness. The limits of a fixed ultrafilter
form a closed set, so by compactness the intersection of a chain of closed capturing sets
captures `x`, and Zorn's lemma gives a minimal closed capturing set `Y`. It is nonempty, since
free ultrafilters exist, so scatteredness gives a point `p` of `Y` and an open set `V` with
`V ∩ Y = {p}`. The closed set `Y \ V` is strictly smaller, so some free ultrafilter `w` has no
limit in it. Covering the compact set `Y \ V` by finitely many open sets whose preimages under
`x` are not in `w` gives a set `C ∈ w`, necessarily infinite, whose points `x` sends outside
all of them. Every free ultrafilter containing `C` then has its limit in `Y` but not in
`Y \ V`, so its only possible limit is `p`; hence `x` tends to `p` along the cofinite filter
restricted to `C`, and enumerating `C` in increasing order gives a subsequence converging
to `p`.

## Main statements

* `TbeOp4915.exists_tendsto_cofinite_inf_principal`: every sequence in a compact scattered space
  converges along the cofinite filter on some infinite set of indices.
* `TbeOp4915.seqCompactSpace`: a compact scattered space is sequentially compact.
* `TbeOp4915.proved`: the statement `SharpnessCompactScatteredSeqCompactNoT2` holds.

This file was written by Claude (Anthropic's AI model) working under the direction of
evelynmitchell.
-/

@[expose] public section

open Set Filter Topology

namespace TopologyByExample.OpenProblems.Solutions.TbeOp4915

variable {X : Type*} [TopologicalSpace X]

/-- A set `Y` *captures* a sequence `x` if every free ultrafilter on `ℕ` has a limit in `Y`:
`x` tends along it to some point of `Y`. -/
def Captures (x : ℕ → X) (Y : Set X) : Prop :=
  ∀ w : Ultrafilter ℕ, (w : Filter ℕ) ≤ cofinite → ∃ q ∈ Y, Tendsto x w (𝓝 q)

/-- The limits of the image of an ultrafilter form a closed set. -/
theorem isClosed_setOf_tendsto (x : ℕ → X) (w : Ultrafilter ℕ) :
    IsClosed {q : X | Tendsto x w (𝓝 q)} := by
  have h : {q : X | Tendsto x w (𝓝 q)} = {q : X | ClusterPt q (w.map x : Filter X)} := by
    ext q
    simp only [mem_ofPred_eq, Tendsto]
    rw [← Ultrafilter.coe_map, Ultrafilter.clusterPt_iff]
  rw [h]
  exact isClosed_setOfPred_clusterPt

/-- In a compact space the whole space captures every sequence. -/
theorem captures_univ [CompactSpace X] (x : ℕ → X) : Captures x univ := by
  intro w _
  obtain ⟨q, -, hq⟩ := isCompact_univ.ultrafilter_le_nhds (w.map x) (by simp)
  exact ⟨q, mem_univ q, by rwa [Ultrafilter.coe_map] at hq⟩

/-- In a compact space the intersection of a nonempty chain of closed capturing sets captures
the sequence. -/
theorem captures_sInter [CompactSpace X] {x : ℕ → X} {c : Set (Set X)}
    (hc : IsChain (· ⊆ ·) c) (hne : c.Nonempty) (hcl : ∀ Y ∈ c, IsClosed Y)
    (hcap : ∀ Y ∈ c, Captures x Y) : Captures x (⋂₀ c) := by
  intro w hw
  have hL := isClosed_setOf_tendsto x w
  have : Nonempty c := hne.to_subtype
  obtain ⟨q, hq⟩ := IsCompact.nonempty_iInter_of_directed_nonempty_isCompact_isClosed
    (fun Y : c => {q : X | Tendsto x w (𝓝 q)} ∩ Y)
    (by
      intro Y Z
      rcases hc.total Y.property Z.property with h | h
      · exact ⟨Y, le_rfl, inter_subset_inter_right _ h⟩
      · exact ⟨Z, inter_subset_inter_right _ h, le_rfl⟩)
    (fun Y => by
      obtain ⟨q, hqY, hq⟩ := hcap Y Y.property w hw
      exact ⟨q, hq, hqY⟩)
    (fun Y => (hL.inter (hcl Y Y.property)).isCompact)
    (fun Y => hL.inter (hcl Y Y.property))
  rw [mem_iInter] at hq
  refine ⟨q, mem_sInter.2 fun Y hY => (hq ⟨Y, hY⟩).2, ?_⟩
  obtain ⟨Y, hY⟩ := hne
  exact (hq ⟨Y, hY⟩).1

/-- Every sequence in a compact scattered space converges along the cofinite filter restricted
to some infinite set of indices. -/
theorem exists_tendsto_cofinite_inf_principal [CompactSpace X] [ScatteredSpace X]
    (x : ℕ → X) : ∃ p : X, ∃ C : Set ℕ, C.Infinite ∧ Tendsto x (cofinite ⊓ 𝓟 C) (𝓝 p) := by
  by_contra H
  push Not at H
  -- A minimal closed capturing set.
  obtain ⟨Y, ⟨hYcl, hYcap⟩, hmin⟩ := zorn_superset {Y : Set X | IsClosed Y ∧ Captures x Y}
    (fun c hcS hc => by
      rcases c.eq_empty_or_nonempty with rfl | hne
      · exact ⟨univ, ⟨isClosed_univ, captures_univ x⟩, by simp⟩
      · exact ⟨⋂₀ c, ⟨isClosed_sInter fun Y hY => (hcS hY).1,
          captures_sInter hc hne (fun Y hY => (hcS hY).1) (fun Y hY => (hcS hY).2)⟩,
          fun Y hY => sInter_subset_of_mem hY⟩)
  -- `Y` is nonempty, so it has a point `p` isolated by an open set `V`.
  obtain ⟨q₀, hq₀Y, -⟩ := hYcap (hyperfilter ℕ) hyperfilter_le_cofinite
  have hnp : ¬ Preperfect Y := fun h =>
    (ScatteredSpace.eq_empty_of_preperfect Y h ▸ hq₀Y : q₀ ∈ (∅ : Set X))
  simp only [Preperfect, accPt_iff_nhds, not_forall, not_exists, exists_prop] at hnp
  obtain ⟨p, hpY, U, hU, hUp⟩ := hnp
  obtain ⟨V, hVU, hVo, hpV⟩ := mem_nhds_iff.1 hU
  have hiso : ∀ y ∈ Y, y ∈ V → y = p := fun y hyY hyV => by
    by_contra hne
    exact hUp y ⟨⟨hVU hyV, hyY⟩, hne⟩
  -- The smaller closed set `Y \ V` does not capture `x`.
  have hY'cl : IsClosed (Y ∩ Vᶜ) := hYcl.inter hVo.isClosed_compl
  have hY' : ¬ Captures x (Y ∩ Vᶜ) := fun hcap =>
    (hmin ⟨hY'cl, hcap⟩ inter_subset_left hpY).2 hpV
  simp only [Captures, not_forall, not_exists, exists_prop] at hY'
  obtain ⟨w, hw, hwY'⟩ := hY'
  have hW : ∀ q ∈ Y ∩ Vᶜ, ∃ W : Set X, (q ∈ W ∧ IsOpen W) ∧ x ⁻¹' W ∉ w := by
    intro q hq
    have h : ¬ Tendsto x w (𝓝 q) := fun ht => hwY' q ⟨hq, ht⟩
    rw [(nhds_basis_opens q).tendsto_right_iff] at h
    push Not at h
    obtain ⟨W, hW, hWw⟩ := h
    refine ⟨W, hW, fun hm => ?_⟩
    obtain ⟨n, hn, hn'⟩ := (hWw.and hm).exists
    exact hn hn'
  choose! W hW using hW
  obtain ⟨t, ht, hcover⟩ := hY'cl.isCompact.elim_nhds_subcover W
    fun q hq => (hW q hq).1.2.mem_nhds (hW q hq).1.1
  set B : Set X := ⋃ q ∈ t, W q with hB
  have hBw : x ⁻¹' B ∉ w := by
    rw [hB, preimage_iUnion₂]
    intro hmem
    obtain ⟨q, hqt, hq⟩ := (Ultrafilter.finite_biUnion_mem_iff t.finite_toSet).1 hmem
    exact (hW q (ht q hqt)).2 hq
  set C : Set ℕ := (x ⁻¹' B)ᶜ with hC
  have hCw : C ∈ w := Ultrafilter.compl_mem_iff_notMem.2 hBw
  have hCinf : C.Infinite := fun hfin =>
    Ultrafilter.compl_notMem_iff.2 hCw (hw hfin.compl_mem_cofinite)
  -- Along `C`, the only possible limit is `p`.
  refine H p C hCinf ?_
  rw [tendsto_iff_ultrafilter]
  intro g hg
  obtain ⟨q, hqY, hq⟩ := hYcap g (hg.trans inf_le_left)
  have hCg : C ∈ g := le_principal_iff.1 (hg.trans inf_le_right)
  by_cases hqV : q ∈ V
  · rwa [← hiso q hqY hqV]
  · obtain ⟨q', hq't, hqW⟩ := mem_iUnion₂.1 (hcover ⟨hqY, hqV⟩)
    have hWg : x ⁻¹' W q' ∈ g := hq ((hW q' (ht q' hq't)).1.2.mem_nhds hqW)
    have hBg : x ⁻¹' B ∈ g :=
      g.toFilter.mem_of_superset hWg (preimage_mono (subset_biUnion_of_mem (u := W) hq't))
    exact absurd hCg (Ultrafilter.compl_notMem_iff.2 hBg)

/-- A compact scattered space is sequentially compact. No separation axiom is needed. -/
theorem seqCompactSpace [CompactSpace X] [ScatteredSpace X] : SeqCompactSpace X := by
  refine ⟨fun x _ => ?_⟩
  obtain ⟨p, C, hC, hx⟩ := exists_tendsto_cofinite_inf_principal x
  have hC' : (Set.ofPred (· ∈ C)).Infinite := hC
  refine ⟨p, mem_univ p, Nat.nth (· ∈ C), Nat.nth_strictMono hC', hx.comp ?_⟩
  refine tendsto_inf.2 ⟨?_, tendsto_principal.2
    (Eventually.of_forall fun n => Nat.nth_mem_of_infinite hC' n)⟩
  rw [Nat.cofinite_eq_atTop]
  exact (Nat.nth_strictMono hC').tendsto_atTop

/-- **TBE-OP-4915.** Every compact scattered space is sequentially compact, without any
separation axiom. -/
theorem proved :
    TopologyByExample.OpenProblems.FrontierMined.SharpnessCompactScatteredSeqCompactNoT2 :=
  fun _ _ _ _ => seqCompactSpace

end TopologyByExample.OpenProblems.Solutions.TbeOp4915
