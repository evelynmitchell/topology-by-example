/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import Mathlib.Topology.Separation.CompletelyRegular
public import Mathlib.Topology.Instances.Real.Lemmas
public import TopologyByExample.OpenProblems.FrontierMined
public import TopologyByExample.Spaces.GolombSpace

/-!
# TBE-OP-4854: an F-space with ccc that is Hausdorff but not extremally disconnected

The question `TopologyByExample.OpenProblems.FrontierMined.SharpnessFSpaceCccDropCompletelyRegular`
asks whether a Hausdorff F-space with the countable chain condition must be extremally
disconnected once complete regularity is dropped. It need not: the Golomb space is a
counterexample.

* The Golomb space is countable and preconnected. A continuous real-valued function maps it onto
  a countable preconnected subset of `ℝ`, which has at most one point, so every such function is
  constant. Hence each cozero set is empty or the whole space, and two disjoint cozero sets
  include an empty one; their closures are then disjoint. So the space is an F-space.
* The space is countable, so every family of pairwise disjoint nonempty open sets is countable
  (each member contains a point, and distinct members contain distinct points).
* Any two nonempty open subsets of the Golomb space have intersecting closures. In an extremally
  disconnected space the closure of an open set `U` is open, so if `V` is open and disjoint from
  `U`, then `closure U` is disjoint from `V` and hence from `closure V`. Since the space is
  Hausdorff with more than one point, it has two disjoint nonempty open sets, and the space is
  not extremally disconnected.

## Main statements

* `TopologyByExample.GolombSpace.instFSpace`: the Golomb space is an F-space.
* `TopologyByExample.GolombSpace.not_extremallyDisconnected`: it is not extremally disconnected.
* `TopologyByExample.OpenProblems.Solutions.TbeOp4854.disproved`: the negative answer to the
  question.

This file was written by Claude (Anthropic's AI model) working under the direction of
Evelyn Mitchell (evelynmitchell); David R. MacIver reviews it and is responsible for it.
-/

@[expose] public section

open Set Topology

namespace TopologyByExample

namespace GolombSpace

/-- Every continuous real-valued function on the Golomb space is constant. -/
theorem continuousMap_apply_eq (f : C(GolombSpace, ℝ)) (x y : GolombSpace) : f x = f y := by
  have hc : (range f).Countable := countable_range f
  have hp : IsPreconnected (range f) := isPreconnected_range f.continuous
  exact hc.isTotallyDisconnected _ Subset.rfl hp (mem_range_self x) (mem_range_self y)

/-- The Golomb space is an F-space: its cozero sets are empty or the whole space. -/
instance instFSpace : FSpace GolombSpace := by
  refine ⟨fun f g hfg => ?_⟩
  rcases eq_empty_or_nonempty {x | f x ≠ 0} with hf | ⟨x, hx⟩
  · simp [hf]
  rcases eq_empty_or_nonempty {x | g x ≠ 0} with hg | ⟨y, hy⟩
  · simp [hg]
  exact absurd hfg (not_disjoint_iff.2
    ⟨x, hx, (continuousMap_apply_eq g x y).trans_ne hy⟩)

/-- Every family of pairwise disjoint nonempty open subsets of the Golomb space is countable. -/
theorem countable_of_pairwiseDisjoint (S : Set (Set GolombSpace))
    (hS : ∀ s ∈ S, IsOpen s ∧ s.Nonempty) (hd : S.PairwiseDisjoint id) : S.Countable :=
  hd.countable_of_isOpen (fun s hs => (hS s hs).1) (fun s hs => (hS s hs).2)

/-- The Golomb space is not extremally disconnected. -/
theorem not_extremallyDisconnected : ¬ExtremallyDisconnected GolombSpace := by
  intro h
  have hne : (ArithProgSpace.mk 1 one_pos : GolombSpace) ≠ ArithProgSpace.mk 2 two_pos := by
    rw [ne_eq, ← ArithProgSpace.val_inj]
    simp
  obtain ⟨U, V, hU, hV, hxU, hyV, hUV⟩ := t2_separation hne
  obtain ⟨z, hzU, hzV⟩ := closure_inter_closure_nonempty U V hU hV ⟨_, hxU⟩ ⟨_, hyV⟩
  have hcU : IsOpen (closure U) := h.open_closure U hU
  have : Disjoint (closure U) V := hUV.closure_left hV
  exact (this.closure_right hcU).ne_of_mem hzU hzV rfl

end GolombSpace

namespace OpenProblems.Solutions.TbeOp4854

open FrontierMined

/-- TBE-OP-4854 has a negative answer: the Golomb space is a Hausdorff F-space with the countable
chain condition that is not extremally disconnected. -/
theorem disproved : ¬SharpnessFSpaceCccDropCompletelyRegular := fun h =>
  GolombSpace.not_extremallyDisconnected
    (h GolombSpace inferInstance inferInstance GolombSpace.countable_of_pairwiseDisjoint)

end OpenProblems.Solutions.TbeOp4854

end TopologyByExample
