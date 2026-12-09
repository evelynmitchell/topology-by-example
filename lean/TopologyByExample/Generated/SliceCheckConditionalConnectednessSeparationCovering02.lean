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
public import TopologyByExample.Spaces.ArclessDecomposableContinuum
public import TopologyByExample.Spaces.ArclessDecomposableProperties
public import TopologyByExample.Spaces.BaloghSpaces
public import TopologyByExample.Spaces.BernsteinConnectedSet
public import TopologyByExample.Spaces.BernsteinPlane
public import TopologyByExample.Spaces.BernsteinTPDCorkscrew
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.CHScatteredQuotients
public import TopologyByExample.Spaces.CollapsedBernstein
public import TopologyByExample.Spaces.CompactSuslinInterval
public import TopologyByExample.Spaces.CompleteMetricBiconnectedProfile
public import TopologyByExample.Spaces.DeletedTychonoffPlank
public import TopologyByExample.Spaces.DiamondScatteredInterval
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.DoubleArrow
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongLine
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.MillerDiamondCompactAttachment
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.Mysior
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.RayExtensionBernsteinCone
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SplitIntervalPseudoArc
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedRayTopologies
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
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
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LongOrderArcs
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MysiorMetacompact
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic3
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
# Conditional witness shard 02 for `connectedness-separation-covering`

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

namespace TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering02
open TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore

