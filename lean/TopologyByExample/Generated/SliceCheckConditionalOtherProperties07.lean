/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public meta import TopologyByExample.Crosswalk.AssertDecl
public import TopologyByExample.Generated.SliceCheckConditionalOtherPropertiesCore
public import TopologyByExample.Axioms.BinarySouslinTree
public import TopologyByExample.Axioms.TowerNumber
public import TopologyByExample.Operators.ClosedExtension
public import TopologyByExample.Operators.CountablePower
public import TopologyByExample.Operators.OnePoint
public import TopologyByExample.Operators.OpenExtension
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Spaces.CompactSuslinInterval
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.FranklinRajagopalan
public import TopologyByExample.Spaces.FranklinRajagopalanPower
public import TopologyByExample.Spaces.FranklinRajagopalanPowerNormal
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.Sierpinski
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.SuslinLine
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.TodorcevicStrongS
public import TopologyByExample.Spaces.TodorcevicStrongSResults
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffBatch3Harvest
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.EventualBounds
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.Separation
public import TopologyByExample.Theorems.SeparationQuotient
public import TopologyByExample.Theorems.SeparationVariants
public import TopologyByExample.Theorems.SeqCompactProduct
public import TopologyByExample.Theorems.SequentialInverseLimit
public import TopologyByExample.Theorems.SigmaDiscreteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteBase
public import TopologyByExample.Theorems.SlitCompletion
public import TopologyByExample.Theorems.SmallClasses
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets

/-!
# Conditional witness shard 07 for `other-properties`

GENERATED by `tools/gen_content_check.py` from `content/`. Do not edit by hand.

The generator was written by Codex (OpenAI's AI model) and Gemini (Google's AI model)
working under the direction of David R. MacIver, who reviews it and is responsible for it.
-/

set_option linter.style.longLine false
set_option linter.longDeclaration false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unusedVariables false
set_option maxRecDepth 20000
set_option Elab.async false
-- Per-command style linters for hand-written source are a large share of these modules' cost.
set_option linter.dupNamespace false
set_option linter.unnecessarySeqFocus false
set_option linter.style.docString false
set_option linter.style.nameCheck false
set_option linter.internalConstructors false
set_option linter.tacticAnalysis false
set_option linter.overlappingInstances false
set_option linter.concreteInstances false
set_option linter.unusedDecidableInType false
set_option linter.unusedFintypeInType false
set_option linter.style.whitespace false

@[expose] public section

open Set Filter Topology Cardinal

namespace TopologyByExample.Generated.SliceCheckConditionalOtherProperties07
open TopologyByExample.Generated.SliceCheckConditionalOtherPropertiesCore

