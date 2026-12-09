/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public meta import TopologyByExample.Crosswalk.AssertDecl
public import TopologyByExample.Generated.SliceCheckConditionalCompactHausdorffCore
public import TopologyByExample.Axioms.BinarySouslinTree
public import TopologyByExample.Axioms.Diamond
public import TopologyByExample.Axioms.SetTheoryFoundation
public import TopologyByExample.Axioms.TowerNumber
public import TopologyByExample.Operators.ClosedExtension
public import TopologyByExample.Operators.CountablePower
public import TopologyByExample.Operators.OnePoint
public import TopologyByExample.Operators.OpenExtension
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Operators.Wedge
public import TopologyByExample.Spaces.CantorSet
public import TopologyByExample.Spaces.Circle
public import TopologyByExample.Spaces.CircleTwoOrigins
public import TopologyByExample.Spaces.CompactHausdorffBatch12ConnectedT5
public import TopologyByExample.Spaces.CompactHausdorffBatch2Spaces
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.CompactHausdorffBatch4ZfcSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6ChCorson
public import TopologyByExample.Spaces.CompactHausdorffBatch6SLSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6ZfcEdF
public import TopologyByExample.Spaces.CompactHausdorffBatch7NyikosBella
public import TopologyByExample.Spaces.CompactHausdorffBatch8EfimovDiversity2
public import TopologyByExample.Spaces.CompactHausdorffBatch9MeasureFedorchuk
public import TopologyByExample.Spaces.CompactHausdorffFedorchuk
public import TopologyByExample.Spaces.CompactHausdorffHighWeightSpaces
public import TopologyByExample.Spaces.CompactHausdorffOstaszewski
public import TopologyByExample.Spaces.DiscreteReals
public import TopologyByExample.Spaces.Helly
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.LongSpaceCardinalities
public import TopologyByExample.Spaces.OpenNatIndiscreteLoopCircle
public import TopologyByExample.Spaces.PowerCardinalities
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.ThomasPlank
public import TopologyByExample.Spaces.TodorcevicStrongS
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcPathTools
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalArithmeticCases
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
public import TopologyByExample.Theorems.ConvexLocalArcs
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
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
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
public import TopologyByExample.Theorems.RealCardinalities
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
public import TopologyByExample.Theorems.SplittingNumber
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
# Conditional witness shard 01 for `compact-hausdorff`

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

namespace TopologyByExample.Generated.SliceCheckConditionalCompactHausdorff01
open TopologyByExample.Generated.SliceCheckConditionalCompactHausdorffCore

