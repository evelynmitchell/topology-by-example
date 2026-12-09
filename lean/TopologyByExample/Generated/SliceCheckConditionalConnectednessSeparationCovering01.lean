/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public meta import TopologyByExample.Crosswalk.AssertDecl
public import TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore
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
public import TopologyByExample.Operators.Wedge
public import TopologyByExample.Spaces.BingPart02
public import TopologyByExample.Spaces.ButterflySpace
public import TopologyByExample.Spaces.CompactSuslinInterval
public import TopologyByExample.Spaces.DeletedTychonoffPlank
public import TopologyByExample.Spaces.DiamondScatteredInterval
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.HausdorffNormalCompactParacompactSpaces
public import TopologyByExample.Spaces.KnasterNyikosBouquet
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongLine
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.MillerPowerBlowUps
public import TopologyByExample.Spaces.MysiorPlane
public import TopologyByExample.Spaces.MysiorPlaneCovering
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.OddEven
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SierpinskiCircle
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.ButterflyArcs
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.ConvexLocalArcs
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.DeletedTychonoffCountablyMetacompact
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
public import TopologyByExample.Theorems.IndiscreteCardinality
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LongOrderArcs
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesProperties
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
# Conditional witness shard 01 for `connectedness-separation-covering`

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

namespace TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering01
open TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore

namespace conditionalProof5
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic8 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic8 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic6 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact8 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact8 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic44 _ _ _ (fact23 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic85 _ _ _ (fact2 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-arc-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact34 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic22 _ _ _ (fact23 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-locally-arc-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic25 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-biconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic8 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-strongly-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic6 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic8 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic6 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic27 _ _ _ (fact51 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic5 _ _ _ (fact33 branchAxiom1) (fact38 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-metrizable-locally-connected-implies-locally-path-connected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
end conditionalProof5
open conditionalProof5 in
theorem conditionalWitness5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  ⟨(fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact7 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact22 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact33 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact44 branchAxiom1), (fact45 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1)⟩

namespace conditionalProof20
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondSum.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerDiamondSum.not_paracompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic6 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic86 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ h2 ↦ «conditional_rule.biconnected-not-t0-implies-finite» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerDiamondSum.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic87 _ _ _ _ (fact0 branchAxiom1) (fact5 branchAxiom1) (fact3 branchAxiom1) (fun h1 _ h3 ↦ «conditional_rule.not-t1-biconnected-not-dispersion-implies-finite» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) (h1 := h1) (h3 := h3))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondSum.completelyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic2 _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic3 _ _ _ (fact10 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerDiamondSum.not_perfectlyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic88 _ _ _ _ (fact0 branchAxiom1) (fact5 branchAxiom1) (fact3 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.ultraconnected-biconnected-not-dispersion-implies-finite» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic40 _ _ _ (fact8 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic40 _ _ _ (fact0 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  have _h33 : Nonempty (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondSum.nonempty branchAxiom1
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic40 _ _ _ (fact0 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) :=
  propLogic39 _ _ _ (fact6 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.t1-biconnected-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic6 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic22 _ _ _ (fact23 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic21 _ _ _ (fact16 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic8 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic21 _ _ _ (fact16 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic89 _ _ _ _ (fact0 branchAxiom1) (fact5 branchAxiom1) (fact3 branchAxiom1) (fun _ h2 _ ↦ «conditional_rule.biconnected-not-dispersion-scattered-implies-finite» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) :=
  propLogic6 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondSum.countablyMetacompactSpace branchAxiom1
end conditionalProof20
open conditionalProof20 in
theorem conditionalWitness20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (RegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (NormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum branchAxiom1))) :=
  ⟨(fact4 branchAxiom1), (fact6 branchAxiom1), (fact13 branchAxiom1), (fact12 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact10 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact19 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact0 branchAxiom1), (fact5 branchAxiom1), (fact18 branchAxiom1), (fact23 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact25 branchAxiom1), (fact24 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact2 branchAxiom1), (fact1 branchAxiom1)⟩

namespace conditionalProof26
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerCorkscrewBlowUp.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerCorkscrewBlowUp.regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) := TopologyByExample.MillerPowerCorkscrewBlowUp.not_functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic7 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) := TopologyByExample.MillerPowerCorkscrewBlowUp.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerCorkscrewBlowUp.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) := TopologyByExample.MillerPowerCorkscrewBlowUp.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) := TopologyByExample.MillerPowerCorkscrewBlowUp.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) :=
  propLogic4 _ _ _ (fact13 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  have _h35 : Nonempty (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerCorkscrewBlowUp.nonempty branchAxiom1
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic10 _ _ _ (fact2 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.SubmetrizableSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact0 branchAxiom1) (fact13 branchAxiom1) (fact23 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)))
end conditionalProof26
open conditionalProof26 in
theorem conditionalWitness26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (T1Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (T2Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (T25Space (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (RegularSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (¬(CompletelyRegularSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact3 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact13 branchAxiom1), (fact21 branchAxiom1), (fact15 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact10 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1)⟩

namespace conditionalProof30
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) := TopologyByExample.MillerPowerSorgenfreyBlowUp.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) := TopologyByExample.MillerPowerSorgenfreyBlowUp.completelyRegularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) :=
  propLogic3 _ _ _ (fact3 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) := TopologyByExample.MillerPowerSorgenfreyBlowUp.not_normalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) := TopologyByExample.MillerPowerSorgenfreyBlowUp.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) :=
  propLogic4 _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) := TopologyByExample.MillerPowerSorgenfreyBlowUp.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  have _h21 : Nonempty (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1) := TopologyByExample.MillerPowerSorgenfreyBlowUp.nonempty branchAxiom1
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic44 _ _ _ (fact12 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic11 _ _ _ (fact10 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fact14 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-normal» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact10 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic7 _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-compact» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic10 _ _ _ (fact3 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) := TopologyByExample.MillerPowerSorgenfreyBlowUp.not_countablyMetacompactSpace branchAxiom1
end conditionalProof30
open conditionalProof30 in
theorem conditionalWitness30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (T1Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (T2Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (T25Space (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (RegularSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (¬(NormalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact7 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact11 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact21 branchAxiom1), (fact10 branchAxiom1), (fact13 branchAxiom1), (fact24 branchAxiom1), (fact12 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact20 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact22 branchAxiom1), (fact29 branchAxiom1)⟩

namespace conditionalProof32
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) := TopologyByExample.MillerNyikosUrysohnBlowUp.t25Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosUrysohnBlowUp.not_functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosUrysohnBlowUp.not_regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosUrysohnBlowUp.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) := TopologyByExample.MillerNyikosUrysohnBlowUp.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosUrysohnBlowUp.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosUrysohnBlowUp.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) :=
  propLogic4 _ _ _ (fact13 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  have _h35 : Nonempty (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1) := TopologyByExample.MillerNyikosUrysohnBlowUp.nonempty branchAxiom1
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact1 branchAxiom1) (fact13 branchAxiom1) (fact23 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)))
end conditionalProof32
open conditionalProof32 in
theorem conditionalWitness32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) ∧ (T1Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) ∧ (T2Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) ∧ (T25Space (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(RegularSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp branchAxiom1))) :=
  ⟨(fact3 branchAxiom1), (fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact13 branchAxiom1), (fact21 branchAxiom1), (fact15 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact10 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1)⟩

namespace conditionalProof36
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.perfectlyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic2 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic3 _ _ _ (fact7 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic4 _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  have _h25 : Nonempty (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.nonempty branchAxiom1
  propLogic8 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic44 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic11 _ _ _ (fact11 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.not_paracompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic6 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic40 _ _ _ (fact5 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic8 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-compact» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) :=
  propLogic6 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1) :=
  propLogic1 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)))
end conditionalProof36
open conditionalProof36 in
theorem conditionalWitness36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (RegularSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (NormalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact9 branchAxiom1), (fact8 branchAxiom1), (fact10 branchAxiom1), (fact7 branchAxiom1), (fact5 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact12 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact23 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact25 branchAxiom1), (fact13 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact22 branchAxiom1), (fact21 branchAxiom1), (fact32 branchAxiom1), (fact34 branchAxiom1), (fact28 branchAxiom1), (fact20 branchAxiom1)⟩

namespace conditionalProof41
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact8 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic7 _ _ _ (fact15 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.arc-connected-scattered-implies-subsingleton» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic7 _ _ _ (fact7 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic48 _ _ _ (fact7 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof41
open conditionalProof41 in
theorem conditionalWitness41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(PreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) ∧ (¬(DiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  ⟨(fact1 branchAxiom1), (fact3 branchAxiom1), (fact2 branchAxiom1), (fact6 branchAxiom1), (fact9 branchAxiom1), (fact5 branchAxiom1), (fact8 branchAxiom1), (fact11 branchAxiom1), (fact10 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact15 branchAxiom1), (fact30 branchAxiom1), (fact7 branchAxiom1), (fact0 branchAxiom1), (fact17 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact12 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1)⟩

namespace conditionalProof42
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.MetrizableSpace unitInterval := TopologyByExample.UnitInterval.metrizableSpace
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space unitInterval :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space unitInterval :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact2 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.SubmetrizableSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace unitInterval :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space unitInterval :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact19 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact20 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact12 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace unitInterval := TopologyByExample.UnitInterval.compactSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace unitInterval :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace unitInterval :=
  propLogic2 _ _ _ (fact22 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact19 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace unitInterval :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.SigmaLocallyFiniteBase unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SecondCountableTopology unitInterval :=
  propLogic3 _ _ _ (fact31 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic90 _ _ _ _ _ _ _ _ _ _ _ (fact28 branchAxiom1) (fact30 branchAxiom1) (fact24 branchAxiom1) (fact22 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic91 _ _ _ _ _ _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fact29 branchAxiom1) (fact24 branchAxiom1) (fact4 branchAxiom1) (fact35 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.product-compact-perfectly-normal-second-countable-second» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic1 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FixedPointProperty unitInterval := TopologyByExample.PolishSpaces.unitInterval_fixedPointProperty
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace unitInterval :=
  propLogic1 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.fixed-point-property-implies-connected» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact38 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-connected.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic8 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic44 _ _ _ (fact42 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h80 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h81 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact47 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  propLogic6 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.LocallyArcConnectedSpace unitInterval := TopologyByExample.locallyArcConnectedSpace_unitInterval
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyPathConnectedSpace unitInterval :=
  propLogic0 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace unitInterval :=
  propLogic1 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact50 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact55 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic22 _ _ _ (fact42 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h100 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h101 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact58 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  propLogic6 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite unitInterval) := @Infinite.not_finite _ TopologyByExample.UnitInterval.infinite
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton unitInterval) :=
  propLogic8 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  propLogic92 _ _ _ (fact46 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.biconnected-product-has-subsingleton-factor» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  propLogic8 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic10 _ _ _ (fact19 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h116 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h117 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact66 branchAxiom1) («conditional_rule.product-strongly-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CountableDenseHomogeneousSpace unitInterval) := TopologyByExample.PolishSpaces.unitInterval_not_countableDenseHomogeneous
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology unitInterval) :=
  propLogic8 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-countable-dense-homogeneous» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace unitInterval) :=
  propLogic54 _ _ _ (fact52 branchAxiom1) (fact69 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h124 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h125 : Nonempty unitInterval := inferInstance
  propLogic52 _ _ _ (fact70 branchAxiom1) («conditional_rule.product-totally-path-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact38 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h130 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h131 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact72 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic8 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h136 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h137 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact74 branchAxiom1) («conditional_rule.product-totally-separated» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact38 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h142 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h143 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact76 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact55 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Countable (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic93 _ _ _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fact78 branchAxiom1) (fact79 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h152 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h153 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact80 branchAxiom1) («conditional_rule.product-scattered» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h156 : Nonempty unitInterval := inferInstance
  propLogic35 _ _ (fact57 branchAxiom1) («conditional_rule.product-discrete-first-factor» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h161 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h162 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact83 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact83 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  have _h167 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h168 : Nonempty unitInterval := inferInstance
  propLogic58 _ _ _ (fact85 branchAxiom1) («conditional_rule.product-completely-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace unitInterval :=
  propLogic1 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace unitInterval :=
  propLogic1 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic94 _ _ _ _ _ (fact10 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.product-countably-metacompact-compact-factor» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic2 _ _ _ (fact10 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-compact.forward» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)) :=
  propLogic95 _ _ _ (fact10 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.product-compact-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
end conditionalProof42
open conditionalProof42 in
theorem conditionalWitness42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(DiscreteTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) ∧ (ParacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) × (unitInterval))) :=
  ⟨(fact7 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact17 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact27 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact36 branchAxiom1), (fact41 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact54 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact63 branchAxiom1), (fact64 branchAxiom1), (fact67 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1), (fact81 branchAxiom1), (fact82 branchAxiom1), (fact84 branchAxiom1), (fact86 branchAxiom1), (fact89 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1)⟩

namespace conditionalProof43
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : DiscreteTopology ℕ :=
  (by
    let X := ℕ
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ℕ :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ℕ :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ℕ :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact1 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact15 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℕ :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ℕ :=
  propLogic39 _ _ _ (fact5 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact17 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℕ :=
  propLogic1 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ℕ :=
  propLogic3 _ _ _ (fact22 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact16 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact25 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact15 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  have h54 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h54
  have _h53 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h54
    exact (inferInstance))
  propLogic16 _ _ _ (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  have h58 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h58
  have _h57 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h58
    exact (inferInstance))
  propLogic18 _ _ _ (fact3 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have h66 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h66
  have _h65 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h66
    exact (inferInstance))
  propLogic35 _ _ (fact32 branchAxiom1) («conditional_rule.product-perfectly-normal-first-factor» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ℕ) :=
  have h72 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h72
  (by
    let X := ℕ
    let h_infinite := h72
    exact (Infinite.not_finite))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton ℕ) :=
  propLogic8 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ℕ) :=
  propLogic11 _ _ _ (fact3 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h75 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h77 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h77
  have _h76 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h77
    exact (inferInstance))
  propLogic52 _ _ _ (fact36 branchAxiom1) («conditional_rule.product-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ℕ) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h82 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h84 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h84
  have _h83 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h84
    exact (inferInstance))
  propLogic52 _ _ _ (fact38 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact42 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-arc-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace ℕ :=
  propLogic0 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact41 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-path-connected.forward» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact48 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  propLogic92 _ _ _ (fact52 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.biconnected-product-has-subsingleton-factor» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ℕ) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.strongly-connected-implies-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h117 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h119 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h119
  have _h118 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h119
    exact (inferInstance))
  propLogic52 _ _ _ (fact55 branchAxiom1) («conditional_rule.product-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact41 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h124 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h126 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h126
  have _h125 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h126
    exact (inferInstance))
  propLogic58 _ _ _ (fact57 branchAxiom1) («conditional_rule.product-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact59 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h131 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h133 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h133
  have _h132 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h133
    exact (inferInstance))
  propLogic58 _ _ _ (fact60 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h138 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h140 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h140
  have _h139 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h140
    exact (inferInstance))
  propLogic58 _ _ _ (fact62 branchAxiom1) («conditional_rule.product-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact42 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h145 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h147 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h147
  have _h146 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h147
    exact (inferInstance))
  propLogic58 _ _ _ (fact64 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact48 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h152 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h154 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h154
  have _h153 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h154
    exact (inferInstance))
  propLogic58 _ _ _ (fact66 branchAxiom1) («conditional_rule.product-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have h158 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h158
  have _h157 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h158
    exact (inferInstance))
  propLogic35 _ _ (fact51 branchAxiom1) («conditional_rule.product-discrete-first-factor» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h163 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h165 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h165
  have _h164 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h165
    exact (inferInstance))
  propLogic58 _ _ _ (fact69 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h170 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h172 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h172
  have _h171 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h172
    exact (inferInstance))
  propLogic58 _ _ _ (fact71 branchAxiom1) («conditional_rule.product-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have h176 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h176
  have _h175 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h176
    exact (inferInstance))
  propLogic35 _ _ (fact30 branchAxiom1) («conditional_rule.product-countably-metacompact-first-factor» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ℕ) :=
  propLogic11 _ _ _ (fact3 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have _h181 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h183 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h183
  have _h182 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h183
    exact (inferInstance))
  propLogic52 _ _ _ (fact74 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) :=
  have h189 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h189
  have _h188 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h189
    exact (inferInstance))
  propLogic35 _ _ (fact76 branchAxiom1) («conditional_rule.product-paracompact-first-factor» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (ℕ)))
end conditionalProof43
open conditionalProof43 in
theorem conditionalWitness43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) × (ℕ)))) :=
  ⟨(fact6 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact20 branchAxiom1), (fact24 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact33 branchAxiom1), (fact37 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact44 branchAxiom1), (fact47 branchAxiom1), (fact49 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1), (fact56 branchAxiom1), (fact58 branchAxiom1), (fact61 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact70 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1)⟩

namespace conditionalProof47
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.MetrizableSpace unitInterval := TopologyByExample.UnitInterval.metrizableSpace
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space unitInterval :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space unitInterval :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact2 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact0 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.SubmetrizableSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace unitInterval :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space unitInterval :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact19 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact20 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact12 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace unitInterval := TopologyByExample.UnitInterval.compactSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace unitInterval :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace unitInterval :=
  propLogic2 _ _ _ (fact22 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact19 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder := TopologyByExample.CompactHausdorff.unitInterval_linearlyOrderable
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace unitInterval := by
  first
  | infer_instance
  |
    have h54 : (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) → (CompletelyNormalSpace unitInterval) := by
      clear * -
      let X : Type _ := unitInterval
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace unitInterval)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace unitInterval)
    have h53 : CompletelyNormalSpace unitInterval := propLogic1 (CompletelyNormalSpace unitInterval) (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) (fact29 branchAxiom1) h54
    exact h53
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace unitInterval :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact28 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact34 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact33 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  have _h66 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h67 : Nonempty unitInterval := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  have _h70 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h71 : Nonempty unitInterval := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.LocallyArcConnectedSpace unitInterval := TopologyByExample.locallyArcConnectedSpace_unitInterval
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyPathConnectedSpace unitInterval :=
  propLogic0 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace unitInterval :=
  propLogic1 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact41 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact47 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic22 _ _ _ (fact46 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact52 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic6 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CountableDenseHomogeneousSpace unitInterval) := TopologyByExample.PolishSpaces.unitInterval_not_countableDenseHomogeneous
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology unitInterval) :=
  propLogic8 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-countable-dense-homogeneous» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace unitInterval) :=
  propLogic54 _ _ _ (fact43 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic52 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic11 _ _ _ (fact8 branchAxiom1) (fact60 branchAxiom1) (fun _ _ ↦ «conditional_rule.t1-dispersion-point-implies-totally-path-disconnected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  have _h108 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h109 : Nonempty unitInterval := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact63 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact64 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic8 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact63 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact69 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact47 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Countable (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic93 _ _ _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fact71 branchAxiom1) (fact72 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  propLogic58 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace unitInterval :=
  propLogic1 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace unitInterval :=
  propLogic1 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact81 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact10 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace unitInterval :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)) :=
  propLogic55 _ _ _ (fact86 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (unitInterval)))
end conditionalProof47
open conditionalProof47 in
theorem conditionalWitness47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(DiscreteTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) ∧ (ParacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (unitInterval))) :=
  ⟨(fact7 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact17 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact27 branchAxiom1), (fact32 branchAxiom1), (fact35 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact45 branchAxiom1), (fact53 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact60 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact70 branchAxiom1), (fact74 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1), (fact79 branchAxiom1), (fact84 branchAxiom1), (fact85 branchAxiom1), (fact88 branchAxiom1)⟩

namespace conditionalProof52
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.DeletedTychonoffPlank := TopologyByExample.DeletedTychonoffPlank.scatteredSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.DeletedTychonoffPlank :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact3 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact1 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace TopologyByExample.DeletedTychonoffPlank := TopologyByExample.DeletedTychonoffPlank.totallySeparatedSpace
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact12 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact9 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact8 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic2 _ _ _ (fact21 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic3 _ _ _ (fact23 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.DeletedTychonoffPlank :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact5 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact26 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact25 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact34 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact32 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact24 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.DeletedTychonoffPlank := TopologyByExample.DeletedTychonoffPlank.weaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic2 _ _ _ (fact11 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact40 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact38 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic96 _ _ _ _ (fact11 branchAxiom1) (fact43 branchAxiom1) (fact39 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact45 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact23 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.DeletedTychonoffPlank := TopologyByExample.DeletedTychonoffPlank.countablyMetacompactSpace
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.DeletedTychonoffPlank) := TopologyByExample.DeletedTychonoffPlank.not_countablyParacompactSpace
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic10 _ _ _ (fact48 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-countably-metacompact-implies-countably-paracompact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic6 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact53 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact57 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h96 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h98 : Nonempty TopologyByExample.DeletedTychonoffPlank := inferInstance
  let : Nonempty TopologyByExample.DeletedTychonoffPlank := h98
  have _h97 : Nonempty ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h101 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h103 : Nonempty TopologyByExample.DeletedTychonoffPlank := inferInstance
  let : Nonempty TopologyByExample.DeletedTychonoffPlank := h103
  have _h102 : Nonempty ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) := TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic5 _ _ _ (fact8 branchAxiom1) (fact63 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-extremally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact62 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic8 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact68 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic8 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h130 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h132 : Nonempty TopologyByExample.DeletedTychonoffPlank := inferInstance
  let : Nonempty TopologyByExample.DeletedTychonoffPlank := h132
  have _h131 : Nonempty ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic0 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact4 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact77 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact76 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact75 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact43 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact62 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact63 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact0 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact84 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact89 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact89 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact91 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact93 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.DeletedTychonoffPlank)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact94 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic12 _ _ _ _ _ (fact21 branchAxiom1) (fact8 branchAxiom1) (fact62 branchAxiom1) (fact84 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact97 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact8 branchAxiom1) (fact0 branchAxiom1) (fact84 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact99 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
end conditionalProof52
open conditionalProof52 in
theorem conditionalWitness52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.DeletedTychonoffPlank) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) :=
  ⟨(fact7 branchAxiom1), (fact16 branchAxiom1), (fact18 branchAxiom1), (fact31 branchAxiom1), (fact37 branchAxiom1), (fact42 branchAxiom1), (fact47 branchAxiom1), (fact52 branchAxiom1), (fact55 branchAxiom1), (fact58 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact67 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1), (fact74 branchAxiom1), (fact80 branchAxiom1), (fact82 branchAxiom1), (fact83 branchAxiom1), (fact85 branchAxiom1), (fact87 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1), (fact95 branchAxiom1), (fact98 branchAxiom1), (fact100 branchAxiom1)⟩

namespace conditionalProof66
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.MysiorPlane := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.MysiorPlane :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact0 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace TopologyByExample.MysiorPlane := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace TopologyByExample.MysiorPlane :=
  propLogic48 _ _ _ (fact8 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.MysiorPlane :=
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact10 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.MysiorPlane :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact5 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact3 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.MysiorPlane :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.MysiorPlane :=
  propLogic3 _ _ _ (fact17 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact20 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact18 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.MysiorPlane :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact23 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact17 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace TopologyByExample.MysiorPlane) := TopologyByExample.MysiorPlane.not_normalSpace
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact26 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace TopologyByExample.MysiorPlane) :=
  propLogic6 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact28 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.MysiorPlane) := TopologyByExample.MysiorPlane.not_countablyParacompactSpace
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.MysiorPlane) :=
  propLogic8 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact31 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h52 : Nonempty TopologyByExample.MysiorPlane := inferInstance
  have _h53 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h56 : Nonempty TopologyByExample.MysiorPlane := inferInstance
  have _h57 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.MysiorPlane) :=
  propLogic7 _ _ _ (fact8 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact36 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.MysiorPlane) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact38 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.MysiorPlane := inferInstance
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.MysiorPlane) := TopologyByExample.MysiorPlane.not_discreteTopology
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.MysiorPlane) :=
  propLogic9 _ _ _ (fact40 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic8 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h78 : Nonempty TopologyByExample.MysiorPlane := inferInstance
  have _h79 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.MysiorPlane :=
  propLogic4 _ _ _ (fact40 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.MysiorPlane :=
  propLogic0 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact2 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact48 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact47 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic48 _ _ _ (fact19 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact9 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact8 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact40 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact41 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.MysiorPlane) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.MysiorPlane) :=
  propLogic6 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact60 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact62 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace TopologyByExample.MysiorPlane) := TopologyByExample.MysiorPlane.not_weaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.MysiorPlane) :=
  propLogic6 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace TopologyByExample.MysiorPlane) :=
  propLogic8 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.MysiorPlane)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact67 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.MysiorPlane)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof66
open conditionalProof66 in
theorem conditionalWitness66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T1Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T25Space ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (RegularSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyRegularSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(NormalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallySeparatedSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (ZeroDimensionalSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(DiscreteTopology ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompactSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ParacompactSpace ((TopologyByExample.MysiorPlane) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact11 branchAxiom1), (fact16 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact37 branchAxiom1), (fact39 branchAxiom1), (fact43 branchAxiom1), (fact44 branchAxiom1), (fact45 branchAxiom1), (fact46 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact59 branchAxiom1), (fact61 branchAxiom1), (fact63 branchAxiom1), (fact66 branchAxiom1), (fact68 branchAxiom1)⟩

namespace conditionalProof71
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : IndiscreteTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (WithTopology Bool ⊤)) :=
  have h6 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h6
  (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h6
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (WithTopology Bool ⊤)) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (ℕ × WithTopology Bool ⊤)) :=
  have h9 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h9
  have _h8 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h9
    exact (inferInstance))
  have h11 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h11
  have _h10 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h11
    exact (inferInstance))
  propLogic97 _ _ _ (fact2 branchAxiom1) («conditional_rule.product-t0» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (WithTopology Bool ⊤)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (ℕ × WithTopology Bool ⊤)) :=
  have h19 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h19
  have _h18 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h19
    exact (inferInstance))
  have h21 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h21
  have _h20 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h21
    exact (inferInstance))
  propLogic97 _ _ _ (fact5 branchAxiom1) («conditional_rule.product-t1» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-path-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (WithTopology Bool ⊤) := inferInstance
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (WithTopology Bool ⊤)) :=
  propLogic11 _ _ _ (fact9 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (WithTopology Bool ⊤)) :=
  propLogic54 _ _ _ (fact8 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (ℕ × WithTopology Bool ⊤)) :=
  have h33 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h33
  have _h32 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h33
    exact (inferInstance))
  have h35 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h35
  have _h34 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h35
    exact (inferInstance))
  propLogic97 _ _ _ (fact11 branchAxiom1) («conditional_rule.product-t2» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (WithTopology Bool ⊤)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (ℕ × WithTopology Bool ⊤)) :=
  have h43 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h43
  have _h42 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h43
    exact (inferInstance))
  have h45 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h45
  have _h44 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h45
    exact (inferInstance))
  propLogic97 _ _ _ (fact14 branchAxiom1) («conditional_rule.product-urysohn» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreirreducibleSpace (WithTopology Bool ⊤) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-hyperconnected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-strongly-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (WithTopology Bool ⊤)) :=
  propLogic11 _ _ _ (fact18 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (ℕ × WithTopology Bool ⊤)) :=
  have h57 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h57
  have _h56 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h57
    exact (inferInstance))
  have h59 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h59
  have _h58 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h59
    exact (inferInstance))
  propLogic97 _ _ _ (fact19 branchAxiom1) («conditional_rule.product-functionally-hausdorff» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact20 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact22 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : DiscreteTopology ℕ :=
  (by
    let X := ℕ
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℕ :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℕ :=
  propLogic0 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (WithTopology Bool ⊤) :=
  propLogic1 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (ℕ × WithTopology Bool ⊤) :=
  propLogic39 _ _ _ (fact27 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)) :=
  propLogic55 _ _ _ (fact24 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ℕ :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℕ :=
  propLogic1 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (ℕ × WithTopology Bool ⊤) :=
  propLogic39 _ _ _ (fact36 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)) :=
  propLogic55 _ _ _ (fact34 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-ultraconnected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (WithTopology Bool ⊤) :=
  propLogic1 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (ℕ × WithTopology Bool ⊤) :=
  have h98 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h98
  have _h97 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h98
    exact (inferInstance))
  propLogic31 _ _ _ (fact25 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.product-with-discrete-first-factor-normal» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)) :=
  propLogic55 _ _ _ (fact40 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (WithTopology Bool ⊤) :=
  propLogic1 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (ℕ × WithTopology Bool ⊤) :=
  have h108 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h108
  have _h107 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h108
    exact (inferInstance))
  propLogic33 _ _ _ (fact25 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.product-with-discrete-first-factor-completely-normal» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)) :=
  propLogic55 _ _ _ (fact39 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  have _h118 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have h121 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h121
  have h120 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h121
    exact (inferInstance))
  let : Nonempty ℕ := h120
  have h123 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h123
  have h122 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h123
    exact (inferInstance))
  let : Nonempty (WithTopology Bool ⊤) := h122
  have _h119 : Nonempty (ℕ × WithTopology Bool ⊤) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  have _h126 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have h129 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h129
  have h128 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h129
    exact (inferInstance))
  let : Nonempty ℕ := h128
  have h131 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h131
  have h130 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h131
    exact (inferInstance))
  let : Nonempty (WithTopology Bool ⊤) := h130
  have _h127 : Nonempty (ℕ × WithTopology Bool ⊤) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic6 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic7 _ _ _ (fact33 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact60 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic6 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic8 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  have _h156 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have h159 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h159
  have h158 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h159
    exact (inferInstance))
  let : Nonempty ℕ := h158
  have h161 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h161
  have h160 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h161
    exact (inferInstance))
  let : Nonempty (WithTopology Bool ⊤) := h160
  have _h157 : Nonempty (ℕ × WithTopology Bool ⊤) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-indiscrete-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (WithTopology Bool ⊤)) :=
  propLogic54 _ _ _ (fact68 branchAxiom1) (fact69 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (ℕ × WithTopology Bool ⊤)) :=
  have h172 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h172
  have _h171 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h172
    exact (inferInstance))
  have h174 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h174
  have _h173 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h174
    exact (inferInstance))
  propLogic97 _ _ _ (fact70 branchAxiom1) («conditional_rule.product-totally-path-disconnected» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact71 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (WithTopology Bool ⊤)) :=
  propLogic21 _ _ _ (fact73 branchAxiom1) (fact69 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (ℕ × WithTopology Bool ⊤)) :=
  have h184 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h184
  have _h183 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h184
    exact (inferInstance))
  have h186 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h186
  have _h185 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h186
    exact (inferInstance))
  propLogic97 _ _ _ (fact74 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact75 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (WithTopology Bool ⊤)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (ℕ × WithTopology Bool ⊤)) :=
  have h194 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h194
  have _h193 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h194
    exact (inferInstance))
  have h196 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h196
  have _h195 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h196
    exact (inferInstance))
  propLogic97 _ _ _ (fact77 branchAxiom1) («conditional_rule.product-totally-separated» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (ℕ × WithTopology Bool ⊤) :=
  propLogic39 _ _ _ (fact35 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-zero-dimensional.forward» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)) :=
  propLogic55 _ _ _ (fact33 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (WithTopology Bool ⊤)) :=
  propLogic6 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (ℕ × WithTopology Bool ⊤)) :=
  have h208 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h208
  have _h207 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h208
    exact (inferInstance))
  have h210 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h210
  have _h209 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h210
    exact (inferInstance))
  propLogic97 _ _ _ (fact82 branchAxiom1) («conditional_rule.product-scattered» (X := (ℕ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic52 _ _ _ (fact83 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact62 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact86 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact86 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact88 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact49 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact22 branchAxiom1) (fact91 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact92 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact93 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) :=
  propLogic58 _ _ _ (fact95 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℕ × WithTopology Bool ⊤)))
end conditionalProof71
open conditionalProof71 in
theorem conditionalWitness71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(T1Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(T2Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(T25Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (RegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) ∧ (NormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (ZeroDimensionalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℕ × WithTopology Bool ⊤)))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact13 branchAxiom1), (fact16 branchAxiom1), (fact21 branchAxiom1), (fact32 branchAxiom1), (fact38 branchAxiom1), (fact44 branchAxiom1), (fact48 branchAxiom1), (fact52 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1), (fact55 branchAxiom1), (fact57 branchAxiom1), (fact59 branchAxiom1), (fact64 branchAxiom1), (fact65 branchAxiom1), (fact66 branchAxiom1), (fact67 branchAxiom1), (fact72 branchAxiom1), (fact76 branchAxiom1), (fact79 branchAxiom1), (fact81 branchAxiom1), (fact84 branchAxiom1), (fact85 branchAxiom1), (fact87 branchAxiom1), (fact89 branchAxiom1), (fact90 branchAxiom1), (fact94 branchAxiom1), (fact96 branchAxiom1)⟩

namespace conditionalProof76
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : R0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic98 _ _ _ _ (fact7 branchAxiom1) (fact2 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-regular-t0-lindelof-implies-realcompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact7 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_biconnectedSpace
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-biconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic44 _ _ _ (fact0 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic6 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic8 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic40 _ _ _ (fact5 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic6 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact16 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic8 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact16 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := by exact TopologyByExample.CompactHausdorff.suslinCantorCone_not_corsonCompact branchAxiom1
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact8 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-eberlein-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic1 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
end conditionalProof76
open conditionalProof76 in
theorem conditionalWitness76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (T25Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (ParacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact13 branchAxiom1), (fact15 branchAxiom1), (fact7 branchAxiom1), (fact5 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact16 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact17 branchAxiom1), (fact24 branchAxiom1), (fact26 branchAxiom1), (fact0 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact27 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact40 branchAxiom1), (fact8 branchAxiom1), (fact41 branchAxiom1)⟩

namespace conditionalProof79
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.KnasterNyikosBouquet branchAxiom1) := inferInstance
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension ℚ) :=
  propLogic14 _ («conditional_rule.open-extension-has-closed-point» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℚ := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ℚ :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ℚ :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ℚ :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.OpenExtension ℚ) :=
  propLogic28 _ _ (fact8 branchAxiom1) («conditional_rule.open-extension-t0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)) :=
  propLogic99 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.OpenExtension ℚ)) :=
  have _h22 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-t1» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.OpenExtension ℚ)) :=
  have _h27 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-t2» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.OpenExtension ℚ)) :=
  have _h32 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-urysohn» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.OpenExtension ℚ)) :=
  have _h37 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-functionally-hausdorff» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic101 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.OpenExtension ℚ)) :=
  have _h42 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.OpenExtension ℚ)) :=
  have _h47 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-completely-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic101 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.OpenExtension ℚ) :=
  propLogic14 _ («conditional_rule.open-extension-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)) :=
  propLogic99 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact24 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace ℚ :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ℚ :=
  propLogic1 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.OpenExtension ℚ) :=
  propLogic28 _ _ (fact28 branchAxiom1) («conditional_rule.open-extension-completely-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)) :=
  propLogic102 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact23 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) := by exact TopologyByExample.KnasterNyikosBouquet.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasDispersionPoint (TopologyByExample.KnasterNyikosBouquet branchAxiom1) := by exact TopologyByExample.KnasterNyikosBouquet.hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.OpenExtension ℚ) :=
  propLogic14 _ («conditional_rule.open-extension-connected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)) :=
  propLogic102 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact37 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic2 _ _ _ (fact24 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic10 _ _ _ (fact41 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic40 _ _ _ (fact36 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic11 _ _ _ (fact36 branchAxiom1) (fact48 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic105 _ _ _ _ _ (fact4 branchAxiom1) (fact24 branchAxiom1) (fact35 branchAxiom1) (fact31 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.t0-normal-dispersion-point-locally-connected-implies-countably-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic21 _ _ _ (fact36 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (TopologyByExample.OpenExtension ℚ) :=
  propLogic14 _ («conditional_rule.open-extension-ultraconnected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable ℚ := inferInstance
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace ℚ :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ℚ :=
  propLogic2 _ _ _ (fact59 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℚ :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space ℚ :=
  propLogic1 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℚ :=
  propLogic2 _ _ _ (fact60 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ℚ :=
  propLogic39 _ _ _ (fact58 branchAxiom1) (fact63 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-completely-regular-implies-zero-dimensional» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ℚ :=
  propLogic48 _ _ _ (fact64 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ℚ :=
  propLogic1 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension ℚ) :=
  propLogic106 _ _ (fact66 branchAxiom1) («conditional_rule.open-extension-dispersion-point» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)) :=
  propLogic107 _ _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact1 branchAxiom1) (fact57 branchAxiom1) (fact35 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.wedge-dispersion-t1-ultra» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)) :=
  propLogic1 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.OpenExtension ℚ)) :=
  have _h140 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-totally-path-disconnected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic21 _ _ _ (fact37 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic21 _ _ _ (fact37 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact73 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact84 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact87 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) (Y := (TopologyByExample.OpenExtension ℚ)))
end conditionalProof79
open conditionalProof79 in
theorem conditionalWitness79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) ∧ (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.KnasterNyikosBouquet branchAxiom1) (TopologyByExample.OpenExtension ℚ)))) :=
  ⟨(fact10 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact18 branchAxiom1), (fact20 branchAxiom1), (fact22 branchAxiom1), (fact26 branchAxiom1), (fact30 branchAxiom1), (fact34 branchAxiom1), (fact39 branchAxiom1), (fact45 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact56 branchAxiom1), (fact69 branchAxiom1), (fact68 branchAxiom1), (fact70 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1), (fact81 branchAxiom1), (fact83 branchAxiom1), (fact85 branchAxiom1), (fact86 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1)⟩

namespace conditionalProof87
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic14 _ («conditional_rule.indiscrete-tail-blowup-has-closed-point» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-has-closed-point» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-t0» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-weakly-locally-compact» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-weakly-locally-compact» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  have h27 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.OpenLongRay) := h27
  have h29 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h29
  have h28 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h29
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h28
  have _h26 : Nonempty ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-regular» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-regular» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic9 _ _ _ (fact10 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  have h48 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.OpenLongRay) := h48
  have h50 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h50
  have h49 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h50
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h49
  have _h47 : Nonempty ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-completely-regular» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic85 _ _ _ (fact4 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-regular» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-normal» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-normal» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact24 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : IndiscreteTopology (WithTopology (ℕ) ⊤) :=
  (by
    let X := WithTopology (ℕ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder := TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h69 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h68 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact29 branchAxiom1) h69
    exact h68
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h71 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (T2Space TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OpenLongRay)
    have h70 : T2Space TopologyByExample.OpenLongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (T2Space TopologyByExample.OpenLongRay) (fact29 branchAxiom1) h71
    exact h70
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) :=
  have h74 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h74
  have _h73 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h74
    exact (inferInstance))
  propLogic18 _ _ _ (fact28 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.product-indiscrete-completely-normal» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic20 _ _ (fact34 branchAxiom1) («conditional_rule.open-extension-completely-normal» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic18 _ _ _ (fact4 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-normal» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact23 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  have h83 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.OpenLongRay) := h83
  have h85 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h85
  have h84 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h85
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h84
  have _h82 : Nonempty ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-perfectly-normal» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-perfectly-normal» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic18 _ _ _ (fact4 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact41 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact41 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-path-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-path-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact46 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic25 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-arc-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.locallyConnectedSpace
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) :=
  propLogic2 _ _ _ (fact53 branchAxiom1) (fact55 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic20 _ _ (fact56 branchAxiom1) («conditional_rule.open-extension-locally-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact52 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) := TopologyByExample.LongCircle.not_locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  have _h125 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  have h127 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h127
  have _h126 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h127
    exact (inferInstance))
  propLogic58 _ _ _ (fact60 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic26 _ _ (fact61 branchAxiom1) («conditional_rule.open-extension-locally-path-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-path-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-locally-arc-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic25 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-biconnected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  have _h141 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact41 branchAxiom1) (fact43 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-strongly-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-totally-path-disconnected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-zero-dimensional» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact79 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic5 _ _ _ (fact58 branchAxiom1) (fact63 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-metrizable-locally-connected-implies-locally-path-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact89 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact91 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact92 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact93 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact89 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact95 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact96 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
end conditionalProof87
open conditionalProof87 in
theorem conditionalWitness87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) :=
  ⟨(fact6 branchAxiom1), (fact8 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact27 branchAxiom1), (fact37 branchAxiom1), (fact40 branchAxiom1), (fact44 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact59 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1), (fact82 branchAxiom1), (fact84 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact94 branchAxiom1), (fact97 branchAxiom1)⟩

namespace conditionalProof100
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic14 _ («conditional_rule.open-extension-has-closed-point» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder := TopologyByExample.LongLine.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h17 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (T2Space TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongLine)
    have h16 : T2Space TopologyByExample.LongLine := propLogic0 (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (T2Space TopologyByExample.LongLine) (fact6 branchAxiom1) h17
    exact h16
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.LongLine :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.LongLine :=
  have _h19 : Nonempty TopologyByExample.LongLine := inferInstance
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SubmetrizableSpace TopologyByExample.Butterfly := TopologyByExample.Butterfly.submetrizableSpace
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.Butterfly :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.Butterfly :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.Butterfly :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.Butterfly :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.Butterfly :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic20 _ _ (fact15 branchAxiom1) («conditional_rule.open-extension-t0» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.LongLine :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic78 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact16 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) :=
  have _h40 : Nonempty TopologyByExample.Butterfly := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-t1» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic82 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) :=
  have _h47 : Nonempty TopologyByExample.Butterfly := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-t2» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic82 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) :=
  have _h54 : Nonempty TopologyByExample.Butterfly := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-urysohn» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic82 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) :=
  have _h61 : Nonempty TopologyByExample.Butterfly := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-functionally-hausdorff» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic84 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) :=
  have _h68 : Nonempty TopologyByExample.Butterfly := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-regular» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic82 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) :=
  have _h75 : Nonempty TopologyByExample.Butterfly := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-completely-regular» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic84 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic14 _ («conditional_rule.open-extension-normal» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h87 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongLine)
    have h86 : CompletelyNormalSpace TopologyByExample.LongLine := propLogic1 (CompletelyNormalSpace TopologyByExample.LongLine) (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (fact6 branchAxiom1) h87
    exact h86
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic78 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact40 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.Butterfly := TopologyByExample.Butterfly.regularSpace
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : HereditarilyLindelofSpace TopologyByExample.Butterfly := TopologyByExample.Butterfly.hereditarilyLindelofSpace
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.Butterfly :=
  propLogic48 _ _ _ (fact45 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-hereditarily-lindelof-implies-perfectly-normal» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.Butterfly :=
  propLogic1 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic20 _ _ (fact48 branchAxiom1) («conditional_rule.open-extension-completely-normal» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic81 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact49 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact38 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic14 _ («conditional_rule.open-extension-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongLine := TopologyByExample.LongLine.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.LongLine :=
  propLogic1 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic81 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact57 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact56 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact56 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic14 _ («conditional_rule.open-extension-path-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic78 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact64 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact63 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact63 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.Butterfly := TopologyByExample.Butterfly.pathPreconnectedSpace
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.Butterfly := TopologyByExample.Butterfly.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace TopologyByExample.Butterfly :=
  propLogic108 _ _ _ _ (fact45 branchAxiom1) (fact68 branchAxiom1) (fact69 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.regular-path-connected-locally-arc-connected-implies-arc-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.Butterfly :=
  propLogic0 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace TopologyByExample.Butterfly) := TopologyByExample.Butterfly.not_weaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.Butterfly) :=
  propLogic6 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.Butterfly) :=
  propLogic54 _ _ _ (fact71 branchAxiom1) (fact73 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic83 _ _ _ (fact70 branchAxiom1) (fact74 branchAxiom1) («conditional_rule.open-extension-nonconstant-path-arc-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace TopologyByExample.LongLine :=
  propLogic61 _ _ _ (fact7 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic81 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact75 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact67 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.Butterfly :=
  propLogic1 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic20 _ _ (fact80 branchAxiom1) («conditional_rule.open-extension-locally-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongLine := TopologyByExample.LongLine.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.LongLine :=
  propLogic1 _ _ (fact83 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic78 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact81 branchAxiom1) (fact84 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact79 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic20 _ _ (fact71 branchAxiom1) («conditional_rule.open-extension-locally-path-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic78 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact87 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact62 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) :=
  propLogic109 _ _ _ (fact69 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.open-extension-locally-arc-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)) :=
  propLogic78 _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact91 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact90 branchAxiom1) (fact92 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.Butterfly :=
  propLogic1 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace TopologyByExample.Butterfly) :=
  propLogic21 _ _ _ (fact94 branchAxiom1) (fact73 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) :=
  propLogic76 _ _ (fact95 branchAxiom1) («conditional_rule.open-extension-dispersion-point» (X := (TopologyByExample.Butterfly)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  have _h178 : Nontrivial TopologyByExample.LongLine := inferInstance
  propLogic77 _ _ _ _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) (fact57 branchAxiom1) (fact59 branchAxiom1) (fact96 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.OpenExtension (TopologyByExample.Butterfly))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))) :=
  propLogic8 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  have _h181 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact56 branchAxiom1) (fact60 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic8 _ _ (fact99 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact39 branchAxiom1) (fact101 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact102 branchAxiom1) (fact103 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact104 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact106 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact62 branchAxiom1) (fact107 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact56 branchAxiom1) (fact107 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact110 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact112 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact79 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact114 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact90 branchAxiom1) (fact107 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact116 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact107 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact119 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact119 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact121 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact124 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact125 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact126 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact128 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))
end conditionalProof100
open conditionalProof100 in
theorem conditionalWitness100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.Butterfly)) (TopologyByExample.LongLine))))) :=
  ⟨(fact19 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact44 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact61 branchAxiom1), (fact66 branchAxiom1), (fact78 branchAxiom1), (fact86 branchAxiom1), (fact89 branchAxiom1), (fact93 branchAxiom1), (fact99 branchAxiom1), (fact100 branchAxiom1), (fact105 branchAxiom1), (fact109 branchAxiom1), (fact111 branchAxiom1), (fact113 branchAxiom1), (fact115 branchAxiom1), (fact117 branchAxiom1), (fact118 branchAxiom1), (fact120 branchAxiom1), (fact122 branchAxiom1), (fact123 branchAxiom1), (fact127 branchAxiom1), (fact129 branchAxiom1)⟩