namespace conditionalProof16
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : DiscreteTopology ℕ :=
  (by
    let X := ℕ
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.ScatteredSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ℕ :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.MetrizableSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ℕ :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ℕ :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic35 _ _ _ (fact2 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ℕ :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ℕ :=
  propLogic35 _ _ _ (fact5 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact15 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact12 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ZeroDimensionalSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ℕ :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact21 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact12 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  have h50 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h50
  have _h49 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h50
    exact (inferInstance))
  propLogic24 _ _ _ (fact3 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  have h56 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h56
  have _h55 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h56
    exact (inferInstance))
  propLogic27 _ _ _ (fact3 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  have h60 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h60
  have _h59 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h60
    exact (inferInstance))
  propLogic24 _ _ _ (fact3 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-perfectly-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite ℕ) :=
  have h66 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h66
  (by
    let X := ℕ
    let h_infinite := h66
    exact (Infinite.not_finite))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton ℕ) :=
  propLogic3 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ℕ) :=
  propLogic56 _ _ _ (fact3 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h69 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h71 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h71
  have _h70 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h71
    exact (inferInstance))
  propLogic9 _ _ _ (fact33 branchAxiom1) («conditional_rule.product-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic3 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic19 _ _ _ (fact35 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h82 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h84 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h84
  have _h83 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h84
    exact (inferInstance))
  propLogic16 _ _ _ (fact40 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact42 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic30 _ _ _ (fact45 branchAxiom1) (fact37 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic17 _ _ _ (fact35 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h99 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h101 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h101
  have _h100 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h101
    exact (inferInstance))
  propLogic16 _ _ _ (fact48 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic30 _ _ _ (fact50 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h106 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h108 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h108
  have _h107 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h108
    exact (inferInstance))
  propLogic16 _ _ _ (fact51 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic3 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h113 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h115 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h115
  have _h114 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h115
    exact (inferInstance))
  propLogic16 _ _ _ (fact53 branchAxiom1) («conditional_rule.product-totally-separated» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic30 _ _ _ (fact50 branchAxiom1) (fact55 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h122 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h124 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h124
  have _h123 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h124
    exact (inferInstance))
  propLogic16 _ _ _ (fact56 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact45 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ℕ :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact58 branchAxiom1) (fact59 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have h134 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h134
  have _h133 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h134
    exact (inferInstance))
  propLogic46 _ _ (fact37 branchAxiom1) («conditional_rule.product-second-countable-first-factor» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have h138 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h138
  have _h137 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h138
    exact (inferInstance))
  propLogic46 _ _ (fact36 branchAxiom1) («conditional_rule.product-separable-first-factor» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Countable ℕ :=
  have h143 : Countable ℕ := inferInstance
  let : Countable ℕ := h143
  (by
    let X := ℕ
    let h_countable := h143
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ℕ :=
  propLogic4 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-lindelof» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic57 _ _ _ _ _ (fact12 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.product-lindelof-compact-factor» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h149 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h151 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h151
  have _h150 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h151
    exact (inferInstance))
  propLogic16 _ _ _ (fact66 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ℕ) :=
  propLogic56 _ _ _ (fact3 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h156 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h158 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h158
  have _h157 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h158
    exact (inferInstance))
  propLogic9 _ _ _ (fact68 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ℕ :=
  propLogic4 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-sigma-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact70 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-sigma-compact.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ℕ) :=
  propLogic17 _ _ _ (fact64 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  have _h169 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  propLogic46 _ _ (fact73 branchAxiom1) («conditional_rule.product-countably-compact-second-factor» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  propLogic3 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact13 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-weakly-locally-compact.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (ℕ)))
end conditionalProof16
open conditionalProof16 in
theorem conditionalWitness16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (FirstCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (¬(SecondCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (LindelofSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (¬(CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (SigmaCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) ∧ (¬(CountablyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ)))) ∧ (WeaklyLocallyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (ℕ))) :=
  ⟨(fact6 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact24 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact34 branchAxiom1), (fact41 branchAxiom1), (fact44 branchAxiom1), (fact49 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact57 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact69 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1)⟩

namespace conditionalProof20
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : IndiscreteTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Subsingleton (WithTopology Bool ⊤)) :=
  have h5 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h5
  (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h5
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T0Space (WithTopology Bool ⊤)) :=
  propLogic30 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T0Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h7 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h9 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h9
  have _h8 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h9
    exact (inferInstance))
  propLogic9 _ _ _ (fact2 branchAxiom1) («conditional_rule.product-t0» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T1Space (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T1Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h14 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h16 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h16
  have _h15 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h16
    exact (inferInstance))
  propLogic9 _ _ _ (fact4 branchAxiom1) («conditional_rule.product-t1» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.PathPreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-path-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Countable (WithTopology Bool ⊤) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (WithTopology Bool ⊤)) :=
  propLogic56 _ _ _ (fact7 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T2Space (WithTopology Bool ⊤)) :=
  propLogic51 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T2Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h25 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h27 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h27
  have _h26 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h27
    exact (inferInstance))
  propLogic9 _ _ _ (fact9 branchAxiom1) («conditional_rule.product-t2» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T25Space (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(T25Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h32 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h34 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h34
  have _h33 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h34
    exact (inferInstance))
  propLogic9 _ _ _ (fact11 branchAxiom1) («conditional_rule.product-urysohn» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.TodorcevicStrongSSpace := by let := TopologyByExample.TodorcevicStrongSSpace.locallyCompactSpace branchAxiom1; infer_instance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : RegularSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic5 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyRegularSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : RegularSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : RegularSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact15 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyRegularSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact21 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PerfectlyNormalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.perfectlyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : NormalSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic4 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SecondCountableTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : NormalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  propLogic73 _ _ _ _ _ _ _ _ _ _ _ (fact25 branchAxiom1) (fact26 branchAxiom1) (fact27 branchAxiom1) (fact18 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  have h62 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h62
  have _h61 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h62
    exact (inferInstance))
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.product-indiscrete-completely-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PerfectlyNormalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  have h66 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h66
  have _h65 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h66
    exact (inferInstance))
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.product-indiscrete-perfectly-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.scatteredSpace
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_pseudocompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic3 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.strongly-connected-implies-pseudocompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic65 _ _ _ _ (fact24 branchAxiom1) (fact32 branchAxiom1) (fact34 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-normal-connected-scattered-implies-strongly-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h73 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h75 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h75
  have _h74 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h75
    exact (inferInstance))
  propLogic16 _ _ _ (fact35 branchAxiom1) («conditional_rule.product-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic62 _ _ _ (fact32 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.path-connected-scattered-implies-strongly-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h80 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h82 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h82
  have _h81 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h82
    exact (inferInstance))
  propLogic16 _ _ _ (fact37 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T1Space TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic36 _ _ _ (fact32 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.FullyT4Space TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_fullyT4Space branchAxiom1
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic18 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic15 _ _ _ (fact40 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h93 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h95 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h95
  have _h94 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h95
    exact (inferInstance))
  propLogic16 _ _ _ (fact43 branchAxiom1) («conditional_rule.product-locally-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic15 _ _ _ (fact32 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic17 _ _ _ (fact13 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h102 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h104 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h104
  have _h103 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h104
    exact (inferInstance))
  propLogic16 _ _ _ (fact46 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(DiscreteTopology (WithTopology Bool ⊤)) :=
  propLogic62 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-indiscrete-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (WithTopology Bool ⊤)) :=
  propLogic30 _ _ _ (fact48 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h113 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h115 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h115
  have _h114 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h115
    exact (inferInstance))
  propLogic9 _ _ _ (fact50 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h120 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h122 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h122
  have _h121 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h122
    exact (inferInstance))
  propLogic9 _ _ _ (fact52 branchAxiom1) («conditional_rule.product-totally-separated» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact20 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-zero-dimensional.forward» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.firstCountableTopology
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact55 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-first-countable» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_lindelofSpace
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic3 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-lindelof» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have h134 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h134
  have _h133 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h134
    exact (inferInstance))
  propLogic46 _ _ (fact59 branchAxiom1) («conditional_rule.product-second-countable-first-factor» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact61 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-separable» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LindelofSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have h142 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h142
  have _h141 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h142
    exact (inferInstance))
  propLogic46 _ _ (fact58 branchAxiom1) («conditional_rule.product-lindelof-first-factor» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (WithTopology Bool ⊤)) :=
  propLogic18 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h147 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h149 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h149
  have _h148 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h149
    exact (inferInstance))
  propLogic9 _ _ _ (fact65 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Countable TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_countable
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic37 _ _ _ _ _ (fact13 branchAxiom1) (fact32 branchAxiom1) (fact55 branchAxiom1) (fact67 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h154 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h156 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h156
  have _h155 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h156
    exact (inferInstance))
  propLogic16 _ _ _ (fact68 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic3 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have _h161 : Nonempty TopologyByExample.TodorcevicStrongSSpace := inferInstance
  have h163 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h163
  have _h162 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h163
    exact (inferInstance))
  propLogic16 _ _ _ (fact70 branchAxiom1) («conditional_rule.product-sigma-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CountablyCompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic18 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-pseudocompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CountablyCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  have h169 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h169
  have _h168 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h169
    exact (inferInstance))
  propLogic46 _ _ (fact72 branchAxiom1) («conditional_rule.product-countably-compact-first-factor» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SeqCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  propLogic3 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact14 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-weakly-locally-compact.forward» (X := (TopologyByExample.TodorcevicStrongSSpace)) (Y := (WithTopology Bool ⊤)))
end conditionalProof20
open conditionalProof20 in
theorem conditionalWitness20 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (¬(T0Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(T1Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(T2Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(T25Space ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (RegularSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (CompletelyRegularSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (NormalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (CompletelyNormalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (PerfectlyNormalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (¬(PreconnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (ZeroDimensionalSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (FirstCountableTopology ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (¬(SecondCountableTopology ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (TopologicalSpace.SeparableSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) ∧ (¬(LindelofSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(CompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(SigmaCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(CountablyCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤)))) ∧ (WeaklyLocallyCompactSpace ((TopologyByExample.TodorcevicStrongSSpace) × (WithTopology Bool ⊤))) :=
  ⟨(fact3 branchAxiom1), (fact5 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact36 branchAxiom1), (fact38 branchAxiom1), (fact44 branchAxiom1), (fact47 branchAxiom1), (fact51 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1), (fact57 branchAxiom1), (fact60 branchAxiom1), (fact63 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1)⟩

namespace conditionalProof21
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic26 _ _ (fact2 branchAxiom1) («conditional_rule.uniform-cone-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : DiscreteTopology ℕ :=
  (by
    let X := ℕ
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.ScatteredSpace ℕ :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ℕ :=
  propLogic4 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact3 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic26 _ _ (fact1 branchAxiom1) («conditional_rule.uniform-cone-t1» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.MetrizableSpace ℕ :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ℕ :=
  propLogic4 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ℕ :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact8 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder := by exact ⟨inferInstance, inferInstance⟩
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h27 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h26 : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic4 (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact13 branchAxiom1) h27
    exact h26
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact15 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic35 _ _ _ (fact2 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic26 _ _ (fact19 branchAxiom1) («conditional_rule.uniform-cone-urysohn» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ℕ :=
  propLogic4 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ℕ :=
  propLogic35 _ _ _ (fact6 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact20 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic4 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact24 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact18 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic26 _ _ (fact26 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ZeroDimensionalSpace ℕ :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ℕ :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact27 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic28 _ _ _ (fact33 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  have h66 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h66
  have _h65 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h66
    exact (inferInstance))
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact31 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic0 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  have h74 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h74
  have _h73 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h74
    exact (inferInstance))
  propLogic27 _ _ _ (fact4 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  have h78 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h78
  have _h77 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h78
    exact (inferInstance))
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-perfectly-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite ℕ) :=
  have h84 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h84
  (by
    let X := ℕ
    let h_infinite := h84
    exact (Infinite.not_finite))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton ℕ) :=
  propLogic3 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ℕ) :=
  propLogic56 _ _ _ (fact4 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h87 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h89 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h89
  have _h88 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h89
    exact (inferInstance))
  propLogic9 _ _ _ (fact43 branchAxiom1) («conditional_rule.product-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ℕ) :=
  propLogic3 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h94 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h96 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h96
  have _h95 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h96
    exact (inferInstance))
  propLogic9 _ _ _ (fact45 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h101 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) → (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1 h2
      let : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := h2
      first
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h100 : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic35 (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact13 branchAxiom1) (fact47 branchAxiom1) h101
    exact h100
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic4 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-locally-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ℕ :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact49 branchAxiom1) (fact50 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_compactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic19 _ _ _ (fact0 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic53 _ _ _ (fact47 branchAxiom1) (fact55 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact56 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h117 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h119 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h119
  have _h118 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h119
    exact (inferInstance))
  propLogic16 _ _ _ (fact57 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact59 branchAxiom1) («conditional_rule.uniform-cone-sigma-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  have _h126 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  propLogic11 _ («conditional_rule.uniform-cone-not-zero-dimensional» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic66 _ _ _ _ _ (fact35 branchAxiom1) (fact15 branchAxiom1) (fact60 branchAxiom1) (fact61 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h129 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h131 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h131
  have _h130 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h131
    exact (inferInstance))
  propLogic16 _ _ _ (fact62 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic3 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h136 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h138 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h138
  have _h137 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h138
    exact (inferInstance))
  propLogic16 _ _ _ (fact64 branchAxiom1) («conditional_rule.product-totally-separated» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h141 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h143 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h143
  have _h142 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h143
    exact (inferInstance))
  propLogic16 _ _ _ (fact61 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic54 _ _ _ (fact17 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.weakly-locally-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact67 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ℕ :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact68 branchAxiom1) (fact69 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-first-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic18 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact72 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have h159 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h159
  have _h158 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h159
    exact (inferInstance))
  propLogic46 _ _ (fact73 branchAxiom1) («conditional_rule.product-second-countable-first-factor» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact71 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have h165 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h165
  have _h164 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h165
    exact (inferInstance))
  propLogic46 _ _ (fact75 branchAxiom1) («conditional_rule.product-separable-first-factor» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Countable ℕ :=
  have h171 : Countable ℕ := inferInstance
  let : Countable ℕ := h171
  (by
    let X := ℕ
    let h_countable := h171
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ℕ :=
  propLogic4 _ _ (fact77 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-sigma-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic5 _ _ _ (fact60 branchAxiom1) (fact78 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-sigma-compact.forward» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)) :=
  propLogic0 _ _ (fact79 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic34 _ _ _ (fact81 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact82 branchAxiom1) («conditional_rule.uniform-cone-metrizable-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h182 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h184 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h184
  have _h183 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h184
    exact (inferInstance))
  propLogic16 _ _ _ (fact83 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ℕ) :=
  propLogic56 _ _ _ (fact4 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h189 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h191 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h191
  have _h190 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h191
    exact (inferInstance))
  propLogic9 _ _ _ (fact85 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic17 _ _ _ (fact81 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact87 branchAxiom1) («conditional_rule.uniform-cone-countably-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have h199 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h199
  have _h198 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h199
    exact (inferInstance))
  propLogic46 _ _ (fact88 branchAxiom1) («conditional_rule.product-countably-compact-first-factor» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  propLogic3 _ _ (fact89 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic39 _ _ (fact52 branchAxiom1) («conditional_rule.uniform-cone-weakly-locally-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(WeaklyLocallyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) :=
  have _h206 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have h208 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h208
  have _h207 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h208
    exact (inferInstance))
  propLogic16 _ _ _ (fact91 branchAxiom1) («conditional_rule.product-weakly-locally-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (ℕ)))
end conditionalProof21
open conditionalProof21 in
theorem conditionalWitness21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (T1Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (T2Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (T25Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (RegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (CompletelyRegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (NormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (CompletelyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (PerfectlyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (¬(PreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (LocallyConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (FirstCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (¬(SecondCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (LindelofSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(CompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (SigmaCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ))) ∧ (¬(CountablyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) ∧ (¬(WeaklyLocallyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) × (ℕ)))) :=
  ⟨(fact7 branchAxiom1), (fact12 branchAxiom1), (fact16 branchAxiom1), (fact23 branchAxiom1), (fact25 branchAxiom1), (fact30 branchAxiom1), (fact36 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact51 branchAxiom1), (fact58 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact66 branchAxiom1), (fact70 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1), (fact80 branchAxiom1), (fact84 branchAxiom1), (fact86 branchAxiom1), (fact79 branchAxiom1), (fact89 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1)⟩

namespace conditionalProof24
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : IndiscreteTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (WithTopology Bool ⊤)) :=
  have h5 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h5
  (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h5
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T0Space (WithTopology Bool ⊤)) :=
  propLogic30 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic9 _ _ _ (fact4 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.PathPreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-path-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Countable (WithTopology Bool ⊤) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace (WithTopology Bool ⊤)) :=
  propLogic56 _ _ _ (fact7 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space (WithTopology Bool ⊤)) :=
  propLogic51 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic9 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic9 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic5 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ZeroDimensionalSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact16 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact14 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact22 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact14 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.UltraconnectedSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-ultraconnected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact24 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact29 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact28 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  have _h61 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h63 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h63
  have _h62 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h63
    exact (inferInstance))
  propLogic11 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  have _h66 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have h68 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h68
  have _h67 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h68
    exact (inferInstance))
  propLogic11 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyPathConnectedSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact36 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic30 _ _ _ (fact41 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic17 _ _ _ (fact40 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic16 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic30 _ _ _ (fact48 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic16 _ _ _ (fact49 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic3 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic16 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic30 _ _ _ (fact48 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic16 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact41 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SecondCountableTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact56 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic16 _ _ _ (fact43 branchAxiom1) («conditional_rule.sum-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic16 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-lindelof» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact63 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.sum-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  propLogic16 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact14 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact62 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.sum-sigma-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact41 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.sum-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinProductCone.Interval branchAxiom1), @OrderTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) _ o.toPreorder := by exact TopologyByExample.CompactHausdorff.compactSuslinInterval_linearlyOrderable branchAxiom1
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := by
  first
  | infer_instance
  |
    have h138 : (∃ o : LinearOrder (TopologyByExample.SuslinProductCone.Interval branchAxiom1), @OrderTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) _ o.toPreorder) → (CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) → (SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinProductCone.Interval branchAxiom1
      intro h1 h2
      let : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := h2
      first
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := h1) : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))
    have h137 : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := propLogic35 (CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinProductCone.Interval branchAxiom1), @OrderTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) _ o.toPreorder) (SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (fact74 branchAxiom1) (fact41 branchAxiom1) h138
    exact h137
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (WithTopology Bool ⊤) :=
  propLogic36 _ _ _ (fact68 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-countable-implies-sequentially-compact» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact75 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)) :=
  propLogic6 _ _ _ (fact15 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.sum-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (WithTopology Bool ⊤)))
end conditionalProof24
open conditionalProof24 in
theorem conditionalWitness24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (¬(T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (FirstCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (¬(SecondCountableTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (LindelofSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤)))) ∧ (CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (SigmaCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (CountablyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (SeqCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) ∧ (WeaklyLocallyCompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (WithTopology Bool ⊤))) :=
  ⟨(fact3 branchAxiom1), (fact5 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact20 branchAxiom1), (fact23 branchAxiom1), (fact27 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact39 branchAxiom1), (fact47 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact55 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact77 branchAxiom1), (fact79 branchAxiom1)⟩

namespace conditionalProof32
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.MetrizableSpace unitInterval := TopologyByExample.UnitInterval.metrizableSpace
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space unitInterval :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space unitInterval :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space unitInterval :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact2 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : R0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic5 _ _ _ (fact11 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic55 _ _ _ _ (fact13 branchAxiom1) (fact2 branchAxiom1) (fact16 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-regular-t0-lindelof-implies-realcompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact18 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact13 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.SubmetrizableSpace unitInterval :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace unitInterval :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space unitInterval :=
  propLogic4 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact21 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace unitInterval :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact26 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace unitInterval := TopologyByExample.UnitInterval.compactSpace
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace unitInterval :=
  propLogic4 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace unitInterval :=
  propLogic5 _ _ _ (fact27 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact13 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder := TopologyByExample.CompactHausdorff.unitInterval_linearlyOrderable
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace unitInterval := by
  first
  | infer_instance
  |
    have h60 : (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) → (CompletelyNormalSpace unitInterval) := by
      clear * -
      let X : Type _ := unitInterval
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace unitInterval)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace unitInterval)
    have h59 : CompletelyNormalSpace unitInterval := propLogic0 (CompletelyNormalSpace unitInterval) (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) (fact33 branchAxiom1) h60
    exact h59
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace unitInterval :=
  propLogic4 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact11 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact10 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace unitInterval :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact9 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  have _h70 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have _h71 : Nonempty unitInterval := inferInstance
  propLogic11 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  have _h74 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have _h75 : Nonempty unitInterval := inferInstance
  propLogic11 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact46 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact46 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact55 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact57 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact58 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact53 branchAxiom1) («conditional_rule.sum-second-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact52 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace unitInterval :=
  propLogic4 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace unitInterval :=
  propLogic0 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact16 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.sum-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := by exact TopologyByExample.CompactHausdorff.suslinCantorCone_not_corsonCompact branchAxiom1
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact14 branchAxiom1) (fact67 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-eberlein-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  propLogic16 _ _ _ (fact68 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact14 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact15 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace unitInterval :=
  propLogic4 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact57 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.sum-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FrechetUrysohnSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SequentialSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic35 _ _ _ (fact75 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace unitInterval := by
  first
  | infer_instance
  |
    have h141 : (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) → (CountablyCompactSpace unitInterval) → (SeqCompactSpace unitInterval) := by
      clear * -
      let X : Type _ := unitInterval
      intro h1 h2
      let : CountablyCompactSpace unitInterval := h2
      first
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := h1) : SeqCompactSpace unitInterval)
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : SeqCompactSpace unitInterval)
    have h140 : SeqCompactSpace unitInterval := propLogic35 (CountablyCompactSpace unitInterval) (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) (SeqCompactSpace unitInterval) (fact33 branchAxiom1) (fact72 branchAxiom1) h141
    exact h140
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact76 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)) :=
  propLogic6 _ _ _ (fact79 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-weakly-locally-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (unitInterval)))
end conditionalProof32
open conditionalProof32 in
theorem conditionalWitness32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (T1Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (T2Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (T25Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (RegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (NormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (¬(PreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (FirstCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (¬(SecondCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (LindelofSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval)))) ∧ (CompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (SigmaCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (CountablyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (SeqCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) ∧ (WeaklyLocallyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ⊕ (unitInterval))) :=
  ⟨(fact7 branchAxiom1), (fact8 branchAxiom1), (fact19 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact32 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact43 branchAxiom1), (fact45 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact56 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact65 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1)⟩

namespace conditionalProof39
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic26 _ _ (fact2 branchAxiom1) («conditional_rule.uniform-cone-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space Prop := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact3 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space Prop) := TopologyByExample.Sierpinski.not_t1Space
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space Prop) :=
  propLogic3 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Prop)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact8 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space Prop) :=
  propLogic3 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (Prop)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact10 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(R0Space Prop) :=
  propLogic62 _ _ _ (fact4 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.r0-t0-implies-t1» (X := (Prop)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(RegularSpace Prop) :=
  propLogic3 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (Prop)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(RegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact13 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompletelyRegularSpace Prop) :=
  propLogic18 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (Prop)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompletelyRegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic28 _ _ _ (fact19 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace Prop := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace Prop :=
  propLogic4 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (Prop)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact21 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact17 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact26 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PerfectlyNormalSpace Prop) :=
  propLogic18 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (Prop)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PerfectlyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact28 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  have _h52 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have _h53 : Nonempty Prop := inferInstance
  propLogic11 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  have _h56 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) := inferInstance
  have _h57 : Nonempty Prop := inferInstance
  propLogic11 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder := by exact ⟨inferInstance, inferInstance⟩
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h62 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) → (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1 h2
      let : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := h2
      first
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h61 : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic35 (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact32 branchAxiom1) (fact33 branchAxiom1) h62
    exact h61
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic4 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-locally-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyPathConnectedSpace Prop := TopologyByExample.Sierpinski.locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace Prop :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (Prop)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact35 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_compactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic19 _ _ _ (fact0 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic53 _ _ _ (fact33 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact43 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace Prop) :=
  propLogic3 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-t1» (X := (Prop)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace Prop) :=
  propLogic3 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (Prop)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace Prop) :=
  propLogic20 _ _ _ (fact4 branchAxiom1) (fact48 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (Prop)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic54 _ _ _ (fact52 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.weakly-locally-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact53 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Finite Prop := inferInstance
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SecondCountableTopology Prop :=
  propLogic4 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (Prop)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology Prop :=
  propLogic0 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (Prop)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact54 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic18 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact60 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact61 branchAxiom1) («conditional_rule.sum-second-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact59 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact66 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace Prop :=
  propLogic0 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-lindelof» (X := (Prop)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact67 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.sum-lindelof» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace Prop) :=
  propLogic18 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (Prop)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact39 branchAxiom1) («conditional_rule.uniform-cone-compact-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact65 branchAxiom1) («conditional_rule.uniform-cone-sigma-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace Prop :=
  propLogic0 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (Prop)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace Prop :=
  propLogic4 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (Prop)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact74 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.sum-sigma-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic17 _ _ _ (fact66 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact78 branchAxiom1) («conditional_rule.uniform-cone-countably-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-countably-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact78 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact81 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact82 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic39 _ _ (fact39 branchAxiom1) («conditional_rule.uniform-cone-weakly-locally-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(WeaklyLocallyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-weakly-locally-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) (Y := (Prop)))
end conditionalProof39
open conditionalProof39 in
theorem conditionalWitness39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) ∧ (¬(T1Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(T2Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(T25Space ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(RegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(CompletelyRegularSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (NormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) ∧ (CompletelyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (LocallyConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (FirstCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) ∧ (¬(SecondCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (LindelofSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(CompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (SigmaCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop))) ∧ (¬(CountablyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) ∧ (¬(WeaklyLocallyCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) ⊕ (Prop)))) :=
  ⟨(fact5 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact24 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact38 branchAxiom1), (fact45 branchAxiom1), (fact47 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact58 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact77 branchAxiom1), (fact80 branchAxiom1), (fact83 branchAxiom1), (fact85 branchAxiom1)⟩

namespace conditionalProof43
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.scatteredSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T0Space TopologyByExample.TodorcevicStrongSSpace :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T1Space TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.SubmetrizableSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.submetrizableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T25Space TopologyByExample.TodorcevicStrongSSpace :=
  propLogic4 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.TodorcevicStrongSSpace := by let := TopologyByExample.TodorcevicStrongSSpace.locallyCompactSpace branchAxiom1; infer_instance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : RegularSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic5 _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PerfectlyNormalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.perfectlyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : NormalSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_pseudocompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic3 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.strongly-connected-implies-pseudocompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic65 _ _ _ _ (fact12 branchAxiom1) (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-normal-connected-scattered-implies-strongly-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic62 _ _ _ (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.path-connected-scattered-implies-strongly-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic36 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.FullyT4Space TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_fullyT4Space branchAxiom1
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic18 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic15 _ _ _ (fact18 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic15 _ _ _ (fact0 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic17 _ _ _ (fact2 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic43 _ _ _ (fact9 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.firstCountableTopology
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_lindelofSpace
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic3 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-lindelof» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic41 _ _ _ (fact28 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.separable-metrizable-implies-second-countable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Countable TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_countable
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic37 _ _ _ _ _ (fact2 branchAxiom1) (fact0 branchAxiom1) (fact25 branchAxiom1) (fact30 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic3 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CountablyCompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic18 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-pseudocompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SeqCompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic3 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
end conditionalProof43
open conditionalProof43 in
theorem conditionalWitness43 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (T0Space TopologyByExample.TodorcevicStrongSSpace) ∧ (T1Space TopologyByExample.TodorcevicStrongSSpace) ∧ (T2Space TopologyByExample.TodorcevicStrongSSpace) ∧ (T25Space TopologyByExample.TodorcevicStrongSSpace) ∧ (RegularSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (CompletelyRegularSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (NormalSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (CompletelyNormalSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (PerfectlyNormalSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (¬(PreconnectedSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(LocallyConnectedSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(LocallyPathConnectedSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (TotallyDisconnectedSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (TotallySeparatedSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (ZeroDimensionalSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (FirstCountableTopology TopologyByExample.TodorcevicStrongSSpace) ∧ (¬(SecondCountableTopology TopologyByExample.TodorcevicStrongSSpace)) ∧ (TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSSpace) ∧ (¬(LindelofSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(TopologicalSpace.MetrizableSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(CompactSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(SigmaCompactSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(CountablyCompactSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (¬(SeqCompactSpace TopologyByExample.TodorcevicStrongSSpace)) ∧ (WeaklyLocallyCompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  ⟨(fact1 branchAxiom1), (fact3 branchAxiom1), (fact2 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact10 branchAxiom1), (fact13 branchAxiom1), (fact12 branchAxiom1), (fact11 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact18 branchAxiom1), (fact24 branchAxiom1), (fact9 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact7 branchAxiom1)⟩

namespace conditionalProof45
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instScatteredSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T0Space TopologyByExample.FranklinRajagopalan :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T0Space (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact1 branchAxiom1) («conditional_rule.countable-power-t0» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T0Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic44 _ _ (fact2 branchAxiom1) («conditional_rule.uniform-cone-t0» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T2Space TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instT2Space
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T1Space TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T1Space (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact5 branchAxiom1) («conditional_rule.countable-power-t1» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T1Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic44 _ _ (fact6 branchAxiom1) («conditional_rule.uniform-cone-t1» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T2Space (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact4 branchAxiom1) («conditional_rule.countable-power-t2» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T2Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instTotallySeparatedSpace
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T25Space TopologyByExample.FranklinRajagopalan :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T25Space (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact11 branchAxiom1) («conditional_rule.countable-power-urysohn» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T25Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic44 _ _ (fact12 branchAxiom1) («conditional_rule.uniform-cone-urysohn» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace TopologyByExample.FranklinRajagopalan :=
  propLogic5 _ _ _ (fact4 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact15 branchAxiom1) («conditional_rule.countable-power-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.FranklinRajagopalan :=
  propLogic5 _ _ _ (fact15 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact18 branchAxiom1) («conditional_rule.countable-power-completely-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic44 _ _ (fact19 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (ℕ → TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalanPower.instNormalSpace
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeqCompactSpace
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact22 branchAxiom1) («conditional_rule.countable-power-sequentially-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic4 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic45 _ _ _ (fact21 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (ℕ → TopologyByExample.FranklinRajagopalan)) := TopologyByExample.FranklinRajagopalanPower.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact27 branchAxiom1) («conditional_rule.uniform-cone-completely-normal-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic3 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact29 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic23 _ («conditional_rule.uniform-cone-path-connected» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalan.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic18 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.FranklinRajagopalan) :=
  propLogic18 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic41 _ _ _ (fact33 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic48 _ _ _ (fact37 branchAxiom1) («conditional_rule.countable-power-locally-connected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact38 branchAxiom1) («conditional_rule.uniform-cone-locally-connected-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic4 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalan.not_compactSpace
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Finite TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Subsingleton TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic19 _ _ _ (fact40 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic49 _ _ _ (fact44 branchAxiom1) («conditional_rule.countable-power-locally-path-connected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact45 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact35 branchAxiom1) («conditional_rule.countable-power-metrizable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact47 branchAxiom1) («conditional_rule.uniform-cone-metrizable-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic18 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic30 _ _ _ (fact32 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic3 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic18 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic30 _ _ _ (fact32 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (ℕ → TopologyByExample.FranklinRajagopalan) :=
  (TopologyByExample.FranklinRajagopalanPower.firstCountableTopology_of_towerNumber_eq) branchAxiom1
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact54 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.franklinRajagopalan_not_hereditarilySeparable
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact57 branchAxiom1) («conditional_rule.countable-power-second-countable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact58 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeparableSpace
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact60 branchAxiom1) («conditional_rule.countable-power-separable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact61 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic51 _ _ _ (fact63 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic31 _ _ (fact64 branchAxiom1) («conditional_rule.countable-power-lindelof» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact65 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact41 branchAxiom1) («conditional_rule.countable-power-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact67 branchAxiom1) («conditional_rule.uniform-cone-compact-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic52 _ _ (fact41 branchAxiom1) («conditional_rule.countable-power-sigma-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact69 branchAxiom1) («conditional_rule.uniform-cone-sigma-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact24 branchAxiom1) («conditional_rule.uniform-cone-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact23 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic39 _ _ (fact67 branchAxiom1) («conditional_rule.uniform-cone-weakly-locally-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
end conditionalProof45
open conditionalProof45 in
theorem conditionalWitness45 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : (T0Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (T1Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (T2Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (T25Space (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (RegularSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (CompletelyRegularSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (NormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (PreconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (FirstCountableTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (¬(SecondCountableTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (¬(LindelofSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(CompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(SigmaCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (CountablyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (SeqCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) ∧ (¬(WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  ⟨(fact3 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact13 branchAxiom1), (fact17 branchAxiom1), (fact20 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact31 branchAxiom1), (fact39 branchAxiom1), (fact46 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact53 branchAxiom1), (fact55 branchAxiom1), (fact59 branchAxiom1), (fact62 branchAxiom1), (fact66 branchAxiom1), (fact48 branchAxiom1), (fact68 branchAxiom1), (fact70 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1)⟩

namespace conditionalProof47
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic26 _ _ (fact2 branchAxiom1) («conditional_rule.uniform-cone-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic26 _ _ (fact1 branchAxiom1) («conditional_rule.uniform-cone-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : R0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic5 _ _ _ (fact7 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic55 _ _ _ _ (fact9 branchAxiom1) (fact2 branchAxiom1) (fact12 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-regular-t0-lindelof-implies-realcompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact9 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic26 _ _ (fact17 branchAxiom1) («conditional_rule.uniform-cone-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic4 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic26 _ _ (fact9 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic28 _ _ _ (fact7 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic29 _ _ (fact5 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic23 _ («conditional_rule.uniform-cone-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic0 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  propLogic31 _ _ (fact28 branchAxiom1) («conditional_rule.uniform-cone-locally-connected-reflection» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  propLogic31 _ _ (fact30 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic26 _ _ (fact10 branchAxiom1) («conditional_rule.uniform-cone-weakly-locally-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  have _h61 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  propLogic11 _ («conditional_rule.uniform-cone-not-zero-dimensional» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  propLogic65 _ _ _ _ (fact15 branchAxiom1) (fact32 branchAxiom1) (fact33 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  propLogic3 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact36 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic29 _ _ (fact37 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  propLogic31 _ _ (fact40 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  propLogic33 _ _ (fact39 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic29 _ _ (fact12 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := by exact TopologyByExample.CompactHausdorff.suslinCantorCone_not_corsonCompact branchAxiom1
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact10 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-eberlein-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  propLogic31 _ _ (fact46 branchAxiom1) («conditional_rule.uniform-cone-metrizable-reflection» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  have _h87 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic29 _ _ (fact11 branchAxiom1) («conditional_rule.uniform-cone-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic29 _ _ (fact36 branchAxiom1) («conditional_rule.uniform-cone-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FrechetUrysohnSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SequentialSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic35 _ _ _ (fact52 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic29 _ _ (fact53 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
end conditionalProof47
open conditionalProof47 in
theorem conditionalWitness47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (T1Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (T2Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (T25Space (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (RegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (CompletelyRegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (NormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(SecondCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (LindelofSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))) ∧ (CompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (SigmaCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (CountablyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) :=
  ⟨(fact3 branchAxiom1), (fact4 branchAxiom1), (fact15 branchAxiom1), (fact18 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact25 branchAxiom1), (fact24 branchAxiom1), (fact27 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact33 branchAxiom1), (fact38 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact54 branchAxiom1), (fact32 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalOtherProperties07