namespace conditionalProof11
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : R0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic5 _ _ _ (fact3 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic3 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic3 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic6 _ _ _ _ (fact5 branchAxiom1) (fact8 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.completely-regular-t0-lindelof-implies-realcompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-hausdorff» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic10 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic10 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Countable (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic10 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic14 _ _ _ (fact17 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Cardinal.mk (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact0 branchAxiom1) (fact12 branchAxiom1) (fact18 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FrechetUrysohnSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SequentialSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic17 _ _ _ (fact21 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : HereditarilyLindelofSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic5 _ _ _ (fact10 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∀ S : Set (Set (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-lindelof-implies-countable-chain-condition» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic18 _ _ _ _ _ (fact0 branchAxiom1) (fact12 branchAxiom1) (fact22 branchAxiom1) (fact24 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-sequentially-compact-ccc-implies-weight-at-most-c» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := by exact TopologyByExample.CompactHausdorff.suslinCantorCone_not_corsonCompact branchAxiom1
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact0 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-eberlein-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyTightSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic3 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RadialSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic10 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SequentiallyDiscreteSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact20 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequentially-discrete-frechet-urysohn-implies-discrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic45 _ _ _ (fact7 branchAxiom1) (fact33 branchAxiom1) (fun _ h2 ↦ «conditional_rule.not-has-nontrivial-convergent-sequence-t1-implies-sequentially-discrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic25 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic14 _ _ _ (fact23 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-lindelof-regular-implies-hereditarily-paracompact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic10 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact39 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic31 _ _ _ (fact7 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic10 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic30 _ _ _ (fact39 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreirreducibleSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic10 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.open-sets-meet-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ExtremallyDisconnected (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic38 _ _ _ (fact39 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-connected-implies-hyperconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.FSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic34 _ _ _ _ (fact5 branchAxiom1) (fact24 branchAxiom1) (fact45 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.completely-regular-f-space-ccc-implies-extremally-disconnected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(∃ o : LinearOrder (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1), @OrderTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) _ o.toPreorder) := by
  have h82 : (∃ o : LinearOrder (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1), @OrderTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) _ o.toPreorder) → (PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) → (LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1
    intro h1 h2
    let : PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := h2
    first
    | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))
    | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))
  have h81 : ¬(∃ o : LinearOrder (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1), @OrderTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) _ o.toPreorder) := propLogic38 (PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1), @OrderTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) _ o.toPreorder) (LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (fact39 branchAxiom1) (fact31 branchAxiom1) h82
  exact h81
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic38 _ _ _ (fact2 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
end conditionalProof11
open conditionalProof11 in
theorem conditionalWitness11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (T2Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(Finite (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(Countable (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (Cardinal.mk (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (∀ S : Set (Set (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (FrechetUrysohnSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (SequentialSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (TopologyByExample.CountablyTightSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (TopologyByExample.RadialSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (SeqCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1), @OrderTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  ⟨(fact0 branchAxiom1), (fact12 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact19 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact13 branchAxiom1), (fact24 branchAxiom1), (fact18 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact22 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact1 branchAxiom1), (fact37 branchAxiom1), (fact2 branchAxiom1), (fact38 branchAxiom1), (fact41 branchAxiom1), (fact43 branchAxiom1), (fact45 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact27 branchAxiom1), (fact26 branchAxiom1), (fact39 branchAxiom1)⟩

namespace conditionalProof13
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) := TopologyByExample.SuslinParovicenkoInterval.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) := TopologyByExample.SuslinParovicenkoInterval.t2Space
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.not_hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic10 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.not_scatteredSpace
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Countable (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic99 _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact5 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-countable-implies-scattered» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) := TopologyByExample.SuslinParovicenkoInterval.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FrechetUrysohnSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic96 _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact7 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-hereditarily-paracompact-implies-frechet-urysohn» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) := TopologyByExample.SuslinParovicenkoInterval.separableSpace
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∀ S : Set (Set (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Cardinal.mk (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) ≤ Cardinal.continuum :=
  propLogic129 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact8 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-frechet-urysohn-ccc-implies-cardinality-at-most-c» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic17 _ _ _ (fact9 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.separable-regular-implies-weight-at-most-c» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact9 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.separable-metrizable-implies-second-countable» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) := TopologyByExample.SuslinParovicenkoInterval.perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic14 _ _ _ (fact16 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SequentialSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyTightSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic3 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RadialSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SeqCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic17 _ _ _ (fact19 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.not_zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic10 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SequentiallyDiscreteSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact8 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequentially-discrete-frechet-urysohn-implies-discrete» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic45 _ _ _ (fact23 branchAxiom1) (fact26 branchAxiom1) (fun _ h2 ↦ «conditional_rule.not-has-nontrivial-convergent-sequence-t1-implies-sequentially-discrete» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) :=
  propLogic3 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic25 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ExtremallyDisconnected (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact1 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-sequentially-discrete» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.FSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact4 branchAxiom1) (fact29 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(∃ o : LinearOrder (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) _ o.toPreorder) := by
  have h50 : (∃ o : LinearOrder (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) _ o.toPreorder) → (TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) → (TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1
    intro h1 h2
    let : TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) := h2
    first
    | exact («conditional_rule.linearly-orderable-separable-implies-hereditarily-separable» (X := X) (h1 := h1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-separable-implies-hereditarily-separable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))
  have h49 : ¬(∃ o : LinearOrder (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) _ o.toPreorder) := propLogic37 (TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) _ o.toPreorder) (TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) (fact9 branchAxiom1) (fact2 branchAxiom1) h50
  exact h49
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact28 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact10 branchAxiom1) (fact15 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact9 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.not_preconnectedSpace
end conditionalProof13
open conditionalProof13 in
theorem conditionalWitness13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (CompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (¬(Finite (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(Countable (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (Cardinal.mk (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (∀ S : Set (Set (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (FirstCountableTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (FrechetUrysohnSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (SequentialSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (TopologyByExample.CountablyTightSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (TopologyByExample.RadialSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (SeqCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (PerfectlyNormalSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1)) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) ∧ (¬(PreconnectedSpace (TopologyByExample.SuslinParovicenkoInterval.Space branchAxiom1))) :=
  ⟨(fact0 branchAxiom1), (fact1 branchAxiom1), (fact4 branchAxiom1), (fact6 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact18 branchAxiom1), (fact8 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact17 branchAxiom1), (fact7 branchAxiom1), (fact28 branchAxiom1), (fact2 branchAxiom1), (fact5 branchAxiom1), (fact24 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1)⟩

namespace conditionalProof23
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic1 _ («conditional_rule.one-point-compactification-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.EberleinCompactSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.eberleinCompactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.TodorcevicStrongSSpace := by let := TopologyByExample.TodorcevicStrongSSpace.locallyCompactSpace branchAxiom1; infer_instance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic7 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-t2» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact7 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.FortTwoToC.Space) := TopologyByExample.FortTwoToC.not_weightAtMostContinuum
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Finite TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Finite ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Cardinal.mk TopologyByExample.FortTwoToC.Space ≤ Cardinal.continuum) :=
  propLogic70 _ _ _ _ (fact3 branchAxiom1) (fact8 branchAxiom1) (fact10 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic71 _ _ _ _ (fact8 branchAxiom1) (fact15 branchAxiom1) (fact16 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact17 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Countable ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic10 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Cardinal.mk ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) ≤ Cardinal.continuum) :=
  propLogic29 _ _ _ (fact16 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact10 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology TopologyByExample.FortTwoToC.Space) :=
  propLogic72 _ _ _ _ (fact3 branchAxiom1) (fact8 branchAxiom1) (fact16 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact23 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.scatteredSpace
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic6 _ _ _ _ (fact3 branchAxiom1) (fact8 branchAxiom1) (fact25 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-scattered-implies-sequentially-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∀ S : Set (Set TopologyByExample.FortTwoToC.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic73 _ _ _ _ _ (fact3 branchAxiom1) (fact8 branchAxiom1) (fact26 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-sequentially-compact-ccc-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∀ S : Set (Set ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic29 _ _ _ (fact27 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact22 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace TopologyByExample.OnePointTodorcevicStrongS := TopologyByExample.onePoint_todorcevicStrongS_frechetUrysohn branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact30 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic4 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact32 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.todorcevicStrongS_hereditarilySeparable branchAxiom1
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic16 _ _ (fact35 branchAxiom1) («conditional_rule.one-point-compactification-hereditarily-separable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic3 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact37 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic4 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact40 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.firstCountableTopology
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic82 _ _ (fact42 branchAxiom1) («conditional_rule.one-point-compactification-first-countable-sequentially-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact43 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.FortTwoToC.Space :=
  propLogic23 _ _ _ (fact26 branchAxiom1) (fact12 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.FortTwoToC.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic97 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PerfectlyNormalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.perfectlyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic3 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic84 _ _ _ _ (fact48 branchAxiom1) (fact5 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic25 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.FortTwoToC.Space :=
  propLogic5 _ _ _ (fact51 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.FortTwoToC.Space) :=
  propLogic25 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic26 _ _ _ (fact50 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic30 _ _ _ (fact55 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_lindelofSpace
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.MetacompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic85 _ _ _ (fact58 branchAxiom1) (fact59 branchAxiom1) (fun _ _ ↦ «conditional_rule.separable-metacompact-implies-lindelof» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(ParacompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic8 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-metacompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic9 _ _ (fact61 branchAxiom1) («conditional_rule.one-point-compactification-not-hereditarily-paracompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic12 _ _ _ (fact62 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact49 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.scatteredSpace
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic16 _ _ (fact67 branchAxiom1) («conditional_rule.one-point-compactification-scattered» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact68 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic102 _ _ _ (fact70 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.one-point-compactification-zero-dimensional-weakly-locally-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ParacompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-paracompact-implies-paracompact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.FortTwoToC.Space :=
  propLogic80 _ _ _ _ (fact72 branchAxiom1) (fact8 branchAxiom1) (fact25 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic0 _ _ _ (fact71 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic21 _ _ _ (fact26 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequentially-discrete-sequentially-compact-implies-finite» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(ExtremallyDisconnected TopologyByExample.FortTwoToC.Space) :=
  propLogic32 _ _ _ (fact8 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-sequentially-discrete» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(ExtremallyDisconnected ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic66 _ _ _ _ (fact78 branchAxiom1) (fact8 branchAxiom1) (fact45 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.f-space-completely-regular-t2-implies-not-has-nontrivial-convergent-sequence» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) := by
  have h137 : (∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) → (TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space) → (FirstCountableTopology TopologyByExample.FortTwoToC.Space) := by
    clear * -
    let X : Type _ := TopologyByExample.FortTwoToC.Space
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology TopologyByExample.FortTwoToC.Space)
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology TopologyByExample.FortTwoToC.Space)
  have h136 : ¬(∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) := propLogic74 (TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space) (FirstCountableTopology TopologyByExample.FortTwoToC.Space) (∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) (fact38 branchAxiom1) (fact22 branchAxiom1) h137
  exact h136
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∃ o : LinearOrder ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)), @OrderTopology ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) _ o.toPreorder) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic8 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic29 _ _ _ (fact83 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ∀ S : Set (Set TopologyByExample.TodorcevicStrongSSpace), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ∀ S : Set (Set TopologyByExample.OnePointTodorcevicStrongS), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic16 _ _ (fact85 branchAxiom1) («conditional_rule.one-point-compactification-countable-chain-condition» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T1Space TopologyByExample.TodorcevicStrongSSpace :=
  propLogic3 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic22 _ _ _ (fact87 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.one-point-compactification-not-first-countable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic8 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic38 _ _ _ (fact86 branchAxiom1) (fact89 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (h2 := h2))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic12 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic16 _ _ (fact58 branchAxiom1) («conditional_rule.one-point-compactification-separable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic32 _ _ _ (fact92 branchAxiom1) (fact89 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic12 _ _ _ (fact93 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  have _h164 : Nonempty TopologyByExample.OnePointTodorcevicStrongS := inferInstance
  have _h165 : Nonempty TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (TopologyByExample.FortTwoToC.Space)))
end conditionalProof23
open conditionalProof23 in
theorem conditionalWitness23 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (CompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (T2Space ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(Finite ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(Countable ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(Cardinal.mk ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) ≤ Cardinal.continuum)) ∧ (¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(∀ S : Set (Set ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (FrechetUrysohnSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (SequentialSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (TopologyByExample.CountablyTightSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (TopologyByExample.RadialSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (SeqCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (CompletelyNormalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (ZeroDimensionalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)), @OrderTopology ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (TopologyByExample.FortTwoToC.Space)))) :=
  ⟨(fact4 branchAxiom1), (fact9 branchAxiom1), (fact13 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact18 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact39 branchAxiom1), (fact41 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact54 branchAxiom1), (fact57 branchAxiom1), (fact63 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact69 branchAxiom1), (fact74 branchAxiom1), (fact77 branchAxiom1), (fact80 branchAxiom1), (fact82 branchAxiom1), (fact84 branchAxiom1), (fact91 branchAxiom1), (fact94 branchAxiom1), (fact95 branchAxiom1)⟩

namespace conditionalProof27
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic1 _ («conditional_rule.one-point-compactification-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Finite Bool :=
  have h8 : Finite Bool := inferInstance
  let : Finite Bool := h8
  (by
    let X := Bool
    let h_finite := h8
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace Bool :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace (ℕ → Bool) :=
  propLogic52 _ _ (fact2 branchAxiom1) («conditional_rule.countable-power-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.EberleinCompactSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.eberleinCompactSpace
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact4 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-compact» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.TodorcevicStrongSSpace := by let := TopologyByExample.TodorcevicStrongSSpace.locallyCompactSpace branchAxiom1; infer_instance
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic7 _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : DiscreteTopology Bool :=
  (by
    let X := Bool
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.MetrizableSpace Bool :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space Bool :=
  propLogic4 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (Bool)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space (ℕ → Bool) :=
  propLogic52 _ _ (fact14 branchAxiom1) («conditional_rule.countable-power-t2» (X := (Bool)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact11 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-t2» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact16 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-t2» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.FortTwoToC.Space) := TopologyByExample.FortTwoToC.not_weightAtMostContinuum
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Finite TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Finite (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact21 branchAxiom1) («conditional_rule.sum-finite» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Cardinal.mk TopologyByExample.FortTwoToC.Space ≤ Cardinal.continuum) :=
  propLogic70 _ _ _ _ (fact7 branchAxiom1) (fact17 branchAxiom1) (fact19 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic71 _ _ _ _ (fact17 branchAxiom1) (fact24 branchAxiom1) (fact25 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact26 branchAxiom1) («conditional_rule.sum-separable» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Countable (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic10 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Cardinal.mk (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) ≤ Cardinal.continuum) :=
  propLogic11 _ _ _ (fact25 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.WeightAtMostContinuum (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact19 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology TopologyByExample.FortTwoToC.Space) :=
  propLogic72 _ _ _ _ (fact7 branchAxiom1) (fact17 branchAxiom1) (fact25 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact32 branchAxiom1) («conditional_rule.sum-metrizable» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.scatteredSpace
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic6 _ _ _ _ (fact7 branchAxiom1) (fact17 branchAxiom1) (fact34 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-scattered-implies-sequentially-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∀ S : Set (Set TopologyByExample.FortTwoToC.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic73 _ _ _ _ _ (fact7 branchAxiom1) (fact17 branchAxiom1) (fact35 branchAxiom1) (fact19 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-sequentially-compact-ccc-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∀ S : Set (Set (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic11 _ _ _ (fact36 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact31 branchAxiom1) («conditional_rule.sum-first-countable» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace TopologyByExample.OnePointTodorcevicStrongS := TopologyByExample.onePoint_todorcevicStrongS_frechetUrysohn branchAxiom1
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SecondCountableTopology Bool :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology Bool :=
  propLogic3 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology (ℕ → Bool) :=
  propLogic52 _ _ (fact41 branchAxiom1) («conditional_rule.countable-power-first-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace (ℕ → Bool) :=
  propLogic4 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact39 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact44 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic4 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace (ℕ → Bool) :=
  propLogic4 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact46 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SequentialSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact48 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.sum-sequential» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.todorcevicStrongS_hereditarilySeparable branchAxiom1
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic16 _ _ (fact51 branchAxiom1) («conditional_rule.one-point-compactification-hereditarily-separable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic3 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SecondCountableTopology (ℕ → Bool) :=
  propLogic52 _ _ (fact40 branchAxiom1) («conditional_rule.countable-power-second-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (ℕ → Bool) :=
  propLogic3 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (ℕ → Bool) :=
  propLogic3 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact53 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact57 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic4 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ∃ o : LinearOrder (ℕ → Bool), @OrderTopology (ℕ → Bool) _ o.toPreorder := TopologyByExample.CompactHausdorff.cantorSet_linearlyOrderable
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace (ℕ → Bool) := by
  first
  | infer_instance
  |
    have h111 : (∃ o : LinearOrder (ℕ → Bool), @OrderTopology (ℕ → Bool) _ o.toPreorder) → (TopologyByExample.RadialSpace (ℕ → Bool)) := by
      clear * -
      let X : Type _ := ℕ → Bool
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-radial» (X := X) (h1 := h1) : TopologyByExample.RadialSpace (ℕ → Bool))
      | exact («conditional_rule.linearly-orderable-implies-radial» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : TopologyByExample.RadialSpace (ℕ → Bool))
    have h110 : TopologyByExample.RadialSpace (ℕ → Bool) := propLogic4 (∃ o : LinearOrder (ℕ → Bool), @OrderTopology (ℕ → Bool) _ o.toPreorder) (TopologyByExample.RadialSpace (ℕ → Bool)) (fact61 branchAxiom1) h111
    exact h110
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact60 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.RadialSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact63 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-radial» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.firstCountableTopology
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic82 _ _ (fact65 branchAxiom1) («conditional_rule.one-point-compactification-first-countable-sequentially-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Countable Bool :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace Bool :=
  propLogic60 _ _ _ (fact2 branchAxiom1) (fact67 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-countable-implies-sequentially-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace (ℕ → Bool) :=
  propLogic52 _ _ (fact68 branchAxiom1) («conditional_rule.countable-power-sequentially-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact66 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : SeqCompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact70 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.FortTwoToC.Space :=
  propLogic23 _ _ _ (fact35 branchAxiom1) (fact21 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.FortTwoToC.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic24 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PerfectlyNormalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.perfectlyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.TodorcevicStrongSSpace :=
  propLogic3 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic84 _ _ _ _ (fact75 branchAxiom1) (fact9 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic25 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace (ℕ → Bool) := by
  first
  | infer_instance
  |
    have h140 : (∃ o : LinearOrder (ℕ → Bool), @OrderTopology (ℕ → Bool) _ o.toPreorder) → (CompletelyNormalSpace (ℕ → Bool)) := by
      clear * -
      let X : Type _ := ℕ → Bool
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace (ℕ → Bool))
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace (ℕ → Bool))
    have h139 : CompletelyNormalSpace (ℕ → Bool) := propLogic3 (CompletelyNormalSpace (ℕ → Bool)) (∃ o : LinearOrder (ℕ → Bool), @OrderTopology (ℕ → Bool) _ o.toPreorder) (fact61 branchAxiom1) h140
    exact h139
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (ℕ → Bool)) :=
  propLogic25 _ _ (fact78 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) :=
  propLogic28 _ _ _ (fact77 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.FortTwoToC.Space :=
  propLogic5 _ _ _ (fact81 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.FortTwoToC.Space) :=
  propLogic25 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic28 _ _ _ (fact80 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic30 _ _ _ (fact85 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact86 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.TodorcevicStrongSSpace) := TopologyByExample.TodorcevicStrongSSpace.not_lindelofSpace
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.MetacompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic85 _ _ _ (fact88 branchAxiom1) (fact89 branchAxiom1) (fun _ _ ↦ «conditional_rule.separable-metacompact-implies-lindelof» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(ParacompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
  propLogic8 _ _ (fact90 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-metacompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic9 _ _ (fact91 branchAxiom1) («conditional_rule.one-point-compactification-not-hereditarily-paracompact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) :=
  propLogic13 _ _ _ (fact92 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact93 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact76 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyNormalSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact95 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.sum-completely-normal» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact97 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Subsingleton Bool) :=
  have h176 : Nontrivial Bool := inferInstance
  let : Nontrivial Bool := h176
  (by
    let X := Bool
    let h_nontrivial := h176
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (ℕ → Bool)) :=
  propLogic63 _ _ (fact99 branchAxiom1) («conditional_rule.countable-power-scattered» (X := (Bool)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) :=
  propLogic11 _ _ _ (fact100 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact101 branchAxiom1) («conditional_rule.sum-scattered» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.TodorcevicStrongSSpace := TopologyByExample.TodorcevicStrongSSpace.zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic102 _ _ _ (fact103 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.one-point-compactification-zero-dimensional-weakly-locally-compact» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace Bool :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (Bool)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (ℕ → Bool) :=
  propLogic52 _ _ (fact105 branchAxiom1) («conditional_rule.countable-power-zero-dimensional» (X := (Bool)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) :=
  propLogic2 _ _ _ (fact104 branchAxiom1) (fact106 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ParacompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-paracompact-implies-paracompact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.FortTwoToC.Space :=
  propLogic80 _ _ _ _ (fact108 branchAxiom1) (fact17 branchAxiom1) (fact34 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact107 branchAxiom1) (fact109 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic21 _ _ _ (fact35 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequentially-discrete-sequentially-compact-implies-finite» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(ExtremallyDisconnected TopologyByExample.FortTwoToC.Space) :=
  propLogic32 _ _ _ (fact17 branchAxiom1) (fact111 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-sequentially-discrete» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(ExtremallyDisconnected (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact112 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact109 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic66 _ _ _ _ (fact114 branchAxiom1) (fact17 branchAxiom1) (fact72 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.f-space-completely-regular-t2-implies-not-has-nontrivial-convergent-sequence» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact115 branchAxiom1) («conditional_rule.sum-f-space» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) := by
  have h208 : (∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) → (TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space) → (FirstCountableTopology TopologyByExample.FortTwoToC.Space) := by
    clear * -
    let X : Type _ := TopologyByExample.FortTwoToC.Space
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology TopologyByExample.FortTwoToC.Space)
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology TopologyByExample.FortTwoToC.Space)
  have h207 : ¬(∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) := propLogic74 (TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space) (FirstCountableTopology TopologyByExample.FortTwoToC.Space) (∃ o : LinearOrder TopologyByExample.FortTwoToC.Space, @OrderTopology TopologyByExample.FortTwoToC.Space _ o.toPreorder) (fact58 branchAxiom1) (fact31 branchAxiom1) h208
  exact h207
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(∃ o : LinearOrder (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)), @OrderTopology (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) _ o.toPreorder) :=
  propLogic35 _ _ _ _ _ (fact4 branchAxiom1) (fact7 branchAxiom1) (fact117 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact119 branchAxiom1) («conditional_rule.sum-dyadic» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ∀ S : Set (Set TopologyByExample.TodorcevicStrongSSpace), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ∀ S : Set (Set TopologyByExample.OnePointTodorcevicStrongS), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic16 _ _ (fact121 branchAxiom1) («conditional_rule.one-point-compactification-countable-chain-condition» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T1Space TopologyByExample.TodorcevicStrongSSpace :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic22 _ _ _ (fact123 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.one-point-compactification-not-first-countable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic8 _ _ (fact124 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic38 _ _ _ (fact122 branchAxiom1) (fact125 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (h2 := h2))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) :=
  propLogic13 _ _ _ (fact126 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact127 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.OnePointTodorcevicStrongS :=
  propLogic16 _ _ (fact88 branchAxiom1) («conditional_rule.one-point-compactification-separable» (X := (TopologyByExample.TodorcevicStrongSSpace)))
@[nolint unusedArguments]
theorem fact130 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace TopologyByExample.OnePointTodorcevicStrongS) :=
  propLogic32 _ _ _ (fact129 branchAxiom1) (fact125 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.OnePointTodorcevicStrongS)))
@[nolint unusedArguments]
theorem fact131 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) :=
  propLogic13 _ _ _ (fact130 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.OnePointTodorcevicStrongS)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact132 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact131 branchAxiom1) («conditional_rule.sum-corson-compact» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact133 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(PreconnectedSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  have h240 : Nonempty TopologyByExample.OnePointTodorcevicStrongS := inferInstance
  let : Nonempty TopologyByExample.OnePointTodorcevicStrongS := h240
  have _h239 : Nonempty ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) := inferInstance
  have _h241 : Nonempty TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := ((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool))) (Y := (TopologyByExample.FortTwoToC.Space)))
end conditionalProof27
open conditionalProof27 in
theorem conditionalWitness27 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (CompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (T2Space (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(Finite (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(Countable (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(Cardinal.mk (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) ≤ Cardinal.continuum)) ∧ (¬(TopologyByExample.WeightAtMostContinuum (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologicalSpace.SeparableSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(∀ S : Set (Set (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (FrechetUrysohnSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (SequentialSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (TopologyByExample.CountablyTightSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (TopologyByExample.RadialSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (SeqCompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (TopologyByExample.HasNontrivialConvergentSequence (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(TopologyByExample.ContainsBetaNat (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(PerfectlyNormalSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (CompletelyNormalSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.ScatteredSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (ZeroDimensionalSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(ExtremallyDisconnected (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.FSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(∃ o : LinearOrder (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)), @OrderTopology (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.EberleinCompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.CorsonCompactSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(PreconnectedSpace (((TopologyByExample.OnePointTodorcevicStrongS) ⊕ (ℕ → Bool)) ⊕ (TopologyByExample.FortTwoToC.Space)))) :=
  ⟨(fact8 branchAxiom1), (fact18 branchAxiom1), (fact22 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact33 branchAxiom1), (fact27 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact45 branchAxiom1), (fact50 branchAxiom1), (fact59 branchAxiom1), (fact64 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact84 branchAxiom1), (fact87 branchAxiom1), (fact94 branchAxiom1), (fact96 branchAxiom1), (fact98 branchAxiom1), (fact102 branchAxiom1), (fact110 branchAxiom1), (fact113 branchAxiom1), (fact116 branchAxiom1), (fact118 branchAxiom1), (fact120 branchAxiom1), (fact128 branchAxiom1), (fact132 branchAxiom1), (fact133 branchAxiom1)⟩

namespace conditionalProof35
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) := TopologyByExample.CHCompactSSpace.compactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.t2Space
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHCompactSSpace.Space branchAxiom1) := TopologyByExample.CHCompactSSpace.t2Space
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact3 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) := TopologyByExample.CHCompactSSpace.not_scatteredSpace
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic99 _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact6 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-countable-implies-scattered» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-countable» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact8 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) := TopologyByExample.KunenChCorson.not_separableSpace
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic12 _ _ _ (fact10 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic10 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic14 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.KunenChCorson.Space branchAxiom1) ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.CHCompactSSpace.Space branchAxiom1) := TopologyByExample.CHCompactSSpace.firstCountableTopology
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.CHCompactSSpace.Space branchAxiom1) ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact17 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) ≤ Cardinal.continuum :=
  propLogic0 _ _ _ (fact16 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic19 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact16 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic19 _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact18 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact20 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) := TopologyByExample.CHCompactSSpace.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic8 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic10 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact25 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SigmaCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : LindelofSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : HereditarilyLindelofSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact28 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.KunenChCorson.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-lindelof-implies-countable-chain-condition» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) := TopologyByExample.CHCompactSSpace.hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic4 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.CHCompactSSpace.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic0 _ _ _ (fact30 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact15 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.corsonCompactSpace
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic4 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact37 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic4 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact40 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic3 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact43 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic4 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact46 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic17 _ _ _ (fact40 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic17 _ _ _ (fact41 branchAxiom1) (fact50 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact49 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic3 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic10 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.SequentiallyDiscreteSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact38 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequentially-discrete-frechet-urysohn-implies-discrete» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.CHCompactSSpace.Space branchAxiom1) :=
  propLogic45 _ _ _ (fact53 branchAxiom1) (fact55 branchAxiom1) (fun _ h2 ↦ «conditional_rule.not-has-nontrivial-convergent-sequence-t1-implies-sequentially-discrete» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic97 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic25 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic25 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-cardinality-at-most-c» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic26 _ _ _ (fact59 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact24 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact4 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact23 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic12 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1) := TopologyByExample.CHCompactSSpace.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic0 _ _ _ (fact69 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact4 branchAxiom1) (fact55 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-sequentially-discrete» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact8 branchAxiom1) (fact60 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder (TopologyByExample.CHCompactSSpace.Space branchAxiom1), @OrderTopology (TopologyByExample.CHCompactSSpace.Space branchAxiom1) _ o.toPreorder) := by
  have h129 : (∃ o : LinearOrder (TopologyByExample.CHCompactSSpace.Space branchAxiom1), @OrderTopology (TopologyByExample.CHCompactSSpace.Space branchAxiom1) _ o.toPreorder) → (CompletelyNormalSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.CHCompactSSpace.Space branchAxiom1
    intro h1
    first
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1))
  have h128 : ¬(∃ o : LinearOrder (TopologyByExample.CHCompactSSpace.Space branchAxiom1), @OrderTopology (TopologyByExample.CHCompactSSpace.Space branchAxiom1) _ o.toPreorder) := propLogic8 (CompletelyNormalSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.CHCompactSSpace.Space branchAxiom1), @OrderTopology (TopologyByExample.CHCompactSSpace.Space branchAxiom1) _ o.toPreorder) (fact23 branchAxiom1) h129
  exact h128
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)), @OrderTopology ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) _ o.toPreorder) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic31 _ _ _ (fact17 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-first-countable-implies-metrizable» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact33 branchAxiom1) (fact25 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact32 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  propLogic29 _ _ _ (fact82 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) :=
  have _h144 : Nonempty (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.nonempty
  have _h145 : Nonempty (TopologyByExample.CHCompactSSpace.Space branchAxiom1) := TopologyByExample.CHCompactSSpace.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (Y := (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))
end conditionalProof35
open conditionalProof35 in
theorem conditionalWitness35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (CompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (¬(Finite ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(Countable ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (Cardinal.mk ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (∀ S : Set (Set ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (FirstCountableTopology ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (FrechetUrysohnSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (SequentialSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (TopologyByExample.CountablyTightSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (TopologyByExample.RadialSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (SeqCompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (ZeroDimensionalSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)), @OrderTopology ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.KunenChCorson.Space branchAxiom1) ⊕ (TopologyByExample.CHCompactSSpace.Space branchAxiom1)))) :=
  ⟨(fact2 branchAxiom1), (fact5 branchAxiom1), (fact9 branchAxiom1), (fact12 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact26 branchAxiom1), (fact11 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact39 branchAxiom1), (fact42 branchAxiom1), (fact45 branchAxiom1), (fact48 branchAxiom1), (fact52 branchAxiom1), (fact57 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1), (fact79 branchAxiom1), (fact81 branchAxiom1), (fact83 branchAxiom1), (fact84 branchAxiom1)⟩

namespace conditionalProof39
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) := TopologyByExample.NyikosBellaChRadial.compactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace Circle := TopologyByExample.Circle.compactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic0 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) := TopologyByExample.NyikosBellaChRadial.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.MetrizableSpace Circle := TopologyByExample.Circle.metrizableSpace
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space Circle :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (Circle)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic0 _ _ _ (fact3 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite Circle) := TopologyByExample.Circle.not_finite
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic29 _ _ _ (fact7 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space Circle :=
  propLogic3 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Circle)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic0 _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.LocallyArcConnectedSpace Circle := TopologyByExample.locallyArcConnectedSpace_circle
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : LocallyPathConnectedSpace Circle :=
  propLogic4 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (Circle)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology Circle) :=
  propLogic38 _ _ _ (fact1 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (Circle)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.TotallyPathDisconnectedSpace Circle) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (Circle)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic29 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic31 _ _ _ (fact11 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ≤ Cardinal.continuum := TopologyByExample.NyikosBellaChRadial.cardinalityAtMostContinuum branchAxiom1
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology Circle :=
  propLogic3 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (Circle)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk Circle ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fact19 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (Circle)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) ≤ Cardinal.continuum :=
  propLogic0 _ _ _ (fact18 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) := TopologyByExample.NyikosBellaChRadial.weightAtMostContinuum branchAxiom1
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace Circle :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (Circle)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.SigmaLocallyFiniteBase Circle :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (Circle)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SecondCountableTopology Circle :=
  propLogic14 _ _ _ (fact23 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (Circle)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum Circle :=
  propLogic4 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (Circle)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic0 _ _ _ (fact22 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) := TopologyByExample.NyikosBellaChRadial.not_completelyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic8 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic10 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact30 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) := TopologyByExample.NyikosBellaChRadial.separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace Circle :=
  propLogic4 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (Circle)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic0 _ _ _ (fact32 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.DyadicSpace Circle :=
  propLogic14 _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-dyadic» (X := (Circle)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set Circle), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (Circle)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic0 _ _ _ (fact35 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) := TopologyByExample.NyikosBellaChRadial.scatteredSpace branchAxiom1
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) := TopologyByExample.NyikosBellaChRadial.not_hereditarilySeparableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic10 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-hereditarily-separable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FirstCountableTopology (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic130 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) (fact41 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FirstCountableTopology ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) := TopologyByExample.NyikosBellaChRadial.not_countablyTightSpace branchAxiom1
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SequentialSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic8 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FrechetUrysohnSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic10 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FrechetUrysohnSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SequentialSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) := TopologyByExample.NyikosBellaChRadial.radialSpace branchAxiom1
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace Circle :=
  propLogic4 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (Circle)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace Circle :=
  propLogic4 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (Circle)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic0 _ _ _ (fact50 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) :=
  propLogic6 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-scattered-implies-sequentially-compact» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace Circle :=
  propLogic4 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (Circle)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace Circle :=
  propLogic17 _ _ _ (fact55 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (Circle)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic0 _ _ _ (fact54 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence Circle :=
  propLogic95 _ _ _ (fact36 branchAxiom1) (fact7 branchAxiom1) (fun _ h2 ↦ «conditional_rule.dyadic-infinite-implies-has-nontrivial-convergent-sequence» (X := (Circle)) (h2 := h2))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) :=
  propLogic97 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic25 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-cardinality-at-most-c» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace Circle :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (Circle)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace Circle :=
  propLogic3 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (Circle)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat Circle) :=
  propLogic25 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (Circle)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic26 _ _ _ (fact60 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact29 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact3 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact28 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace Circle) :=
  propLogic44 _ _ _ (fact12 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (Circle)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic29 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder Circle, @OrderTopology Circle _ o.toPreorder) := TopologyByExample.CompactHausdorff.circle_not_linearlyOrderable
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace Circle) :=
  propLogic131 _ _ _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fact4 branchAxiom1) (fact72 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-metrizable-zero-dimensional-implies-linearly-orderable» (X := (Circle)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic29 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PunctiformSpace Circle) := TopologyByExample.PolishSpaces.circle_not_punctiform
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace Circle) :=
  propLogic8 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-punctiform» (X := (Circle)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace Circle) :=
  propLogic8 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (Circle)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected Circle) :=
  propLogic31 _ _ _ (fact5 branchAxiom1) (fact77 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (Circle)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic29 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace Circle :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (Circle)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : WeaklyLocallyCompactSpace Circle :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (Circle)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace Circle :=
  propLogic5 _ _ _ (fact80 branchAxiom1) (fact81 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (Circle)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace Circle) :=
  propLogic66 _ _ _ _ (fact82 branchAxiom1) (fact5 branchAxiom1) (fact58 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.f-space-completely-regular-t2-implies-not-has-nontrivial-convergent-sequence» (X := (Circle)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic29 _ _ _ (fact83 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)), @OrderTopology ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) _ o.toPreorder) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact39 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-scattered-implies-countable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact86 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact35 branchAxiom1) (fact30 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact88 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact32 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  propLogic12 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) :=
  have _h154 : Nonempty (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) := TopologyByExample.NyikosBellaChRadial.nonempty branchAxiom1
  have _h155 : Nonempty Circle := TopologyByExample.Circle.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.NyikosBellaChRadial.Space branchAxiom1)) (Y := (Circle)))
end conditionalProof39
open conditionalProof39 in
theorem conditionalWitness39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (CompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) ∧ (T2Space ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) ∧ (¬(Finite ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(Countable ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (Cardinal.mk ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (TopologicalSpace.SeparableSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) ∧ (∀ S : Set (Set ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(SequentialSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (TopologyByExample.RadialSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) ∧ (SeqCompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)), @OrderTopology ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosBellaChRadial.Space branchAxiom1) ⊕ (Circle)))) :=
  ⟨(fact2 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact17 branchAxiom1), (fact21 branchAxiom1), (fact27 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact38 branchAxiom1), (fact43 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact53 branchAxiom1), (fact57 branchAxiom1), (fact59 branchAxiom1), (fact64 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact74 branchAxiom1), (fact79 branchAxiom1), (fact84 branchAxiom1), (fact85 branchAxiom1), (fact87 branchAxiom1), (fact89 branchAxiom1), (fact91 branchAxiom1), (fact92 branchAxiom1)⟩

namespace conditionalProof41
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  have _h2 : Nonempty (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.nonempty
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.t2Space
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) := TopologyByExample.KunenChCorson.not_separableSpace
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic55 _ _ (fact5 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic10 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic57 _ _ (fact4 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic10 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic14 _ _ _ (fact10 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.KunenChCorson.Space branchAxiom1) ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) (fact12 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) ≤ Cardinal.continuum :=
  propLogic52 _ _ (fact13 branchAxiom1) («conditional_rule.uniform-cone-cardinality-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic19 _ _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) (fact13 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact15 branchAxiom1) («conditional_rule.uniform-cone-weight-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact10 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic55 _ _ (fact18 branchAxiom1) («conditional_rule.uniform-cone-metrizable-reflection» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SigmaCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : LindelofSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : HereditarilyLindelofSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact21 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.KunenChCorson.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-lindelof-implies-countable-chain-condition» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic52 _ _ (fact23 branchAxiom1) («conditional_rule.uniform-cone-countable-chain-condition» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact12 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.corsonCompactSpace
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact29 branchAxiom1) («conditional_rule.uniform-cone-sequential» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic59 _ _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.uniform-cone-countable-tightness» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic17 _ _ _ (fact29 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact34 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  have _h65 : Nonempty (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.nonempty
  propLogic1 _ («conditional_rule.uniform-cone-has-nontrivial-convergent-sequence» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic25 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic57 _ _ (fact38 branchAxiom1) («conditional_rule.uniform-cone-contains-beta-nat» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact11 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : LindelofSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact21 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : HereditarilyLindelofSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic5 _ _ _ (fact41 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic14 _ _ _ (fact42 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-lindelof-regular-implies-hereditarily-paracompact» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic3 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic57 _ _ (fact49 branchAxiom1) («conditional_rule.uniform-cone-hereditarily-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  have _h94 : Nonempty (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.nonempty
  propLogic39 _ («conditional_rule.uniform-cone-not-scattered» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  have _h97 : Nonempty (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.nonempty
  propLogic39 _ («conditional_rule.uniform-cone-not-zero-dimensional» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  have _h101 : Nonempty (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.nonempty
  propLogic39 _ («conditional_rule.uniform-cone-not-f-space» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic10 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.extremally-disconnected-implies-f-space» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)), @OrderTopology (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) _ o.toPreorder) :=
  propLogic55 _ _ (fact55 branchAxiom1) («conditional_rule.uniform-cone-not-linearly-orderable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact37 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic55 _ _ (fact57 branchAxiom1) («conditional_rule.uniform-cone-dyadic-reflection» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact23 branchAxiom1) (fact18 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic57 _ _ (fact59 branchAxiom1) («conditional_rule.uniform-cone-eberlein-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact27 branchAxiom1) («conditional_rule.uniform-cone-corson-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic1 _ («conditional_rule.uniform-cone-path-connected» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic3 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
end conditionalProof41
open conditionalProof41 in
theorem conditionalWitness41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (CompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (T2Space (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (¬(Finite (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(Countable (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (Cardinal.mk (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (∀ S : Set (Set (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (FrechetUrysohnSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (SequentialSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (TopologyByExample.RadialSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)), @OrderTopology (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)))) ∧ (TopologyByExample.CorsonCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  ⟨(fact1 branchAxiom1), (fact3 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact19 branchAxiom1), (fact8 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact53 branchAxiom1), (fact56 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact63 branchAxiom1)⟩

namespace conditionalProof46
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic1 _ («conditional_rule.uniform-cone-has-closed-point» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space TopologyByExample.ConnectedEberleinComb.Space := TopologyByExample.ConnectedEberleinComb.t2Space
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasClosedPoint TopologyByExample.ConnectedEberleinComb.Space :=
  have _h7 : Nonempty TopologyByExample.ConnectedEberleinComb.Space := TopologyByExample.ConnectedEberleinComb.nonempty
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.compactSpace
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  have _h10 : Nonempty (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.nonempty
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace TopologyByExample.ConnectedEberleinComb.Space := TopologyByExample.ConnectedEberleinComb.compactSpace
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact5 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.t2Space
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic41 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact9 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∀ S : Set (Set TopologyByExample.ConnectedEberleinComb.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) := TopologyByExample.ConnectedEberleinComb.not_countableChainCondition
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SecondCountableTopology TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic10 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.wedge-second-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic10 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.wedge-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic10 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic14 _ _ _ (fact18 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.KunenChCorson.Space branchAxiom1) ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fact20 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) ≤ Cardinal.continuum :=
  propLogic52 _ _ (fact21 branchAxiom1) («conditional_rule.uniform-cone-cardinality-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology TopologyByExample.ConnectedEberleinComb.Space := TopologyByExample.ConnectedEberleinComb.firstCountableTopology
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk TopologyByExample.ConnectedEberleinComb.Space ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact6 branchAxiom1) (fact1 branchAxiom1) (fact23 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) ≤ Cardinal.continuum :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact22 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-cardinality-at-most-c» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic19 _ _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fact21 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact26 branchAxiom1) («conditional_rule.uniform-cone-weight-at-most-c» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic19 _ _ _ _ (fact6 branchAxiom1) (fact1 branchAxiom1) (fact24 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.ConnectedEberleinComb.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic41 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact27 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.wedge-weight-at-most-c» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic30 _ _ _ (fact6 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-dyadic» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∀ S : Set (Set (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic48 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.wedge-countable-chain-condition» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact20 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact34 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-first-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic4 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact36 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.wedge-frechet-urysohn» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.corsonCompactSpace
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact41 branchAxiom1) («conditional_rule.uniform-cone-sequential» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic4 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic41 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact42 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-sequential» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic59 _ _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.uniform-cone-countable-tightness» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic3 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact46 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.wedge-countable-tightness» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic4 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic41 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact49 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-radial» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic17 _ _ _ (fact41 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact52 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic17 _ _ _ (fact43 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic41 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact53 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.wedge-sequentially-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder TopologyByExample.ConnectedEberleinComb.Space, @OrderTopology TopologyByExample.ConnectedEberleinComb.Space _ o.toPreorder) := TopologyByExample.ConnectedEberleinComb.not_linearlyOrderable
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic99 _ _ _ _ (fact6 branchAxiom1) (fact1 branchAxiom1) (fact57 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.mazurkiewicz-sierpinski-countable-compact-t2-linearly-orderable» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic8 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-countable» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic23 _ _ _ (fact55 branchAxiom1) (fact59 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.ConnectedEberleinComb.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic46 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.wedge-has-nontrivial-convergent-sequence» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic25 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic57 _ _ (fact63 branchAxiom1) («conditional_rule.uniform-cone-contains-beta-nat» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.ConnectedEberleinComb.Space := TopologyByExample.ConnectedEberleinComb.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic5 _ _ _ (fact65 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic25 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic47 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact64 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.wedge-contains-beta-nat» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SigmaCompactSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : LindelofSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic3 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(HereditarilyLindelofSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-lindelof-implies-countable-chain-condition» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic44 _ _ _ (fact70 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SigmaCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : LindelofSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : LindelofSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact75 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact19 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : HereditarilyLindelofSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic5 _ _ _ (fact76 branchAxiom1) (fact77 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) := TopologyByExample.KunenChCorson.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact79 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic4 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic4 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic14 _ _ _ (fact78 branchAxiom1) (fact82 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-lindelof-regular-implies-hereditarily-paracompact» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic41 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact83 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-hereditarily-paracompact» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic3 _ _ (fact77 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact85 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic10 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-hereditarily-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic49 _ _ _ _ _ (fact6 branchAxiom1) (fact1 branchAxiom1) (fact23 branchAxiom1) (fact58 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace TopologyByExample.ConnectedEberleinComb.Space := TopologyByExample.ConnectedEberleinComb.preconnectedSpace
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreirreducibleSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-countable-chain-condition» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic8 _ _ (fact92 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-hyperconnected» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic30 _ _ _ (fact91 branchAxiom1) (fact93 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic10 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic30 _ _ _ (fact91 branchAxiom1) (fact96 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic8 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic31 _ _ _ (fact10 branchAxiom1) (fact99 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace TopologyByExample.ConnectedEberleinComb.Space) :=
  propLogic50 _ _ _ _ _ (fact6 branchAxiom1) (fact1 branchAxiom1) (fact59 branchAxiom1) (fact67 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.ConnectedEberleinComb.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic51 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact101 branchAxiom1) («conditional_rule.wedge-f-space-reflection» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic1 _ («conditional_rule.uniform-cone-path-connected» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic3 _ _ (fact103 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact104 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact106 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic132 _ _ _ (fact79 branchAxiom1) (fact107 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic3 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) := TopologyByExample.KunenChCorson.not_separableSpace
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact18 branchAxiom1) (fact111 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact112 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact109 branchAxiom1) (fact113 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic55 _ _ (fact114 branchAxiom1) («conditional_rule.uniform-cone-locally-connected-reflection» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic43 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact115 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) _ o.toPreorder) := by
  have h212 : (∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) _ o.toPreorder) → (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) → (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) := by
    clear * -
    let X : Type _ := TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)
    intro h1 h2
    let : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) := h2
    first
    | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))
    | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))
  have h185 : ¬(∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) _ o.toPreorder) := propLogic38 (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) (∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) _ o.toPreorder) (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) (fact105 branchAxiom1) (fact116 branchAxiom1) h212
  exact h185
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic8 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : HereditarilyLindelofSpace (TopologyByExample.KunenChCorson.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact75 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.KunenChCorson.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact119 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-lindelof-implies-countable-chain-condition» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic10 _ _ (fact112 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact120 branchAxiom1) (fact121 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) :=
  propLogic57 _ _ (fact122 branchAxiom1) («conditional_rule.uniform-cone-eberlein-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  propLogic133 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact123 branchAxiom1) («conditional_rule.wedge-eberlein-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) :=
  propLogic52 _ _ (fact39 branchAxiom1) («conditional_rule.uniform-cone-corson-compact» (X := (TopologyByExample.KunenChCorson.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.EberleinCompactSpace TopologyByExample.ConnectedEberleinComb.Space := TopologyByExample.ConnectedEberleinComb.eberleinCompactSpace
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace TopologyByExample.ConnectedEberleinComb.Space :=
  propLogic3 _ _ (fact126 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.ConnectedEberleinComb.Space)))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) :=
  propLogic40 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact125 branchAxiom1) (fact127 branchAxiom1) («conditional_rule.wedge-corson-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1))) (Y := (TopologyByExample.ConnectedEberleinComb.Space)))
end conditionalProof46
open conditionalProof46 in
theorem conditionalWitness46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (¬(Finite (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(Countable (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (Cardinal.mk (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(∀ S : Set (Set (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (FrechetUrysohnSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (SequentialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (TopologyByExample.RadialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (SeqCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space)))) ∧ (TopologyByExample.CorsonCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.UniformCone (TopologyByExample.KunenChCorson.Space branchAxiom1)) (TopologyByExample.ConnectedEberleinComb.Space))) :=
  ⟨(fact7 branchAxiom1), (fact10 branchAxiom1), (fact15 branchAxiom1), (fact17 branchAxiom1), (fact25 branchAxiom1), (fact29 branchAxiom1), (fact32 branchAxiom1), (fact16 branchAxiom1), (fact33 branchAxiom1), (fact35 branchAxiom1), (fact38 branchAxiom1), (fact44 branchAxiom1), (fact48 branchAxiom1), (fact51 branchAxiom1), (fact56 branchAxiom1), (fact61 branchAxiom1), (fact68 branchAxiom1), (fact73 branchAxiom1), (fact84 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact95 branchAxiom1), (fact100 branchAxiom1), (fact102 branchAxiom1), (fact117 branchAxiom1), (fact118 branchAxiom1), (fact124 branchAxiom1), (fact128 branchAxiom1), (fact105 branchAxiom1)⟩

namespace conditionalProof83
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic1 _ («conditional_rule.one-point-compactification-compact» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) :=
  propLogic0 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.t2Space
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder := TopologyByExample.LongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h8 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (T2Space TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongRay)
    have h7 : T2Space TopologyByExample.LongRay := propLogic4 (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (T2Space TopologyByExample.LongRay) (fact4 branchAxiom1) h8
    exact h7
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.LongRay) :=
  propLogic7 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) :=
  propLogic0 _ _ _ (fact3 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set TopologyByExample.LongRay), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) := TopologyByExample.LongRay.not_countableChainCondition
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.LongRay) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology TopologyByExample.LongRay) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (OnePoint TopologyByExample.LongRay)) :=
  propLogic9 _ _ (fact11 branchAxiom1) («conditional_rule.one-point-compactification-second-countable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (OnePoint TopologyByExample.LongRay)) :=
  propLogic10 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact13 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic36 _ _ (fact10 branchAxiom1) («conditional_rule.one-point-compactification-separable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic10 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.Fedorchuk.Space branchAxiom1) ≤ Cardinal.continuum) := TopologyByExample.Fedorchuk.not_cardinalityAtMostContinuum
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) ≤ Cardinal.continuum) :=
  propLogic12 _ _ _ (fact18 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk TopologyByExample.LongRay = Cardinal.continuum := TopologyByExample.LongSpaceCardinalities.longRay
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk TopologyByExample.LongRay ≤ Cardinal.continuum :=
  propLogic3 _ _ (fact21 branchAxiom1) (fun h1 ↦ «conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := (TopologyByExample.LongRay)) (h1 := h1))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (OnePoint TopologyByExample.LongRay) ≤ Cardinal.continuum :=
  propLogic16 _ _ (fact22 branchAxiom1) («conditional_rule.one-point-compactification-cardinality-at-most-c» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (OnePoint TopologyByExample.LongRay) :=
  propLogic19 _ _ _ _ (fact1 branchAxiom1) (fact7 branchAxiom1) (fact23 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (OnePoint TopologyByExample.LongRay)) (h3 := h3))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) :=
  propLogic0 _ _ _ (fact20 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic9 _ _ (fact26 branchAxiom1) («conditional_rule.one-point-compactification-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic10 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact28 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (OnePoint TopologyByExample.LongRay)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic36 _ _ (fact9 branchAxiom1) («conditional_rule.one-point-compactification-countable-chain-condition» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic29 _ _ _ (fact30 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.LongRay :=
  propLogic3 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instSeqCompactSpace
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace TopologyByExample.LongRay :=
  propLogic3 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_compactSpace
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LindelofSpace TopologyByExample.LongRay) :=
  propLogic21 _ _ _ (fact34 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (OnePoint TopologyByExample.LongRay)) :=
  propLogic22 _ _ _ (fact32 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.one-point-compactification-not-first-countable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact37 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (OnePoint TopologyByExample.LongRay)) := TopologyByExample.ClosedLongRay.not_sequentialSpace
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic10 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact39 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder := TopologyByExample.ClosedLongRay.linearlyOrderable
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (OnePoint TopologyByExample.LongRay)) := by
  have h65 : (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) → (TopologyByExample.CountablyTightSpace (OnePoint TopologyByExample.LongRay)) → (FirstCountableTopology (OnePoint TopologyByExample.LongRay)) := by
    clear * -
    let X : Type _ := OnePoint TopologyByExample.LongRay
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace (OnePoint TopologyByExample.LongRay) := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology (OnePoint TopologyByExample.LongRay))
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology (OnePoint TopologyByExample.LongRay))
  have h64 : ¬(TopologyByExample.CountablyTightSpace (OnePoint TopologyByExample.LongRay)) := propLogic100 (TopologyByExample.CountablyTightSpace (OnePoint TopologyByExample.LongRay)) (FirstCountableTopology (OnePoint TopologyByExample.LongRay)) (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) (fact43 branchAxiom1) (fact37 branchAxiom1) h65
  exact h64
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic89 _ _ _ _ (fact3 branchAxiom1) (fact47 branchAxiom1) (fact18 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic12 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic72 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact18 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk.Space branchAxiom1)) := TopologyByExample.Fedorchuk.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic90 _ _ _ (fact52 branchAxiom1) (fact53 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic12 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite TopologyByExample.LongRay) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.LongRay :=
  propLogic23 _ _ _ (fact33 branchAxiom1) (fact56 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.LongRay)) (h2 := h2))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (OnePoint TopologyByExample.LongRay) :=
  propLogic3 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.one-point-compactification-has-nontrivial-convergent-sequence» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) :=
  propLogic97 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.completelyNormalSpace
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic25 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h97 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongRay)
    have h96 : CompletelyNormalSpace TopologyByExample.LongRay := propLogic3 (CompletelyNormalSpace TopologyByExample.LongRay) (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (fact4 branchAxiom1) h97
    exact h96
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic84 _ _ _ _ (fact62 branchAxiom1) (fact5 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (OnePoint TopologyByExample.LongRay)) :=
  propLogic25 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic26 _ _ _ (fact61 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact27 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace TopologyByExample.LongRay) :=
  propLogic21 _ _ _ (fact34 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-countably-compact-implies-compact» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic9 _ _ (fact67 branchAxiom1) («conditional_rule.one-point-compactification-not-hereditarily-paracompact» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact68 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) :=
  propLogic0 _ _ _ (fact60 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.LongRay) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic36 _ _ (fact71 branchAxiom1) («conditional_rule.one-point-compactification-hereditarily-separable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.LongRay) :=
  propLogic10 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.LongRay) :=
  propLogic10 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.LongRay) :=
  propLogic44 _ _ _ (fact74 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic36 _ _ (fact77 branchAxiom1) («conditional_rule.one-point-compactification-scattered» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.LongRay :=
  propLogic3 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology TopologyByExample.LongRay) :=
  propLogic10 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace TopologyByExample.LongRay) :=
  propLogic30 _ _ _ (fact81 branchAxiom1) (fact82 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic9 _ _ (fact83 branchAxiom1) («conditional_rule.one-point-compactification-zero-dimensional» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreirreducibleSpace TopologyByExample.LongRay) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-countable-chain-condition» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected TopologyByExample.LongRay) :=
  propLogic38 _ _ _ (fact81 branchAxiom1) (fact86 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-connected-implies-hyperconnected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (OnePoint TopologyByExample.LongRay)) :=
  propLogic9 _ _ (fact87 branchAxiom1) («conditional_rule.one-point-compactification-extremally-disconnected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact88 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic33 _ _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic66 _ _ _ _ (fact90 branchAxiom1) (fact7 branchAxiom1) (fact58 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.f-space-completely-regular-t2-implies-not-has-nontrivial-convergent-sequence» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact91 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic3 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) := by
  have h155 : (∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) → (TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) → (FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.Fedorchuk.Space branchAxiom1
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1))
  have h152 : ¬(∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) := propLogic74 (TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) (FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) (fact93 branchAxiom1) (fact50 branchAxiom1) h155
  exact h152
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)), @OrderTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) _ o.toPreorder) :=
  propLogic43 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic8 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact96 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic10 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic8 _ _ (fact98 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact99 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  propLogic29 _ _ _ (fact98 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) :=
  have _h170 : Nonempty (TopologyByExample.Fedorchuk.Space branchAxiom1) := inferInstance
  have _h171 : Nonempty (OnePoint TopologyByExample.LongRay) := inferInstance
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
end conditionalProof83
open conditionalProof83 in
theorem conditionalWitness83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) ∧ (T2Space ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) ∧ (¬(Finite ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(Countable ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(Cardinal.mk ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) ≤ Cardinal.continuum)) ∧ (TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(∀ S : Set (Set ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(SequentialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (CompletelyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)), @OrderTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (OnePoint TopologyByExample.LongRay)))) :=
  ⟨(fact2 branchAxiom1), (fact8 branchAxiom1), (fact14 branchAxiom1), (fact17 branchAxiom1), (fact19 branchAxiom1), (fact25 branchAxiom1), (fact29 branchAxiom1), (fact16 branchAxiom1), (fact31 branchAxiom1), (fact38 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact45 branchAxiom1), (fact49 branchAxiom1), (fact55 branchAxiom1), (fact59 branchAxiom1), (fact65 branchAxiom1), (fact66 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact73 branchAxiom1), (fact79 branchAxiom1), (fact85 branchAxiom1), (fact89 branchAxiom1), (fact92 branchAxiom1), (fact95 branchAxiom1), (fact97 branchAxiom1), (fact100 branchAxiom1), (fact101 branchAxiom1), (fact102 branchAxiom1)⟩

namespace conditionalProof90
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.EberleinCompactSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.eberleinCompactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CorsonCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.t2Space
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-t2» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.Fedorchuk.Space branchAxiom1) ≤ Cardinal.continuum) := TopologyByExample.Fedorchuk.not_cardinalityAtMostContinuum
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic72 _ _ _ _ (fact0 branchAxiom1) (fact5 branchAxiom1) (fact8 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FrechetUrysohnSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RadialSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.FortTwoToC.Space) := TopologyByExample.FortTwoToC.not_weightAtMostContinuum
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk TopologyByExample.FortTwoToC.Space ≤ Cardinal.continuum) :=
  propLogic70 _ _ _ _ (fact3 branchAxiom1) (fact6 branchAxiom1) (fact15 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic71 _ _ _ _ (fact6 branchAxiom1) (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact17 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic10 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) ≤ Cardinal.continuum) :=
  propLogic13 _ _ _ (fact8 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact22 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.scatteredSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic6 _ _ _ _ (fact3 branchAxiom1) (fact6 branchAxiom1) (fact24 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-scattered-implies-sequentially-compact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set TopologyByExample.FortTwoToC.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic73 _ _ _ _ _ (fact3 branchAxiom1) (fact6 branchAxiom1) (fact25 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-sequentially-compact-ccc-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic11 _ _ _ (fact26 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic87 _ _ _ _ (fact5 branchAxiom1) (fact29 branchAxiom1) (fact8 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-sequential-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact31 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact30 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic3 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SequentialSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace TopologyByExample.FortTwoToC.Space :=
  propLogic3 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact35 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic89 _ _ _ _ (fact5 branchAxiom1) (fact39 branchAxiom1) (fact8 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk.Space branchAxiom1)) := TopologyByExample.Fedorchuk.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic90 _ _ _ (fact11 branchAxiom1) (fact42 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact43 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.FortTwoToC.Space :=
  propLogic23 _ _ _ (fact25 branchAxiom1) (fact46 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.FortTwoToC.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic24 _ _ _ (fact47 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.completelyNormalSpace
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic25 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.FortTwoToC.Space :=
  propLogic5 _ _ _ (fact51 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.FortTwoToC.Space) :=
  propLogic25 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic28 _ _ _ (fact50 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact55 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.Fedorchuk.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic3 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic93 _ _ _ _ _ (fact58 branchAxiom1) (fact59 branchAxiom1) (fact60 branchAxiom1) (fact56 branchAxiom1) (fun _ h2 _ _ ↦ «conditional_rule.hereditarily-paracompact-ccc-normal-t1-implies-perfectly-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact61 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact49 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FortTwoToC.Space) :=
  propLogic10 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic11 _ _ _ (fact64 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact29 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace TopologyByExample.FortTwoToC.Space :=
  propLogic4 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-paracompact-implies-paracompact» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace TopologyByExample.FortTwoToC.Space :=
  propLogic80 _ _ _ _ (fact69 branchAxiom1) (fact6 branchAxiom1) (fact24 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) :=
  propLogic2 _ _ _ (fact68 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact5 branchAxiom1) (fact11 branchAxiom1) (fact50 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.extremally-disconnected-implies-f-space» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) := by
  have h131 : (∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) → (TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) → (FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.Fedorchuk.Space branchAxiom1
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1))
  have h130 : ¬(∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) := propLogic74 (TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) (FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) (fact35 branchAxiom1) (fact9 branchAxiom1) h131
  exact h130
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)), @OrderTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) _ o.toPreorder) :=
  propLogic56 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact49 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact29 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact81 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  propLogic13 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) :=
  have _h146 : Nonempty (TopologyByExample.Fedorchuk.Space branchAxiom1) := inferInstance
  have _h147 : Nonempty TopologyByExample.FortTwoToC.Space := TopologyByExample.FortTwoToC.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.FortTwoToC.Space)))
end conditionalProof90
open conditionalProof90 in
theorem conditionalWitness90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (T2Space ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(Finite ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(Countable ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(Cardinal.mk ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) ≤ Cardinal.continuum)) ∧ (¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(∀ S : Set (Set ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(SequentialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (TopologyByExample.CountablyTightSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (CompletelyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (ZeroDimensionalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)), @OrderTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.FortTwoToC.Space)))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact12 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact18 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact38 branchAxiom1), (fact41 branchAxiom1), (fact44 branchAxiom1), (fact48 branchAxiom1), (fact54 branchAxiom1), (fact57 branchAxiom1), (fact62 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact71 branchAxiom1), (fact74 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1), (fact79 branchAxiom1), (fact82 branchAxiom1), (fact83 branchAxiom1), (fact84 branchAxiom1)⟩

theorem conditional95_contextAxiom0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SuslinLine.ExistsBinarySouslinTree := by
  classical
  have h2 : (TopologyByExample.OrdinalCombinatorics.Diamond) → (TopologyByExample.SuslinLine.ExistsBinarySouslinTree) := TopologyByExample.SetTheory.existsBinarySouslinTree_of_diamond
  have h1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree := by tauto
  exact h1
assert_standard_axioms conditional95_contextAxiom0
namespace conditionalProof95
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.compactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.t2Space
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.t2Space
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact3 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.Fedorchuk.Space branchAxiom1) ≤ Cardinal.continuum) := TopologyByExample.Fedorchuk.not_cardinalityAtMostContinuum
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic72 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact6 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic3 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic14 _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic3 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact12 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) := TopologyByExample.SuslinParovicenkoInterval.not_zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact16 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic38 _ _ _ (fact15 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-completely-regular-implies-zero-dimensional» (X := ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) ≤ Cardinal.continuum) :=
  propLogic13 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.separableSpace
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic5 _ _ _ (fact4 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic17 _ _ _ (fact21 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.separable-regular-implies-weight-at-most-c» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact20 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact26 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact29 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.Fedorchuk.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic2 _ _ _ (fact31 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact7 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic87 _ _ _ _ (fact3 branchAxiom1) (fact20 branchAxiom1) (fact6 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-sequential-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact36 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact35 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic3 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FrechetUrysohnSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic96 _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact40 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-hereditarily-paracompact-implies-frechet-urysohn» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SequentialSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic4 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic3 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact39 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic89 _ _ _ _ (fact3 branchAxiom1) (fact29 branchAxiom1) (fact6 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk.Space branchAxiom1)) := TopologyByExample.Fedorchuk.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic90 _ _ _ (fact9 branchAxiom1) (fact47 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic3 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic10 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.SequentiallyDiscreteSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic21 _ _ _ (fact41 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequentially-discrete-frechet-urysohn-implies-discrete» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic45 _ _ _ (fact50 branchAxiom1) (fact52 branchAxiom1) (fun _ h2 ↦ «conditional_rule.not-has-nontrivial-convergent-sequence-t1-implies-sequentially-discrete» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) (h2 := h2))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic24 _ _ _ (fact53 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.completelyNormalSpace
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic25 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) :=
  propLogic3 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic25 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic28 _ _ _ (fact56 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact61 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact62 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic93 _ _ _ _ _ (fact31 branchAxiom1) (fact64 branchAxiom1) (fact65 branchAxiom1) (fact62 branchAxiom1) (fun _ h2 _ _ ↦ «conditional_rule.hereditarily-paracompact-ccc-normal-t1-implies-perfectly-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact55 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) := TopologyByExample.SuslinParovicenkoInterval.not_hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact69 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact20 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact71 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact9 branchAxiom1) (fact56 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.extremally-disconnected-implies-f-space» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) := by
  have h127 : (∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) → (TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) → (FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.Fedorchuk.Space branchAxiom1
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1))
  have h126 : ¬(∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) := propLogic74 (TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) (FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.Fedorchuk.Space branchAxiom1), @OrderTopology (TopologyByExample.Fedorchuk.Space branchAxiom1) _ o.toPreorder) (fact39 branchAxiom1) (fact7 branchAxiom1) h127
  exact h126
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))), @OrderTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) _ o.toPreorder) :=
  propLogic56 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact55 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact20 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact82 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact81 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) :=
  have _h142 : Nonempty (TopologyByExample.Fedorchuk.Space branchAxiom1) := inferInstance
  have _h143 : Nonempty (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)) := TopologyByExample.SuslinParovicenkoInterval.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (Y := (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))
end conditionalProof95
open conditionalProof95 in
theorem conditionalWitness95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) ∧ (T2Space ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) ∧ (¬(Finite ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(Countable ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(Cardinal.mk ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) ≤ Cardinal.continuum)) ∧ (TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (TopologicalSpace.SeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) ∧ (∀ S : Set (Set ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(SequentialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (TopologyByExample.CountablyTightSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(SeqCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (CompletelyNormalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1)))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))), @OrderTopology ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Fedorchuk.Space branchAxiom1) ⊕ (TopologyByExample.SuslinParovicenkoInterval.Space (conditional95_contextAxiom0 branchAxiom1))))) :=
  ⟨(fact2 branchAxiom1), (fact5 branchAxiom1), (fact10 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact30 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact49 branchAxiom1), (fact54 branchAxiom1), (fact60 branchAxiom1), (fact63 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact70 branchAxiom1), (fact72 branchAxiom1), (fact17 branchAxiom1), (fact75 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1), (fact83 branchAxiom1), (fact84 branchAxiom1), (fact85 branchAxiom1)⟩

namespace conditionalProof107
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.compactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  (by
    let X := WithDiscreteTopology ℝ
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.t2Space_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint (WithDiscreteTopology ℝ)) :=
  (by
    let X := WithDiscreteTopology ℝ
    exact (TopologyByExample.FortSpaces.t2Space))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact3 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (OnePoint (WithDiscreteTopology ℝ))) :=
  have h9 : Uncountable (WithDiscreteTopology ℝ) := ⟨TopologyByExample.DiscreteReals.not_countable⟩
  let : Uncountable (WithDiscreteTopology ℝ) := h9
  have h10 : Infinite (WithDiscreteTopology ℝ) := (by
    let X := WithDiscreteTopology ℝ
    let h_uncountable := h9
    exact (inferInstance))
  let : Infinite (WithDiscreteTopology ℝ) := h10
  (by
    let X := WithDiscreteTopology ℝ
    let h_uncountable := h9
    let h_infinite := h10
    exact (TopologyByExample.FortSpaces.not_finite))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.EberleinCompactSpace (OnePoint (WithDiscreteTopology ℝ)) := TopologyByExample.CompactHausdorff.fort_eberleinCompact
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CorsonCompactSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic3 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (OnePoint (WithDiscreteTopology ℝ))) :=
  have h19 : Uncountable (WithDiscreteTopology ℝ) := ⟨TopologyByExample.DiscreteReals.not_countable⟩
  let : Uncountable (WithDiscreteTopology ℝ) := h19
  (by
    let X := WithDiscreteTopology ℝ
    let h_uncountable := h19
    exact (TopologyByExample.FortSpaces.not_firstCountableTopology))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic30 _ _ _ (fact9 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic10 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ≤ Cardinal.continuum := TopologyByExample.Ostaszewski.cardinalityAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (OnePoint (WithDiscreteTopology ℝ)) = Cardinal.continuum := TopologyByExample.RealCardinalities.option TopologyByExample.RealCardinalities.withTopology_real
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (OnePoint (WithDiscreteTopology ℝ)) ≤ Cardinal.continuum :=
  propLogic3 _ _ (fact16 branchAxiom1) (fun h1 ↦ «conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := (OnePoint (WithDiscreteTopology ℝ))) (h1 := h1))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) ≤ Cardinal.continuum :=
  propLogic0 _ _ _ (fact15 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.weightAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic19 _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact17 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (OnePoint (WithDiscreteTopology ℝ))) (h3 := h3))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact19 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (OnePoint (WithDiscreteTopology ℝ))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic68 _ _ _ (fact8 branchAxiom1) (fact11 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (OnePoint (WithDiscreteTopology ℝ))) (h2 := h2))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic29 _ _ _ (fact23 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact10 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) := TopologyByExample.Ostaszewski.not_sequentialSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic12 _ _ _ (fact27 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic12 _ _ _ (fact26 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.hereditarilySeparableSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic3 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyParacompactSpace (OnePoint (WithDiscreteTopology ℝ)) := TopologyByExample.CompactHausdorff.fort_hereditarilyParacompact
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FrechetUrysohnSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic96 _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact32 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-hereditarily-paracompact-implies-frechet-urysohn» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SequentialSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic4 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic3 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact31 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic74 _ _ _ (fact31 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.radial-countable-tightness-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic12 _ _ _ (fact37 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.seqCompactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  (by
    let X := WithDiscreteTopology ℝ
    exact (TopologyByExample.FortSpaces.seqCompactSpace))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact39 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic23 _ _ _ (fact40 branchAxiom1) (fact6 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (OnePoint (WithDiscreteTopology ℝ))) (h2 := h2))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic97 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.completelyNormalSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic25 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic27 _ _ _ (fact4 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.contains-beta-nat-t2-implies-not-sequentially-compact» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic26 _ _ _ (fact45 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic30 _ _ _ (fact48 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact49 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic77 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact27 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-hereditarily-paracompact-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic12 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.AlmostDiscreteSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  have h86 : Uncountable (WithDiscreteTopology ℝ) := ⟨TopologyByExample.DiscreteReals.not_countable⟩
  let : Uncountable (WithDiscreteTopology ℝ) := h86
  have h87 : Infinite (WithDiscreteTopology ℝ) := (by
    let X := WithDiscreteTopology ℝ
    let h_uncountable := h86
    exact (inferInstance))
  let : Infinite (WithDiscreteTopology ℝ) := h87
  (by
    let X := WithDiscreteTopology ℝ
    let h_uncountable := h86
    let h_infinite := h87
    exact (TopologyByExample.FortSpaces.almostDiscreteSpace))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic4 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.almost-discrete-implies-completely-normal» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact44 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic10 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.scatteredSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic4 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.almost-discrete-implies-scattered» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact58 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic80 _ _ _ _ (fact61 branchAxiom1) (fact3 branchAxiom1) (fact58 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  (by
    let X := WithDiscreteTopology ℝ
    exact (TopologyByExample.FortSpaces.zeroDimensionalSpace))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic0 _ _ _ (fact62 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.SequentiallyDiscreteSpace (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic21 _ _ _ (fact40 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequentially-discrete-sequentially-compact-implies-finite» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic32 _ _ _ (fact4 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-sequentially-discrete» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint (WithDiscreteTopology ℝ)) :=
  propLogic3 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic66 _ _ _ _ (fact68 branchAxiom1) (fact4 branchAxiom1) (fact42 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.f-space-completely-regular-t2-implies-not-has-nontrivial-convergent-sequence» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact69 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (OnePoint (WithDiscreteTopology ℝ)), @OrderTopology (OnePoint (WithDiscreteTopology ℝ)) _ o.toPreorder) := by
  have h119 : (CompactSpace (OnePoint (WithDiscreteTopology ℝ))) → (∃ o : LinearOrder (OnePoint (WithDiscreteTopology ℝ)), @OrderTopology (OnePoint (WithDiscreteTopology ℝ)) _ o.toPreorder) → (TopologyByExample.HereditarilyParacompactSpace (OnePoint (WithDiscreteTopology ℝ))) → (FirstCountableTopology (OnePoint (WithDiscreteTopology ℝ))) := by
    clear * -
    let X : Type _ := OnePoint (WithDiscreteTopology ℝ)
    intro h1 h2 h3
    let : CompactSpace (OnePoint (WithDiscreteTopology ℝ)) := h1
    let : TopologyByExample.HereditarilyParacompactSpace (OnePoint (WithDiscreteTopology ℝ)) := h3
    first
    | exact («conditional_rule.compact-linearly-orderable-hereditarily-paracompact-implies-first-countable» (X := X) (h2 := h2) : FirstCountableTopology (OnePoint (WithDiscreteTopology ℝ)))
    | exact («conditional_rule.compact-linearly-orderable-hereditarily-paracompact-implies-first-countable» (X := X) (h2 := ⟨inferInstance, h2.choose_spec⟩) : FirstCountableTopology (OnePoint (WithDiscreteTopology ℝ)))
  have h118 : ¬(∃ o : LinearOrder (OnePoint (WithDiscreteTopology ℝ)), @OrderTopology (OnePoint (WithDiscreteTopology ℝ)) _ o.toPreorder) := propLogic98 (CompactSpace (OnePoint (WithDiscreteTopology ℝ))) (FirstCountableTopology (OnePoint (WithDiscreteTopology ℝ))) (TopologyByExample.HereditarilyParacompactSpace (OnePoint (WithDiscreteTopology ℝ))) (∃ o : LinearOrder (OnePoint (WithDiscreteTopology ℝ)), @OrderTopology (OnePoint (WithDiscreteTopology ℝ)) _ o.toPreorder) (fact1 branchAxiom1) (fact32 branchAxiom1) (fact10 branchAxiom1) h119
  exact h118
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))), @OrderTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) _ o.toPreorder) :=
  propLogic42 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (OnePoint (WithDiscreteTopology ℝ))) :=
  propLogic38 _ _ _ (fact54 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic29 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic8 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic12 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  propLogic12 _ _ _ (fact75 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) :=
  have _h134 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  have _h135 : Nonempty (OnePoint (WithDiscreteTopology ℝ)) := (by
    let X := WithDiscreteTopology ℝ
    exact (inferInstance))
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (OnePoint (WithDiscreteTopology ℝ))))
end conditionalProof107
open conditionalProof107 in
theorem conditionalWitness107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (T2Space ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (¬(Finite ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(Countable ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (Cardinal.mk ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(∀ S : Set (Set ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(SequentialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (TopologyByExample.CountablyTightSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (SeqCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (CompletelyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (ZeroDimensionalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ)))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))), @OrderTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (OnePoint (WithDiscreteTopology ℝ))))) :=
  ⟨(fact2 branchAxiom1), (fact5 branchAxiom1), (fact7 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact13 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact36 branchAxiom1), (fact38 branchAxiom1), (fact41 branchAxiom1), (fact43 branchAxiom1), (fact47 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact55 branchAxiom1), (fact57 branchAxiom1), (fact60 branchAxiom1), (fact64 branchAxiom1), (fact67 branchAxiom1), (fact70 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact77 branchAxiom1), (fact78 branchAxiom1), (fact79 branchAxiom1)⟩

namespace conditionalProof117
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.compactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace unitInterval := TopologyByExample.UnitInterval.compactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.t2Space_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace unitInterval := TopologyByExample.UnitInterval.metrizableSpace
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space unitInterval :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact3 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) := TopologyByExample.Ostaszewski.not_sequentialSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space unitInterval :=
  propLogic3 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace unitInterval := TopologyByExample.locallyArcConnectedSpace_unitInterval
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace unitInterval :=
  propLogic4 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountableDenseHomogeneousSpace unitInterval) := TopologyByExample.PolishSpaces.unitInterval_not_countableDenseHomogeneous
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology unitInterval) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-countable-dense-homogeneous» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace unitInterval) :=
  propLogic21 _ _ _ (fact17 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic11 _ _ _ (fact20 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic31 _ _ _ (fact15 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ≤ Cardinal.continuum := TopologyByExample.Ostaszewski.cardinalityAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology unitInterval :=
  propLogic3 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk unitInterval ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fact24 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) ≤ Cardinal.continuum :=
  propLogic2 _ _ _ (fact23 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.weightAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace unitInterval :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SigmaLocallyFiniteBase unitInterval :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology unitInterval :=
  propLogic14 _ _ _ (fact28 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum unitInterval :=
  propLogic4 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact27 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact33 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.hereditarilySeparableSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic4 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace unitInterval :=
  propLogic4 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact36 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.DyadicSpace unitInterval :=
  propLogic14 _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-metrizable-implies-dyadic» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set unitInterval), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic2 _ _ _ (fact39 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact8 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact7 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic3 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace unitInterval :=
  propLogic3 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace unitInterval :=
  propLogic3 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact46 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic74 _ _ _ (fact46 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.radial-countable-tightness-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.seqCompactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder := TopologyByExample.CompactHausdorff.unitInterval_linearlyOrderable
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace unitInterval := by
  first
  | infer_instance
  |
    have h87 : (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) → (CountablyCompactSpace unitInterval) → (SeqCompactSpace unitInterval) := by
      clear * -
      let X : Type _ := unitInterval
      intro h1 h2
      let : CountablyCompactSpace unitInterval := h2
      first
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := h1) : SeqCompactSpace unitInterval)
      | exact («conditional_rule.linearly-orderable-countably-compact-implies-sequentially-compact» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : SeqCompactSpace unitInterval)
    have h86 : SeqCompactSpace unitInterval := propLogic17 (CountablyCompactSpace unitInterval) (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) (SeqCompactSpace unitInterval) (fact53 branchAxiom1) (fact28 branchAxiom1) h87
    exact h86
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact52 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic23 _ _ _ (fact52 branchAxiom1) (fact11 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic108 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.completelyNormalSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic25 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace unitInterval := by
  first
  | infer_instance
  |
    have h98 : (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) → (CompletelyNormalSpace unitInterval) := by
      clear * -
      let X : Type _ := unitInterval
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace unitInterval)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace unitInterval)
    have h97 : CompletelyNormalSpace unitInterval := propLogic3 (CompletelyNormalSpace unitInterval) (∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder) (fact53 branchAxiom1) h98
    exact h97
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat unitInterval) :=
  propLogic25 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic28 _ _ _ (fact59 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic30 _ _ _ (fact63 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact64 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic77 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact8 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-hereditarily-paracompact-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact58 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) :=
  propLogic2 _ _ _ (fact35 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace unitInterval) :=
  propLogic44 _ _ _ (fact16 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic11 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space unitInterval :=
  propLogic3 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PunctiformSpace unitInterval) := TopologyByExample.PolishSpaces.unitInterval_not_punctiform
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace unitInterval) :=
  propLogic8 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-punctiform» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace unitInterval) :=
  propLogic8 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace unitInterval) :=
  propLogic74 _ _ _ (fact72 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (unitInterval)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic11 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact11 branchAxiom1) (fact59 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact78 branchAxiom1) (fun _ ↦ «conditional_rule.extremally-disconnected-implies-f-space» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1), @OrderTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) _ o.toPreorder) := by
  have h139 : (∃ o : LinearOrder (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1), @OrderTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) _ o.toPreorder) → (∀ S : Set (Set (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (FirstCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1
    intro h1 h2
    first
    | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := h1) (h2 := h2) : FirstCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1))
    | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) (h2 := h2) : FirstCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1))
  have h138 : ¬(∃ o : LinearOrder (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1), @OrderTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) _ o.toPreorder) := propLogic74 (∀ S : Set (Set (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) (FirstCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1), @OrderTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) _ o.toPreorder) (fact39 branchAxiom1) (fact9 branchAxiom1) h139
  exact h138
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)), @OrderTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) _ o.toPreorder) :=
  propLogic56 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic38 _ _ _ (fact58 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic8 _ _ (fact86 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact87 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  propLogic13 _ _ _ (fact86 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) :=
  have _h154 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  have _h155 : Nonempty unitInterval := inferInstance
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (unitInterval)))
end conditionalProof117
open conditionalProof117 in
theorem conditionalWitness117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (T2Space ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (¬(Finite ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(Countable ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (Cardinal.mk ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (TopologicalSpace.SeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (∀ S : Set (Set ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(SequentialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (TopologyByExample.CountablyTightSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (SeqCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (CompletelyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)), @OrderTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (unitInterval)))) :=
  ⟨(fact2 branchAxiom1), (fact6 branchAxiom1), (fact12 branchAxiom1), (fact22 branchAxiom1), (fact26 branchAxiom1), (fact32 branchAxiom1), (fact34 branchAxiom1), (fact38 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact44 branchAxiom1), (fact45 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact57 branchAxiom1), (fact62 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact77 branchAxiom1), (fact80 branchAxiom1), (fact81 branchAxiom1), (fact83 branchAxiom1), (fact85 branchAxiom1), (fact88 branchAxiom1), (fact89 branchAxiom1), (fact90 branchAxiom1)⟩

theorem conditional119_contextAxiom0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.continuum.{0} = Cardinal.aleph 1 := by
  classical
  have h2 : (TopologyByExample.OrdinalCombinatorics.Diamond) → (Cardinal.continuum.{0} = Cardinal.aleph 1) := TopologyByExample.OrdinalCombinatorics.Diamond.continuum_hypothesis
  have h1 : Cardinal.continuum.{0} = Cardinal.aleph 1 := by tauto
  exact h1
assert_standard_axioms conditional119_contextAxiom0
namespace conditionalProof119
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.compactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Finite Bool :=
  have h6 : Finite Bool := inferInstance
  let : Finite Bool := h6
  (by
    let X := Bool
    let h_finite := h6
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace Bool :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (ℕ → Bool) :=
  propLogic52 _ _ (fact2 branchAxiom1) («conditional_rule.countable-power-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-compact.forward» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) := TopologyByExample.KunenChCorson.compactSpace
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.t2Space_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : DiscreteTopology Bool :=
  (by
    let X := Bool
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace Bool :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space Bool :=
  propLogic4 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (Bool)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (ℕ → Bool) :=
  propLogic52 _ _ (fact10 branchAxiom1) («conditional_rule.countable-power-t2» (X := (Bool)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) :=
  propLogic5 _ _ _ (fact7 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) := TopologyByExample.KunenChCorson.t2Space
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact12 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.sum-t2» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) := TopologyByExample.KunenChCorson.not_separableSpace
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic10 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic10 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact17 branchAxiom1) («conditional_rule.sum-finite» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-separable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic10 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ≤ Cardinal.continuum := TopologyByExample.Ostaszewski.cardinalityAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (ℕ → Bool) = Cardinal.continuum := TopologyByExample.PowerCardinalities.cantor
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (ℕ → Bool) ≤ Cardinal.continuum :=
  propLogic3 _ _ (fact22 branchAxiom1) (fun h1 ↦ «conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := (ℕ → Bool)) (h1 := h1))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ≤ Cardinal.continuum :=
  propLogic5 _ _ _ (fact21 branchAxiom1) (fact23 branchAxiom1) (fun h1 h2 ↦ «conditional_rule.product-cardinality-at-most-c.forward» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)) (h1 := h1) (h2 := h2))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic4 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) := TopologyByExample.KunenChCorson.perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic14 _ _ _ (fact25 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) ≤ Cardinal.continuum :=
  propLogic15 _ _ _ _ (fact5 branchAxiom1) (fact13 branchAxiom1) (fact27 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) ≤ Cardinal.continuum :=
  propLogic2 _ _ _ (fact24 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.weightAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology Bool :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum Bool :=
  propLogic4 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (Bool)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (ℕ → Bool) :=
  propLogic4 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.countable-power-weight-at-most-c» (X := (Bool)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) :=
  propLogic5 _ _ _ (fact30 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-weight-at-most-c.forward» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic19 _ _ _ _ (fact5 branchAxiom1) (fact13 branchAxiom1) (fact28 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) (h3 := h3))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact34 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic30 _ _ _ (fact25 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic10 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact38 branchAxiom1) («conditional_rule.sum-metrizable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.hereditarilySeparableSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic4 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace Bool :=
  propLogic4 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (ℕ → Bool) :=
  propLogic52 _ _ (fact42 branchAxiom1) («conditional_rule.countable-power-separable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) :=
  propLogic5 _ _ _ (fact41 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SigmaCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic4 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LindelofSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic3 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : HereditarilyLindelofSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic5 _ _ _ (fact47 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-perfectly-normal-implies-hereditarily-lindelof» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-lindelof-implies-countable-chain-condition» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic2 _ _ _ (fact45 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) := TopologyByExample.Ostaszewski.not_sequentialSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  have _h88 : Nonempty (ℕ → Bool) := inferInstance
  propLogic9 _ _ (fact53 branchAxiom1) («conditional_rule.product-first-countable-first-factor» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-first-countable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic3 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic74 _ _ _ (fact56 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.radial-countable-tightness-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  have _h98 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  have _h99 : Nonempty (ℕ → Bool) := inferInstance
  propLogic75 _ _ _ (fact57 branchAxiom1) («conditional_rule.product-radial-factors» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  propLogic10 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  have _h105 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  have _h106 : Nonempty (ℕ → Bool) := inferInstance
  propLogic75 _ _ _ (fact51 branchAxiom1) («conditional_rule.product-sequential-factors» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact61 branchAxiom1) («conditional_rule.sum-sequential» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (ℕ → Bool) :=
  propLogic52 _ _ (fact31 branchAxiom1) («conditional_rule.countable-power-second-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (ℕ → Bool) :=
  propLogic3 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (ℕ → Bool) :=
  propLogic3 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) :=
  propLogic76 _ _ _ _ _ _ _ (fact3 branchAxiom1) (fact11 branchAxiom1) (fact56 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.product-countable-tightness-compact-t2» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) := TopologyByExample.KunenChCorson.corsonCompactSpace
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FrechetUrysohnSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic4 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SequentialSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic4 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic3 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact66 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-radial» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.seqCompactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable Bool :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace Bool :=
  propLogic60 _ _ _ (fact2 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-countable-implies-sequentially-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (ℕ → Bool) :=
  propLogic52 _ _ (fact75 branchAxiom1) («conditional_rule.countable-power-sequentially-compact» (X := (Bool)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) :=
  propLogic5 _ _ _ (fact73 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-sequentially-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic17 _ _ _ (fact69 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact77 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic23 _ _ _ (fact78 branchAxiom1) (fact17 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) (h2 := h2))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic24 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  propLogic27 _ _ _ (fact12 branchAxiom1) (fact77 branchAxiom1) (fun _ _ ↦ «conditional_rule.contains-beta-nat-t2-implies-not-sequentially-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) :=
  propLogic3 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic25 _ _ (fact83 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic28 _ _ _ (fact82 branchAxiom1) (fact84 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic30 _ _ _ (fact86 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  have _h157 : Nonempty (ℕ → Bool) := inferInstance
  propLogic9 _ _ (fact87 branchAxiom1) («conditional_rule.product-perfectly-normal-first-factor» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact88 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic77 _ _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fact52 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-hereditarily-paracompact-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  have _h164 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  have _h165 : Nonempty (ℕ → Bool) := inferInstance
  propLogic75 _ _ _ (fact90 branchAxiom1) («conditional_rule.product-hereditarily-paracompact-factors» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact91 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space Bool :=
  propLogic3 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Bool)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (ℕ → Bool) :=
  propLogic52 _ _ (fact93 branchAxiom1) («conditional_rule.countable-power-t1» (X := (Bool)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology Bool :=
  propLogic3 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (ℕ → Bool) :=
  propLogic52 _ _ (fact95 branchAxiom1) («conditional_rule.countable-power-first-countable» (X := (Bool)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton Bool) :=
  have h180 : Nontrivial Bool := inferInstance
  let : Nontrivial Bool := h180
  (by
    let X := Bool
    let h_nontrivial := h180
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (ℕ → Bool)) :=
  propLogic63 _ _ (fact97 branchAxiom1) («conditional_rule.countable-power-discrete» (X := (Bool)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  propLogic103 _ _ _ _ _ _ _ _ _ (fact87 branchAxiom1) (fact94 branchAxiom1) (fact96 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.product-first-countable-not-completely-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact99 branchAxiom1) («conditional_rule.sum-completely-normal» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic10 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact101 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic10 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic49 _ _ _ _ _ (fact5 branchAxiom1) (fact13 branchAxiom1) (fact27 branchAxiom1) (fact103 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact104 branchAxiom1) («conditional_rule.sum-scattered» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.scatteredSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic80 _ _ _ _ (fact106 branchAxiom1) (fact7 branchAxiom1) (fact107 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace Bool :=
  propLogic4 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (Bool)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (ℕ → Bool) :=
  propLogic52 _ _ (fact109 branchAxiom1) («conditional_rule.countable-power-zero-dimensional» (X := (Bool)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) :=
  propLogic5 _ _ _ (fact108 branchAxiom1) (fact110 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-zero-dimensional.forward» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) := TopologyByExample.KunenChCorson.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic2 _ _ _ (fact111 branchAxiom1) (fact112 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic50 _ _ _ _ _ (fact5 branchAxiom1) (fact13 branchAxiom1) (fact17 branchAxiom1) (fact84 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) (h4 := h4))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic10 _ _ (fact114 branchAxiom1) (fun _ ↦ «conditional_rule.extremally-disconnected-implies-f-space» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact115 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact114 branchAxiom1) («conditional_rule.sum-f-space» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)), @OrderTopology (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) _ o.toPreorder) := by
  have h216 : (TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) → (∃ o : LinearOrder (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)), @OrderTopology (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) _ o.toPreorder) → (TopologicalSpace.MetrizableSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) := by
    clear * -
    let X : Type _ := TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)
    intro h1 h2
    let : TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) := h1
    first
    | exact («conditional_rule.corson-compact-linearly-orderable-implies-metrizable» (X := X) (h2 := h2) : TopologicalSpace.MetrizableSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))
    | exact («conditional_rule.corson-compact-linearly-orderable-implies-metrizable» (X := X) (h2 := ⟨inferInstance, h2.choose_spec⟩) : TopologicalSpace.MetrizableSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))
  have h215 : ¬(∃ o : LinearOrder (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)), @OrderTopology (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) _ o.toPreorder) := propLogic105 (TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) (∃ o : LinearOrder (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)), @OrderTopology (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) _ o.toPreorder) (TopologicalSpace.MetrizableSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) (fact67 branchAxiom1) (fact38 branchAxiom1) h216
  exact h215
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))), @OrderTopology (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) _ o.toPreorder) :=
  propLogic35 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact118 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic38 _ _ _ (fact83 branchAxiom1) (fact38 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact120 branchAxiom1) («conditional_rule.sum-dyadic» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) :=
  propLogic38 _ _ _ (fact49 branchAxiom1) (fact38 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) (h2 := h2))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic11 _ _ _ (fact122 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) :=
  have _h230 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  have _h231 : Nonempty (ℕ → Bool) := inferInstance
  propLogic13 _ _ _ (fact124 branchAxiom1) («conditional_rule.product-corson-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (ℕ → Bool)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  propLogic13 _ _ _ (fact125 branchAxiom1) («conditional_rule.sum-corson-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) :=
  have h236 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  let : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := h236
  have h237 : Nonempty (ℕ → Bool) := inferInstance
  let : Nonempty (ℕ → Bool) := h237
  have _h235 : Nonempty ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) := inferInstance
  have _h238 : Nonempty (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)) := TopologyByExample.KunenChCorson.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool))) (Y := (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))
end conditionalProof119
open conditionalProof119 in
theorem conditionalWitness119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) ∧ (T2Space (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) ∧ (¬(Finite (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(Countable (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (Cardinal.mk (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologicalSpace.SeparableSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (∀ S : Set (Set (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(FrechetUrysohnSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(SequentialSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (TopologyByExample.CountablyTightSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) ∧ (¬(TopologyByExample.RadialSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (SeqCompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) ∧ (TopologyByExample.HasNontrivialConvergentSequence (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) ∧ (¬(TopologyByExample.ContainsBetaNat (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(PerfectlyNormalSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(CompletelyNormalSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.ScatteredSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (ZeroDimensionalSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1)))) ∧ (¬(ExtremallyDisconnected (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.FSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(∃ o : LinearOrder (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))), @OrderTopology (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.EberleinCompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(TopologyByExample.CorsonCompactSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) ∧ (¬(PreconnectedSpace (((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) × (ℕ → Bool)) ⊕ (TopologyByExample.KunenChCorson.Space (conditional119_contextAxiom0 branchAxiom1))))) :=
  ⟨(fact6 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact20 branchAxiom1), (fact29 branchAxiom1), (fact36 branchAxiom1), (fact39 branchAxiom1), (fact19 branchAxiom1), (fact50 branchAxiom1), (fact55 branchAxiom1), (fact60 branchAxiom1), (fact62 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact79 branchAxiom1), (fact81 branchAxiom1), (fact85 branchAxiom1), (fact89 branchAxiom1), (fact92 branchAxiom1), (fact100 branchAxiom1), (fact102 branchAxiom1), (fact105 branchAxiom1), (fact113 branchAxiom1), (fact116 branchAxiom1), (fact117 branchAxiom1), (fact119 branchAxiom1), (fact121 branchAxiom1), (fact123 branchAxiom1), (fact126 branchAxiom1), (fact127 branchAxiom1)⟩

namespace conditionalProof132
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  have _h3 : Nonempty (TopologyByExample.Fedorchuk.Space branchAxiom1) := inferInstance
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.EberleinCompactSpace TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.eberleinCompactSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CorsonCompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-compact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic0 _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.t2Space
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-t2» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic0 _ _ _ (fact7 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.CompactSupercontinuumStar.Space) := TopologyByExample.CompactSupercontinuumStar.not_weightAtMostContinuum
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FrechetUrysohnSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RadialSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk TopologyByExample.CompactSupercontinuumStar.Space ≤ Cardinal.continuum) :=
  propLogic70 _ _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fact10 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic71 _ _ _ _ (fact8 branchAxiom1) (fact15 branchAxiom1) (fact16 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact17 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic10 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) ≤ Cardinal.continuum) :=
  propLogic29 _ _ _ (fact16 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact10 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic72 _ _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fact16 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact23 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set TopologyByExample.CompactSupercontinuumStar.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic113 _ _ _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-frechet-urysohn-ccc-implies-cardinality-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic29 _ _ _ (fact25 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact22 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.Fedorchuk.Space branchAxiom1) ≤ Cardinal.continuum) := TopologyByExample.Fedorchuk.not_cardinalityAtMostContinuum
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic87 _ _ _ _ (fact6 branchAxiom1) (fact28 branchAxiom1) (fact29 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-sequential-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic55 _ _ (fact31 branchAxiom1) («conditional_rule.uniform-cone-frechet-urysohn-reflection» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact32 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic57 _ _ (fact30 branchAxiom1) («conditional_rule.uniform-cone-sequential» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact34 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic3 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic59 _ _ _ _ (fact0 branchAxiom1) (fact6 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.uniform-cone-countable-tightness» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SequentialSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic0 _ _ _ (fact38 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic89 _ _ _ _ (fact6 branchAxiom1) (fact42 branchAxiom1) (fact29 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic55 _ _ (fact43 branchAxiom1) («conditional_rule.uniform-cone-radial-reflection» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic72 _ _ _ _ (fact0 branchAxiom1) (fact6 branchAxiom1) (fact29 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic10 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk.Space branchAxiom1)) := TopologyByExample.Fedorchuk.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic90 _ _ _ (fact48 branchAxiom1) (fact49 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic57 _ _ (fact50 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic38 _ _ _ (fact4 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic44 _ _ _ (fact39 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-sequentially-discrete-implies-discrete» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic45 _ _ _ (fact53 branchAxiom1) (fact55 branchAxiom1) (fun _ h2 ↦ «conditional_rule.not-has-nontrivial-convergent-sequence-t1-implies-sequentially-discrete» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic97 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) := TopologyByExample.Fedorchuk.completelyNormalSpace
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic25 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic57 _ _ (fact59 branchAxiom1) («conditional_rule.uniform-cone-contains-beta-nat» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic5 _ _ _ (fact61 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic25 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic26 _ _ _ (fact60 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic30 _ _ _ (fact65 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact68 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic9 _ _ (fact69 branchAxiom1) («conditional_rule.uniform-cone-not-completely-normal» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic37 _ _ _ (fact7 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact71 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-paracompact-implies-paracompact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.preconnectedSpace
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic30 _ _ _ (fact77 branchAxiom1) (fact78 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic126 _ _ _ _ (fact76 branchAxiom1) (fact8 branchAxiom1) (fact79 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic8 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreirreducibleSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic32 _ _ _ (fact8 branchAxiom1) (fact83 branchAxiom1) (fun _ _ ↦ «conditional_rule.hyperconnected-t2-implies-subsingleton» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic38 _ _ _ (fact77 branchAxiom1) (fact84 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-connected-implies-hyperconnected» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact85 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic50 _ _ _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fact12 branchAxiom1) (fact63 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact87 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder TopologyByExample.CompactSupercontinuumStar.Space, @OrderTopology TopologyByExample.CompactSupercontinuumStar.Space _ o.toPreorder) := by
  have h160 : (∃ o : LinearOrder TopologyByExample.CompactSupercontinuumStar.Space, @OrderTopology TopologyByExample.CompactSupercontinuumStar.Space _ o.toPreorder) → (TopologyByExample.CountablyTightSpace TopologyByExample.CompactSupercontinuumStar.Space) → (FirstCountableTopology TopologyByExample.CompactSupercontinuumStar.Space) := by
    clear * -
    let X : Type _ := TopologyByExample.CompactSupercontinuumStar.Space
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace TopologyByExample.CompactSupercontinuumStar.Space := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology TopologyByExample.CompactSupercontinuumStar.Space)
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology TopologyByExample.CompactSupercontinuumStar.Space)
  have h159 : ¬(∃ o : LinearOrder TopologyByExample.CompactSupercontinuumStar.Space, @OrderTopology TopologyByExample.CompactSupercontinuumStar.Space _ o.toPreorder) := propLogic74 (TopologyByExample.CountablyTightSpace TopologyByExample.CompactSupercontinuumStar.Space) (FirstCountableTopology TopologyByExample.CompactSupercontinuumStar.Space) (∃ o : LinearOrder TopologyByExample.CompactSupercontinuumStar.Space, @OrderTopology TopologyByExample.CompactSupercontinuumStar.Space _ o.toPreorder) (fact40 branchAxiom1) (fact22 branchAxiom1) h160
  exact h159
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)), @OrderTopology ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) _ o.toPreorder) :=
  propLogic42 _ _ _ _ _ (fact1 branchAxiom1) (fact4 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic8 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic29 _ _ _ (fact91 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact28 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.Fedorchuk.Space branchAxiom1)) :=
  propLogic8 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic57 _ _ (fact94 branchAxiom1) («conditional_rule.uniform-cone-eberlein-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact95 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) :=
  propLogic57 _ _ (fact93 branchAxiom1) («conditional_rule.uniform-cone-corson-compact» (X := (TopologyByExample.Fedorchuk.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic12 _ _ _ (fact97 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  have _h179 : Nonempty (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) := inferInstance
  have _h180 : Nonempty TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1))) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
end conditionalProof132
open conditionalProof132 in
theorem conditionalWitness132 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (T2Space ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (¬(Finite ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(Countable ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(Cardinal.mk ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) ≤ Cardinal.continuum)) ∧ (¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(∀ S : Set (Set ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(SequentialSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (TopologyByExample.CountablyTightSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)), @OrderTopology ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.UniformCone (TopologyByExample.Fedorchuk.Space branchAxiom1)) ⊕ (TopologyByExample.CompactSupercontinuumStar.Space)))) :=
  ⟨(fact5 branchAxiom1), (fact9 branchAxiom1), (fact13 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact18 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact33 branchAxiom1), (fact35 branchAxiom1), (fact41 branchAxiom1), (fact45 branchAxiom1), (fact52 branchAxiom1), (fact57 branchAxiom1), (fact64 branchAxiom1), (fact67 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1), (fact81 branchAxiom1), (fact82 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1), (fact96 branchAxiom1), (fact98 branchAxiom1), (fact99 branchAxiom1)⟩

namespace conditionalProof140
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.compactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.Helly.Space := inferInstance
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) :=
  propLogic0 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  have h5 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  let : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := h5
  have _h4 : Nonempty ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) := inferInstance
  propLogic4 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.t2Space_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.Helly.Space := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) :=
  propLogic0 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.Helly.Space) := TopologyByExample.CompactHausdorff.helly_not_hereditarilySeparable
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology TopologyByExample.Helly.Space) :=
  propLogic8 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-hereditarily-separable» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-second-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic55 _ _ (fact10 branchAxiom1) («conditional_rule.uniform-cone-second-countable-reflection» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic10 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RealcompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic14 _ _ _ (fact0 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic3 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RealcompactSpace TopologyByExample.Helly.Space :=
  propLogic14 _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.Helly.Space :=
  propLogic3 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) :=
  propLogic0 _ _ _ (fact14 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic64 _ _ (fact17 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  have h34 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  let : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := h34
  have _h33 : Nonempty ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) := inferInstance
  propLogic39 _ («conditional_rule.uniform-cone-not-zero-dimensional» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic38 _ _ _ (fact18 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-completely-regular-implies-zero-dimensional» (X := (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ≤ Cardinal.continuum := TopologyByExample.Ostaszewski.cardinalityAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk TopologyByExample.Helly.Space = Cardinal.continuum := TopologyByExample.Helly.cardinalityContinuum
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk TopologyByExample.Helly.Space ≤ Cardinal.continuum :=
  propLogic3 _ _ (fact22 branchAxiom1) (fun h1 ↦ «conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := (TopologyByExample.Helly.Space)) (h1 := h1))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) ≤ Cardinal.continuum :=
  propLogic0 _ _ _ (fact21 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) ≤ Cardinal.continuum :=
  propLogic52 _ _ (fact24 branchAxiom1) («conditional_rule.uniform-cone-cardinality-at-most-c» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.weightAtMostContinuum_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum TopologyByExample.Helly.Space :=
  propLogic19 _ _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) (fact23 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.Helly.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) :=
  propLogic0 _ _ _ (fact26 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic52 _ _ (fact28 branchAxiom1) («conditional_rule.uniform-cone-weight-at-most-c» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace TopologyByExample.Helly.Space) := TopologyByExample.Helly.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.Helly.Space) :=
  propLogic8 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.Helly.Space) :=
  propLogic10 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact32 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic55 _ _ (fact33 branchAxiom1) («conditional_rule.uniform-cone-metrizable-reflection» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.hereditarilySeparableSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic4 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace TopologyByExample.Helly.Space := inferInstance
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) :=
  propLogic0 _ _ _ (fact36 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic52 _ _ (fact38 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set TopologyByExample.Helly.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic0 _ _ _ (fact40 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic52 _ _ (fact42 branchAxiom1) («conditional_rule.uniform-cone-countable-chain-condition» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) := TopologyByExample.Ostaszewski.not_sequentialSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic10 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic12 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic57 _ _ (fact47 branchAxiom1) («conditional_rule.uniform-cone-first-countable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic12 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic55 _ _ (fact49 branchAxiom1) («conditional_rule.uniform-cone-frechet-urysohn-reflection» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic12 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic57 _ _ (fact51 branchAxiom1) («conditional_rule.uniform-cone-sequential» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) :=
  propLogic3 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology TopologyByExample.Helly.Space := inferInstance
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FrechetUrysohnSpace TopologyByExample.Helly.Space :=
  propLogic4 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.first-countable-implies-frechet-urysohn» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SequentialSpace TopologyByExample.Helly.Space :=
  propLogic4 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace TopologyByExample.Helly.Space :=
  propLogic3 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) :=
  propLogic0 _ _ _ (fact53 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic59 _ _ _ _ (fact2 branchAxiom1) (fact6 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.uniform-cone-countable-tightness» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic74 _ _ _ (fact53 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.radial-countable-tightness-implies-frechet-urysohn» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic12 _ _ _ (fact60 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic55 _ _ (fact61 branchAxiom1) («conditional_rule.uniform-cone-radial-reflection» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.seqCompactSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace TopologyByExample.Helly.Space :=
  propLogic4 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace TopologyByExample.Helly.Space :=
  propLogic17 _ _ _ (fact56 branchAxiom1) (fact64 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) :=
  propLogic0 _ _ _ (fact63 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic52 _ _ (fact66 branchAxiom1) («conditional_rule.uniform-cone-sequentially-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  have h115 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  let : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := h115
  have _h114 : Nonempty ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) := inferInstance
  propLogic1 _ («conditional_rule.uniform-cone-has-nontrivial-convergent-sequence» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := TopologyByExample.Ostaszewski.completelyNormalSpace_ostaszewskiCompact branchAxiom1
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) :=
  propLogic25 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.Helly.Space) :=
  propLogic25 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-cardinality-at-most-c» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic26 _ _ _ (fact70 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic57 _ _ (fact72 branchAxiom1) («conditional_rule.uniform-cone-contains-beta-nat» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact31 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic57 _ _ (fact74 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact30 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic55 _ _ (fact76 branchAxiom1) («conditional_rule.uniform-cone-completely-normal-reflection» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic37 _ _ _ (fact7 branchAxiom1) (fact77 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact8 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic57 _ _ (fact79 branchAxiom1) («conditional_rule.uniform-cone-hereditarily-separable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  have h141 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  let : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := h141
  have _h140 : Nonempty ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) := inferInstance
  propLogic39 _ («conditional_rule.uniform-cone-not-scattered» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  have h146 : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := inferInstance
  let : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) := h146
  have _h145 : Nonempty ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)) := inferInstance
  propLogic39 _ («conditional_rule.uniform-cone-not-f-space» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic10 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.extremally-disconnected-implies-f-space» (X := (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite TopologyByExample.Helly.Space) :=
  propLogic10 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))), @OrderTopology (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) _ o.toPreorder) :=
  propLogic55 _ _ (fact85 branchAxiom1) («conditional_rule.uniform-cone-not-linearly-orderable» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace TopologyByExample.Helly.Space) :=
  propLogic31 _ _ _ (fact54 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-first-countable-implies-metrizable» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact87 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic55 _ _ (fact88 branchAxiom1) («conditional_rule.uniform-cone-dyadic-reflection» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace TopologyByExample.Helly.Space) :=
  propLogic38 _ _ _ (fact41 branchAxiom1) (fact32 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.Helly.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic57 _ _ (fact91 branchAxiom1) («conditional_rule.uniform-cone-eberlein-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace TopologyByExample.Helly.Space) :=
  propLogic32 _ _ _ (fact37 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic29 _ _ _ (fact93 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1)) (Y := (TopologyByExample.Helly.Space)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  propLogic57 _ _ (fact94 branchAxiom1) («conditional_rule.uniform-cone-corson-compact» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic1 _ («conditional_rule.uniform-cone-path-connected» (X := ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) :=
  propLogic3 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))))
end conditionalProof140
open conditionalProof140 in
theorem conditionalWitness140 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) ∧ (T2Space (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) ∧ (¬(Finite (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(Countable (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (Cardinal.mk (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) ∧ (∀ S : Set (Set (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(FrechetUrysohnSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(SequentialSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) ∧ (¬(TopologyByExample.RadialSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (SeqCompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) ∧ (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))), @OrderTopology (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space))))) ∧ (PreconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.Ostaszewski.OstaszewskiCompact branchAxiom1) ⊕ (TopologyByExample.Helly.Space)))) :=
  ⟨(fact3 branchAxiom1), (fact7 branchAxiom1), (fact12 branchAxiom1), (fact20 branchAxiom1), (fact25 branchAxiom1), (fact29 branchAxiom1), (fact34 branchAxiom1), (fact39 branchAxiom1), (fact43 branchAxiom1), (fact48 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact59 branchAxiom1), (fact62 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1), (fact78 branchAxiom1), (fact77 branchAxiom1), (fact80 branchAxiom1), (fact81 branchAxiom1), (fact19 branchAxiom1), (fact83 branchAxiom1), (fact82 branchAxiom1), (fact86 branchAxiom1), (fact89 branchAxiom1), (fact92 branchAxiom1), (fact95 branchAxiom1), (fact97 branchAxiom1)⟩

namespace conditionalProof161
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : CompactSpace TopologyByExample.CantorCubeOmegaOne.Space := TopologyByExample.CantorCubeOmegaOne.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : CompactSpace TopologyByExample.ClosedLongRayCPlus.Space := TopologyByExample.ClosedLongRayCPlus.compactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : CompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1 branchAxiom2) (fact1 branchAxiom1 branchAxiom2) («conditional_rule.sum-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : T2Space TopologyByExample.CantorCubeOmegaOne.Space := TopologyByExample.CantorCubeOmegaOne.t2Space
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : T2Space TopologyByExample.ClosedLongRayCPlus.Space := TopologyByExample.ClosedLongRayCPlus.t2Space
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : T2Space ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)) :=
  propLogic2 _ _ _ (fact3 branchAxiom1 branchAxiom2) (fact4 branchAxiom1 branchAxiom2) («conditional_rule.sum-t2» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.CantorCubeOmegaOne.Space := TopologyByExample.CantorCubeOmegaOne.hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(Finite TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic107 _ _ (fact6 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.finite-implies-not-has-nontrivial-convergent-sequence» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(Finite ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact7 branchAxiom1 branchAxiom2) («conditional_rule.sum-finite» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : PreconnectedSpace TopologyByExample.ClosedLongRayCPlus.Space := TopologyByExample.ClosedLongRayCPlus.preconnectedSpace
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder := TopologyByExample.ClosedLongRayCPlus.linearlyOrderable
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.ClosedLongRayCPlus.Space) := TopologyByExample.ClosedLongRayCPlus.not_weightAtMostContinuum
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(SecondCountableTopology TopologyByExample.ClosedLongRayCPlus.Space) :=
  propLogic10 _ _ (fact11 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.ClosedLongRayCPlus.Space) := by
  have h14 : (PreconnectedSpace TopologyByExample.ClosedLongRayCPlus.Space) → (TopologicalSpace.SeparableSpace TopologyByExample.ClosedLongRayCPlus.Space) → (∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder) → (SecondCountableTopology TopologyByExample.ClosedLongRayCPlus.Space) := by
    clear * -
    let X : Type _ := TopologyByExample.ClosedLongRayCPlus.Space
    intro h1 h2 h3
    let : PreconnectedSpace TopologyByExample.ClosedLongRayCPlus.Space := h1
    let : TopologicalSpace.SeparableSpace TopologyByExample.ClosedLongRayCPlus.Space := h2
    first
    | exact («conditional_rule.linearly-orderable-connected-separable-implies-second-countable» (X := X) (h3 := h3) : SecondCountableTopology TopologyByExample.ClosedLongRayCPlus.Space)
    | exact («conditional_rule.linearly-orderable-connected-separable-implies-second-countable» (X := X) (h3 := ⟨inferInstance, h3.choose_spec⟩) : SecondCountableTopology TopologyByExample.ClosedLongRayCPlus.Space)
  have h11 : ¬(TopologicalSpace.SeparableSpace TopologyByExample.ClosedLongRayCPlus.Space) := propLogic34 (PreconnectedSpace TopologyByExample.ClosedLongRayCPlus.Space) (∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder) (SecondCountableTopology TopologyByExample.ClosedLongRayCPlus.Space) (TopologicalSpace.SeparableSpace TopologyByExample.ClosedLongRayCPlus.Space) (fact9 branchAxiom1 branchAxiom2) (fact10 branchAxiom1 branchAxiom2) (fact12 branchAxiom1 branchAxiom2) h14
  exact h11
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic11 _ _ _ (fact13 branchAxiom1 branchAxiom2) («conditional_rule.sum-separable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(Countable ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic10 _ _ (fact14 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(Cardinal.mk TopologyByExample.ClosedLongRayCPlus.Space ≤ Cardinal.continuum) :=
  propLogic70 _ _ _ _ (fact1 branchAxiom1 branchAxiom2) (fact4 branchAxiom1 branchAxiom2) (fact11 branchAxiom1 branchAxiom2) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.ClosedLongRayCPlus.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(Cardinal.mk ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)) ≤ Cardinal.continuum) :=
  propLogic11 _ _ _ (fact16 branchAxiom1 branchAxiom2) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic11 _ _ _ (fact11 branchAxiom1 branchAxiom2) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.CantorCubeOmegaOne.Space) := TopologyByExample.CantorCubeOmegaOne.not_metrizableSpace
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact19 branchAxiom1 branchAxiom2) («conditional_rule.sum-metrizable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : TopologyByExample.RadialSpace TopologyByExample.ClosedLongRayCPlus.Space := by
  first
  | infer_instance
  |
    have h28 : (∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder) → (TopologyByExample.RadialSpace TopologyByExample.ClosedLongRayCPlus.Space) := by
      clear * -
      let X : Type _ := TopologyByExample.ClosedLongRayCPlus.Space
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-radial» (X := X) (h1 := h1) : TopologyByExample.RadialSpace TopologyByExample.ClosedLongRayCPlus.Space)
      | exact («conditional_rule.linearly-orderable-implies-radial» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : TopologyByExample.RadialSpace TopologyByExample.ClosedLongRayCPlus.Space)
    have h27 : TopologyByExample.RadialSpace TopologyByExample.ClosedLongRayCPlus.Space := propLogic4 (∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder) (TopologyByExample.RadialSpace TopologyByExample.ClosedLongRayCPlus.Space) (fact10 branchAxiom1 branchAxiom2) h28
    exact h27
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(∀ S : Set (Set TopologyByExample.ClosedLongRayCPlus.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic113 _ _ _ _ _ (fact1 branchAxiom1 branchAxiom2) (fact4 branchAxiom1 branchAxiom2) (fact21 branchAxiom1 branchAxiom2) (fact16 branchAxiom1 branchAxiom2) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-radial-ccc-implies-cardinality-at-most-c» (X := (TopologyByExample.ClosedLongRayCPlus.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(∀ S : Set (Set ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic11 _ _ _ (fact22 branchAxiom1 branchAxiom2) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : TopologyByExample.DyadicSpace TopologyByExample.CantorCubeOmegaOne.Space := TopologyByExample.CantorCubeOmegaOne.dyadicSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(FirstCountableTopology TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic105 _ _ _ (fact24 branchAxiom1 branchAxiom2) (fact19 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.dyadic-first-countable-implies-metrizable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(FirstCountableTopology ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact25 branchAxiom1 branchAxiom2) («conditional_rule.sum-first-countable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(SeqCompactSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  (TopologyByExample.CantorCubeOmegaOne.not_seqCompactSpace_of_splittingNumber_eq_aleph_one) branchAxiom1
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.RadialSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic106 _ _ _ _ (fact0 branchAxiom1 branchAxiom2) (fact3 branchAxiom1 branchAxiom2) (fact27 branchAxiom1 branchAxiom2) (fun _ _ _ ↦ «conditional_rule.radial-compact-t2-implies-sequentially-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(FrechetUrysohnSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic10 _ _ (fact28 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(FrechetUrysohnSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact29 branchAxiom1 branchAxiom2) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : CountablyCompactSpace TopologyByExample.CantorCubeOmegaOne.Space :=
  propLogic4 _ _ (fact0 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(SequentialSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic38 _ _ _ (fact31 branchAxiom1 branchAxiom2) (fact27 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(SequentialSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact32 branchAxiom1 branchAxiom2) («conditional_rule.sum-sequential» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.CountablyTightSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic68 _ _ _ (fact24 branchAxiom1 branchAxiom2) (fact19 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.dyadic-countable-tightness-implies-metrizable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact34 branchAxiom1 branchAxiom2) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact28 branchAxiom1 branchAxiom2) («conditional_rule.sum-radial» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(SeqCompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact27 branchAxiom1 branchAxiom2) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)) :=
  propLogic108 _ _ _ (fact6 branchAxiom1 branchAxiom2) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.CantorCubeOmegaOne.Space) :=
  have _h61 : (2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) → (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) := TopologyByExample.CardinalArithmeticCases.power_aleph_one_implies_not_ch
  have h60 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1) := by
    classical
    tauto
  (TopologyByExample.CantorCubeOmegaOne.not_containsBetaNat_of_ne_ch) h60
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : CompletelyNormalSpace TopologyByExample.ClosedLongRayCPlus.Space := by
  first
  | infer_instance
  |
    have h64 : (∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.ClosedLongRayCPlus.Space) := by
      clear * -
      let X : Type _ := TopologyByExample.ClosedLongRayCPlus.Space
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.ClosedLongRayCPlus.Space)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.ClosedLongRayCPlus.Space)
    have h63 : CompletelyNormalSpace TopologyByExample.ClosedLongRayCPlus.Space := propLogic3 (CompletelyNormalSpace TopologyByExample.ClosedLongRayCPlus.Space) (∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder) (fact10 branchAxiom1 branchAxiom2) h64
    exact h63
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.ClosedLongRayCPlus.Space) :=
  propLogic25 _ _ (fact40 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic28 _ _ _ (fact39 branchAxiom1 branchAxiom2) (fact41 branchAxiom1 branchAxiom2) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(CompletelyNormalSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic68 _ _ _ (fact24 branchAxiom1 branchAxiom2) (fact19 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(PerfectlyNormalSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic8 _ _ (fact43 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(PerfectlyNormalSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact44 branchAxiom1 branchAxiom2) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.HereditarilyParacompactSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic37 _ _ _ (fact3 branchAxiom1 branchAxiom2) (fact43 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact46 branchAxiom1 branchAxiom2) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(CompletelyNormalSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact43 branchAxiom1 branchAxiom2) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic8 _ _ (fact34 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact49 branchAxiom1 branchAxiom2) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic99 _ _ _ _ (fact0 branchAxiom1 branchAxiom2) (fact3 branchAxiom1 branchAxiom2) (fact27 branchAxiom1 branchAxiom2) (fun _ _ _ ↦ «conditional_rule.compact-t2-scattered-implies-sequentially-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact51 branchAxiom1 branchAxiom2) («conditional_rule.sum-scattered» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(IndiscreteTopology TopologyByExample.ClosedLongRayCPlus.Space) :=
  propLogic10 _ _ (fact12 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(ZeroDimensionalSpace TopologyByExample.ClosedLongRayCPlus.Space) :=
  propLogic30 _ _ _ (fact9 branchAxiom1 branchAxiom2) (fact53 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(ZeroDimensionalSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic11 _ _ _ (fact54 branchAxiom1 branchAxiom2) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic25 _ _ (fact6 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.sequentially-discrete-implies-not-has-nontrivial-convergent-sequence» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(ExtremallyDisconnected TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic32 _ _ _ (fact3 branchAxiom1 branchAxiom2) (fact56 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-sequentially-discrete» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(ExtremallyDisconnected ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact57 branchAxiom1 branchAxiom2) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ZeroDimensionalSpace TopologyByExample.CantorCubeOmegaOne.Space := TopologyByExample.CantorCubeOmegaOne.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : CompletelyRegularSpace TopologyByExample.CantorCubeOmegaOne.Space :=
  propLogic3 _ _ (fact59 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.FSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic66 _ _ _ _ (fact60 branchAxiom1 branchAxiom2) (fact3 branchAxiom1 branchAxiom2) (fact6 branchAxiom1 branchAxiom2) (fun _ _ _ ↦ «conditional_rule.f-space-completely-regular-t2-implies-not-has-nontrivial-convergent-sequence» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.FSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact61 branchAxiom1 branchAxiom2) («conditional_rule.sum-f-space» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(∃ o : LinearOrder TopologyByExample.CantorCubeOmegaOne.Space, @OrderTopology TopologyByExample.CantorCubeOmegaOne.Space _ o.toPreorder) := by
  have h107 : (∃ o : LinearOrder TopologyByExample.CantorCubeOmegaOne.Space, @OrderTopology TopologyByExample.CantorCubeOmegaOne.Space _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.CantorCubeOmegaOne.Space) := by
    clear * -
    let X : Type _ := TopologyByExample.CantorCubeOmegaOne.Space
    intro h1
    first
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.CantorCubeOmegaOne.Space)
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.CantorCubeOmegaOne.Space)
  have h106 : ¬(∃ o : LinearOrder TopologyByExample.CantorCubeOmegaOne.Space, @OrderTopology TopologyByExample.CantorCubeOmegaOne.Space _ o.toPreorder) := propLogic8 (CompletelyNormalSpace TopologyByExample.CantorCubeOmegaOne.Space) (∃ o : LinearOrder TopologyByExample.CantorCubeOmegaOne.Space, @OrderTopology TopologyByExample.CantorCubeOmegaOne.Space _ o.toPreorder) (fact43 branchAxiom1 branchAxiom2) h107
  exact h106
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(∃ o : LinearOrder ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)), @OrderTopology ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)) _ o.toPreorder) :=
  propLogic56 _ _ _ _ _ (fact0 branchAxiom1 branchAxiom2) (fact1 branchAxiom1 branchAxiom2) (fact63 branchAxiom1 branchAxiom2) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.DyadicSpace TopologyByExample.ClosedLongRayCPlus.Space) :=
  propLogic8 _ _ (fact22 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic11 _ _ _ (fact65 branchAxiom1 branchAxiom2) («conditional_rule.sum-dyadic» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : TopologicalSpace.SeparableSpace TopologyByExample.CantorCubeOmegaOne.Space := TopologyByExample.CantorCubeOmegaOne.separableSpace
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ∀ S : Set (Set TopologyByExample.CantorCubeOmegaOne.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact67 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.EberleinCompactSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic38 _ _ _ (fact68 branchAxiom1 branchAxiom2) (fact19 branchAxiom1 branchAxiom2) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact69 branchAxiom1 branchAxiom2) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.CorsonCompactSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
  propLogic32 _ _ _ (fact67 branchAxiom1 branchAxiom2) (fact19 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.CantorCubeOmegaOne.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  propLogic13 _ _ _ (fact71 branchAxiom1 branchAxiom2) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : ¬(PreconnectedSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) :=
  have _h124 : Nonempty TopologyByExample.CantorCubeOmegaOne.Space := TopologyByExample.CantorCubeOmegaOne.nonempty
  have _h125 : Nonempty TopologyByExample.ClosedLongRayCPlus.Space := TopologyByExample.ClosedLongRayCPlus.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.CantorCubeOmegaOne.Space)) (Y := (TopologyByExample.ClosedLongRayCPlus.Space)))
end conditionalProof161
open conditionalProof161 in
theorem conditionalWitness161 (branchAxiom1 : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) (branchAxiom2 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : (CompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) ∧ (T2Space ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) ∧ (¬(Finite ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(Countable ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(Cardinal.mk ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)) ≤ Cardinal.continuum)) ∧ (¬(TopologyByExample.WeightAtMostContinuum ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(∀ S : Set (Set ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(SequentialSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)), @OrderTopology ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.CantorCubeOmegaOne.Space) ⊕ (TopologyByExample.ClosedLongRayCPlus.Space)))) :=
  ⟨(fact2 branchAxiom1 branchAxiom2), (fact5 branchAxiom1 branchAxiom2), (fact8 branchAxiom1 branchAxiom2), (fact15 branchAxiom1 branchAxiom2), (fact17 branchAxiom1 branchAxiom2), (fact18 branchAxiom1 branchAxiom2), (fact20 branchAxiom1 branchAxiom2), (fact14 branchAxiom1 branchAxiom2), (fact23 branchAxiom1 branchAxiom2), (fact26 branchAxiom1 branchAxiom2), (fact30 branchAxiom1 branchAxiom2), (fact33 branchAxiom1 branchAxiom2), (fact35 branchAxiom1 branchAxiom2), (fact36 branchAxiom1 branchAxiom2), (fact37 branchAxiom1 branchAxiom2), (fact38 branchAxiom1 branchAxiom2), (fact42 branchAxiom1 branchAxiom2), (fact45 branchAxiom1 branchAxiom2), (fact47 branchAxiom1 branchAxiom2), (fact48 branchAxiom1 branchAxiom2), (fact50 branchAxiom1 branchAxiom2), (fact52 branchAxiom1 branchAxiom2), (fact55 branchAxiom1 branchAxiom2), (fact58 branchAxiom1 branchAxiom2), (fact62 branchAxiom1 branchAxiom2), (fact64 branchAxiom1 branchAxiom2), (fact66 branchAxiom1 branchAxiom2), (fact70 branchAxiom1 branchAxiom2), (fact72 branchAxiom1 branchAxiom2), (fact73 branchAxiom1 branchAxiom2)⟩

namespace conditionalProof212
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightOrdADCone.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightOrdADCone.t2Space
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightOrdADCone.not_weightAtMostContinuum
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) := TopologyByExample.EfimovNonTightOrdADCone.not_ccc
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) ≤ Cardinal.continuum) :=
  propLogic70 _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact2 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightOrdADCone.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic72 _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact8 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightOrdADCone.not_countablyTightSpace
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightOrdADCone.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic90 _ _ _ (fact4 branchAxiom1) (fact16 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic106 _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact17 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.radial-compact-t2-implies-sequentially-compact» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightOrdADCone.not_containsBetaNat
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact1 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic99 _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact17 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-scattered-implies-sequentially-compact» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightOrdADCone.preconnectedSpace
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact23 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreirreducibleSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-countable-chain-condition» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact23 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-connected-implies-hyperconnected» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact4 branchAxiom1) (fact19 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) _ o.toPreorder) := by
  have h42 : (∃ o : LinearOrder (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) _ o.toPreorder) → (CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1
    intro h1
    first
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))
  have h41 : ¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) _ o.toPreorder) := propLogic8 (CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) _ o.toPreorder) (fact9 branchAxiom1) h42
  exact h41
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)))
end conditionalProof212
open conditionalProof212 in
theorem conditionalWitness212 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) ∧ (¬(Finite (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(Countable (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(Cardinal.mk (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) ≤ Cardinal.continuum)) ∧ (¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(∀ S : Set (Set (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(FrechetUrysohnSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(SequentialSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.RadialSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(SeqCompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.EfimovNonTightOrdADCone.Space branchAxiom1)) :=
  ⟨(fact0 branchAxiom1), (fact1 branchAxiom1), (fact4 branchAxiom1), (fact7 branchAxiom1), (fact8 branchAxiom1), (fact2 branchAxiom1), (fact11 branchAxiom1), (fact6 branchAxiom1), (fact5 branchAxiom1), (fact12 branchAxiom1), (fact15 branchAxiom1), (fact14 branchAxiom1), (fact13 branchAxiom1), (fact18 branchAxiom1), (fact17 branchAxiom1), (fact16 branchAxiom1), (fact19 branchAxiom1), (fact10 branchAxiom1), (fact20 branchAxiom1), (fact9 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact31 branchAxiom1), (fact23 branchAxiom1)⟩

namespace conditionalProof219
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepZd.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepZd.t2Space
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepZd.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) _ o.toPreorder) := by
  have h5 : (∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) _ o.toPreorder) → (CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1
    intro h1
    first
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))
  have h4 : ¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) _ o.toPreorder) := propLogic8 (CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) _ o.toPreorder) (fact3 branchAxiom1) h5
  exact h4
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.finite-t1-implies-linearly-orderable» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) ≤ Cardinal.continuum) := TopologyByExample.EfimovNonTightSepZd.not_cardinalityAtMostContinuum
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) < Cardinal.continuum) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun h1 ↦ «conditional_rule.cardinality-less-than-c-implies-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) (h1 := h1))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-cardinality-less-than-c» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepZd.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic8 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepZd.separableSpace
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic72 _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact6 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic89 _ _ _ _ (fact1 branchAxiom1) (fact12 branchAxiom1) (fact6 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic10 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepZd.not_countablyTightSpace
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepZd.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic90 _ _ _ (fact5 branchAxiom1) (fact19 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepZd.not_containsBetaNat
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact9 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepZd.zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact5 branchAxiom1) (fact21 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic10 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.extremally-disconnected-implies-f-space» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic134 _ _ _ (fact5 branchAxiom1) (fact19 branchAxiom1) (fun _ h2 ↦ «conditional_rule.dyadic-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact9 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic8 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic10 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact25 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)))
end conditionalProof219
open conditionalProof219 in
theorem conditionalWitness219 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) ∧ (¬(Finite (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(Countable (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(Cardinal.mk (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) ≤ Cardinal.continuum)) ∧ (TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (TopologicalSpace.SeparableSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) ∧ (∀ S : Set (Set (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(FrechetUrysohnSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(SequentialSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.RadialSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(SeqCompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (ZeroDimensionalSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1)) ∧ (¬(ExtremallyDisconnected (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) ∧ (¬(PreconnectedSpace (TopologyByExample.EfimovNonTightSepZd.Space branchAxiom1))) :=
  ⟨(fact0 branchAxiom1), (fact1 branchAxiom1), (fact5 branchAxiom1), (fact8 branchAxiom1), (fact6 branchAxiom1), (fact9 branchAxiom1), (fact11 branchAxiom1), (fact12 branchAxiom1), (fact13 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact18 branchAxiom1), (fact17 branchAxiom1), (fact15 branchAxiom1), (fact20 branchAxiom1), (fact19 branchAxiom1), (fact21 branchAxiom1), (fact10 branchAxiom1), (fact22 branchAxiom1), (fact3 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact26 branchAxiom1), (fact4 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact29 branchAxiom1), (fact32 branchAxiom1)⟩

namespace conditionalProof234
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepCone.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1) := TopologyByExample.MeasureFedorchukCone.compactSpace
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepCone.t2Space
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1) := TopologyByExample.MeasureFedorchukCone.t2Space
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) :=
  propLogic2 _ _ _ (fact3 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) :=
  propLogic3 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepCone.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) _ o.toPreorder) := by
  have h10 : (∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) _ o.toPreorder) → (CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1
    intro h1
    first
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1))
  have h9 : ¬(∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) _ o.toPreorder) := propLogic8 (CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1), @OrderTopology (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) _ o.toPreorder) (fact7 branchAxiom1) h10
  exact h9
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.finite-t1-implies-linearly-orderable» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-finite» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) := TopologyByExample.MeasureFedorchukCone.not_separableSpace
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic11 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic10 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ≤ Cardinal.continuum) := TopologyByExample.EfimovNonTightSepCone.not_cardinalityAtMostContinuum
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) ≤ Cardinal.continuum) :=
  propLogic13 _ _ _ (fact14 branchAxiom1) («conditional_rule.sum-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepCone.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1) := TopologyByExample.MeasureFedorchukCone.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) :=
  propLogic2 _ _ _ (fact16 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-weight-at-most-c» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact20 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepCone.separableSpace
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := TopologyByExample.MeasureFedorchukCone.ccc
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic2 _ _ _ (fact23 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-countable-chain-condition» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic72 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact14 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FirstCountableTopology ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact26 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic89 _ _ _ _ (fact3 branchAxiom1) (fact22 branchAxiom1) (fact14 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(FrechetUrysohnSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact29 branchAxiom1) («conditional_rule.sum-frechet-urysohn» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepCone.not_countablyTightSpace
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact32 branchAxiom1) («conditional_rule.sum-sequential» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact31 branchAxiom1) («conditional_rule.sum-countable-tightness» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact28 branchAxiom1) («conditional_rule.sum-radial» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepCone.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic90 _ _ _ (fact9 branchAxiom1) (fact36 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact37 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) := TopologyByExample.MeasureFedorchukCone.not_hasNontrivialConvergentSequence
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic28 _ _ _ (fact36 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.sum-has-nontrivial-convergent-sequence» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) := TopologyByExample.EfimovNonTightSepCone.not_containsBetaNat
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) := TopologyByExample.MeasureFedorchukCone.not_containsBetaNat
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic28 _ _ _ (fact41 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.sum-contains-beta-nat» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact19 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact3 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-hereditarily-paracompact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact7 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-hereditarily-separable» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact16 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepCone.preconnectedSpace
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic10 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact52 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact3 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreirreducibleSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact57 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.hyperconnected-regular-implies-indiscrete» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact52 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-connected-implies-hyperconnected» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-extremally-disconnected» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact9 branchAxiom1) (fact41 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact61 branchAxiom1) («conditional_rule.sum-f-space» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∃ o : LinearOrder ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)), @OrderTopology ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) _ o.toPreorder) :=
  propLogic56 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-linearly-orderable-compact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic134 _ _ _ (fact9 branchAxiom1) (fact36 branchAxiom1) (fun _ h2 ↦ «conditional_rule.dyadic-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.DyadicSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact64 branchAxiom1) («conditional_rule.sum-dyadic» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic37 _ _ _ (fact16 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-weight-at-most-c-implies-cardinality-at-most-c» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) :=
  propLogic8 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact67 branchAxiom1) («conditional_rule.sum-eberlein-compact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  propLogic13 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-corson-compact» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) :=
  have _h108 : Nonempty (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) := TopologyByExample.EfimovNonTightSepCone.nonempty
  have _h109 : Nonempty (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1) := TopologyByExample.MeasureFedorchukCone.nonempty
  propLogic39 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1)) (Y := (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))
end conditionalProof234
open conditionalProof234 in
theorem conditionalWitness234 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (CompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) ∧ (¬(Finite ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(Countable ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(Cardinal.mk ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) ≤ Cardinal.continuum)) ∧ (TopologyByExample.WeightAtMostContinuum ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.SeparableSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (∀ S : Set (Set ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(FrechetUrysohnSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(SequentialSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyTightSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.RadialSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HasNontrivialConvergentSequence ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ContainsBetaNat ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(ExtremallyDisconnected ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.FSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(∃ o : LinearOrder ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)), @OrderTopology ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.EberleinCompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CorsonCompactSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.EfimovNonTightSepCone.Space branchAxiom1) ⊕ (TopologyByExample.MeasureFedorchukCone.Space branchAxiom1)))) :=
  ⟨(fact2 branchAxiom1), (fact5 branchAxiom1), (fact10 branchAxiom1), (fact13 branchAxiom1), (fact15 branchAxiom1), (fact18 branchAxiom1), (fact21 branchAxiom1), (fact12 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact30 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact38 branchAxiom1), (fact40 branchAxiom1), (fact43 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact60 branchAxiom1), (fact62 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1)⟩

namespace conditionalProof249
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T2Space (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) := TopologyByExample.ConeMrowkaQSet.t2Space
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T1Space (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) :=
  propLogic3 _ _ (fact0 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.HasClosedPoint (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) :=
  have _h5 : Nonempty (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) := TopologyByExample.ConeMrowkaQSet.nonempty
  propLogic3 _ _ (fact1 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.EberleinCompactSpace TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.eberleinCompactSpace
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.CorsonCompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact3 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.eberlein-compact-implies-corson-compact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T2Space TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact4 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.corson-compact-implies-t2» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T1Space TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact5 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.HasClosedPoint TopologyByExample.CompactSupercontinuumStar.Space :=
  have _h14 : Nonempty TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.nonempty
  propLogic3 _ _ (fact6 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompactSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) := TopologyByExample.ConeMrowkaQSet.compactSpace
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact4 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.corson-compact-implies-compact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic40 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact8 branchAxiom1 branchAxiom2) (fact9 branchAxiom1 branchAxiom2) («conditional_rule.wedge-compact» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact0 branchAxiom1 branchAxiom2) (fact5 branchAxiom1 branchAxiom2) («conditional_rule.wedge-t2» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.CompactSupercontinuumStar.Space) := TopologyByExample.CompactSupercontinuumStar.not_weightAtMostContinuum
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(SecondCountableTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact12 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.second-countable-implies-weight-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(SecondCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact13 branchAxiom1 branchAxiom2) («conditional_rule.wedge-second-countable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Finite (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic10 _ _ (fact14 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : FrechetUrysohnSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact4 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.corson-compact-implies-frechet-urysohn» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.RadialSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact16 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk TopologyByExample.CompactSupercontinuumStar.Space ≤ Cardinal.continuum) :=
  propLogic70 _ _ _ _ (fact9 branchAxiom1 branchAxiom2) (fact5 branchAxiom1 branchAxiom2) (fact12 branchAxiom1 branchAxiom2) (fun _ _ h3 ↦ «conditional_rule.compact-t2-cardinality-at-most-c-implies-weight-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h3 := h3))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologicalSpace.SeparableSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic71 _ _ _ _ (fact5 branchAxiom1 branchAxiom2) (fact17 branchAxiom1 branchAxiom2) (fact18 branchAxiom1 branchAxiom2) (fun _ _ _ ↦ «conditional_rule.t2-radial-separable-implies-cardinality-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact19 branchAxiom1 branchAxiom2) («conditional_rule.wedge-separable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Countable (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic10 _ _ (fact20 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) ≤ Cardinal.continuum) :=
  propLogic48 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact18 branchAxiom1 branchAxiom2) («conditional_rule.wedge-cardinality-at-most-c» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact12 branchAxiom1 branchAxiom2) («conditional_rule.wedge-weight-at-most-c» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(FirstCountableTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic72 _ _ _ _ (fact9 branchAxiom1 branchAxiom2) (fact5 branchAxiom1 branchAxiom2) (fact18 branchAxiom1 branchAxiom2) (fun _ _ _ ↦ «conditional_rule.arhangelskii-first-countable-compact-t2-cardinality» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic8 _ _ (fact24 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact25 branchAxiom1 branchAxiom2) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(∀ S : Set (Set TopologyByExample.CompactSupercontinuumStar.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic113 _ _ _ _ _ (fact9 branchAxiom1 branchAxiom2) (fact5 branchAxiom1 branchAxiom2) (fact16 branchAxiom1 branchAxiom2) (fact18 branchAxiom1 branchAxiom2) (fun _ _ _ h4 ↦ «conditional_rule.compact-t2-frechet-urysohn-ccc-implies-cardinality-at-most-c» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(∀ S : Set (Set (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic48 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact27 branchAxiom1 branchAxiom2) («conditional_rule.wedge-countable-chain-condition» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic48 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact24 branchAxiom1 branchAxiom2) («conditional_rule.wedge-first-countable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : FrechetUrysohnSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) := TopologyByExample.ConeMrowkaQSet.frechetUrysohnSpace
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : FrechetUrysohnSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic40 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact30 branchAxiom1 branchAxiom2) (fact16 branchAxiom1 branchAxiom2) («conditional_rule.wedge-frechet-urysohn» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : SequentialSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) :=
  propLogic4 _ _ (fact30 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : SequentialSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact16 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : SequentialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact32 branchAxiom1 branchAxiom2) (fact33 branchAxiom1 branchAxiom2) («conditional_rule.wedge-sequential» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.CountablyTightSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) :=
  propLogic3 _ _ (fact32 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.CountablyTightSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic3 _ _ (fact33 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.sequential-implies-countable-tightness» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic40 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact35 branchAxiom1 branchAxiom2) (fact36 branchAxiom1 branchAxiom2) («conditional_rule.wedge-countable-tightness» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.RadialSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) :=
  propLogic4 _ _ (fact30 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.RadialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact38 branchAxiom1 branchAxiom2) (fact17 branchAxiom1 branchAxiom2) («conditional_rule.wedge-radial» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CountablyCompactSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) :=
  propLogic4 _ _ (fact8 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : SeqCompactSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) :=
  propLogic17 _ _ _ (fact32 branchAxiom1 branchAxiom2) (fact40 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CountablyCompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact9 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : SeqCompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic17 _ _ _ (fact33 branchAxiom1 branchAxiom2) (fact42 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : SeqCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact41 branchAxiom1 branchAxiom2) (fact43 branchAxiom1 branchAxiom2) («conditional_rule.wedge-sequentially-compact» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Finite TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact13 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(DiscreteTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic38 _ _ _ (fact9 branchAxiom1 branchAxiom2) (fact45 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic44 _ _ _ (fact33 branchAxiom1 branchAxiom2) (fact46 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.sequential-sequentially-discrete-implies-discrete» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic45 _ _ _ (fact6 branchAxiom1 branchAxiom2) (fact47 branchAxiom1 branchAxiom2) (fun _ h2 ↦ «conditional_rule.not-has-nontrivial-convergent-sequence-t1-implies-sequentially-discrete» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h2 := h2))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic46 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact48 branchAxiom1 branchAxiom2) («conditional_rule.wedge-has-nontrivial-convergent-sequence» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompletelyNormalSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) := TopologyByExample.ConeMrowkaQSet.completelyNormalSpace
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) :=
  propLogic25 _ _ (fact50 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompletelyNormalSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic5 _ _ _ (fact52 branchAxiom1 branchAxiom2) (fact5 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.hereditarily-paracompact-t2-implies-completely-normal» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.ContainsBetaNat TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic25 _ _ (fact53 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic47 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact51 branchAxiom1 branchAxiom2) (fact54 branchAxiom1 branchAxiom2) («conditional_rule.wedge-contains-beta-nat» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(PerfectlyNormalSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic30 _ _ _ (fact42 branchAxiom1 branchAxiom2) (fact24 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact56 branchAxiom1 branchAxiom2) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) := TopologyByExample.ConeMrowkaQSet.not_hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact58 branchAxiom1 branchAxiom2) («conditional_rule.wedge-hereditarily-paracompact» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic40 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact50 branchAxiom1 branchAxiom2) (fact53 branchAxiom1 branchAxiom2) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact19 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact61 branchAxiom1 branchAxiom2) («conditional_rule.wedge-hereditarily-separable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ParacompactSpace TopologyByExample.CompactSupercontinuumStar.Space :=
  propLogic4 _ _ (fact52 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.hereditarily-paracompact-implies-paracompact» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : PreconnectedSpace TopologyByExample.CompactSupercontinuumStar.Space := TopologyByExample.CompactSupercontinuumStar.preconnectedSpace
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(IndiscreteTopology TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic10 _ _ (fact13 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(ZeroDimensionalSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic30 _ _ _ (fact64 branchAxiom1 branchAxiom2) (fact65 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic126 _ _ _ _ (fact63 branchAxiom1 branchAxiom2) (fact5 branchAxiom1 branchAxiom2) (fact66 branchAxiom1 branchAxiom2) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact67 branchAxiom1 branchAxiom2) («conditional_rule.wedge-scattered» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact66 branchAxiom1 branchAxiom2) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TotallyDisconnectedSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic30 _ _ _ (fact64 branchAxiom1 branchAxiom2) (fact46 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TotallySeparatedSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic8 _ _ (fact70 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic42 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact71 branchAxiom1 branchAxiom2) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(ExtremallyDisconnected (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic31 _ _ _ (fact11 branchAxiom1 branchAxiom2) (fact72 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.FSpace TopologyByExample.CompactSupercontinuumStar.Space) :=
  propLogic50 _ _ _ _ _ (fact9 branchAxiom1 branchAxiom2) (fact5 branchAxiom1 branchAxiom2) (fact45 branchAxiom1 branchAxiom2) (fact54 branchAxiom1 branchAxiom2) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.CompactSupercontinuumStar.Space)) (h4 := h4))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.FSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic51 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact74 branchAxiom1 branchAxiom2) («conditional_rule.wedge-f-space-reflection» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) _ o.toPreorder) := by
  have h138 : (∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) _ o.toPreorder) → (TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) → (FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) := by
    clear * -
    let X : Type _ := TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)
    intro h1 h2
    let : TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) := h2
    first
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := h1) : FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))
    | exact («conditional_rule.linearly-orderable-countable-tightness-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))
  have h137 : ¬(∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) _ o.toPreorder) := propLogic74 (TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) (FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) (∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) _ o.toPreorder) (fact37 branchAxiom1 branchAxiom2) (fact29 branchAxiom1 branchAxiom2) h138
  exact h137
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic8 _ _ (fact28 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.dyadic-implies-ccc» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace.SeparableSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) := TopologyByExample.ConeMrowkaQSet.separableSpace
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ∀ S : Set (Set (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact78 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(FirstCountableTopology (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) := TopologyByExample.ConeMrowkaQSet.not_firstCountableTopology
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) :=
  propLogic8 _ _ (fact80 branchAxiom1 branchAxiom2) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) :=
  propLogic38 _ _ _ (fact79 branchAxiom1 branchAxiom2) (fact81 branchAxiom1 branchAxiom2) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (h2 := h2))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic133 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact82 branchAxiom1 branchAxiom2) («conditional_rule.wedge-eberlein-compact» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) :=
  propLogic32 _ _ _ (fact78 branchAxiom1 branchAxiom2) (fact81 branchAxiom1 branchAxiom2) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  propLogic133 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact84 branchAxiom1 branchAxiom2) («conditional_rule.wedge-corson-compact» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : PreconnectedSpace (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) := TopologyByExample.ConeMrowkaQSet.preconnectedSpace
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) :=
  propLogic40 _ _ _ _ _ (fact2 branchAxiom1 branchAxiom2) (fact7 branchAxiom1 branchAxiom2) (fact86 branchAxiom1 branchAxiom2) (fact64 branchAxiom1 branchAxiom2) («conditional_rule.wedge-connected» (X := (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2)) (Y := (TopologyByExample.CompactSupercontinuumStar.Space)))
end conditionalProof249
open conditionalProof249 in
theorem conditionalWitness249 (branchAxiom1 : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (branchAxiom2 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : (CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (¬(Finite (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(Countable (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(Cardinal.mk (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) ≤ Cardinal.continuum)) ∧ (¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(∀ S : Set (Set (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ (¬(FirstCountableTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (FrechetUrysohnSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (SequentialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (TopologyByExample.RadialSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (SeqCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) ∧ (¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)), @OrderTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space)))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ConeMrowkaQSet.Space branchAxiom1 branchAxiom2) (TopologyByExample.CompactSupercontinuumStar.Space))) :=
  ⟨(fact10 branchAxiom1 branchAxiom2), (fact11 branchAxiom1 branchAxiom2), (fact15 branchAxiom1 branchAxiom2), (fact21 branchAxiom1 branchAxiom2), (fact22 branchAxiom1 branchAxiom2), (fact23 branchAxiom1 branchAxiom2), (fact26 branchAxiom1 branchAxiom2), (fact20 branchAxiom1 branchAxiom2), (fact28 branchAxiom1 branchAxiom2), (fact29 branchAxiom1 branchAxiom2), (fact31 branchAxiom1 branchAxiom2), (fact34 branchAxiom1 branchAxiom2), (fact37 branchAxiom1 branchAxiom2), (fact39 branchAxiom1 branchAxiom2), (fact44 branchAxiom1 branchAxiom2), (fact49 branchAxiom1 branchAxiom2), (fact55 branchAxiom1 branchAxiom2), (fact57 branchAxiom1 branchAxiom2), (fact59 branchAxiom1 branchAxiom2), (fact60 branchAxiom1 branchAxiom2), (fact62 branchAxiom1 branchAxiom2), (fact68 branchAxiom1 branchAxiom2), (fact69 branchAxiom1 branchAxiom2), (fact73 branchAxiom1 branchAxiom2), (fact75 branchAxiom1 branchAxiom2), (fact76 branchAxiom1 branchAxiom2), (fact77 branchAxiom1 branchAxiom2), (fact83 branchAxiom1 branchAxiom2), (fact85 branchAxiom1 branchAxiom2), (fact87 branchAxiom1 branchAxiom2)⟩

namespace conditionalProof251
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) := TopologyByExample.ConeKunenLine.compactSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.ConeKunenLine.Space branchAxiom1) := TopologyByExample.ConeKunenLine.t2Space
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FirstCountableTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1)) := TopologyByExample.ConeKunenLine.not_firstCountableTopology
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic10 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic3 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) := TopologyByExample.ConeKunenLine.completelyNormalSpace
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact8 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Countable (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic135 _ _ _ _ (fact5 branchAxiom1) (fact7 branchAxiom1) (fact9 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.countable-t1-normal-implies-perfectly-normal» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.ConeKunenLine.Space branchAxiom1) ≤ Cardinal.continuum := TopologyByExample.ConeKunenLine.cardinalityAtMostContinuum
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConeKunenLine.Space branchAxiom1) := TopologyByExample.ConeKunenLine.weightAtMostContinuum
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) := TopologyByExample.ConeKunenLine.hereditarilySeparableSpace
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-separable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.ConeKunenLine.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic3 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) := TopologyByExample.ConeKunenLine.frechetUrysohnSpace
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-sequential» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyTightSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic3 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-separable-implies-countable-tightness» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.frechet-urysohn-implies-radial» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : SeqCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic17 _ _ _ (fact18 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.sequential-countably-compact-implies-sequentially-compact» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic23 _ _ _ (fact21 branchAxiom1) (fact4 branchAxiom1) (fun _ h2 ↦ «conditional_rule.sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic25 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.contains-beta-nat-implies-not-completely-normal» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) := TopologyByExample.ConeKunenLine.not_hereditarilyParacompactSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) := TopologyByExample.ConeKunenLine.preconnectedSpace
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic10 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact25 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic31 _ _ _ (fact5 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic10 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic30 _ _ _ (fact25 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : WeaklyLocallyCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreirreducibleSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact32 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.hyperconnected-regular-implies-indiscrete» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact25 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-connected-implies-hyperconnected» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic50 _ _ _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fact4 branchAxiom1) (fact23 branchAxiom1) (fun _ _ _ h4 ↦ «conditional_rule.f-space-compact-t2-infinite-implies-contains-beta-nat» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)) (h4 := h4))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder (TopologyByExample.ConeKunenLine.Space branchAxiom1), @OrderTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1) _ o.toPreorder) := by
  have h54 : (PreconnectedSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) → (TopologicalSpace.SeparableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) → (∃ o : LinearOrder (TopologyByExample.ConeKunenLine.Space branchAxiom1), @OrderTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1) _ o.toPreorder) → (SecondCountableTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1)) := by
    clear * -
    let X : Type _ := TopologyByExample.ConeKunenLine.Space branchAxiom1
    intro h1 h2 h3
    let : PreconnectedSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) := h1
    let : TopologicalSpace.SeparableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1) := h2
    first
    | exact («conditional_rule.linearly-orderable-connected-separable-implies-second-countable» (X := X) (h3 := h3) : SecondCountableTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1))
    | exact («conditional_rule.linearly-orderable-connected-separable-implies-second-countable» (X := X) (h3 := ⟨inferInstance, h3.choose_spec⟩) : SecondCountableTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1))
  have h53 : ¬(∃ o : LinearOrder (TopologyByExample.ConeKunenLine.Space branchAxiom1), @OrderTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1) _ o.toPreorder) := propLogic99 (PreconnectedSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.ConeKunenLine.Space branchAxiom1), @OrderTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1) _ o.toPreorder) (SecondCountableTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1)) (TopologicalSpace.SeparableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) (fact25 branchAxiom1) (fact15 branchAxiom1) (fact3 branchAxiom1) h54
  exact h53
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.DyadicSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact6 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.dyadic-completely-normal-implies-metrizable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic38 _ _ _ (fact16 branchAxiom1) (fact13 branchAxiom1) (fun _ h2 ↦ «conditional_rule.eberlein-compact-ccc-implies-metrizable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  propLogic32 _ _ _ (fact15 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.corson-compact-separable-implies-metrizable» (X := (TopologyByExample.ConeKunenLine.Space branchAxiom1)))
end conditionalProof251
open conditionalProof251 in
theorem conditionalWitness251 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (CompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (¬(Finite (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(Countable (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (Cardinal.mk (TopologyByExample.ConeKunenLine.Space branchAxiom1) ≤ Cardinal.continuum) ∧ (TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (TopologicalSpace.SeparableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (∀ S : Set (Set (TopologyByExample.ConeKunenLine.Space branchAxiom1)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (¬(FirstCountableTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (FrechetUrysohnSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (SequentialSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (TopologyByExample.CountablyTightSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (TopologyByExample.RadialSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (SeqCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (¬(TopologyByExample.ContainsBetaNat (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(ExtremallyDisconnected (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(TopologyByExample.FSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(∃ o : LinearOrder (TopologyByExample.ConeKunenLine.Space branchAxiom1), @OrderTopology (TopologyByExample.ConeKunenLine.Space branchAxiom1) _ o.toPreorder)) ∧ (¬(TopologyByExample.DyadicSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(TopologyByExample.EberleinCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.ConeKunenLine.Space branchAxiom1)) :=
  ⟨(fact0 branchAxiom1), (fact1 branchAxiom1), (fact4 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact12 branchAxiom1), (fact13 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact2 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact9 branchAxiom1), (fact24 branchAxiom1), (fact6 branchAxiom1), (fact14 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact25 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalCompactHausdorff01