namespace conditionalProof106
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.SierpinskiCircle := TopologyByExample.SierpinskiCircle.hasClosedPoint
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.SierpinskiCircle := TopologyByExample.SierpinskiCircle.t0Space
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic78 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space TopologyByExample.SierpinskiCircle) := TopologyByExample.SierpinskiCircle.not_t1Space
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic82 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space TopologyByExample.SierpinskiCircle) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic82 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space TopologyByExample.SierpinskiCircle) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic82 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SierpinskiCircle) :=
  propLogic6 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic84 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(R0Space TopologyByExample.SierpinskiCircle) :=
  propLogic5 _ _ _ (fact4 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.r0-t0-implies-t1» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace TopologyByExample.SierpinskiCircle) :=
  propLogic8 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic82 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace TopologyByExample.SierpinskiCircle) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic84 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.SierpinskiCircle := TopologyByExample.SierpinskiCircle.completelyNormalSpace
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.SierpinskiCircle :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic78 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic81 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact20 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace TopologyByExample.SierpinskiCircle := TopologyByExample.SierpinskiCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.SierpinskiCircle :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.SierpinskiCircle :=
  propLogic1 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic81 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact32 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact33 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic78 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact31 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact1 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic81 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact30 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.SierpinskiCircle := TopologyByExample.SierpinskiCircle.locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.SierpinskiCircle :=
  propLogic1 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic78 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact41 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic78 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact40 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.SierpinskiCircle) := TopologyByExample.SierpinskiCircle.not_locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic82 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.SierpinskiCircle) := TopologyByExample.SierpinskiCircle.not_stronglyConnectedSpace
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.SierpinskiCircle) :=
  propLogic5 _ _ _ (fact41 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-strongly-connected» (X := (TopologyByExample.SierpinskiCircle)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  have _h75 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact32 branchAxiom1) (fact33 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact23 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact52 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact35 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact33 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact42 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact1 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact66 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic80 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic80 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic80 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact1 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic80 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic79 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.SierpinskiCircle)) (Y := (TopologyByExample.NyikosArcSpace branchAxiom1)))
end conditionalProof106
open conditionalProof106 in
theorem conditionalWitness106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SierpinskiCircle) (TopologyByExample.NyikosArcSpace branchAxiom1)))) :=
  ⟨(fact6 branchAxiom1), (fact8 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact17 branchAxiom1), (fact19 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact29 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact39 branchAxiom1), (fact43 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact55 branchAxiom1), (fact59 branchAxiom1), (fact61 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact74 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering01
