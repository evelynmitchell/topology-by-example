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
public import TopologyByExample.Axioms.Diamond
public import TopologyByExample.Axioms.TowerNumber
public import TopologyByExample.Operators.ClosedExtension
public import TopologyByExample.Operators.CountablePower
public import TopologyByExample.Operators.OnePoint
public import TopologyByExample.Operators.OpenExtension
public import TopologyByExample.Operators.PointBlowUp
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
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.Sierpinski
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.SuslinLine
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
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HasClosedPoint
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
# Conditional witness shard 01 for `other-properties`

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

namespace TopologyByExample.Generated.SliceCheckConditionalOtherProperties01
open TopologyByExample.Generated.SliceCheckConditionalOtherPropertiesCore

namespace conditionalProof2
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic2 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic3 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic3 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact7 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic27 _ _ _ (fact2 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact7 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic27 _ _ _ (fact2 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic27 _ _ _ (fact2 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic3 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic19 _ _ _ (fact22 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic32 _ _ _ (fact2 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic30 _ _ _ (fact31 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic17 _ _ _ (fact22 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic32 _ _ _ (fact2 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic2 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic18 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic3 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic2 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic25 _ _ _ (fact31 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic27 _ _ _ (fact2 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic32 _ _ _ (fact2 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic32 _ _ _ (fact2 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic34 _ _ _ (fact46 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic27 _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sigma-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic27 _ _ _ (fact2 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinProductCone.Interval branchAxiom1), @OrderTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) _ o.toPreorder := by exact TopologyByExample.CompactHausdorff.compactSuslinInterval_linearlyOrderable branchAxiom1
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := by
  first
  | infer_instance
  |
    have h92 : (∃ o : LinearOrder (TopologyByExample.SuslinProductCone.Interval branchAxiom1), @OrderTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) _ o.toPreorder) → (CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) → (SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinProductCone.Interval branchAxiom1
      intro h1 h2
      let : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := h2
      first
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := h1) : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))
    have h91 : SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := propLogic35 (CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinProductCone.Interval branchAxiom1), @OrderTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) _ o.toPreorder) (SeqCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (fact51 branchAxiom1) (fact31 branchAxiom1) h92
    exact h91
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sequentially-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
end conditionalProof2
open conditionalProof2 in
theorem conditionalWitness2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  ⟨(fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact10 branchAxiom1), (fact13 branchAxiom1), (fact15 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact21 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact35 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1)⟩

namespace conditionalProof10
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic23 _ («conditional_rule.uniform-cone-has-closed-point» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic2 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T2Space TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instT2Space
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace TopologyByExample.FranklinRajagopalan :=
  propLogic5 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact7 branchAxiom1) («conditional_rule.countable-power-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.FranklinRajagopalan :=
  propLogic5 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact11 branchAxiom1) («conditional_rule.countable-power-completely-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic44 _ _ (fact12 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (ℕ → TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalanPower.instNormalSpace
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeqCompactSpace
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact16 branchAxiom1) («conditional_rule.countable-power-sequentially-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic4 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic45 _ _ _ (fact15 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (ℕ → TopologyByExample.FranklinRajagopalan)) := TopologyByExample.FranklinRajagopalanPower.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact22 branchAxiom1) («conditional_rule.uniform-cone-completely-normal-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic38 _ _ _ (fact0 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic3 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact25 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic23 _ («conditional_rule.uniform-cone-path-connected» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instTotallySeparatedSpace
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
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
theorem fact40 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic4 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalan.not_compactSpace
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Finite TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Subsingleton TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic19 _ _ _ (fact41 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic49 _ _ _ (fact45 branchAxiom1) («conditional_rule.countable-power-locally-path-connected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact46 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic2 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic18 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic3 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic2 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (ℕ → TopologyByExample.FranklinRajagopalan) :=
  (TopologyByExample.FranklinRajagopalanPower.firstCountableTopology_of_towerNumber_eq) branchAxiom1
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact53 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-first-countable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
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
theorem fact60 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-second-countable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeparableSpace
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact61 branchAxiom1) («conditional_rule.countable-power-separable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact62 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-separable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic51 _ _ _ (fact65 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic31 _ _ (fact66 branchAxiom1) («conditional_rule.countable-power-lindelof» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact67 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-lindelof» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic18 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact42 branchAxiom1) («conditional_rule.countable-power-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact71 branchAxiom1) («conditional_rule.uniform-cone-compact-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic38 _ _ _ (fact0 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic52 _ _ (fact42 branchAxiom1) («conditional_rule.countable-power-sigma-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact74 branchAxiom1) («conditional_rule.uniform-cone-sigma-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sigma-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact18 branchAxiom1) («conditional_rule.uniform-cone-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-countably-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact17 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sequentially-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic39 _ _ (fact71 branchAxiom1) («conditional_rule.uniform-cone-weakly-locally-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-weakly-locally-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))
end conditionalProof10
open conditionalProof10 in
theorem conditionalWitness10 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : (¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (¬(SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) ∧ (CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)))) ∧ (¬(WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))))) :=
  ⟨(fact1 branchAxiom1), (fact2 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact10 branchAxiom1), (fact14 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact27 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact40 branchAxiom1), (fact48 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact55 branchAxiom1), (fact60 branchAxiom1), (fact64 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact73 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1), (fact82 branchAxiom1)⟩

namespace conditionalProof12
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic23 _ («conditional_rule.uniform-cone-has-closed-point» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic2 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder := by exact ⟨inferInstance, inferInstance⟩
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h15 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h14 : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic4 (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact5 branchAxiom1) h15
    exact h14
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact6 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact8 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic26 _ _ (fact11 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic28 _ _ _ (fact16 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact14 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic23 _ («conditional_rule.uniform-cone-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h54 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) → (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1 h2
      let : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := h2
      first
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h53 : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic35 (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact5 branchAxiom1) (fact28 branchAxiom1) h54
    exact h53
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic4 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-locally-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_compactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic19 _ _ _ (fact32 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic53 _ _ _ (fact28 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact37 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic2 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic18 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic3 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic2 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic54 _ _ _ (fact7 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.weakly-locally-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact44 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-first-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic18 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact48 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-second-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact47 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact54 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-lindelof» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic34 _ _ _ (fact56 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic31 _ _ (fact33 branchAxiom1) («conditional_rule.uniform-cone-compact-reflection» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic38 _ _ _ (fact0 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic29 _ _ (fact53 branchAxiom1) («conditional_rule.uniform-cone-sigma-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sigma-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic17 _ _ _ (fact54 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact62 branchAxiom1) («conditional_rule.uniform-cone-countably-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic38 _ _ _ (fact0 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-countably-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic3 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic33 _ _ (fact65 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sequentially-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic39 _ _ (fact33 branchAxiom1) («conditional_rule.uniform-cone-weakly-locally-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) :=
  propLogic32 _ _ _ (fact0 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-weakly-locally-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))
end conditionalProof12
open conditionalProof12 in
theorem conditionalWitness12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) ∧ (¬(WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinLine.Space branchAxiom1))))) :=
  ⟨(fact1 branchAxiom1), (fact2 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact10 branchAxiom1), (fact13 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact31 branchAxiom1), (fact39 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact46 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact59 branchAxiom1), (fact61 branchAxiom1), (fact64 branchAxiom1), (fact67 branchAxiom1), (fact69 branchAxiom1)⟩

namespace conditionalProof15
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic35 _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic36 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic18 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic41 _ _ _ (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic41 _ _ _ (fact7 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic43 _ _ _ (fact7 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic14 _ _ _ (fact5 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-sigma-locally-finite-base-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic18 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-sigma-locally-finite-base» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LindelofSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic19 _ _ _ (fact5 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-lindelof-implies-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic18 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic15 _ _ _ (fact2 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic18 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic18 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof15
open conditionalProof15 in
theorem conditionalWitness15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(PreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (FirstCountableTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (¬(SecondCountableTopology (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologicalSpace.SeparableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (¬(LindelofSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(SigmaCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(CountablyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(SeqCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  ⟨(fact1 branchAxiom1), (fact3 branchAxiom1), (fact2 branchAxiom1), (fact6 branchAxiom1), (fact5 branchAxiom1), (fact8 branchAxiom1), (fact10 branchAxiom1), (fact9 branchAxiom1), (fact13 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact14 branchAxiom1), (fact21 branchAxiom1), (fact7 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact4 branchAxiom1)⟩

namespace conditionalProof19
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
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
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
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
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : R0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic5 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic55 _ _ _ _ (fact15 branchAxiom1) (fact2 branchAxiom1) (fact18 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-regular-t0-lindelof-implies-realcompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact20 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact15 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ℕ :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ℕ :=
  propLogic35 _ _ _ (fact5 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact23 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact27 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ZeroDimensionalSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ℕ :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact15 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  have h60 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h60
  have _h59 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h60
    exact (inferInstance))
  propLogic24 _ _ _ (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  have h64 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h64
  have _h63 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h64
    exact (inferInstance))
  propLogic27 _ _ _ (fact3 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  have h68 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h68
  have _h67 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h68
    exact (inferInstance))
  propLogic24 _ _ _ (fact3 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-perfectly-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite ℕ) :=
  have h74 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h74
  (by
    let X := ℕ
    let h_infinite := h74
    exact (Infinite.not_finite))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton ℕ) :=
  propLogic3 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ℕ) :=
  propLogic56 _ _ _ (fact3 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h77 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h79 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h79
  have _h78 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h79
    exact (inferInstance))
  propLogic9 _ _ _ (fact37 branchAxiom1) («conditional_rule.product-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ℕ) :=
  propLogic3 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h84 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h86 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h86
  have _h85 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h86
    exact (inferInstance))
  propLogic9 _ _ _ (fact39 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h89 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h91 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h91
  have _h90 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h91
    exact (inferInstance))
  propLogic16 _ _ _ (fact41 branchAxiom1) («conditional_rule.product-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h96 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h98 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h98
  have _h97 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h98
    exact (inferInstance))
  propLogic16 _ _ _ (fact43 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact45 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h105 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h107 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h107
  have _h106 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h107
    exact (inferInstance))
  propLogic16 _ _ _ (fact47 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h112 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h114 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h114
  have _h113 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h114
    exact (inferInstance))
  propLogic16 _ _ _ (fact49 branchAxiom1) («conditional_rule.product-totally-separated» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact45 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h123 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h125 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h125
  have _h124 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h125
    exact (inferInstance))
  propLogic16 _ _ _ (fact54 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact56 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ℕ :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact57 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have h137 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h137
  have _h136 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h137
    exact (inferInstance))
  propLogic46 _ _ (fact52 branchAxiom1) («conditional_rule.product-second-countable-first-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have h141 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h141
  have _h140 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h141
    exact (inferInstance))
  propLogic46 _ _ (fact51 branchAxiom1) («conditional_rule.product-separable-first-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Countable ℕ :=
  have h146 : Countable ℕ := inferInstance
  let : Countable ℕ := h146
  (by
    let X := ℕ
    let h_countable := h146
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ℕ :=
  propLogic4 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-lindelof» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic57 _ _ _ _ _ (fact16 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.product-lindelof-compact-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := by exact TopologyByExample.CompactHausdorff.suslinCantorCone_not_corsonCompact branchAxiom1
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact16 branchAxiom1) (fact66 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-eberlein-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h154 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h156 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h156
  have _h155 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h156
    exact (inferInstance))
  propLogic16 _ _ _ (fact67 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ℕ) :=
  propLogic56 _ _ _ (fact3 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h161 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h163 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h163
  have _h162 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h163
    exact (inferInstance))
  propLogic9 _ _ _ (fact69 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ℕ :=
  propLogic4 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-sigma-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact17 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-sigma-compact.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ℕ) :=
  propLogic17 _ _ _ (fact63 branchAxiom1) (fact69 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h172 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  propLogic46 _ _ (fact73 branchAxiom1) («conditional_rule.product-countably-compact-second-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic3 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact76 branchAxiom1) (fact77 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-weakly-locally-compact.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
end conditionalProof19
open conditionalProof19 in
theorem conditionalWitness19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (T1Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (T2Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (T25Space ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (RegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (NormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (¬(PreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (FirstCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (¬(SecondCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (LindelofSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(CompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (SigmaCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) ∧ (¬(CountablyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (WeaklyLocallyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  ⟨(fact6 branchAxiom1), (fact10 branchAxiom1), (fact21 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact38 branchAxiom1), (fact40 branchAxiom1), (fact42 branchAxiom1), (fact44 branchAxiom1), (fact48 branchAxiom1), (fact50 branchAxiom1), (fact55 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact64 branchAxiom1), (fact68 branchAxiom1), (fact70 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact75 branchAxiom1), (fact78 branchAxiom1)⟩

namespace conditionalProof27
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : IndiscreteTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Subsingleton (WithTopology Bool ⊤)) :=
  have h5 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h5
  (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h5
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T0Space (WithTopology Bool ⊤)) :=
  propLogic30 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T0Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact2 branchAxiom1) («conditional_rule.sum-t0» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T1Space (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T1Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact4 branchAxiom1) («conditional_rule.sum-t1» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.PathPreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-path-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : Countable (WithTopology Bool ⊤) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (WithTopology Bool ⊤)) :=
  propLogic56 _ _ _ (fact7 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T2Space (WithTopology Bool ⊤)) :=
  propLogic51 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T2Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-t2» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T25Space (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T25Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-urysohn» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T2Space TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instT2Space
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace TopologyByExample.FranklinRajagopalan :=
  propLogic5 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact15 branchAxiom1) («conditional_rule.countable-power-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : RegularSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact16 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-regular» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.FranklinRajagopalan :=
  propLogic5 _ _ _ (fact15 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact21 branchAxiom1) («conditional_rule.countable-power-completely-regular» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyRegularSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact22 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (ℕ → TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalanPower.instNormalSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.UltraconnectedSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-ultraconnected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact24 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.sum-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (ℕ → TopologyByExample.FranklinRajagopalan)) := TopologyByExample.FranklinRajagopalanPower.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact28 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic3 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact30 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instTotallySeparatedSpace
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.FranklinRajagopalan :=
  propLogic61 _ _ _ _ (fact13 branchAxiom1) (fact33 branchAxiom1) (fact14 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact34 branchAxiom1) («conditional_rule.countable-power-zero-dimensional» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ZeroDimensionalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact35 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(IndiscreteTopology ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic18 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic41 _ _ _ (fact36 branchAxiom1) (fact37 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic3 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalan.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic18 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.FranklinRajagopalan) :=
  propLogic18 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic41 _ _ _ (fact33 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic48 _ _ _ (fact43 branchAxiom1) («conditional_rule.countable-power-locally-connected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic4 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalan.not_compactSpace
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Finite TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Subsingleton TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic19 _ _ _ (fact46 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic49 _ _ _ (fact50 branchAxiom1) («conditional_rule.countable-power-locally-path-connected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : PreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(DiscreteTopology (WithTopology Bool ⊤)) :=
  propLogic62 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-indiscrete-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (WithTopology Bool ⊤)) :=
  propLogic30 _ _ _ (fact53 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact55 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (WithTopology Bool ⊤)) :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact57 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (ℕ → TopologyByExample.FranklinRajagopalan) :=
  (TopologyByExample.FranklinRajagopalanPower.firstCountableTopology_of_towerNumber_eq) branchAxiom1
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SecondCountableTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact59 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.sum-first-countable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.franklinRajagopalan_not_hereditarilySeparable
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact64 branchAxiom1) («conditional_rule.countable-power-second-countable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-second-countable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeparableSpace
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact67 branchAxiom1) («conditional_rule.countable-power-separable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact68 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.sum-separable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeqCompactSpace
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic51 _ _ _ (fact72 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic31 _ _ (fact73 branchAxiom1) («conditional_rule.countable-power-lindelof» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-lindelof» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact41 branchAxiom1) («conditional_rule.countable-power-metrizable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-metrizable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact47 branchAxiom1) («conditional_rule.countable-power-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic52 _ _ (fact47 branchAxiom1) («conditional_rule.countable-power-sigma-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-sigma-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact71 branchAxiom1) («conditional_rule.countable-power-sequentially-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic0 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompactSpace (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (WithTopology Bool ⊤) :=
  propLogic4 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact83 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.sum-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (WithTopology Bool ⊤) :=
  propLogic36 _ _ _ (fact84 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-countable-implies-sequentially-compact» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)) :=
  propLogic59 _ _ _ (fact82 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic52 _ _ (fact47 branchAxiom1) («conditional_rule.countable-power-weakly-locally-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) :=
  propLogic60 _ _ _ (fact89 branchAxiom1) («conditional_rule.sum-weakly-locally-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)) (Y := (WithTopology Bool ⊤)))
end conditionalProof27
open conditionalProof27 in
theorem conditionalWitness27 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : (¬(T0Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(T1Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(T2Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(T25Space ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (RegularSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (CompletelyRegularSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (NormalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (¬(CompletelyNormalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(PerfectlyNormalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(PreconnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(LocallyConnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(LocallyPathConnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TotallyDisconnectedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TotallySeparatedSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (ZeroDimensionalSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (FirstCountableTopology ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (¬(SecondCountableTopology ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (TopologicalSpace.SeparableSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (¬(LindelofSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(CompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (¬(SigmaCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) ∧ (CountablyCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (SeqCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤))) ∧ (¬(WeaklyLocallyCompactSpace ((ℕ → TopologyByExample.FranklinRajagopalan) ⊕ (WithTopology Bool ⊤)))) :=
  ⟨(fact3 branchAxiom1), (fact5 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact20 branchAxiom1), (fact23 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact45 branchAxiom1), (fact52 branchAxiom1), (fact56 branchAxiom1), (fact58 branchAxiom1), (fact36 branchAxiom1), (fact62 branchAxiom1), (fact66 branchAxiom1), (fact70 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1), (fact79 branchAxiom1), (fact81 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1)⟩

namespace conditionalProof36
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
theorem fact4 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T0Space Prop := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : T0Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact3 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T1Space Prop) := TopologyByExample.Sierpinski.not_t1Space
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T1Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T2Space Prop) :=
  propLogic3 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Prop)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T2Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact8 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T25Space Prop) :=
  propLogic3 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (Prop)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(T25Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact10 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(R0Space Prop) :=
  propLogic62 _ _ _ (fact4 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.r0-t0-implies-t1» (X := (Prop)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(RegularSpace Prop) :=
  propLogic3 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (Prop)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(RegularSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact13 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyRegularSpace Prop) :=
  propLogic18 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (Prop)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyRegularSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (ℕ → TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalanPower.instNormalSpace
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeqCompactSpace
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact18 branchAxiom1) («conditional_rule.countable-power-sequentially-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic4 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic45 _ _ _ (fact17 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompletelyNormalSpace Prop := inferInstance
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace Prop :=
  propLogic4 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (Prop)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : NormalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact22 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (ℕ → TopologyByExample.FranklinRajagopalan)) := TopologyByExample.FranklinRajagopalanPower.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact26 branchAxiom1) («conditional_rule.uniform-cone-completely-normal-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact27 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace Prop) :=
  propLogic18 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (Prop)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact29 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  have _h50 : Nonempty (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) := inferInstance
  have _h51 : Nonempty Prop := inferInstance
  propLogic11 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  have _h54 : Nonempty (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) := inferInstance
  have _h55 : Nonempty Prop := inferInstance
  propLogic11 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instTotallySeparatedSpace
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalan.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic18 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.FranklinRajagopalan) :=
  propLogic18 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic41 _ _ _ (fact34 branchAxiom1) (fact37 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic48 _ _ _ (fact38 branchAxiom1) («conditional_rule.countable-power-locally-connected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact39 branchAxiom1) («conditional_rule.uniform-cone-locally-connected-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyConnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.FranklinRajagopalan :=
  propLogic4 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.FranklinRajagopalan.not_compactSpace
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Finite TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(Subsingleton TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic19 _ _ _ (fact42 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic49 _ _ _ (fact46 branchAxiom1) («conditional_rule.countable-power-locally-path-connected» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact47 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace Prop) :=
  propLogic3 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-t1» (X := (Prop)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace Prop) :=
  propLogic3 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (Prop)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TotallySeparatedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact52 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace Prop) :=
  propLogic20 _ _ _ (fact4 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (Prop)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (ℕ → TopologyByExample.FranklinRajagopalan) :=
  (TopologyByExample.FranklinRajagopalanPower.firstCountableTopology_of_towerNumber_eq) branchAxiom1
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact56 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : Finite Prop := inferInstance
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SecondCountableTopology Prop :=
  propLogic4 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (Prop)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology Prop :=
  propLogic0 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (Prop)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : FirstCountableTopology ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact57 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FranklinRajagopalan) := TopologyByExample.franklinRajagopalan_not_hereditarilySeparable
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.FranklinRajagopalan) :=
  propLogic3 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact63 branchAxiom1) («conditional_rule.countable-power-second-countable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact64 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-second-countable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.FranklinRajagopalan := TopologyByExample.FranklinRajagopalan.instSeparableSpace
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (ℕ → TopologyByExample.FranklinRajagopalan) :=
  propLogic29 _ _ (fact67 branchAxiom1) («conditional_rule.countable-power-separable» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact68 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace Prop :=
  propLogic4 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (Prop)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact69 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.FranklinRajagopalan :=
  propLogic0 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.FranklinRajagopalan) :=
  propLogic51 _ _ _ (fact72 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic31 _ _ (fact73 branchAxiom1) («conditional_rule.countable-power-lindelof» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact74 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(LindelofSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact75 branchAxiom1) («conditional_rule.sum-lindelof» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace Prop) :=
  propLogic18 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (Prop)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic58 _ _ _ (fact77 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic33 _ _ (fact43 branchAxiom1) («conditional_rule.countable-power-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic46 _ _ (fact79 branchAxiom1) («conditional_rule.uniform-cone-compact-reflection» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(CompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic52 _ _ (fact43 branchAxiom1) («conditional_rule.countable-power-sigma-compact» (X := (TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic47 _ _ (fact82 branchAxiom1) («conditional_rule.uniform-cone-sigma-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(SigmaCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact83 branchAxiom1) («conditional_rule.sum-sigma-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact20 branchAxiom1) («conditional_rule.uniform-cone-countably-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CompactSpace Prop :=
  propLogic0 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (Prop)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace Prop :=
  propLogic4 _ _ (fact86 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (Prop)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : CountablyCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact85 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.sum-countably-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) :=
  propLogic50 _ _ (fact19 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : Countable Prop :=
  propLogic0 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-countable» (X := (Prop)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace Prop :=
  propLogic36 _ _ _ (fact86 branchAxiom1) (fact90 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-countable-implies-sequentially-compact» (X := (Prop)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : SeqCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)) :=
  propLogic59 _ _ _ (fact89 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) :=
  propLogic39 _ _ (fact79 branchAxiom1) («conditional_rule.uniform-cone-weakly-locally-compact» (X := (ℕ → TopologyByExample.FranklinRajagopalan)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) :=
  propLogic60 _ _ _ (fact93 branchAxiom1) («conditional_rule.sum-weakly-locally-compact» (X := (TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan))) (Y := (Prop)))
end conditionalProof36
open conditionalProof36 in
theorem conditionalWitness36 (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.aleph 1) : (T0Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) ∧ (¬(T1Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(T2Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(T25Space ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(RegularSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(CompletelyRegularSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (NormalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (FirstCountableTopology ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) ∧ (¬(SecondCountableTopology ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) ∧ (¬(LindelofSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(CompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (¬(SigmaCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) ∧ (CountablyCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) ∧ (SeqCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop))) ∧ (¬(WeaklyLocallyCompactSpace ((TopologyByExample.UniformCone (ℕ → TopologyByExample.FranklinRajagopalan)) ⊕ (Prop)))) :=
  ⟨(fact5 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact41 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact53 branchAxiom1), (fact55 branchAxiom1), (fact61 branchAxiom1), (fact66 branchAxiom1), (fact71 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact81 branchAxiom1), (fact84 branchAxiom1), (fact88 branchAxiom1), (fact92 branchAxiom1), (fact94 branchAxiom1)⟩

namespace conditionalProof41
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : R0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic5 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic55 _ _ _ _ (fact7 branchAxiom1) (fact2 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-regular-t0-lindelof-implies-realcompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact7 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_biconnectedSpace
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-biconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic19 _ _ _ (fact0 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact16 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact16 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact29 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := by exact TopologyByExample.CompactHausdorff.suslinCantorCone_not_corsonCompact branchAxiom1
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact8 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-eberlein-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FrechetUrysohnSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SequentialSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic35 _ _ _ (fact35 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
end conditionalProof41
open conditionalProof41 in
theorem conditionalWitness41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (T25Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (LindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (CountablyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (SeqCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (WeaklyLocallyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact7 branchAxiom1), (fact5 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact16 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact26 branchAxiom1), (fact25 branchAxiom1), (fact10 branchAxiom1), (fact33 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact29 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalOtherProperties01
