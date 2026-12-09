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
public import TopologyByExample.Spaces.BaloghSpaces
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.Brooms
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.CHScatteredQuotients
public import TopologyByExample.Spaces.ClosureComplementOriginal
public import TopologyByExample.Spaces.CompactSuslinInterval
public import TopologyByExample.Spaces.KModifiedMiller
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongLine
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.Plane
public import TopologyByExample.Spaces.Rationals
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.SuslinLine
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedExamples
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcExampleCoverage
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedRayTopologies
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CombBroomArcs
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
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic2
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
# Conditional witness shard 00 for `connectedness-separation-covering`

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

namespace TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering00
open TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore

namespace conditionalProof2
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic2 _ _ _ (fact6 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic3 _ _ _ (fact8 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) := TopologyByExample.CHScattered.Double.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ExtremallyDisconnected (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic5 _ _ _ (fact2 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-extremally-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic7 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic8 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.arc-connected-scattered-implies-subsingleton» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic9 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic8 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.strongly-connected-implies-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SigmaCompactSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic12 _ _ _ _ _ (fact6 branchAxiom1) (fact2 branchAxiom1) (fact12 branchAxiom1) (fact27 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic6 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact2 branchAxiom1) (fact0 branchAxiom1) (fact27 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
end conditionalProof2
open conditionalProof2 in
theorem conditionalWitness2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (T1Space (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (T2Space (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (T25Space (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (RegularSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (NormalSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (PerfectlyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (¬(PreconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (TotallyDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (¬(TotallySeparatedSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (¬(DiscreteTopology (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHScattered.Double branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.CHScattered.Double branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.CHScattered.Double branchAxiom1))) :=
  ⟨(fact1 branchAxiom1), (fact3 branchAxiom1), (fact2 branchAxiom1), (fact10 branchAxiom1), (fact9 branchAxiom1), (fact11 branchAxiom1), (fact8 branchAxiom1), (fact6 branchAxiom1), (fact5 branchAxiom1), (fact4 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact12 branchAxiom1), (fact13 branchAxiom1), (fact27 branchAxiom1), (fact0 branchAxiom1), (fact15 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1)⟩

namespace conditionalProof8
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic14 _ («conditional_rule.uniform-cone-has-closed-point» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic8 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic8 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic6 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic2 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic16 _ _ _ (fact0 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.RealcompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic17 _ _ (fact13 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic18 _ _ _ (fact0 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic3 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic19 _ _ _ (fact16 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic16 _ _ _ (fact0 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic20 _ _ (fact17 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic1 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic18 _ _ _ (fact0 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic16 _ _ _ (fact0 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic14 _ («conditional_rule.uniform-cone-path-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic1 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic18 _ _ _ (fact0 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic16 _ _ _ (fact0 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.ArcConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic14 _ («conditional_rule.uniform-cone-arc-connected-unconditional» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic18 _ _ _ (fact0 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-arc-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-locally-connected» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic16 _ _ _ (fact0 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) := by exact TopologyByExample.SuslinProductCone.interval_not_separable branchAxiom1
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic21 _ _ _ (fact35 branchAxiom1) (fact37 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic6 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-sigma-locally-finite-base» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic22 _ _ _ (fact34 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic23 _ _ (fact40 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-locally-arc-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic25 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-biconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic8 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-strongly-connected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic6 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic8 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic6 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic6 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic20 _ _ (fact54 branchAxiom1) («conditional_rule.uniform-cone-lindelof» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic16 _ _ _ (fact0 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-lindelof» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic26 _ _ (fact36 branchAxiom1) («conditional_rule.uniform-cone-separable» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic24 _ _ _ (fact0 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-separable» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic27 _ _ _ (fact56 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  propLogic5 _ _ _ (fact33 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-metrizable-locally-connected-implies-locally-path-connected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic17 _ _ (fact61 branchAxiom1) («conditional_rule.uniform-cone-countably-metacompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic18 _ _ _ (fact0 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-countably-metacompact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  have _h119 : Nonempty (TopologyByExample.SuslinProductCone.Interval branchAxiom1) := inferInstance
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-compact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic18 _ _ _ (fact0 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-compact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinProductCone.Interval branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)) :=
  propLogic20 _ _ (fact66 branchAxiom1) («conditional_rule.uniform-cone-paracompact» (X := (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))) :=
  propLogic16 _ _ _ (fact0 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-paracompact» (X := (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))
end conditionalProof8
open conditionalProof8 in
theorem conditionalWitness8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1))))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) ∧ (ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.UniformCone (TopologyByExample.SuslinProductCone.Interval branchAxiom1)))) :=
  ⟨(fact1 branchAxiom1), (fact2 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact11 branchAxiom1), (fact15 branchAxiom1), (fact20 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact33 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact44 branchAxiom1), (fact45 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact63 branchAxiom1), (fact65 branchAxiom1), (fact68 branchAxiom1)⟩

namespace conditionalProof11
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-t0» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic8 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic8 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic6 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  have _h18 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder := TopologyByExample.LongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h24 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (T2Space TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongRay)
    have h23 : T2Space TopologyByExample.LongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (T2Space TopologyByExample.LongRay) (fact9 branchAxiom1) h24
    exact h23
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.LongRay :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.LongRay) :=
  propLogic28 _ _ (fact11 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.LongRay) :=
  have _h27 : Nonempty (OnePoint TopologyByExample.LongRay) := inferInstance
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact15 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact10 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact18 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic31 _ _ _ (fact0 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-regular» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact10 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic32 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact17 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic33 _ _ _ (fact0 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-regular» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact10 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic31 _ _ _ (fact0 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-normal» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h57 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongRay)
    have h56 : CompletelyNormalSpace TopologyByExample.LongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.LongRay) (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (fact9 branchAxiom1) h57
    exact h56
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic34 _ _ _ _ (fact29 branchAxiom1) (fact10 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic32 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact14 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic33 _ _ _ (fact0 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-normal» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic35 _ _ (fact33 branchAxiom1) («conditional_rule.one-point-compactification-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-perfectly-normal» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_compactSpace
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.LongRay :=
  propLogic1 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic38 _ _ _ (fact38 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic32 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact37 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic33 _ _ _ (fact0 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.LongRay)) := TopologyByExample.ClosedLongRay.not_pathPreconnectedSpace
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-path-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic25 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-arc-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder := TopologyByExample.ClosedLongRay.linearlyOrderable
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay) := by
  first
  | infer_instance
  |
    have h86 : (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) → (PreconnectedSpace (OnePoint TopologyByExample.LongRay)) → (LocallyConnectedSpace (OnePoint TopologyByExample.LongRay)) := by
      clear * -
      let X : Type _ := OnePoint TopologyByExample.LongRay
      intro h1 h2
      let : PreconnectedSpace (OnePoint TopologyByExample.LongRay) := h2
      first
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay))
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay))
    have h85 : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay) := propLogic39 (PreconnectedSpace (OnePoint TopologyByExample.LongRay)) (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) (LocallyConnectedSpace (OnePoint TopologyByExample.LongRay)) (fact50 branchAxiom1) (fact41 branchAxiom1) h86
    exact h85
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact49 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic31 _ _ _ (fact0 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic40 _ _ _ (fact41 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-path-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-locally-arc-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic25 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic8 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-strongly-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-totally-path-disconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic6 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic8 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-zero-dimensional» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic6 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic6 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic5 _ _ _ (fact53 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-metrizable-locally-connected-implies-locally-path-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic41 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic42 _ _ _ (fact0 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-countably-metacompact» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact6 branchAxiom1) (fact72 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic41 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact74 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic42 _ _ _ (fact0 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-compact» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact77 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic43 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-paracompact» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
end conditionalProof11
open conditionalProof11 in
theorem conditionalWitness11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(DiscreteTopology (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(CompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) ∧ (¬(ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))) :=
  ⟨(fact1 branchAxiom1), (fact2 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact32 branchAxiom1), (fact36 branchAxiom1), (fact43 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact53 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact63 branchAxiom1), (fact64 branchAxiom1), (fact65 branchAxiom1), (fact66 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact71 branchAxiom1), (fact76 branchAxiom1), (fact80 branchAxiom1)⟩

namespace conditionalProof13
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) := TopologyByExample.S2MillerRefinements.KModifiedMiller.functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(RegularSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) := TopologyByExample.S2MillerRefinements.KModifiedMiller.not_regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) := TopologyByExample.S2MillerRefinements.KModifiedMiller.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) := TopologyByExample.S2MillerRefinements.KModifiedMiller.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  have _h24 : Nonempty (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) := TopologyByExample.S2MillerRefinements.KModifiedMiller.nonempty branchAxiom1
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic11 _ _ _ (fact11 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic22 _ _ _ (fact2 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic27 _ _ _ (fact0 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact11 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic8 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1) := TopologyByExample.S2MillerRefinements.KModifiedMiller.countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.RealcompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic7 _ _ _ (fact2 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-hausdorff-implies-realcompact» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)))
end conditionalProof13
open conditionalProof13 in
theorem conditionalWitness13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (¬(RegularSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space branchAxiom1))) :=
  ⟨(fact4 branchAxiom1), (fact3 branchAxiom1), (fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact16 branchAxiom1), (fact15 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact11 branchAxiom1), (fact13 branchAxiom1), (fact17 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact21 branchAxiom1), (fact20 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1)⟩

namespace conditionalProof24
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) := TopologyByExample.CHBouquet.BaloghOnly.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) := TopologyByExample.CHBouquet.BaloghOnly.completelyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic2 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic3 _ _ _ (fact6 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) := TopologyByExample.CHBouquet.BaloghOnly.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) := TopologyByExample.CHBouquet.BaloghOnly.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) :=
  propLogic4 _ _ _ (fact13 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) := TopologyByExample.CHBouquet.BaloghOnly.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  have _h27 : Nonempty (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1) := TopologyByExample.CHBouquet.BaloghOnly.nonempty branchAxiom1
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic44 _ _ _ (fact15 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic11 _ _ _ (fact13 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact13 branchAxiom1) (fact0 branchAxiom1) (fact17 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic27 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-path-connected» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic40 _ _ _ (fact4 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic10 _ _ _ (fact2 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact0 branchAxiom1) (fact13 branchAxiom1) (fact17 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)))
end conditionalProof24
open conditionalProof24 in
theorem conditionalWitness24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (T1Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (T2Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (T25Space (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (RegularSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (NormalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.CHBouquet.BaloghOnly branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact6 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact13 branchAxiom1), (fact16 branchAxiom1), (fact25 branchAxiom1), (fact15 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact22 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact10 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1)⟩

namespace conditionalProof50
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space TopologyByExample.Balogh.Space :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact5 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic3 _ _ _ (fact15 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace TopologyByExample.Balogh.Space :=
  propLogic48 _ _ _ (fact18 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact17 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.Balogh.Space :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.Balogh.Space :=
  propLogic3 _ _ _ (fact22 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact16 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact25 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact15 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.Balogh.Space := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact13 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact12 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.Balogh.Space) := TopologyByExample.Balogh.not_countablyMetacompactSpace
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact35 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  have _h60 : Nonempty (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
  have _h61 : Nonempty TopologyByExample.Balogh.Space := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  have _h64 : Nonempty (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
  have _h65 : Nonempty TopologyByExample.Balogh.Space := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic6 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace TopologyByExample.Balogh.Space) :=
  propLogic7 _ _ _ (fact18 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FullyT4Space TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.Balogh.Space) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic8 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  have _h90 : Nonempty (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
  have _h91 : Nonempty TopologyByExample.Balogh.Space := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.Balogh.Space :=
  propLogic4 _ _ _ (fact2 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.Balogh.Space :=
  propLogic0 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact52 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact51 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) := TopologyByExample.CHScattered.Double.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic51 _ _ _ (fact57 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic51 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)) :=
  propLogic47 _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact33 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.MetacompactSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SigmaCompactSpace TopologyByExample.Balogh.Space) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.Balogh.Space) :=
  propLogic6 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace TopologyByExample.Balogh.Space) :=
  propLogic8 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.Balogh.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) :=
  propLogic49 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.Balogh.Space)))
end conditionalProof50
open conditionalProof50 in
theorem conditionalWitness50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (T1Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (T2Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (T25Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (RegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (CompletelyRegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (NormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (CompletelyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space))) ∧ (¬(DiscreteTopology ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(CompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) ∧ (¬(ParacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.Balogh.Space)))) :=
  ⟨(fact4 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact41 branchAxiom1), (fact43 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact67 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1)⟩

namespace conditionalProof68
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : IndiscreteTopology (WithTopology (ℕ) ⊤) :=
  (by
    let X := WithTopology (ℕ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (WithTopology (ℕ) ⊤)) :=
  have h6 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h6
  (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h6
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (WithTopology (ℕ) ⊤)) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic52 _ _ _ (fact2 branchAxiom1) («conditional_rule.sum-t0» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic53 _ _ _ (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (WithTopology (ℕ) ⊤)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic52 _ _ _ (fact5 branchAxiom1) («conditional_rule.sum-t1» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic53 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (WithTopology (ℕ) ⊤) := TopologyByExample.IndiscreteCardinality.countable (ℕ)
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (WithTopology (ℕ) ⊤)) :=
  propLogic11 _ _ _ (fact9 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (WithTopology (ℕ) ⊤)) :=
  propLogic54 _ _ _ (fact8 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic52 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-t2» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic53 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (WithTopology (ℕ) ⊤)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic52 _ _ _ (fact14 branchAxiom1) («conditional_rule.sum-urysohn» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic53 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreirreducibleSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-hyperconnected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-strongly-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (WithTopology (ℕ) ⊤)) :=
  propLogic11 _ _ _ (fact18 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic52 _ _ _ (fact19 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic53 _ _ _ (fact20 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact23 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder := TopologyByExample.LongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h56 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (T2Space TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongRay)
    have h55 : T2Space TopologyByExample.LongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (T2Space TopologyByExample.LongRay) (fact29 branchAxiom1) h56
    exact h55
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) :=
  propLogic55 _ _ _ (fact32 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-regular» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic56 _ _ _ (fact28 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) :=
  propLogic55 _ _ _ (fact38 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic56 _ _ _ (fact27 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-ultraconnected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) :=
  propLogic55 _ _ _ (fact41 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.sum-normal» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic56 _ _ _ (fact23 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h86 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongRay)
    have h85 : CompletelyNormalSpace TopologyByExample.LongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.LongRay) (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (fact29 branchAxiom1) h86
    exact h85
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic34 _ _ _ _ (fact46 branchAxiom1) (fact30 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) :=
  propLogic55 _ _ _ (fact47 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic56 _ _ _ (fact22 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  have _h101 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h103 : Nonempty (OnePoint TopologyByExample.LongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.LongRay) := h103
  have _h102 : Nonempty ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  have _h106 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h108 : Nonempty (OnePoint TopologyByExample.LongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.LongRay) := h108
  have _h107 : Nonempty ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic6 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder := TopologyByExample.ClosedLongRay.linearlyOrderable
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_compactSpace
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.LongRay :=
  propLogic1 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic38 _ _ _ (fact62 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay) := by
  first
  | infer_instance
  |
    have h121 : (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) → (PreconnectedSpace (OnePoint TopologyByExample.LongRay)) → (LocallyConnectedSpace (OnePoint TopologyByExample.LongRay)) := by
      clear * -
      let X : Type _ := OnePoint TopologyByExample.LongRay
      intro h1 h2
      let : PreconnectedSpace (OnePoint TopologyByExample.LongRay) := h2
      first
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay))
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay))
    have h116 : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay) := propLogic39 (PreconnectedSpace (OnePoint TopologyByExample.LongRay)) (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) (LocallyConnectedSpace (OnePoint TopologyByExample.LongRay)) (fact61 branchAxiom1) (fact65 branchAxiom1) h121
    exact h116
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) :=
  propLogic55 _ _ _ (fact66 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic56 _ _ _ (fact60 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.LongRay)) := TopologyByExample.ClosedLongRay.not_pathPreconnectedSpace
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic40 _ _ _ (fact65 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic58 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic53 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.LongRay) :=
  propLogic59 _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic6 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic60 _ _ _ _ (fact65 branchAxiom1) (fact75 branchAxiom1) (fact76 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.connected-locally-arc-connected-hausdorff-implies-arc-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))) :=
  propLogic58 _ _ _ (fact77 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic53 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic5 _ _ _ (fact70 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-path-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  have _h149 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h151 : Nonempty (OnePoint TopologyByExample.LongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.LongRay) := h151
  have _h150 : Nonempty ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact83 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact59 branchAxiom1) (fact84 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact85 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact87 branchAxiom1) (fact84 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact88 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact60 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact92 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact24 branchAxiom1) (fact59 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact94 branchAxiom1) (fact84 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact95 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact98 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact98 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact100 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact52 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact24 branchAxiom1) (fact103 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact105 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) :=
  propLogic57 _ _ _ (fact107 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))
end conditionalProof68
open conditionalProof68 in
theorem conditionalWitness68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) ∧ (NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((OnePoint TopologyByExample.LongRay) ⊕ (WithTopology (ℕ) ⊤))))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact13 branchAxiom1), (fact16 branchAxiom1), (fact21 branchAxiom1), (fact37 branchAxiom1), (fact40 branchAxiom1), (fact45 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact70 branchAxiom1), (fact74 branchAxiom1), (fact79 branchAxiom1), (fact80 branchAxiom1), (fact81 branchAxiom1), (fact82 branchAxiom1), (fact86 branchAxiom1), (fact89 branchAxiom1), (fact91 branchAxiom1), (fact93 branchAxiom1), (fact96 branchAxiom1), (fact97 branchAxiom1), (fact99 branchAxiom1), (fact101 branchAxiom1), (fact102 branchAxiom1), (fact106 branchAxiom1), (fact108 branchAxiom1)⟩

namespace conditionalProof69
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : IndiscreteTopology (WithTopology (ℕ) ⊤) :=
  (by
    let X := WithTopology (ℕ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (WithTopology (ℕ) ⊤)) :=
  have h6 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h6
  (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h6
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (WithTopology (ℕ) ⊤)) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact2 branchAxiom1) («conditional_rule.sum-t0» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (WithTopology (ℕ) ⊤)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact5 branchAxiom1) («conditional_rule.sum-t1» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (WithTopology (ℕ) ⊤) := TopologyByExample.IndiscreteCardinality.countable (ℕ)
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (WithTopology (ℕ) ⊤)) :=
  propLogic11 _ _ _ (fact9 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (WithTopology (ℕ) ⊤)) :=
  propLogic54 _ _ _ (fact8 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact11 branchAxiom1) («conditional_rule.sum-t2» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (WithTopology (ℕ) ⊤)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact14 branchAxiom1) («conditional_rule.sum-urysohn» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreirreducibleSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-hyperconnected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-strongly-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (WithTopology (ℕ) ⊤)) :=
  propLogic11 _ _ _ (fact18 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact19 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact20 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact23 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder := TopologyByExample.LongLine.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h62 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (T2Space TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongLine)
    have h61 : T2Space TopologyByExample.LongLine := propLogic0 (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (T2Space TopologyByExample.LongLine) (fact32 branchAxiom1) h62
    exact h61
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.LongLine := TopologyByExample.LongLine.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.LongLine :=
  propLogic2 _ _ _ (fact33 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact31 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-regular» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact28 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.LongLine :=
  propLogic2 _ _ _ (fact35 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact30 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact27 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-ultraconnected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h80 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongLine)
    have h79 : CompletelyNormalSpace TopologyByExample.LongLine := propLogic1 (CompletelyNormalSpace TopologyByExample.LongLine) (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (fact32 branchAxiom1) h80
    exact h79
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact42 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.sum-normal» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact23 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact48 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact22 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact53 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  have _h99 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h102 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h102
  have h101 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h102
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h101
  have _h100 : Nonempty ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  have _h105 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h108 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h108
  have h107 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h108
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h107
  have _h106 : Nonempty ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongLine := TopologyByExample.LongLine.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.LongLine :=
  propLogic1 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact61 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact59 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact60 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact58 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (WithTopology (ℕ) ⊤)) :=
  propLogic22 _ _ _ (fact41 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.ultraconnected-locally-arc-connected-implies-arc-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact69 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (WithTopology (ℕ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic6 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic5 _ _ _ (fact66 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-path-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  have _h141 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h144 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h144
  have h143 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h144
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h143
  have _h142 : Nonempty ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact58 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact77 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact79 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact82 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact59 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact24 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact86 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact87 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact90 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact92 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact24 branchAxiom1) (fact95 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact97 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact99 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))
end conditionalProof69
open conditionalProof69 in
theorem conditionalWitness69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℕ) ⊤) ⊕ (TopologyByExample.LongLine))))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact13 branchAxiom1), (fact16 branchAxiom1), (fact21 branchAxiom1), (fact37 branchAxiom1), (fact40 branchAxiom1), (fact46 branchAxiom1), (fact50 branchAxiom1), (fact54 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact66 branchAxiom1), (fact68 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1), (fact74 branchAxiom1), (fact78 branchAxiom1), (fact81 branchAxiom1), (fact83 branchAxiom1), (fact85 branchAxiom1), (fact88 branchAxiom1), (fact89 branchAxiom1), (fact91 branchAxiom1), (fact93 branchAxiom1), (fact94 branchAxiom1), (fact98 branchAxiom1), (fact100 branchAxiom1)⟩

namespace conditionalProof70
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : IndiscreteTopology (WithTopology (ℝ) ⊤) :=
  (by
    let X := WithTopology (ℝ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (WithTopology (ℝ) ⊤)) :=
  have h6 : Nontrivial (WithTopology (ℝ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℝ) ⊤) := h6
  (by
    let X := WithTopology (ℝ) ⊤
    let h_nontrivial := h6
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (WithTopology (ℝ) ⊤)) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact2 branchAxiom1) («conditional_rule.sum-t0» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (WithTopology (ℝ) ⊤)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact5 branchAxiom1) («conditional_rule.sum-t1» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreirreducibleSpace (WithTopology (ℝ) ⊤) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-hyperconnected» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (WithTopology (ℝ) ⊤)) :=
  propLogic21 _ _ _ (fact8 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.hyperconnected-t2-implies-subsingleton» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact9 branchAxiom1) («conditional_rule.sum-t2» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact10 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (WithTopology (ℝ) ⊤)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-urysohn» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact13 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (WithTopology (ℝ) ⊤) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-strongly-connected» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (WithTopology (ℝ) ⊤)) :=
  propLogic11 _ _ _ (fact15 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic51 _ _ _ (fact16 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic49 _ _ _ (fact17 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact20 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (WithTopology (ℝ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (WithTopology (ℝ) ⊤) :=
  propLogic1 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (WithTopology (ℝ) ⊤) :=
  propLogic0 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder := TopologyByExample.LongLine.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h58 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (T2Space TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongLine)
    have h57 : T2Space TopologyByExample.LongLine := propLogic0 (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (T2Space TopologyByExample.LongLine) (fact29 branchAxiom1) h58
    exact h57
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.LongLine := TopologyByExample.LongLine.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.LongLine :=
  propLogic2 _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact28 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.sum-regular» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact25 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.LongLine :=
  propLogic2 _ _ _ (fact32 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact27 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact24 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (WithTopology (ℝ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-ultraconnected» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (WithTopology (ℝ) ⊤) :=
  propLogic1 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongLine := by
  first
  | infer_instance
  |
    have h76 : (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongLine) := by
      clear * -
      let X : Type _ := TopologyByExample.LongLine
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongLine)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongLine)
    have h75 : CompletelyNormalSpace TopologyByExample.LongLine := propLogic1 (CompletelyNormalSpace TopologyByExample.LongLine) (∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder) (fact29 branchAxiom1) h76
    exact h75
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact39 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.sum-normal» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact20 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (WithTopology (ℝ) ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (WithTopology (ℝ) ⊤) :=
  propLogic1 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact45 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact19 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  have _h95 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h98 : Nontrivial (WithTopology (ℝ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℝ) ⊤) := h98
  have h97 : Nonempty (WithTopology (ℝ) ⊤) := (by
    let X := WithTopology (ℝ) ⊤
    let h_nontrivial := h98
    exact (inferInstance))
  let : Nonempty (WithTopology (ℝ) ⊤) := h97
  have _h96 : Nonempty ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  have _h101 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h104 : Nontrivial (WithTopology (ℝ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℝ) ⊤) := h104
  have h103 : Nonempty (WithTopology (ℝ) ⊤) := (by
    let X := WithTopology (ℝ) ⊤
    let h_nontrivial := h104
    exact (inferInstance))
  let : Nonempty (WithTopology (ℝ) ⊤) := h103
  have _h102 : Nonempty ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic6 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (WithTopology (ℝ) ⊤) := TopologyByExample.ArcExampleCoverage.indiscrete_local
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology (ℝ) ⊤) :=
  propLogic0 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (WithTopology (ℝ) ⊤) :=
  propLogic1 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (WithTopology (ℝ) ⊤)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongLine := TopologyByExample.LongLine.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.LongLine :=
  propLogic0 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.LongLine :=
  propLogic1 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact59 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact56 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact58 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact55 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact21 branchAxiom1) (fact55 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) :=
  propLogic47 _ _ _ (fact57 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (WithTopology (ℝ) ⊤)) (Y := (TopologyByExample.LongLine)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))) :=
  propLogic47 _ _ _ (fact67 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic6 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic5 _ _ _ (fact64 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-path-connected» (X := ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  have _h137 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  have h140 : Nontrivial (WithTopology (ℝ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℝ) ⊤) := h140
  have h139 : Nonempty (WithTopology (ℝ) ⊤) := (by
    let X := WithTopology (ℝ) ⊤
    let h_nontrivial := h140
    exact (inferInstance))
  let : Nonempty (WithTopology (ℝ) ⊤) := h139
  have _h138 : Nonempty ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact55 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact75 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact77 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact78 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact56 branchAxiom1) (fact50 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact82 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact67 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact87 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact89 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact21 branchAxiom1) (fact92 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact94 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) :=
  propLogic51 _ _ _ (fact96 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))
end conditionalProof70
open conditionalProof70 in
theorem conditionalWitness70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(T1Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(T2Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(T25Space ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (RegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (NormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (LocallyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (LocallyPathConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosArcSpace branchAxiom1) ⊕ ((WithTopology (ℝ) ⊤) ⊕ (TopologyByExample.LongLine))))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact43 branchAxiom1), (fact47 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact76 branchAxiom1), (fact79 branchAxiom1), (fact81 branchAxiom1), (fact83 branchAxiom1), (fact85 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact91 branchAxiom1), (fact95 branchAxiom1), (fact97 branchAxiom1)⟩

namespace conditionalProof72
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder := TopologyByExample.PolishSpaces.realLine_linearlyOrderable
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ℝ := by
  first
  | infer_instance
  |
    have h8 : (∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder) → (T2Space ℝ) := by
      clear * -
      let X : Type _ := ℝ
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space ℝ)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space ℝ)
    have h7 : T2Space ℝ := propLogic0 (∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder) (T2Space ℝ) (fact2 branchAxiom1) h8
    exact h7
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ℝ :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ℝ :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (ℝ × ℝ) :=
  propLogic63 _ _ (fact5 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (ℝ × ℝ) :=
  propLogic63 _ _ (fact4 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (ℝ × ℝ) :=
  propLogic63 _ _ (fact3 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact8 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact8 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact1 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.IsCompletelyMetrizableSpace ℝ := TopologyByExample.RealLine.isCompletelyMetrizableSpace
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℝ :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SubmetrizableSpace ℝ :=
  propLogic0 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ℝ :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ℝ :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (ℝ × ℝ) :=
  propLogic63 _ _ (fact21 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact16 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact25 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (ℝ × ℝ) :=
  propLogic63 _ _ (fact20 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact26 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RealcompactSpace ℝ := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℝ :=
  propLogic1 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℝ :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (ℝ × ℝ) :=
  propLogic63 _ _ (fact31 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact15 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (ℝ × ℝ) :=
  propLogic63 _ _ (fact30 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact25 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SigmaLocallyFiniteBase ℝ :=
  propLogic0 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SigmaLocallyFiniteBase (ℝ × ℝ) :=
  propLogic63 _ _ (fact38 branchAxiom1) (fact38 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-sigma-locally-finite-base.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (ℝ × ℝ) :=
  propLogic2 _ _ _ (fact32 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-sigma-locally-finite-base-implies-normal» (X := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact37 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace (ℝ × ℝ) :=
  propLogic63 _ _ (fact18 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-metrizable.forward» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (ℝ × ℝ) :=
  propLogic0 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (ℝ × ℝ) :=
  propLogic1 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)) :=
  propLogic55 _ _ _ (fact36 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  have _h84 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have h86 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h86
  have h87 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h87
  have _h85 : Nonempty (ℝ × ℝ) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  have _h90 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have h92 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h92
  have h93 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h93
  have _h91 : Nonempty (ℝ × ℝ) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic6 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic7 _ _ _ (fact24 branchAxiom1) (fact48 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact53 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact55 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact58 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic6 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasCountableDispersionSet (ℝ × ℝ)) := TopologyByExample.PolishSpaces.plane_not_hasCountableDispersionSet
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasCountableDispersionSet ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic52 _ _ _ (fact62 branchAxiom1) («conditional_rule.sum-has-countable-dispersion-set» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic8 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-countable-dispersion-set» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  have _h120 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have h122 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h122
  have h123 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h123
  have _h121 : Nonempty (ℝ × ℝ) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace ℝ := TopologyByExample.RealLine.pathPreconnectedSpace
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FixedPointProperty ℝ) := TopologyByExample.PolishSpaces.realLine_not_fixedPointProperty
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton ℝ) :=
  have _h129 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  propLogic8 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-fixed-point-property» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ℝ) :=
  propLogic10 _ _ _ (fact66 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (ℝ × ℝ)) :=
  have _h132 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have _h133 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  propLogic64 _ _ (fact69 branchAxiom1) («conditional_rule.product-totally-path-disconnected» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic52 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PunctiformSpace ℝ) := TopologyByExample.PolishSpaces.realLine_not_punctiform
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ℝ) :=
  propLogic8 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-punctiform» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (ℝ × ℝ)) :=
  have _h140 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have _h141 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  propLogic64 _ _ (fact73 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic52 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ℝ) :=
  propLogic8 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (ℝ × ℝ)) :=
  have _h148 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have _h149 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  propLogic64 _ _ (fact76 branchAxiom1) («conditional_rule.product-totally-separated» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic52 _ _ _ (fact77 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace ℝ :=
  propLogic1 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ℝ) := TopologyByExample.RealLine.not_compactSpace
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology ℝ) :=
  propLogic8 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-compact» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ℝ) :=
  propLogic21 _ _ _ (fact79 branchAxiom1) (fact81 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (ℝ × ℝ)) :=
  have _h160 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have _h161 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  propLogic64 _ _ (fact82 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic52 _ _ _ (fact83 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace ℝ := TopologyByExample.arcConnectedSpace_of_real_vector_space
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ℝ) :=
  propLogic40 _ _ _ (fact85 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.arc-connected-scattered-implies-subsingleton» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (ℝ × ℝ)) :=
  have _h168 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have _h169 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  propLogic64 _ _ (fact86 branchAxiom1) («conditional_rule.product-scattered» (X := (ℝ)) (Y := (ℝ)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic52 _ _ _ (fact87 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact58 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact90 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact92 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact8 branchAxiom1) (fact95 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact97 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) :=
  propLogic58 _ _ _ (fact99 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℝ × ℝ)))
end conditionalProof72
open conditionalProof72 in
theorem conditionalWitness72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (T1Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (T2Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (T25Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (RegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (NormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℝ × ℝ)))) :=
  ⟨(fact7 branchAxiom1), (fact11 branchAxiom1), (fact13 branchAxiom1), (fact23 branchAxiom1), (fact28 branchAxiom1), (fact33 branchAxiom1), (fact35 branchAxiom1), (fact41 branchAxiom1), (fact45 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact56 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact64 branchAxiom1), (fact65 branchAxiom1), (fact71 branchAxiom1), (fact75 branchAxiom1), (fact78 branchAxiom1), (fact84 branchAxiom1), (fact88 branchAxiom1), (fact89 branchAxiom1), (fact91 branchAxiom1), (fact93 branchAxiom1), (fact94 branchAxiom1), (fact98 branchAxiom1), (fact100 branchAxiom1)⟩

namespace conditionalProof74
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℚ := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ℚ :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ℚ :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ℚ :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact8 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact7 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact7 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact1 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SubmetrizableSpace ℚ :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ℚ :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ℚ :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact19 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact20 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℚ :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact12 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace ℚ :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ℚ :=
  propLogic2 _ _ _ (fact24 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space ℚ :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℚ :=
  propLogic2 _ _ _ (fact25 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact19 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact30 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace ℚ :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ℚ :=
  propLogic1 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact29 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact37 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  have _h66 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have _h67 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  have _h70 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have _h71 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic6 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic7 _ _ _ (fact18 branchAxiom1) (fact37 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic8 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  have _h96 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  have _h97 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable ℚ := inferInstance
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ℚ :=
  propLogic4 _ _ _ (fact55 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact54 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ℚ :=
  propLogic39 _ _ _ (fact55 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-completely-regular-implies-zero-dimensional» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ℚ :=
  propLogic48 _ _ _ (fact58 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ℚ :=
  propLogic1 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact53 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic48 _ _ _ (fact18 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact62 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)) :=
  propLogic55 _ _ _ (fact18 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasIsolatedPoint ℚ) := TopologyByExample.Rationals.not_hasIsolatedPoint
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton ℚ) :=
  have _h124 : Nonempty ℚ := inferInstance
  propLogic8 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-has-isolated-point» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ℚ) :=
  propLogic65 _ _ _ (fact65 branchAxiom1) (fact66 branchAxiom1) (fun _ h2 ↦ «conditional_rule.scattered-no-isolated-point-implies-subsingleton» (X := (ℚ)) (h2 := h2))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic52 _ _ _ (fact67 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact47 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact35 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact77 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) :=
  propLogic58 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)) (Y := (ℚ)))
end conditionalProof74
open conditionalProof74 in
theorem conditionalWitness74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (T1Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (T2Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (T25Space ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (RegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (NormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (TotallySeparatedSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (ZeroDimensionalSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosDowker.Space branchAxiom1) ⊕ (ℚ)))) :=
  ⟨(fact6 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact17 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact43 branchAxiom1), (fact45 branchAxiom1), (fact49 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact57 branchAxiom1), (fact61 branchAxiom1), (fact63 branchAxiom1), (fact64 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact74 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1)⟩

namespace conditionalProof75
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact2 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact1 branchAxiom1) (fact1 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder := by exact ⟨inferInstance, inferInstance⟩
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h11 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h10 : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic0 (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact5 branchAxiom1) h11
    exact h10
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact6 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact10 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact9 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact12 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact13 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact9 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact12 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact19 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact18 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact17 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  have _h40 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  have _h41 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  have _h44 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  have _h45 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic6 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h51 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) → (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1 h2
      let : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := h2
      first
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h50 : LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic39 (PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (LocallyConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact5 branchAxiom1) (fact26 branchAxiom1) h51
    exact h50
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact27 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_compactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic44 _ _ _ (fact0 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic40 _ _ _ (fact26 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact33 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact35 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic6 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic5 _ _ _ (fact28 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.dispersion-point-locally-connected-implies-path-connected» (X := ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  have _h72 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  have _h73 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact0 branchAxiom1) (fact0 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic21 _ _ _ (fact26 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic68 _ _ _ _ (fact6 branchAxiom1) (fact8 branchAxiom1) (fact42 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact43 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact45 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact42 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact49 branchAxiom1) (fact50 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-paracompact-implies-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic69 _ _ _ _ (fact51 branchAxiom1) (fact6 branchAxiom1) (fact42 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact52 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic27 _ _ _ (fact49 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic6 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact56 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact55 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic6 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact59 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact61 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  propLogic67 _ _ (fact29 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic66 _ _ (fact51 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SuslinLine.Space branchAxiom1)))
end conditionalProof75
open conditionalProof75 in
theorem conditionalWitness75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (T1Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (T25Space ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (RegularSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (CompletelyRegularSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (NormalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (CompletelyNormalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (PerfectlyNormalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (¬(PreconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (LocallyConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) ∧ (¬(CompactSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1)))) ∧ (ParacompactSpace ((TopologyByExample.SuslinLine.Space branchAxiom1) ⊕ (TopologyByExample.SuslinLine.Space branchAxiom1))) :=
  ⟨(fact3 branchAxiom1), (fact4 branchAxiom1), (fact7 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact34 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact53 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1), (fact62 branchAxiom1), (fact63 branchAxiom1), (fact64 branchAxiom1)⟩

namespace conditionalProof91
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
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
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder := TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h26 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (T2Space TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OpenLongRay)
    have h25 : T2Space TopologyByExample.OpenLongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (T2Space TopologyByExample.OpenLongRay) (fact9 branchAxiom1) h26
    exact h25
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact11 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.OpenLongRay) :=
  have _h29 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic20 _ _ (fact6 branchAxiom1) («conditional_rule.closed-extension-t0» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact15 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic70 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact14 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(R0Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h44 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h45 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h44
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h45
  have _h43 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h44
    let h_nonempty := h45
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-r0» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic8 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic71 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h54 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h55 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h54
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h55
  have _h53 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h54
    let h_nonempty := h55
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-t2» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic71 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic8 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic71 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic6 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic72 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h75 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h76 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h75
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h76
  have _h74 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h75
    let h_nonempty := h76
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-regular» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic71 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic6 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic72 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (TopologyByExample.ClosedRayTopologies.hereditarilyConnectedSpace))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  propLogic0 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-ultraconnected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic20 _ _ (fact41 branchAxiom1) («conditional_rule.closed-extension-ultraconnected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact10 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic70 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact43 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic20 _ _ (fact40 branchAxiom1) («conditional_rule.closed-extension-hereditarily-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-completely-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h109 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h108 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact9 branchAxiom1) h109
    exact h108
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact50 branchAxiom1) (fact10 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic74 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact49 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact38 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic14 _ («conditional_rule.closed-extension-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_countablyCompactSpace
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic38 _ _ _ (fact62 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic74 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact60 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact58 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact58 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic0 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic70 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact59 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact69 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h145 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h146 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h145
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h146
  have _h144 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h145
    let h_nonempty := h146
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-arc-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic72 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact74 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic14 _ («conditional_rule.closed-extension-locally-path-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic1 _ _ (fact78 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.locallyConnectedSpace
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic70 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact79 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact77 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) := TopologyByExample.LongCircle.not_locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic75 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact84 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  have h168 : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x := TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
  have h169 : Nonempty (Set.Icc (0 : ℚ) 1) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h168
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Set.Icc (0 : ℚ) 1) := h169
  have _h167 : Nonempty (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := (by
    let X := Set.Icc (0 : ℚ) 1
    let h_has_bot := h168
    let h_nonempty := h169
    exact (inferInstance))
  propLogic50 _ («conditional_rule.closed-extension-not-locally-arc-connected» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic71 _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : AlexandrovDiscrete (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) :=
  (by
    let X := Set.Icc (0 : ℚ) 1
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  have h182 : ¬WellFoundedGT (Set.Icc (0 : ℚ) 1) := TopologyByExample.ClosedRayTopologies.rationalsIcc_not_wellFoundedGT
  (by
    let X := Set.Icc (0 : ℚ) 1
    let h_not_reverse_well_ordered := h182
    exact (TopologyByExample.ClosedRayTopologies.not_scatteredSpace h_not_reverse_well_ordered))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic6 _ _ (fact90 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic21 _ _ _ (fact89 branchAxiom1) (fact91 branchAxiom1) (fun _ _ ↦ «conditional_rule.alexandrov-t1-implies-discrete» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) :=
  propLogic8 _ _ (fact92 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-t1» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) :=
  propLogic76 _ _ (fact93 branchAxiom1) («conditional_rule.closed-extension-dispersion-point» (X := (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  have _h187 : Nontrivial (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact8 branchAxiom1) (fact13 branchAxiom1) (fact60 branchAxiom1) (fact65 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic8 _ _ (fact95 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  have _h190 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact58 branchAxiom1) (fact66 branchAxiom1) (fact96 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic8 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact39 branchAxiom1) (fact99 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact100 branchAxiom1) (fact101 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact68 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact106 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact58 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact110 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact77 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact112 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact114 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact115 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact105 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact118 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact118 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact120 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact123 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact124 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact125 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact127 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))
end conditionalProof91
open conditionalProof91 in
theorem conditionalWitness91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.ClosedExtension (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1))) (OnePoint TopologyByExample.OpenLongRay))))) :=
  ⟨(fact18 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact47 branchAxiom1), (fact53 branchAxiom1), (fact57 branchAxiom1), (fact67 branchAxiom1), (fact73 branchAxiom1), (fact76 branchAxiom1), (fact82 branchAxiom1), (fact85 branchAxiom1), (fact88 branchAxiom1), (fact97 branchAxiom1), (fact98 branchAxiom1), (fact103 branchAxiom1), (fact107 branchAxiom1), (fact109 branchAxiom1), (fact111 branchAxiom1), (fact113 branchAxiom1), (fact116 branchAxiom1), (fact117 branchAxiom1), (fact119 branchAxiom1), (fact121 branchAxiom1), (fact122 branchAxiom1), (fact126 branchAxiom1), (fact128 branchAxiom1)⟩

namespace conditionalProof101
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic14 _ («conditional_rule.open-extension-has-closed-point» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder := TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h18 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (T2Space TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OpenLongRay)
    have h17 : T2Space TopologyByExample.OpenLongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (T2Space TopologyByExample.OpenLongRay) (fact6 branchAxiom1) h18
    exact h17
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact8 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.OpenLongRay) :=
  have _h21 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.ClosedInfiniteBroom := TopologyByExample.ClosedInfiniteBroom.metrizableSpace
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.ClosedInfiniteBroom :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.ClosedInfiniteBroom :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic20 _ _ (fact14 branchAxiom1) («conditional_rule.open-extension-t0» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact16 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact15 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  have _h40 : Nonempty TopologyByExample.ClosedInfiniteBroom := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-t1» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  have _h47 : Nonempty TopologyByExample.ClosedInfiniteBroom := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-t2» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  have _h54 : Nonempty TopologyByExample.ClosedInfiniteBroom := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-urysohn» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  have _h61 : Nonempty TopologyByExample.ClosedInfiniteBroom := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-functionally-hausdorff» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic41 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  have _h68 : Nonempty TopologyByExample.ClosedInfiniteBroom := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-regular» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  have _h75 : Nonempty TopologyByExample.ClosedInfiniteBroom := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-completely-regular» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic41 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic14 _ («conditional_rule.open-extension-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact7 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact40 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic1 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic20 _ _ (fact46 branchAxiom1) («conditional_rule.open-extension-completely-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h99 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h98 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact6 branchAxiom1) h99
    exact h98
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact48 branchAxiom1) (fact7 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact47 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact38 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic14 _ («conditional_rule.open-extension-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_countablyCompactSpace
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic38 _ _ _ (fact59 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact57 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact56 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact56 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic14 _ («conditional_rule.open-extension-path-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic0 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact67 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact66 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact66 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace TopologyByExample.ClosedInfiniteBroom := TopologyByExample.ClosedInfiniteBroom.arcConnectedSpace
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.ClosedInfiniteBroom) := TopologyByExample.ClosedInfiniteBroom.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.ClosedInfiniteBroom) :=
  propLogic6 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton TopologyByExample.ClosedInfiniteBroom) :=
  propLogic8 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ClosedInfiniteBroom) :=
  propLogic10 _ _ _ (fact74 branchAxiom1) (fact77 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic83 _ _ _ (fact73 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.open-extension-nonconstant-path-arc-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact79 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact72 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic26 _ _ (fact75 branchAxiom1) («conditional_rule.open-extension-locally-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) := TopologyByExample.LongCircle.not_locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic6 _ _ (fact85 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FixedPointProperty TopologyByExample.ClosedInfiniteBroom := TopologyByExample.PolishSpaces.closedInfiniteBroom_fixedPointProperty
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic1 _ _ (fact91 branchAxiom1) (fun _ ↦ «conditional_rule.fixed-point-property-implies-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace TopologyByExample.ClosedInfiniteBroom) :=
  propLogic21 _ _ _ (fact92 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic76 _ _ (fact93 branchAxiom1) («conditional_rule.open-extension-dispersion-point» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  have _h172 : Nontrivial (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact57 branchAxiom1) (fact62 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic8 _ _ (fact95 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  have _h175 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact56 branchAxiom1) (fact63 branchAxiom1) (fact96 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic8 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact39 branchAxiom1) (fact99 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact100 branchAxiom1) (fact101 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact65 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact106 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact56 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact110 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact112 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact113 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact115 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact116 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact105 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact119 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact119 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact121 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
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
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact126 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact128 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))
end conditionalProof101
open conditionalProof101 in
theorem conditionalWitness101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.ClosedInfiniteBroom)) (OnePoint TopologyByExample.OpenLongRay))))) :=
  ⟨(fact19 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact37 branchAxiom1), (fact44 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact64 branchAxiom1), (fact71 branchAxiom1), (fact81 branchAxiom1), (fact84 branchAxiom1), (fact87 branchAxiom1), (fact90 branchAxiom1), (fact97 branchAxiom1), (fact98 branchAxiom1), (fact103 branchAxiom1), (fact107 branchAxiom1), (fact109 branchAxiom1), (fact111 branchAxiom1), (fact114 branchAxiom1), (fact117 branchAxiom1), (fact118 branchAxiom1), (fact120 branchAxiom1), (fact122 branchAxiom1), (fact123 branchAxiom1), (fact127 branchAxiom1), (fact129 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering00