namespace conditionalProof0
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact3 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact8 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact3 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic44 _ _ _ (fact14 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact22 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic22 _ _ _ (fact14 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic5 _ _ _ (fact21 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic5 _ _ _ (fact21 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-strongly-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact22 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Countable (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic93 _ _ _ _ _ (fact3 branchAxiom1) (fact0 branchAxiom1) (fact34 branchAxiom1) (fact35 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
end conditionalProof0
open conditionalProof0 in
theorem conditionalWitness0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (T25Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) ∧ (ParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact6 branchAxiom1), (fact9 branchAxiom1), (fact5 branchAxiom1), (fact8 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact11 branchAxiom1), (fact13 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact28 branchAxiom1), (fact14 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact36 branchAxiom1), (fact24 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact40 branchAxiom1), (fact3 branchAxiom1), (fact41 branchAxiom1)⟩

namespace conditionalProof1
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) := TopologyByExample.CompleteMetricBiconnected.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) := TopologyByExample.CompleteMetricBiconnected.not_separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SecondCountableTopology (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic6 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic6 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-second-countable» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic86 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ h2 ↦ «conditional_rule.biconnected-not-t0-implies-finite» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) := TopologyByExample.CompleteMetricBiconnected.isCompletelyMetrizableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.MetrizableSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.SubmetrizableSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ParacompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact14 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) := TopologyByExample.CompleteMetricBiconnected.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  have _h38 : Nonempty (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) := TopologyByExample.CompleteMetricBiconnected.nonempty branchAxiom1
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic22 _ _ _ (fact7 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fact21 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic8 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic27 _ _ _ (fact19 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic88 _ _ _ _ (fact0 branchAxiom1) (fact20 branchAxiom1) (fact3 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.ultraconnected-biconnected-not-dispersion-implies-finite» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic40 _ _ _ (fact14 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact19 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic6 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact19 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.NowhereLocallyCompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) := TopologyByExample.PolishSpaces.completeMetricBiconnected_nowhereLocallyCompact branchAxiom1
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasIsolatedPoint (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic110 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.has-isolated-point-implies-not-nowhere-locally-compact» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic65 _ _ _ (fact36 branchAxiom1) (fact21 branchAxiom1) (fun _ h2 ↦ «conditional_rule.scattered-no-isolated-point-implies-subsingleton» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1) :=
  propLogic1 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact7 branchAxiom1) (fact0 branchAxiom1) (fact21 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)))
end conditionalProof1
open conditionalProof1 in
theorem conditionalWitness1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (T1Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (T25Space (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (RegularSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (NormalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (PerfectlyNormalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (PreconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (TopologicalSpace.MetrizableSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1))) ∧ (ParacompactSpace (TopologyByExample.CompleteMetricBiconnected.Space branchAxiom1)) :=
  ⟨(fact4 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact11 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact16 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact17 branchAxiom1), (fact19 branchAxiom1), (fact23 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact0 branchAxiom1), (fact20 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact26 branchAxiom1), (fact6 branchAxiom1), (fact5 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact13 branchAxiom1)⟩

namespace conditionalProof9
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic25 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic54 _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact14 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic25 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-biconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic85 _ _ _ (fact2 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic85 _ _ _ (fact2 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
end conditionalProof9
open conditionalProof9 in
theorem conditionalWitness9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(DiscreteTopology (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(CompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) :=
  ⟨(fact3 branchAxiom1), (fact4 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact12 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact46 branchAxiom1), (fact48 branchAxiom1)⟩

namespace conditionalProof19
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondCompact.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondCompact.completelyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic2 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic3 _ _ _ (fact6 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerDiamondCompact.not_perfectlyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondCompact.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) :=
  propLogic4 _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerDiamondCompact.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  have _h23 : Nonempty (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondCompact.nonempty branchAxiom1
  propLogic8 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic44 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic11 _ _ _ (fact11 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic6 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic40 _ _ _ (fact4 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic8 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic6 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDiamondCompact.countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact0 branchAxiom1) (fact11 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1) := TopologyByExample.CompactParacompactProfiles.millerDiamondCompact_paracompactSpace branchAxiom1
end conditionalProof19
open conditionalProof19 in
theorem conditionalWitness19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (RegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (NormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1))) ∧ (ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact branchAxiom1)) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact6 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact24 branchAxiom1), (fact13 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact21 branchAxiom1), (fact20 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1)⟩

namespace conditionalProof28
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) := TopologyByExample.MillerNyikosNonUrysohnBlowUp.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_t25Space branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic11 _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic7 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) := TopologyByExample.MillerNyikosNonUrysohnBlowUp.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) :=
  propLogic4 _ _ _ (fact13 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  have _h37 : Nonempty (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1) := TopologyByExample.MillerNyikosNonUrysohnBlowUp.nonempty branchAxiom1
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic10 _ _ _ (fact2 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact0 branchAxiom1) (fact13 branchAxiom1) (fact23 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)))
end conditionalProof28
open conditionalProof28 in
theorem conditionalWitness28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) ∧ (T1Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) ∧ (T2Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) ∧ (¬(T25Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(RegularSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact13 branchAxiom1), (fact21 branchAxiom1), (fact15 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact10 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1)⟩

namespace conditionalProof29
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) := TopologyByExample.MillerNyikosRationalKBlowUp.functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosRationalKBlowUp.not_regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosRationalKBlowUp.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) := TopologyByExample.MillerNyikosRationalKBlowUp.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) := TopologyByExample.MillerNyikosRationalKBlowUp.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  have _h26 : Nonempty (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) := TopologyByExample.MillerNyikosRationalKBlowUp.nonempty branchAxiom1
  propLogic8 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic11 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic22 _ _ _ (fact2 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1) :=
  propLogic4 _ _ _ (fact13 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)))
end conditionalProof29
open conditionalProof29 in
theorem conditionalWitness29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (T1Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (T2Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (T25Space (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (¬(RegularSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp branchAxiom1))) :=
  ⟨(fact4 branchAxiom1), (fact3 branchAxiom1), (fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact17 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact13 branchAxiom1), (fact15 branchAxiom1), (fact19 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact23 branchAxiom1), (fact22 branchAxiom1), (fact30 branchAxiom1), (fact10 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1)⟩

namespace conditionalProof46
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact2 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact1 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact0 branchAxiom1) (fact0 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact9 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact6 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact12 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact13 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact8 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact12 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact6 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact17 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact20 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact19 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  have _h42 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h43 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  have _h46 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h47 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic6 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact26 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact29 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic22 _ _ _ (fact28 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact34 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact36 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic6 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic5 _ _ _ (fact27 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-path-connected» (X := ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  have _h74 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  have _h75 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact28 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact42 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact43 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic8 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact45 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact42 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact48 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact29 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Countable (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic93 _ _ _ _ _ (fact6 branchAxiom1) (fact0 branchAxiom1) (fact50 branchAxiom1) (fact51 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact52 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact33 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact55 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic67 _ _ (fact57 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact60 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact6 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic66 _ _ (fact63 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) (Y := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
end conditionalProof46
open conditionalProof46 in
theorem conditionalWitness46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (T1Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (T2Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (T25Space ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (RegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (NormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(PreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (LocallyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (CompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) ∧ (ParacompactSpace ((TopologyByExample.SuslinProductCone.Interval branchAxiom1) ⊕ (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  ⟨(fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact10 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact18 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact35 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact49 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1), (fact56 branchAxiom1), (fact58 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1)⟩

namespace conditionalProof48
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
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace TopologyByExample.DeletedTychonoffPlank := TopologyByExample.DeletedTychonoffPlank.totallySeparatedSpace
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact6 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact5 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic2 _ _ _ (fact14 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic3 _ _ _ (fact16 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.DeletedTychonoffPlank :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact18 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact17 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.DeletedTychonoffPlank := TopologyByExample.DeletedTychonoffPlank.weaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic2 _ _ _ (fact8 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact23 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic96 _ _ _ _ (fact8 branchAxiom1) (fact27 branchAxiom1) (fact24 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic1 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact16 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.DeletedTychonoffPlank := TopologyByExample.DeletedTychonoffPlank.countablyMetacompactSpace
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.DeletedTychonoffPlank) := TopologyByExample.DeletedTychonoffPlank.not_countablyParacompactSpace
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic10 _ _ _ (fact31 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-countably-metacompact-implies-countably-paracompact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact33 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact35 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic8 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact37 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  have _h64 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have _h65 : Nonempty TopologyByExample.DeletedTychonoffPlank := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  have _h68 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have _h69 : Nonempty TopologyByExample.DeletedTychonoffPlank := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic6 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic7 _ _ _ (fact28 branchAxiom1) (fact37 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.DeletedTychonoffPlank :=
  propLogic0 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space TopologyByExample.DeletedTychonoffPlank) :=
  propLogic8 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.DeletedTychonoffPlank) :=
  propLogic6 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic22 _ _ _ (fact44 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact47 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact49 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  have _h96 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have _h97 : Nonempty TopologyByExample.DeletedTychonoffPlank := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact55 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact54 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) := TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic58 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic58 _ _ _ (fact60 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact64 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic6 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)) :=
  propLogic55 _ _ _ (fact69 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic6 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic6 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace TopologyByExample.DeletedTychonoffPlank) :=
  propLogic8 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.DeletedTychonoffPlank)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) :=
  propLogic52 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.DeletedTychonoffPlank)))
end conditionalProof48
open conditionalProof48 in
theorem conditionalWitness48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank))) ∧ (¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) ∧ (¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.DeletedTychonoffPlank)))) :=
  ⟨(fact4 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact20 branchAxiom1), (fact22 branchAxiom1), (fact26 branchAxiom1), (fact30 branchAxiom1), (fact34 branchAxiom1), (fact36 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact43 branchAxiom1), (fact48 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact53 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact59 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact67 branchAxiom1), (fact70 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1)⟩

namespace conditionalProof49
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.Mysior := TopologyByExample.Mysior.instT1Space
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.Mysior :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact6 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace TopologyByExample.Mysior := TopologyByExample.Mysior.instTotallySeparatedSpace
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.Mysior :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact5 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic3 _ _ _ (fact15 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.Mysior :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact17 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.Mysior :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact16 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.Mysior := TopologyByExample.Mysior.instRegularSpace
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact22 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace TopologyByExample.Mysior) := TopologyByExample.Mysior.not_completelyRegularSpace
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic52 _ _ _ (fact25 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.MetacompactSpace TopologyByExample.Mysior := TopologyByExample.Mysior.metacompactSpace
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.Mysior :=
  propLogic1 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.Mysior) := TopologyByExample.Mysior.not_countablyParacompactSpace
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace TopologyByExample.Mysior) :=
  propLogic10 _ _ _ (fact28 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-countably-metacompact-implies-countably-paracompact» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic52 _ _ _ (fact30 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace TopologyByExample.Mysior) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic52 _ _ _ (fact32 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.Mysior) :=
  propLogic8 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic52 _ _ _ (fact34 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  have _h56 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have _h57 : Nonempty TopologyByExample.Mysior := ⟨TopologyByExample.Mysior.infty⟩
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  have _h60 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have _h61 : Nonempty TopologyByExample.Mysior := ⟨TopologyByExample.Mysior.infty⟩
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) := TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic5 _ _ _ (fact5 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-extremally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact39 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact43 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic8 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact47 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  have _h88 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have _h89 : Nonempty TopologyByExample.Mysior := ⟨TopologyByExample.Mysior.infty⟩
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.Mysior :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.Mysior :=
  propLogic0 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact52 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact39 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.Mysior := TopologyByExample.Mysior.instScatteredSpace
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact0 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)) :=
  propLogic55 _ _ _ (fact68 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic12 _ _ _ _ _ (fact13 branchAxiom1) (fact5 branchAxiom1) (fact39 branchAxiom1) (fact58 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact71 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact5 branchAxiom1) (fact0 branchAxiom1) (fact58 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) :=
  propLogic58 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := (TopologyByExample.Mysior)))
end conditionalProof49
open conditionalProof49 in
theorem conditionalWitness49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (¬(CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior))) ∧ (¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) ∧ (¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ (TopologyByExample.Mysior)))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact10 branchAxiom1), (fact19 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact26 branchAxiom1), (fact31 branchAxiom1), (fact33 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact59 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact69 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1)⟩

namespace conditionalProof57
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space TopologyByExample.Balogh.Space :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact5 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.Balogh.Space :=
  propLogic48 _ _ _ (fact13 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.Balogh.Space :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.Balogh.Space :=
  propLogic3 _ _ _ (fact18 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact17 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic2 _ _ _ (fact23 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact26 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact25 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact23 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact22 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.Balogh.Space) := TopologyByExample.Balogh.not_countablyMetacompactSpace
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact36 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  have _h60 : Nonempty (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
  have _h61 : Nonempty TopologyByExample.Balogh.Space := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  have _h64 : Nonempty (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
  have _h65 : Nonempty TopologyByExample.Balogh.Space := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace TopologyByExample.Balogh.Space) :=
  propLogic7 _ _ _ (fact13 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact41 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact43 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FullyT4Space TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.Balogh.Space) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact47 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic6 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  have _h90 : Nonempty (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
  have _h91 : Nonempty TopologyByExample.Balogh.Space := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.Balogh.Space :=
  propLogic4 _ _ _ (fact2 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact53 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact52 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact11 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Single branchAxiom1)) := TopologyByExample.CHScattered.Single.not_zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic51 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact34 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.MetacompactSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SigmaCompactSpace TopologyByExample.Balogh.Space) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
end conditionalProof57
open conditionalProof57 in
theorem conditionalWitness57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (T1Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (T2Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (T25Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (RegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (CompletelyRegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (NormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (CompletelyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (TotallySeparatedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (¬(DiscreteTopology ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(CompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(ParacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) :=
  ⟨(fact4 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact16 branchAxiom1), (fact20 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact42 branchAxiom1), (fact44 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact67 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1)⟩

namespace conditionalProof58
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.scatteredSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder := TopologyByExample.OmegaOne.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space TopologyByExample.OmegaOne := by
  first
  | infer_instance
  |
    have h12 : (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) → (T2Space TopologyByExample.OmegaOne) := by
      clear * -
      let X : Type _ := TopologyByExample.OmegaOne
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OmegaOne)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OmegaOne)
    have h11 : T2Space TopologyByExample.OmegaOne := propLogic0 (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) (T2Space TopologyByExample.OmegaOne) (fact7 branchAxiom1) h12
    exact h11
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact6 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact5 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace TopologyByExample.OmegaOne :=
  propLogic2 _ _ _ (fact8 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space TopologyByExample.OmegaOne :=
  propLogic39 _ _ _ (fact3 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.OmegaOne :=
  propLogic2 _ _ _ (fact15 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.OmegaOne :=
  propLogic3 _ _ _ (fact19 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact18 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic2 _ _ _ (fact24 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact27 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact26 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.OmegaOne := by
  first
  | infer_instance
  |
    have h50 : (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OmegaOne) := by
      clear * -
      let X : Type _ := TopologyByExample.OmegaOne
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OmegaOne)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OmegaOne)
    have h49 : CompletelyNormalSpace TopologyByExample.OmegaOne := propLogic1 (CompletelyNormalSpace TopologyByExample.OmegaOne) (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) (fact7 branchAxiom1) h50
    exact h49
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact24 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact23 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.OmegaOne) := TopologyByExample.OmegaOne.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact34 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  have _h58 : Nonempty (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
  have _h59 : Nonempty TopologyByExample.OmegaOne := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  have _h62 : Nonempty (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
  have _h63 : Nonempty TopologyByExample.OmegaOne := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.OmegaOne :=
  propLogic4 _ _ _ (fact2 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.OmegaOne) :=
  propLogic6 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.OmegaOne) :=
  propLogic6 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace TopologyByExample.OmegaOne) :=
  propLogic9 _ _ _ (fact39 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOne) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOne) :=
  propLogic22 _ _ _ (fact8 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic8 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  have _h90 : Nonempty (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
  have _h91 : Nonempty TopologyByExample.OmegaOne := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact52 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact51 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.OmegaOne :=
  propLogic96 _ _ _ _ (fact8 branchAxiom1) (fact39 branchAxiom1) (fact14 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.OmegaOne :=
  propLogic48 _ _ _ (fact56 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact12 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Single branchAxiom1)) := TopologyByExample.CHScattered.Single.not_zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic58 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact41 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.OmegaOne) :=
  propLogic6 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact64 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ s : Set TopologyByExample.OmegaOne, s.Countable → IsCompact (closure s) := TopologyByExample.OmegaOne.omegaBounded
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact68 branchAxiom1) (fun h1 ↦ «conditional_rule.omega-bounded-implies-countably-compact» (X := (TopologyByExample.OmegaOne)) (h1 := h1))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact67 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.OmegaOne) := TopologyByExample.OmegaOne.not_compactSpace
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace TopologyByExample.OmegaOne) :=
  propLogic54 _ _ _ (fact69 branchAxiom1) (fact73 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-countably-compact-implies-compact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact75 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
end conditionalProof58
open conditionalProof58 in
theorem conditionalWitness58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (T1Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (T2Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (T25Space ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (RegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (CompletelyRegularSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (NormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (CompletelyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (TotallySeparatedSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(DiscreteTopology ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(CompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(ParacompactSpace ((TopologyByExample.CHScattered.Single branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) :=
  ⟨(fact4 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact17 branchAxiom1), (fact21 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact43 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact54 branchAxiom1), (fact55 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1)⟩

namespace conditionalProof92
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  have h15 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h15
    exact (TopologyByExample.ClosedRayTopologies.compactSpace h_has_bot))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  have h18 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h19 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h18
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h19
  have _h17 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h18
    let h_nonempty := h19
    exact (inferInstance))
  propLogic3 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t0-nonempty-implies-has-closed-point» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.closed-extension-has-closed-point» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder := TopologyByExample.LongLine.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h25 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (T2Space TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongLine)
    have h24 : T2Space TopologyByExample.LongLine := propLogic0 (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (T2Space TopologyByExample.LongLine) (fact9 branchAxiom1) h25
    exact h24
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.LongLine :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.LongLine :=
  have _h27 : Nonempty TopologyByExample.LongLine := inferInstance
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic20 _ _ (fact6 branchAxiom1) («conditional_rule.closed-extension-t0» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.LongLine :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic111 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact13 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(R0Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h40 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h41 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h40
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h41
  have _h39 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h40
    let h_nonempty := h41
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-r0» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic112 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h50 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h51 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h50
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h51
  have _h49 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h50
    let h_nonempty := h51
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-t2» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic112 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic112 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic6 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic113 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h71 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h72 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h71
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h72
  have _h70 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h71
    let h_nonempty := h72
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-regular» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic112 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic113 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (TopologyByExample.ClosedRayTopologies.hereditarilyConnectedSpace))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic0 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-ultraconnected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic20 _ _ (fact39 branchAxiom1) («conditional_rule.closed-extension-ultraconnected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h95 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongLine)
    have h94 : CompletelyNormalSpace TopologyByExample.LongLine := propLogic1 (CompletelyNormalSpace TopologyByExample.LongLine) (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (fact9 branchAxiom1) h95
    exact h94
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic111 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact41 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact37 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic20 _ _ (fact38 branchAxiom1) («conditional_rule.closed-extension-hereditarily-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-completely-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic114 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact47 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact36 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic14 _ («conditional_rule.closed-extension-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongLine := TopologyByExample.LongLine.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.LongLine :=
  propLogic1 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic114 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact56 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact54 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact54 branchAxiom1) (fact61 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic111 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact55 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact62 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h133 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h134 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h133
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h134
  have _h132 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h133
    let h_nonempty := h134
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-arc-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic113 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic14 _ («conditional_rule.closed-extension-locally-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongLine := TopologyByExample.LongLine.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.LongLine :=
  propLogic1 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic111 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact70 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact68 branchAxiom1) (fact74 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)) :=
  propLogic111 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact69 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact61 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h160 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h161 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h160
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h161
  have _h159 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h160
    let h_nonempty := h161
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-locally-arc-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic112 _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : AlexandrovDiscrete (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  have h174 : ¬WellFoundedGT (Set.Icc (0 : ℚ) 1) := TopologyByExample.ClosedRayTopologies.rationalsIcc_not_wellFoundedGT
  (by
    let X := Set.Icc (0 : ℚ) 1
    let h_not_reverse_well_ordered := h174
    exact (TopologyByExample.ClosedRayTopologies.not_scatteredSpace h_not_reverse_well_ordered))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic6 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic21 _ _ _ (fact81 branchAxiom1) (fact83 branchAxiom1) (fun _ _ ↦ «conditional_rule.alexandrov-t1-implies-discrete» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic8 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-t1» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic76 _ _ (fact85 branchAxiom1) («conditional_rule.closed-extension-dispersion-point» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  have _h179 : Nontrivial TopologyByExample.LongLine := inferInstance
  propLogic115 _ _ _ _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) (fact56 branchAxiom1) (fact58 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))) :=
  propLogic8 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  have _h182 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact54 branchAxiom1) (fact59 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic8 _ _ (fact89 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact37 branchAxiom1) (fact91 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact92 branchAxiom1) (fact93 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact61 branchAxiom1) (fact97 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact54 branchAxiom1) (fact97 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact100 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact100 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact68 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact104 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact61 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact106 branchAxiom1) (fact97 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact107 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact97 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact110 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact112 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact115 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact116 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact117 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact119 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))
end conditionalProof92
open conditionalProof92 in
theorem conditionalWitness92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) ∧ (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (TopologyByExample.LongLine))))) :=
  ⟨(fact16 branchAxiom1), (fact20 branchAxiom1), (fact23 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact32 branchAxiom1), (fact35 branchAxiom1), (fact45 branchAxiom1), (fact49 branchAxiom1), (fact53 branchAxiom1), (fact60 branchAxiom1), (fact64 branchAxiom1), (fact67 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1), (fact80 branchAxiom1), (fact89 branchAxiom1), (fact90 branchAxiom1), (fact95 branchAxiom1), (fact99 branchAxiom1), (fact101 branchAxiom1), (fact103 branchAxiom1), (fact105 branchAxiom1), (fact108 branchAxiom1), (fact109 branchAxiom1), (fact111 branchAxiom1), (fact113 branchAxiom1), (fact114 branchAxiom1), (fact118 branchAxiom1), (fact120 branchAxiom1)⟩

namespace conditionalProof94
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  have h14 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h14
    exact (TopologyByExample.ClosedRayTopologies.compactSpace h_has_bot))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  have h17 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h18 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h17
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h18
  have _h16 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h17
    let h_nonempty := h18
    exact (inferInstance))
  propLogic3 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t0-nonempty-implies-has-closed-point» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.BernsteinPlane.carrier := TopologyByExample.BernsteinPlane.totally_path_disconnected
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.BernsteinPlane.carrier :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.BernsteinPlane.carrier :=
  have _h23 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.BernsteinPlane.carrier :=
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)) :=
  propLogic116 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact6 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.wedge-t0» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : AlexandrovDiscrete (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  have h35 : ¬WellFoundedGT (Set.Icc (0 : ℚ) 1) := TopologyByExample.ClosedRayTopologies.rationalsIcc_not_wellFoundedGT
  (by
    let X := Set.Icc (0 : ℚ) 1
    let h_not_reverse_well_ordered := h35
    exact (TopologyByExample.ClosedRayTopologies.not_scatteredSpace h_not_reverse_well_ordered))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.alexandrov-t1-implies-discrete» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic117 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-t1» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  have h45 : Countable (Set.Icc (0 : ℚ) 1) := inferInstance
  let : Countable (Set.Icc (0 : ℚ) 1) := h45
  (by
    let X := Set.Icc (0 : ℚ) 1
    let h_countable := h45
    exact (TopologyByExample.ClosedRayTopologies.secondCountableTopology))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic118 _ _ _ _ (fact6 branchAxiom1) (fact14 branchAxiom1) (fact20 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t0-alexandrov-second-countable-implies-countable» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic119 _ _ _ _ (fact5 branchAxiom1) (fact21 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-countable-implies-scattered» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic117 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.wedge-t2» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic117 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (TopologyByExample.ClosedRayTopologies.hereditarilyConnectedSpace))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreirreducibleSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-hyperconnected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-strongly-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic11 _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic120 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic11 _ _ _ (fact6 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic117 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.wedge-regular» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic7 _ _ _ (fact6 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic120 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic1 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-completely-normal» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic0 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.BernsteinPlane.carrier := inferInstance
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic0 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.BernsteinPlane.carrier :=
  propLogic0 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic2 _ _ _ (fact46 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)) :=
  propLogic116 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact44 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.wedge-normal» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact42 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic0 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic1 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)) :=
  propLogic121 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact43 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact41 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-ultraconnected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic1 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic1 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.BernsteinPlane.carrier := inferInstance
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)) :=
  propLogic121 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact62 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact59 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.BernsteinPlane.carrier)) := TopologyByExample.BernsteinPlane.not_secondCategory
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.BernsteinPlane.carrier) :=
  propLogic6 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.isolated-point-implies-second-category» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton TopologyByExample.BernsteinPlane.carrier) :=
  have _h127 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  propLogic8 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-has-isolated-point» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.BernsteinPlane.carrier) :=
  propLogic44 _ _ _ (fact8 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic122 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.BernsteinPlane.carrier) :=
  propLogic6 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic123 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.alexandrov-implies-locally-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic1 _ _ (fact77 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.BernsteinPlane.carrier := TopologyByExample.BernsteinPlane.locallyConnectedSpace
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)) :=
  propLogic116 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact78 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact76 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology TopologyByExample.BernsteinPlane.carrier := inferInstance
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace TopologyByExample.BernsteinPlane.carrier) := TopologyByExample.BernsteinPlane.not_sigmaCompactSpace
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.BernsteinPlane.carrier) :=
  propLogic11 _ _ _ (fact82 branchAxiom1) (fact83 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-second-countable-implies-sigma-compact» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.BernsteinPlane.carrier) :=
  propLogic6 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.BernsteinPlane.carrier) :=
  propLogic22 _ _ _ (fact8 branchAxiom1) (fact85 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic122 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.BernsteinPlane.carrier) :=
  propLogic6 _ _ (fact86 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic122 _ _ _ _ _ (fact7 branchAxiom1) (fact10 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (Y := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact90 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))) :=
  propLogic5 _ _ _ (fact80 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-path-connected» (X := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  have _h167 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact59 branchAxiom1) (fact64 branchAxiom1) (fact92 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic8 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact42 branchAxiom1) (fact95 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact96 branchAxiom1) (fact97 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact100 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact75 branchAxiom1) (fact101 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact59 branchAxiom1) (fact101 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact104 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact106 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact76 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact110 branchAxiom1) (fact101 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact111 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact101 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact114 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact114 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact116 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact119 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact120 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact121 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact123 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))
end conditionalProof94
open conditionalProof94 in
theorem conditionalWitness94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) (TopologyByExample.BernsteinPlane.carrier))))) :=
  ⟨(fact13 branchAxiom1), (fact19 branchAxiom1), (fact24 branchAxiom1), (fact27 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact40 branchAxiom1), (fact50 branchAxiom1), (fact54 branchAxiom1), (fact58 branchAxiom1), (fact65 branchAxiom1), (fact71 branchAxiom1), (fact74 branchAxiom1), (fact81 branchAxiom1), (fact88 branchAxiom1), (fact91 branchAxiom1), (fact93 branchAxiom1), (fact94 branchAxiom1), (fact99 branchAxiom1), (fact103 branchAxiom1), (fact105 branchAxiom1), (fact107 branchAxiom1), (fact109 branchAxiom1), (fact112 branchAxiom1), (fact113 branchAxiom1), (fact115 branchAxiom1), (fact117 branchAxiom1), (fact118 branchAxiom1), (fact122 branchAxiom1), (fact124 branchAxiom1)⟩

namespace conditionalProof99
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder := TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h16 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (T2Space TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OpenLongRay)
    have h15 : T2Space TopologyByExample.OpenLongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (T2Space TopologyByExample.OpenLongRay) (fact5 branchAxiom1) h16
    exact h15
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact7 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.OpenLongRay) :=
  have _h19 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic14 _ («conditional_rule.uniform-cone-has-closed-point» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact11 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace TopologyByExample.DoubleArrow := TopologyByExample.DoubleArrow.instTotallySeparatedSpace
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.DoubleArrow :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.DoubleArrow :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.DoubleArrow :=
  propLogic1 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact16 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic17 _ _ (fact20 branchAxiom1) («conditional_rule.uniform-cone-t0» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact12 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-t0» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact15 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic17 _ _ (fact24 branchAxiom1) («conditional_rule.uniform-cone-t1» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact8 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-t1» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact1 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic59 _ _ _ (fact6 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact14 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic0 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-t2» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact29 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-t2» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact0 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact37 branchAxiom1) (fact38 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact39 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic124 _ _ _ (fact6 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.one-point-compactification-urysohn» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.DoubleArrow :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SubmetrizableSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact43 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic17 _ _ (fact47 branchAxiom1) («conditional_rule.uniform-cone-urysohn» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact42 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact41 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact6 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic3 _ _ _ (fact51 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.DoubleArrow :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact53 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic17 _ _ (fact54 branchAxiom1) («conditional_rule.uniform-cone-functionally-hausdorff» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact52 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact40 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact6 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : CompleteLinearOrder TopologyByExample.DoubleArrow, letI := o; OrderTopology TopologyByExample.DoubleArrow := TopologyByExample.DoubleArrow.exists_completeLinearOrder_orderTopology
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.DoubleArrow := by
  first
  | infer_instance
  |
    have h116 : (∃ o : CompleteLinearOrder TopologyByExample.DoubleArrow, letI := o; OrderTopology TopologyByExample.DoubleArrow) → (CompactSpace TopologyByExample.DoubleArrow) := by
      clear * -
      let X : Type _ := TopologyByExample.DoubleArrow
      intro h1
      first
      | exact («conditional_rule.complete-linearly-orderable-implies-compact» (X := X) (h1 := h1) : CompactSpace TopologyByExample.DoubleArrow)
      | exact («conditional_rule.complete-linearly-orderable-implies-compact» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompactSpace TopologyByExample.DoubleArrow)
    have h115 : CompactSpace TopologyByExample.DoubleArrow := propLogic1 (CompactSpace TopologyByExample.DoubleArrow) (∃ o : CompleteLinearOrder TopologyByExample.DoubleArrow, letI := o; OrderTopology TopologyByExample.DoubleArrow) (fact60 branchAxiom1) h116
    exact h115
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.DoubleArrow :=
  propLogic0 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.DoubleArrow :=
  propLogic2 _ _ _ (fact14 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact63 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic0 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact59 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-regular» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact58 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RealcompactSpace TopologyByExample.DoubleArrow :=
  propLogic3 _ _ _ (fact61 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.DoubleArrow :=
  propLogic1 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic2 _ _ _ (fact64 branchAxiom1) (fact72 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact70 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic17 _ _ (fact74 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact51 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact6 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.DoubleArrow :=
  propLogic3 _ _ _ (fact61 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic3 _ _ _ (fact71 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact79 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace TopologyByExample.DoubleArrow :=
  propLogic0 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace TopologyByExample.DoubleArrow :=
  propLogic0 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact83 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.sum-countably-paracompact» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic19 _ _ _ (fact81 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact78 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-normal» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact37 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h169 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h168 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact5 branchAxiom1) h169
    exact h168
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact90 branchAxiom1) (fact6 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder := by
  first
  | infer_instance
  | exact ⟨inferInstance, inferInstance⟩
  |
    have h177 : (∃ o : CompleteLinearOrder TopologyByExample.DoubleArrow, letI := o; OrderTopology TopologyByExample.DoubleArrow) → (∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder) := by
      clear * -
      let X : Type _ := TopologyByExample.DoubleArrow
      intro h1
      first
      | exact («conditional_rule.complete-linearly-orderable-implies-linearly-orderable» (X := X) (h1 := h1) : ∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder)
      | exact («conditional_rule.complete-linearly-orderable-implies-linearly-orderable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : ∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder)
    have h176 : ∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder := propLogic0 (∃ o : CompleteLinearOrder TopologyByExample.DoubleArrow, letI := o; OrderTopology TopologyByExample.DoubleArrow) (∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder) (fact60 branchAxiom1) h177
    exact h176
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology TopologyByExample.DoubleArrow := TopologyByExample.DoubleArrow.instFirstCountableTopology
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.DoubleArrow := by
  first
  | infer_instance
  |
    have h178 : (CompactSpace TopologyByExample.DoubleArrow) → (∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder) → (FirstCountableTopology TopologyByExample.DoubleArrow) → (TopologyByExample.HereditarilyParacompactSpace TopologyByExample.DoubleArrow) := by
      clear * -
      let X : Type _ := TopologyByExample.DoubleArrow
      intro h1 h2 h3
      let : CompactSpace TopologyByExample.DoubleArrow := h1
      let : FirstCountableTopology TopologyByExample.DoubleArrow := h3
      first
      | exact («conditional_rule.compact-linearly-orderable-first-countable-implies-hereditarily-paracompact» (X := X) (h2 := h2) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.DoubleArrow)
      | exact («conditional_rule.compact-linearly-orderable-first-countable-implies-hereditarily-paracompact» (X := X) (h2 := ⟨inferInstance, h2.choose_spec⟩) : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.DoubleArrow)
    have h175 : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.DoubleArrow := propLogic98 (CompactSpace TopologyByExample.DoubleArrow) (FirstCountableTopology TopologyByExample.DoubleArrow) (TopologyByExample.HereditarilyParacompactSpace TopologyByExample.DoubleArrow) (∃ o : LinearOrder TopologyByExample.DoubleArrow, @OrderTopology TopologyByExample.DoubleArrow _ o.toPreorder) (fact61 branchAxiom1) (fact92 branchAxiom1) (fact93 branchAxiom1) h178
    exact h175
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace TopologyByExample.DoubleArrow := TopologyByExample.DoubleArrow.instSeparableSpace
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set TopologyByExample.DoubleArrow), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic1 _ _ (fact95 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.DoubleArrow)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.DoubleArrow :=
  propLogic125 _ _ _ _ _ (fact94 branchAxiom1) (fact96 branchAxiom1) (fact79 branchAxiom1) (fact15 branchAxiom1) (fun _ h2 _ _ ↦ «conditional_rule.hereditarily-paracompact-ccc-normal-t1-implies-perfectly-normal» (X := (TopologyByExample.DoubleArrow)) (h2 := h2))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic55 _ _ _ (fact97 branchAxiom1) (fact84 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic20 _ _ (fact98 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic1 _ _ (fact99 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact91 branchAxiom1) (fact100 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact36 branchAxiom1) (fact101 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact103 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact105 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_countablyCompactSpace
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic38 _ _ _ (fact109 branchAxiom1) (fact111 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic14 _ («conditional_rule.uniform-cone-path-connected» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic1 _ _ (fact113 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact112 branchAxiom1) (fact114 branchAxiom1) («conditional_rule.wedge-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact107 branchAxiom1) (fact115 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact107 branchAxiom1) (fact117 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic0 _ _ (fact119 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact120 branchAxiom1) (fact113 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact118 branchAxiom1) (fact121 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact118 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic14 _ («conditional_rule.uniform-cone-arc-connected-unconditional» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact119 branchAxiom1) (fact124 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact123 branchAxiom1) (fact125 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.SineInsertionConstruction.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic52 _ _ _ (fact127 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.DoubleArrow)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic23 _ _ (fact128 branchAxiom1) («conditional_rule.uniform-cone-locally-connected-reflection» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact130 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic126 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact129 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact131 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact130 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact132 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) := TopologyByExample.LongCircle.not_locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact133 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic112 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact132 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact134 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact133 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact135 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic6 _ _ (fact132 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact136 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic112 _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact135 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact137 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact136 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact138 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  have h247 : Nonempty TopologyByExample.SineInsertionConstruction.Space := inferInstance
  let : Nonempty TopologyByExample.SineInsertionConstruction.Space := h247
  have _h246 : Nonempty ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)) := inferInstance
  propLogic50 _ («conditional_rule.uniform-cone-not-biconnected» (X := ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact139 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic8 _ _ (fact138 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact140 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  have _h250 : Nontrivial (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic115 _ _ _ _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fact112 branchAxiom1) (fact114 branchAxiom1) (fact139 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact141 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic8 _ _ (fact140 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact142 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  have _h253 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact107 branchAxiom1) (fact115 branchAxiom1) (fact141 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact143 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic8 _ _ (fact142 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))))
@[nolint unusedArguments]
theorem fact144 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact105 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact145 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact39 branchAxiom1) (fact144 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact146 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact145 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact147 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact148 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact147 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact149 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact117 branchAxiom1) (fact148 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact150 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact149 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact151 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact107 branchAxiom1) (fact148 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact152 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact151 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact153 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact151 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact154 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact153 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact155 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact117 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact156 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact155 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact157 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact156 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact158 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact117 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact159 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact158 branchAxiom1) (fact148 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact160 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact159 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact161 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact148 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact162 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact105 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact163 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact162 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact164 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact162 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact165 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact164 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact166 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact103 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact167 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact103 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact168 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact167 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact169 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact168 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact170 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact169 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact171 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact172 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact171 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))
end conditionalProof99
open conditionalProof99 in
theorem conditionalWitness99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.OpenLongRay) (TopologyByExample.UniformCone ((TopologyByExample.DoubleArrow) ⊕ (TopologyByExample.SineInsertionConstruction.Space))))))) :=
  ⟨(fact23 branchAxiom1), (fact27 branchAxiom1), (fact35 branchAxiom1), (fact50 branchAxiom1), (fact57 branchAxiom1), (fact68 branchAxiom1), (fact77 branchAxiom1), (fact89 branchAxiom1), (fact102 branchAxiom1), (fact106 branchAxiom1), (fact116 branchAxiom1), (fact122 branchAxiom1), (fact126 branchAxiom1), (fact131 branchAxiom1), (fact134 branchAxiom1), (fact137 branchAxiom1), (fact142 branchAxiom1), (fact143 branchAxiom1), (fact146 branchAxiom1), (fact150 branchAxiom1), (fact152 branchAxiom1), (fact154 branchAxiom1), (fact157 branchAxiom1), (fact160 branchAxiom1), (fact161 branchAxiom1), (fact163 branchAxiom1), (fact165 branchAxiom1), (fact166 branchAxiom1), (fact170 branchAxiom1), (fact172 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering02
