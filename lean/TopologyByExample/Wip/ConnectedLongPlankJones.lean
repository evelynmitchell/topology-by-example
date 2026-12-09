/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Theorems.DoubleJonesProperties
public import Mathlib.Topology.Connected.LocallyConnected
public import Mathlib.Order.SuccPred.Int

/-!
# Connected levels in the double Jones construction

Nonempty alternating gluing loci join the connected levels into a connected
chain. The same argument applies to either tail, including its ideal end.
When the levels are locally connected, connected components of open sets are
open on every level and contain full tails at their ideal ends.

This file was written by Codex (OpenAI's AI model) working under the direction of
David R. MacIver, who reviews it and is responsible for it.
-/

@[expose] public noncomputable section
open Set Filter Topology TopologicalSpace

namespace TopologyByExample.DoubleJones.Data

variable {Y : Type*} [TopologicalSpace Y] (d : Data Y)

/-- Adjacent levels meet when both alternating gluing loci are nonempty. -/
theorem adjacent_ranges_inter (hH : d.H.Nonempty) (hK : d.K.Nonempty) (n : ℤ) :
    (range (d.chart n) ∩ range (d.chart (Order.succ n))).Nonempty := by
  by_cases hn : n % 2 = 0
  · obtain ⟨y, hy⟩ := hH
    exact ⟨d.chart n y, mem_range_self y, y, by
      simpa using (d.chart_add_one_of_even hn hy).symm⟩
  · obtain ⟨y, hy⟩ := hK
    exact ⟨d.chart n y, mem_range_self y, y, by
      simpa using (d.chart_add_one_of_odd hn hy).symm⟩

/-- The upper tail of the glued chain, together with its ideal end. -/
def upperTail (N : ℤ) : Set (Space d) :=
  insert .pos (⋃ n ∈ Ici N, range (d.chart n))

/-- The lower tail of the glued chain, together with its ideal end. -/
def lowerTail (N : ℤ) : Set (Space d) :=
  insert .neg (⋃ n ∈ Iic N, range (d.chart n))

/-- The upper ideal end belongs to the closure of every full upper chain. -/
theorem pos_mem_closure_upper [Nonempty Y] (N : ℤ) :
    Space.pos ∈ closure (⋃ n ∈ Ici N, range (d.chart n)) := by
  classical
  apply mem_closure_of_tendsto (d.tendsto_pos (fun _ ↦ Classical.arbitrary Y))
  exact eventually_atTop.mpr ⟨N, fun n hn ↦ mem_iUnion₂.mpr
    ⟨n, hn, mem_range_self _⟩⟩

/-- The lower ideal end belongs to the closure of every full lower chain. -/
theorem neg_mem_closure_lower [Nonempty Y] (N : ℤ) :
    Space.neg ∈ closure (⋃ n ∈ Iic N, range (d.chart n)) := by
  classical
  apply mem_closure_of_tendsto (d.tendsto_neg (fun _ ↦ Classical.arbitrary Y))
  exact eventually_atBot.mpr ⟨N, fun n hn ↦ mem_iUnion₂.mpr
    ⟨n, hn, mem_range_self _⟩⟩

/-- Each upper tail is preconnected, including its ideal endpoint. -/
theorem isPreconnected_upperTail [ConnectedSpace Y]
    (hH : d.H.Nonempty) (hK : d.K.Nonempty) (N : ℤ) :
    IsPreconnected (d.upperTail N) := by
  have h := IsPreconnected.biUnion_of_chain (s := fun n ↦ range (d.chart n))
    (t := Ici N) ordConnected_Ici (fun n _ ↦ isPreconnected_range (d.continuous_chart n))
    (fun n _ _ ↦ d.adjacent_ranges_inter hH hK n)
  exact h.subset_closure (subset_insert ..)
    (insert_subset (d.pos_mem_closure_upper N) subset_closure)

/-- Each lower tail is preconnected, including its ideal endpoint. -/
theorem isPreconnected_lowerTail [ConnectedSpace Y]
    (hH : d.H.Nonempty) (hK : d.K.Nonempty) (N : ℤ) :
    IsPreconnected (d.lowerTail N) := by
  have h := IsPreconnected.biUnion_of_chain (s := fun n ↦ range (d.chart n))
    (t := Iic N) ordConnected_Iic (fun n _ ↦ isPreconnected_range (d.continuous_chart n))
    (fun n _ _ ↦ d.adjacent_ranges_inter hH hK n)
  exact h.subset_closure (subset_insert ..)
    (insert_subset (d.neg_mem_closure_lower N) subset_closure)

/-- Connected levels joined along nonempty loci give a connected double Jones space. -/
theorem connectedSpace [ConnectedSpace Y] (hH : d.H.Nonempty) (hK : d.K.Nonempty) :
    ConnectedSpace (Space d) := by
  apply connectedSpace_iff_univ.mpr
  refine ⟨⟨.neg, mem_univ _⟩, ?_⟩
  have hchain := IsPreconnected.iUnion_of_chain
    (fun n ↦ isPreconnected_range (d.continuous_chart n))
    (d.adjacent_ranges_inter hH hK)
  apply hchain.subset_closure (subset_univ _)
  rintro (_ | _ | ⟨n, y⟩) _
  · exact closure_mono (iUnion₂_subset fun n _ ↦ subset_iUnion (fun n ↦ range (d.chart n)) n)
      (d.neg_mem_closure_lower 0)
  · exact closure_mono (iUnion₂_subset fun n _ ↦ subset_iUnion (fun n ↦ range (d.chart n)) n)
      (d.pos_mem_closure_upper 0)
  · obtain ⟨z, hz⟩ := d.surjective_quotient (.point n y)
    cases z with
    | neg => contradiction
    | pos => contradiction
    | layer m w => exact subset_closure (mem_iUnion.mpr ⟨m, w, hz⟩)

/-- Connected locally connected levels give a locally connected double Jones space. -/
theorem locallyConnectedSpace [ConnectedSpace Y] [LocallyConnectedSpace Y]
    (hH : d.H.Nonempty) (hK : d.K.Nonempty) : LocallyConnectedSpace (Space d) := by
  apply locallyConnectedSpace_iff_connectedComponentIn_open.mpr
  intro U hU x hx
  apply d.isOpen_iff.mpr
  refine ⟨fun n ↦ ?_, ?_, ?_⟩
  · rw [(d.continuous_chart n).continuousOn.preimage_connectedComponentIn x]
    exact isOpen_biUnion fun y _ ↦
      (hU.preimage (d.continuous_chart n)).connectedComponentIn
  · intro hn
    obtain ⟨N, hN⟩ := (d.isOpen_iff.mp hU).2.1 (connectedComponentIn_subset U x hn)
    have ht : d.lowerTail N ⊆ U := insert_subset
      (connectedComponentIn_subset U x hn) (iUnion₂_subset fun n hn ↦ by
        rintro _ ⟨y, rfl⟩; exact hN n hn y)
    have hc := (d.isPreconnected_lowerTail hH hK N).subset_connectedComponentIn
      (mem_insert _ _) ht
    rw [← connectedComponentIn_eq hn] at hc
    exact ⟨N, fun n hn y ↦ hc (mem_insert_of_mem _ (mem_iUnion₂.mpr
      ⟨n, hn, mem_range_self y⟩))⟩
  · intro hp
    obtain ⟨N, hN⟩ := (d.isOpen_iff.mp hU).2.2 (connectedComponentIn_subset U x hp)
    have ht : d.upperTail N ⊆ U := insert_subset
      (connectedComponentIn_subset U x hp) (iUnion₂_subset fun n hn ↦ by
        rintro _ ⟨y, rfl⟩; exact hN n hn y)
    have hc := (d.isPreconnected_upperTail hH hK N).subset_connectedComponentIn
      (mem_insert _ _) ht
    rw [← connectedComponentIn_eq hp] at hc
    exact ⟨N, fun n hn y ↦ hc (mem_insert_of_mem _ (mem_iUnion₂.mpr
      ⟨n, hn, mem_range_self y⟩))⟩

variable {Z : Type*} [TopologicalSpace Z] (e : Data Z)

/-- The label-preserving map induced by a map of level spaces. -/
def map (f : Y → Z) : Space d → Space e
  | .neg => .neg
  | .pos => .pos
  | .point n y => .point n (f y)

/-- Exact preservation of both gluing loci preserves the normalized level label. -/
theorem map_chart (f : Y → Z) (hH : f ⁻¹' e.H = d.H) (hK : f ⁻¹' e.K = d.K)
    (n : ℤ) (y : Y) : d.map e f (d.chart n y) = e.chart n (f y) := by
  have hh : f y ∈ e.H ↔ y ∈ d.H := by change y ∈ f ⁻¹' e.H ↔ _; rw [hH]
  have hk : f y ∈ e.K ↔ y ∈ d.K := by change y ∈ f ⁻¹' e.K ↔ _; rw [hK]
  change Space.point (d.slot n y) (f y) = Space.point (e.slot n (f y)) (f y)
  congr 1
  simp only [slot]
  split_ifs <;> simp_all

/-- A continuous level map preserving both gluing loci gives a continuous map of corkscrews. -/
theorem continuous_map {f : Y → Z} (hf : Continuous f)
    (hH : f ⁻¹' e.H = d.H) (hK : f ⁻¹' e.K = d.K) : Continuous (d.map e f) := by
  apply continuous_def.mpr
  intro U hU
  obtain ⟨hlevel, hneg, hpos⟩ := e.isOpen_iff.mp hU
  apply d.isOpen_iff.mpr
  refine ⟨fun n ↦ ?_, ?_, ?_⟩
  · have he : d.chart n ⁻¹' (d.map e f ⁻¹' U) = f ⁻¹' (e.chart n ⁻¹' U) := by
      ext y
      simp only [mem_preimage, d.map_chart e f hH hK]
    rw [he]
    exact (hlevel n).preimage hf
  · intro hn
    obtain ⟨N, hN⟩ := hneg hn
    refine ⟨N, fun n hn y ↦ ?_⟩
    change d.map e f (d.chart n y) ∈ U
    rw [d.map_chart e f hH hK]
    exact hN n hn (f y)
  · intro hp
    obtain ⟨N, hN⟩ := hpos hp
    refine ⟨N, fun n hn y ↦ ?_⟩
    change d.map e f (d.chart n y) ∈ U
    rw [d.map_chart e f hH hK]
    exact hN n hn (f y)

end TopologyByExample.DoubleJones.Data
