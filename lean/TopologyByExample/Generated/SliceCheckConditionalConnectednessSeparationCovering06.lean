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
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Operators.Wedge
public import TopologyByExample.Spaces.ArclessDecomposableContinuum
public import TopologyByExample.Spaces.ArclessDecomposableProperties
public import TopologyByExample.Spaces.BernsteinConnectedSet
public import TopologyByExample.Spaces.BernsteinPlane
public import TopologyByExample.Spaces.BernsteinTPDCorkscrew
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.CHScatteredQuotients
public import TopologyByExample.Spaces.ClosureComplementOriginal
public import TopologyByExample.Spaces.CollapsedBernstein
public import TopologyByExample.Spaces.CompleteErdosSpace
public import TopologyByExample.Spaces.DeletedTychonoffPlank
public import TopologyByExample.Spaces.DiamondScatteredInterval
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.ErdosClopen
public import TopologyByExample.Spaces.ErdosProperties
public import TopologyByExample.Spaces.ErdosSigmaCompact
public import TopologyByExample.Spaces.ErdosSpace
public import TopologyByExample.Spaces.KnasterNyikosBouquet
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.MillerCorkscrewAttachments
public import TopologyByExample.Spaces.Mysior
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.RationalErdosDimension
public import TopologyByExample.Spaces.Rationals
public import TopologyByExample.Spaces.RayExtensionBernsteinCone
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SimpleProducts
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.SuslinLine
public import TopologyByExample.Spaces.T1NonLocallyConnectedBiconnected
public import TopologyByExample.Spaces.TychonoffPlank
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
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountableOrdinalSpaces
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
public import TopologyByExample.Theorems.FullNormalityTransfers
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
public import TopologyByExample.Theorems.MysiorMetacompact
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic3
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
# Conditional witness shard 06 for `connectedness-separation-covering`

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

namespace TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering06
open TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore

namespace conditionalProof3
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic2 _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Single branchAxiom1)) := TopologyByExample.CHScattered.Single.not_zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic7 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic8 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.arc-connected-scattered-implies-subsingleton» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic9 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic8 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.strongly-connected-implies-connected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic6 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHScattered.Single branchAxiom1) :=
  propLogic1 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact2 branchAxiom1) (fact0 branchAxiom1) (fact14 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.CHScattered.Single branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.CHScattered.Single branchAxiom1)))
end conditionalProof3
open conditionalProof3 in
theorem conditionalWitness3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (T1Space (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (T2Space (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (T25Space (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (RegularSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (NormalSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (PerfectlyNormalSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (¬(PreconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (TotallyDisconnectedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (TotallySeparatedSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (¬(DiscreteTopology (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHScattered.Single branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.CHScattered.Single branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.CHScattered.Single branchAxiom1))) :=
  ⟨(fact1 branchAxiom1), (fact3 branchAxiom1), (fact2 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact12 branchAxiom1), (fact11 branchAxiom1), (fact9 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact13 branchAxiom1), (fact4 branchAxiom1), (fact14 branchAxiom1), (fact0 branchAxiom1), (fact15 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact31 branchAxiom1)⟩

namespace conditionalProof14
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic2 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic3 _ _ _ (fact6 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) := by exact TopologyByExample.KnasterNyikosBouquet.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasDispersionPoint (TopologyByExample.KnasterNyikosBouquet branchAxiom1) := by exact TopologyByExample.KnasterNyikosBouquet.hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic10 _ _ _ (fact6 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic40 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic11 _ _ _ (fact14 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic105 _ _ _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fact13 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.t0-normal-dispersion-point-locally-connected-implies-countably-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1) :=
  propLogic39 _ _ _ (fact1 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t1-biconnected-implies-totally-path-disconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic21 _ _ _ (fact15 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic21 _ _ _ (fact15 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic6 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.KnasterNyikosBouquet branchAxiom1)))
end conditionalProof14
open conditionalProof14 in
theorem conditionalWitness14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (T1Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (T2Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (T25Space (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (RegularSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (NormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (TopologyByExample.HasDispersionPoint (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.KnasterNyikosBouquet branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact6 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact12 branchAxiom1), (fact15 branchAxiom1), (fact18 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact14 branchAxiom1), (fact13 branchAxiom1), (fact17 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact20 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact10 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1)⟩

namespace conditionalProof25
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) := TopologyByExample.CHBouquet.BaloghCube.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) := TopologyByExample.CHBouquet.BaloghCube.not_completelyNormalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic86 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ h2 ↦ «conditional_rule.biconnected-not-t0-implies-completely-normal» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) := TopologyByExample.CHBouquet.BaloghCube.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) := TopologyByExample.CHBouquet.BaloghCube.normalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic2 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic3 _ _ _ (fact7 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic8 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) := TopologyByExample.CHBouquet.BaloghCube.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  have _h23 : Nonempty (TopologyByExample.CHBouquet.BaloghCube branchAxiom1) := TopologyByExample.CHBouquet.BaloghCube.nonempty branchAxiom1
  propLogic8 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic44 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic27 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic88 _ _ _ _ (fact0 branchAxiom1) (fact14 branchAxiom1) (fact1 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.ultraconnected-biconnected-not-dispersion-implies-completely-normal» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) (h3 := h3))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic40 _ _ _ (fact5 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic8 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic6 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic5 _ _ _ (fact4 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic6 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic6 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) := TopologyByExample.CHBouquet.BaloghCube.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact3 branchAxiom1) (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) :=
  propLogic8 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)))
end conditionalProof25
open conditionalProof25 in
theorem conditionalWitness25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (T1Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (T2Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (T25Space (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (RegularSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (NormalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (¬(CompletelyNormalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.CHBouquet.BaloghCube branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact9 branchAxiom1), (fact8 branchAxiom1), (fact10 branchAxiom1), (fact7 branchAxiom1), (fact5 branchAxiom1), (fact1 branchAxiom1), (fact11 branchAxiom1), (fact12 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact21 branchAxiom1), (fact0 branchAxiom1), (fact14 branchAxiom1), (fact23 branchAxiom1), (fact13 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact20 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact34 branchAxiom1)⟩

namespace conditionalProof33
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.not_functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic7 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) :=
  propLogic4 _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  have _h33 : Nonempty (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.nonempty branchAxiom1
  propLogic8 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic10 _ _ _ (fact2 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.SubmetrizableSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact0 branchAxiom1) (fact11 branchAxiom1) (fact21 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)))
end conditionalProof33
open conditionalProof33 in
theorem conditionalWitness33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (RegularSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact3 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact11 branchAxiom1), (fact19 branchAxiom1), (fact13 branchAxiom1), (fact20 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1)⟩

namespace conditionalProof37
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.t1Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T2Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.not_t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T25Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(RegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic11 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) :=
  propLogic39 _ _ _ (fact0 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.t1-biconnected-implies-totally-path-disconnected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  have _h35 : Nonempty (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.nonempty branchAxiom1
  propLogic8 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  propLogic6 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) := TopologyByExample.CompactParacompactProfiles.millerTwoLimit_not_compactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ParacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1) := TopologyByExample.CompactParacompactProfiles.millerTwoLimit_paracompactSpace branchAxiom1
end conditionalProof37
open conditionalProof37 in
theorem conditionalWitness37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) ∧ (T1Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) ∧ (¬(T2Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(T25Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(RegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1))) ∧ (ParacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit branchAxiom1)) :=
  ⟨(fact1 branchAxiom1), (fact0 branchAxiom1), (fact2 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact11 branchAxiom1), (fact19 branchAxiom1), (fact13 branchAxiom1), (fact20 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1)⟩

namespace conditionalProof53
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
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact3 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact1 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact2 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace TopologyByExample.Mysior := TopologyByExample.Mysior.instTotallySeparatedSpace
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.Mysior :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact15 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact8 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic2 _ _ _ (fact20 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic3 _ _ _ (fact22 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.Mysior :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact10 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact5 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact25 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact24 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.Mysior :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact33 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact31 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact23 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.Mysior := TopologyByExample.Mysior.instRegularSpace
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact38 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact37 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace TopologyByExample.Mysior) := TopologyByExample.Mysior.not_completelyRegularSpace
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact41 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact42 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.MetacompactSpace TopologyByExample.Mysior := TopologyByExample.Mysior.metacompactSpace
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.Mysior :=
  propLogic1 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.Mysior) := TopologyByExample.Mysior.not_countablyParacompactSpace
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace TopologyByExample.Mysior) :=
  propLogic10 _ _ _ (fact45 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-countably-metacompact-implies-countably-paracompact» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact47 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact48 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace TopologyByExample.Mysior) :=
  propLogic6 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.Mysior) :=
  propLogic8 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact53 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h88 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h90 : Nonempty TopologyByExample.Mysior := ⟨TopologyByExample.Mysior.infty⟩
  let : Nonempty TopologyByExample.Mysior := h90
  have _h89 : Nonempty ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h93 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h95 : Nonempty TopologyByExample.Mysior := ⟨TopologyByExample.Mysior.infty⟩
  let : Nonempty TopologyByExample.Mysior := h95
  have _h94 : Nonempty ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) := TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic5 _ _ _ (fact8 branchAxiom1) (fact60 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-extremally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact59 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic8 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact67 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h122 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h124 : Nonempty TopologyByExample.Mysior := ⟨TopologyByExample.Mysior.infty⟩
  let : Nonempty TopologyByExample.Mysior := h124
  have _h123 : Nonempty ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.Mysior :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.Mysior :=
  propLogic0 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Mysior)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact4 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact74 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact72 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact73 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact59 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact60 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact60 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact82 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.Mysior := TopologyByExample.Mysior.instScatteredSpace
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact84 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic47 _ _ _ (fact0 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact62 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact82 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact88 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact92 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Mysior)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic49 _ _ _ (fact93 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic12 _ _ _ _ _ (fact20 branchAxiom1) (fact8 branchAxiom1) (fact59 branchAxiom1) (fact82 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact95 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact96 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact8 branchAxiom1) (fact0 branchAxiom1) (fact82 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic51 _ _ _ (fact98 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
end conditionalProof53
open conditionalProof53 in
theorem conditionalWitness53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((TopologyByExample.Mysior) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) :=
  ⟨(fact7 branchAxiom1), (fact13 branchAxiom1), (fact17 branchAxiom1), (fact30 branchAxiom1), (fact36 branchAxiom1), (fact40 branchAxiom1), (fact43 branchAxiom1), (fact49 branchAxiom1), (fact52 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact71 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1), (fact81 branchAxiom1), (fact83 branchAxiom1), (fact86 branchAxiom1), (fact87 branchAxiom1), (fact89 branchAxiom1), (fact91 branchAxiom1), (fact94 branchAxiom1), (fact97 branchAxiom1), (fact99 branchAxiom1)⟩

namespace conditionalProof60
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.scatteredSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact3 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.scatteredSpace))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact4 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact1 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder := TopologyByExample.OmegaOne.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OmegaOne := by
  first
  | infer_instance
  |
    have h21 : (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) → (T2Space TopologyByExample.OmegaOne) := by
      clear * -
      let X : Type _ := TopologyByExample.OmegaOne
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OmegaOne)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OmegaOne)
    have h20 : T2Space TopologyByExample.OmegaOne := propLogic0 (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) (T2Space TopologyByExample.OmegaOne) (fact11 branchAxiom1) h21
    exact h20
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact13 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := by
  first
  | infer_instance
  | exact ⟨inferInstance, inferInstance⟩
  |
    have h26 : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := (by
      let α := (Ordinal.omega0 + 1 : Ordinal.{0})
      exact (TopologyByExample.OrdinalSpace.linearlyOrderable))
    exact h26
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h27 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h25 : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic0 (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (fact15 branchAxiom1) h27
    exact h25
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact10 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic59 _ _ _ (fact12 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact21 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact9 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic124 _ _ _ (fact12 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-urysohn» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.weaklyLocallyCompactSpace))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic2 _ _ _ (fact16 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic39 _ _ _ (fact6 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact26 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact25 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact12 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic3 _ _ _ (fact33 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h63 : ¬Order.IsSuccLimit ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.not_isSuccLimit_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_successor := h63
    exact (TopologyByExample.OrdinalSpace.compactSpace h_successor))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic128 _ _ _ _ (fact36 branchAxiom1) (fact16 branchAxiom1) (fact5 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic48 _ _ _ (fact37 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact34 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact32 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic2 _ _ _ (fact44 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact12 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact48 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact47 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact33 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact46 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact12 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic14 _ («conditional_rule.one-point-compactification-compact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h104 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_countable := h104
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic1 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h110 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1 h2
      first
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := h1) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h105 : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic48 (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (fact15 branchAxiom1) (fact60 branchAxiom1) h110
    exact h105
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact58 branchAxiom1) (fact61 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-first-countable-implies-second-countable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic129 _ _ _ _ _ _ _ _ _ _ _ (fact54 branchAxiom1) (fact57 branchAxiom1) (fact35 branchAxiom1) (fact28 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact44 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.TychonoffPlank.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic49 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic8 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic49 _ _ _ (fact67 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  have _h121 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
  have _h122 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  have _h125 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
  have _h126 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic6 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) := TopologyByExample.Conj3ScatteredNormalZD.SpaceTS.not_zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic6 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact72 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact75 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic8 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact77 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic6 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic8 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  have _h151 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
  have _h152 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact2 branchAxiom1) («conditional_rule.one-point-compactification-scattered» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic4 _ _ _ (fact85 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact86 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact58 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact87 branchAxiom1) (fact88 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-path-disconnected.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact84 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact5 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact86 branchAxiom1) (fact91 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-disconnected.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact72 branchAxiom1) (fact92 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.OmegaOne :=
  propLogic4 _ _ _ (fact2 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace TopologyByExample.OmegaOne :=
  propLogic96 _ _ _ _ (fact12 branchAxiom1) (fact94 branchAxiom1) (fact20 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic130 _ _ _ (fact95 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-zero-dimensional-weakly-locally-compact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic48 _ _ _ (fact96 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact97 branchAxiom1) (fact38 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-separated.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact24 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact85 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-scattered.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact0 branchAxiom1) (fact101 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact73 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact104 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic6 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact106 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact111 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic143 _ _ _ _ _ (fact55 branchAxiom1) (fact112 branchAxiom1) («conditional_rule.product-countably-metacompact-compact-factor» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic47 _ _ _ (fact109 branchAxiom1) (fact113 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact9 branchAxiom1) (fact0 branchAxiom1) (fact73 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic6 _ _ (fact115 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact116 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic51 _ _ _ (fact115 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
end conditionalProof60
open conditionalProof60 in
theorem conditionalWitness60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})))) ∧ (¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) ∧ (¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))) :=
  ⟨(fact8 branchAxiom1), (fact19 branchAxiom1), (fact23 branchAxiom1), (fact31 branchAxiom1), (fact41 branchAxiom1), (fact50 branchAxiom1), (fact53 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact71 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1), (fact81 branchAxiom1), (fact82 branchAxiom1), (fact83 branchAxiom1), (fact90 branchAxiom1), (fact93 branchAxiom1), (fact99 branchAxiom1), (fact100 branchAxiom1), (fact102 branchAxiom1), (fact103 branchAxiom1), (fact105 branchAxiom1), (fact107 branchAxiom1), (fact114 branchAxiom1), (fact117 branchAxiom1), (fact118 branchAxiom1)⟩

namespace conditionalProof62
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (ℝ × WithTopology Bool ⊤)) :=
  have _h8 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h10 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h10
  have _h9 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h10
    exact (inferInstance))
  propLogic97 _ _ _ (fact2 branchAxiom1) («conditional_rule.product-t0» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (WithTopology Bool ⊤)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (ℝ × WithTopology Bool ⊤)) :=
  have _h17 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h19 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h19
  have _h18 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h19
    exact (inferInstance))
  propLogic97 _ _ _ (fact5 branchAxiom1) («conditional_rule.product-t1» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact6 branchAxiom1) («conditional_rule.sum-t1» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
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
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (ℝ × WithTopology Bool ⊤)) :=
  have _h30 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h32 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h32
  have _h31 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h32
    exact (inferInstance))
  propLogic97 _ _ _ (fact11 branchAxiom1) («conditional_rule.product-t2» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact12 branchAxiom1) («conditional_rule.sum-t2» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (WithTopology Bool ⊤)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (ℝ × WithTopology Bool ⊤)) :=
  have _h39 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h41 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h41
  have _h40 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h41
    exact (inferInstance))
  propLogic97 _ _ _ (fact14 branchAxiom1) («conditional_rule.product-urysohn» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact15 branchAxiom1) («conditional_rule.sum-urysohn» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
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
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h52 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h54 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h54
  have _h53 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h54
    exact (inferInstance))
  propLogic97 _ _ _ (fact19 branchAxiom1) («conditional_rule.product-functionally-hausdorff» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact20 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.RealcompactSpace ℝ := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℝ :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.realcompact-implies-completely-regular» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℝ :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (WithTopology Bool ⊤) :=
  propLogic1 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (ℝ × WithTopology Bool ⊤) :=
  propLogic39 _ _ _ (fact24 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact29 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic47 _ _ _ (fact28 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-regular» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (ℝ × WithTopology Bool ⊤) :=
  propLogic39 _ _ _ (fact23 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic47 _ _ _ (fact33 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder := TopologyByExample.PolishSpaces.realLine_linearlyOrderable
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ℝ := by
  first
  | infer_instance
  |
    have h83 : (∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder) → (CompletelyNormalSpace ℝ) := by
      clear * -
      let X : Type _ := ℝ
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace ℝ)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace ℝ)
    have h82 : CompletelyNormalSpace ℝ := propLogic1 (CompletelyNormalSpace ℝ) (∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder) (fact37 branchAxiom1) h83
    exact h82
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ℝ :=
  propLogic0 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.IsCompletelyMetrizableSpace ℝ := TopologyByExample.RealLine.isCompletelyMetrizableSpace
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℝ :=
  propLogic0 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace ℝ :=
  propLogic0 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace ℝ :=
  propLogic1 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (WithTopology Bool ⊤) :=
  (by
    let X := WithTopology Bool ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (ℝ × WithTopology Bool ⊤) :=
  propLogic131 _ _ _ _ _ _ _ _ _ _ _ (fact39 branchAxiom1) (fact43 branchAxiom1) (fact44 branchAxiom1) (fact27 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic47 _ _ _ (fact46 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.sum-normal» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (ℝ × WithTopology Bool ⊤) :=
  have h100 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h100
  have _h99 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h100
    exact (inferInstance))
  propLogic33 _ _ _ (fact0 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.product-indiscrete-completely-normal» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic47 _ _ _ (fact50 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic49 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have h111 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h111
  have h113 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h113
  have h112 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h113
    exact (inferInstance))
  let : Nonempty (WithTopology Bool ⊤) := h112
  have _h110 : Nonempty (ℝ × WithTopology Bool ⊤) := inferInstance
  have _h114 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have h118 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h118
  have h120 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h120
  have h119 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h120
    exact (inferInstance))
  let : Nonempty (WithTopology Bool ⊤) := h119
  have _h117 : Nonempty (ℝ × WithTopology Bool ⊤) := inferInstance
  have _h121 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic7 _ _ _ (fact34 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic49 _ _ _ (fact59 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic49 _ _ _ (fact61 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic9 _ _ _ (fact63 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic49 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : BaireSpace ℝ :=
  propLogic1 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-baire» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ℝ := by
  first
  | infer_instance
  |
    have h150 : (∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder) → (T2Space ℝ) := by
      clear * -
      let X : Type _ := ℝ
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space ℝ)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space ℝ)
    have h149 : T2Space ℝ := propLogic0 (∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder) (T2Space ℝ) (fact37 branchAxiom1) h150
    exact h149
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ℝ :=
  propLogic1 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.AdmitsTopologicalGroupStructure ℝ := TopologyByExample.PolishSpaces.realLine_admitsTopologicalGroupStructure
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BihomogeneousSpace ℝ :=
  propLogic0 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.admits-topological-group-structure-implies-bihomogeneous» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HomogeneousSpace ℝ :=
  propLogic0 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.bihomogeneous-implies-homogeneous» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace ℝ := TopologyByExample.RealLine.pathPreconnectedSpace
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace ℝ :=
  propLogic1 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FixedPointProperty ℝ) := TopologyByExample.PolishSpaces.realLine_not_fixedPointProperty
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton ℝ) :=
  have _h161 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  propLogic8 _ _ (fact77 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-fixed-point-property» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ℝ) :=
  propLogic27 _ _ _ (fact76 branchAxiom1) (fact78 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasIsolatedPoint ℝ) :=
  propLogic22 _ _ _ (fact74 branchAxiom1) (fact79 branchAxiom1) (fun _ _ ↦ «conditional_rule.homogeneous-has-isolated-point-implies-discrete» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (WithTopology Bool ⊤) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact0 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-indiscrete-implies-subsingleton» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (WithTopology Bool ⊤)) :=
  propLogic21 _ _ _ (fact81 branchAxiom1) (fact82 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasCountableDispersionSet (ℝ × WithTopology Bool ⊤)) :=
  have _h171 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h173 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h173
  have _h172 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h173
    exact (inferInstance))
  propLogic148 _ _ _ _ _ _ _ _ _ _ _ _ _ (fact69 branchAxiom1) (fact71 branchAxiom1) (fact80 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.product-cds-polish-clauses» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasCountableDispersionSet ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-has-countable-dispersion-set» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic8 _ _ (fact85 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-countable-dispersion-set» (X := ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have h179 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  let : Nonempty ℝ := h179
  have h181 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h181
  have h180 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h181
    exact (inferInstance))
  let : Nonempty (WithTopology Bool ⊤) := h180
  have _h178 : Nonempty (ℝ × WithTopology Bool ⊤) := inferInstance
  have _h182 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology Bool ⊤) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (WithTopology Bool ⊤)) :=
  propLogic54 _ _ _ (fact88 branchAxiom1) (fact82 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h190 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h192 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h192
  have _h191 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h192
    exact (inferInstance))
  propLogic97 _ _ _ (fact89 branchAxiom1) («conditional_rule.product-totally-path-disconnected» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h197 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h199 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h199
  have _h198 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h199
    exact (inferInstance))
  propLogic97 _ _ _ (fact83 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact92 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (WithTopology Bool ⊤)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h206 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h208 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h208
  have _h207 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h208
    exact (inferInstance))
  propLogic97 _ _ _ (fact94 branchAxiom1) («conditional_rule.product-totally-separated» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact95 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ℝ) := TopologyByExample.RealLine.not_compactSpace
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology ℝ) :=
  propLogic8 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-compact» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ℝ) :=
  propLogic21 _ _ _ (fact76 branchAxiom1) (fact98 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (ℝ)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h217 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h219 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h219
  have _h218 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h219
    exact (inferInstance))
  propLogic132 _ _ _ (fact99 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact100 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (WithTopology Bool ⊤)) :=
  propLogic6 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h226 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h228 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h228
  have _h227 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h228
    exact (inferInstance))
  propLogic97 _ _ _ (fact102 branchAxiom1) («conditional_rule.product-scattered» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact103 branchAxiom1) («conditional_rule.sum-scattered» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (ℝ × WithTopology Bool ⊤)) :=
  have h234 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h234
  have _h233 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h234
    exact (inferInstance))
  propLogic23 _ _ (fact79 branchAxiom1) («conditional_rule.product-discrete-first-factor» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact105 branchAxiom1) («conditional_rule.sum-discrete» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (WithTopology Bool ⊤)) :=
  propLogic6 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h241 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h243 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h243
  have _h242 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h243
    exact (inferInstance))
  propLogic97 _ _ _ (fact107 branchAxiom1) («conditional_rule.product-metrizable» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact108 branchAxiom1) («conditional_rule.sum-metrizable» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (WithTopology Bool ⊤)) :=
  propLogic5 _ _ _ (fact9 branchAxiom1) (fact102 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-metrizable-countable-implies-scattered» (X := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h250 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h252 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h252
  have _h251 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h252
    exact (inferInstance))
  propLogic97 _ _ _ (fact110 branchAxiom1) («conditional_rule.product-completely-metrizable» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact111 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic49 _ _ _ (fact52 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (ℝ × WithTopology Bool ⊤)) :=
  have _h259 : Nonempty ℝ := TopologyByExample.RealLine.nonempty
  have h261 : Nontrivial (WithTopology Bool ⊤) := inferInstance
  let : Nontrivial (WithTopology Bool ⊤) := h261
  have _h260 : Nonempty (WithTopology Bool ⊤) := (by
    let X := WithTopology Bool ⊤
    let h_nontrivial := h261
    exact (inferInstance))
  propLogic132 _ _ _ (fact97 branchAxiom1) («conditional_rule.product-compact» (X := (ℝ)) (Y := (WithTopology Bool ⊤)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic51 _ _ _ (fact114 branchAxiom1) («conditional_rule.sum-compact» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic49 _ _ _ (fact116 branchAxiom1) («conditional_rule.sum-paracompact» (X := (ℝ × WithTopology Bool ⊤)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof62
open conditionalProof62 in
theorem conditionalWitness62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(T1Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(T2Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(T25Space ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (RegularSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyRegularSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (NormalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyNormalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TotallyDisconnectedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TotallySeparatedSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompactSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ParacompactSpace ((ℝ × WithTopology Bool ⊤) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  ⟨(fact4 branchAxiom1), (fact7 branchAxiom1), (fact13 branchAxiom1), (fact16 branchAxiom1), (fact21 branchAxiom1), (fact32 branchAxiom1), (fact36 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact56 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1), (fact62 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact86 branchAxiom1), (fact87 branchAxiom1), (fact91 branchAxiom1), (fact93 branchAxiom1), (fact96 branchAxiom1), (fact101 branchAxiom1), (fact104 branchAxiom1), (fact106 branchAxiom1), (fact109 branchAxiom1), (fact112 branchAxiom1), (fact113 branchAxiom1), (fact115 branchAxiom1), (fact117 branchAxiom1)⟩

namespace conditionalProof64
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.ErdosSpace := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.ErdosSpace :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.ErdosSpace :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.ErdosSpace :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact3 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact2 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace TopologyByExample.ErdosSpace := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.ErdosSpace :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact7 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact5 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.ErdosSpace :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact19 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact17 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.ErdosSpace :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact22 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace TopologyByExample.ErdosSpace :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.ErdosSpace :=
  propLogic2 _ _ _ (fact24 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space TopologyByExample.ErdosSpace :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.ErdosSpace :=
  propLogic2 _ _ _ (fact25 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact27 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact25 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.ErdosSpace :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.ErdosSpace :=
  propLogic1 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact33 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact37 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h64 : Nonempty TopologyByExample.ErdosSpace := inferInstance
  have _h65 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h68 : Nonempty TopologyByExample.ErdosSpace := inferInstance
  have _h69 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.ErdosSpace :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace TopologyByExample.ErdosSpace) := TopologyByExample.ErdosSpace.not_zeroDimensionalSpace
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.ErdosSpace) :=
  propLogic6 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.ErdosSpace) :=
  propLogic9 _ _ _ (fact42 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact45 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.ErdosSpace) :=
  propLogic8 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact47 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.ErdosSpace) :=
  propLogic6 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact49 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h94 : Nonempty TopologyByExample.ErdosSpace := inferInstance
  have _h95 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ErdosSpace :=
  propLogic0 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact54 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact42 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic48 _ _ _ (fact18 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact11 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact43 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology TopologyByExample.ErdosSpace := inferInstance
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace TopologyByExample.ErdosSpace) := TopologyByExample.ErdosSpace.not_sigmaCompactSpace
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.ErdosSpace) :=
  propLogic11 _ _ _ (fact62 branchAxiom1) (fact63 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-second-countable-implies-sigma-compact» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact64 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact67 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.ErdosSpace)) := TopologyByExample.ErdosSpace.not_secondCategory
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(BaireSpace TopologyByExample.ErdosSpace) :=
  have _h126 : Nonempty TopologyByExample.ErdosSpace := inferInstance
  propLogic6 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.baire-nonempty-implies-second-category» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ErdosSpace) :=
  propLogic8 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-baire» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact71 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact35 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.ErdosSpace) :=
  propLogic6 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.ErdosSpace)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.ErdosSpace)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof64
open conditionalProof64 in
theorem conditionalWitness64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T1Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T25Space ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (RegularSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyRegularSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (NormalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyNormalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallySeparatedSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompactSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ParacompactSpace ((TopologyByExample.ErdosSpace) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  ⟨(fact6 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact16 branchAxiom1), (fact21 branchAxiom1), (fact23 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact34 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact46 branchAxiom1), (fact48 branchAxiom1), (fact50 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact53 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact65 branchAxiom1), (fact66 branchAxiom1), (fact68 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1)⟩

namespace conditionalProof80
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder := TopologyByExample.LongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h11 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (T2Space TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongRay)
    have h10 : T2Space TopologyByExample.LongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (T2Space TopologyByExample.LongRay) (fact3 branchAxiom1) h11
    exact h10
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.LongRay :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.LongRay) :=
  propLogic28 _ _ (fact5 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.LongRay) :=
  have _h14 : Nonempty (OnePoint TopologyByExample.LongRay) := inferInstance
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.LongRay :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.LongRay) :=
  propLogic28 _ _ (fact9 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact8 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact1 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.LongRay) :=
  propLogic59 _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact0 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact17 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact19 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.LongRay) :=
  propLogic124 _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-urysohn» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact21 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic3 _ _ _ (fact24 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact20 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact27 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact19 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact17 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h64 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongRay)
    have h63 : CompletelyNormalSpace TopologyByExample.LongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.LongRay) (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (fact3 branchAxiom1) h64
    exact h63
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic34 _ _ _ _ (fact33 branchAxiom1) (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact16 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic35 _ _ (fact36 branchAxiom1) («conditional_rule.one-point-compactification-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_compactSpace
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.LongRay :=
  propLogic1 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic38 _ _ _ (fact40 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact39 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.LongRay)) := TopologyByExample.ClosedLongRay.not_pathPreconnectedSpace
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic6 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder := TopologyByExample.ClosedLongRay.linearlyOrderable
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay) := by
  first
  | infer_instance
  |
    have h87 : (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) → (PreconnectedSpace (OnePoint TopologyByExample.LongRay)) → (LocallyConnectedSpace (OnePoint TopologyByExample.LongRay)) := by
      clear * -
      let X : Type _ := OnePoint TopologyByExample.LongRay
      intro h1 h2
      let : PreconnectedSpace (OnePoint TopologyByExample.LongRay) := h2
      first
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := h1) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay))
      | exact («conditional_rule.linearly-orderable-connected-implies-locally-connected» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay))
    have h86 : LocallyConnectedSpace (OnePoint TopologyByExample.LongRay) := propLogic39 (PreconnectedSpace (OnePoint TopologyByExample.LongRay)) (∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder) (LocallyConnectedSpace (OnePoint TopologyByExample.LongRay)) (fact51 branchAxiom1) (fact43 branchAxiom1) h87
    exact h86
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact50 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic40 _ _ _ (fact43 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic60 _ _ _ _ (fact43 branchAxiom1) (fact14 branchAxiom1) (fact47 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.connected-locally-arc-connected-hausdorff-implies-arc-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic127 _ _ _ _ _ (fact8 branchAxiom1) (fact17 branchAxiom1) (fact50 branchAxiom1) (fact58 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.t0-normal-dispersion-point-locally-connected-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  have _h100 : Nontrivial (OnePoint TopologyByExample.LongRay) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact39 branchAxiom1) (fact43 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic8 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.UltraconnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic8 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-path-connected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic40 _ _ _ (fact31 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.LongRay :=
  propLogic0 _ _ (fact65 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.LongRay) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.LongRay) :=
  propLogic6 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.LongRay) :=
  propLogic54 _ _ _ (fact66 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic35 _ _ (fact69 branchAxiom1) («conditional_rule.one-point-compactification-totally-path-disconnected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace TopologyByExample.LongRay) :=
  propLogic21 _ _ _ (fact42 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic35 _ _ (fact72 branchAxiom1) («conditional_rule.one-point-compactification-totally-disconnected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace TopologyByExample.LongRay) :=
  propLogic8 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic35 _ _ (fact75 branchAxiom1) («conditional_rule.one-point-compactification-totally-separated» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology TopologyByExample.LongRay) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace TopologyByExample.LongRay) :=
  propLogic21 _ _ _ (fact42 branchAxiom1) (fact78 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic35 _ _ (fact79 branchAxiom1) («conditional_rule.one-point-compactification-zero-dimensional» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.LongRay) :=
  propLogic62 _ _ _ (fact65 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic141 _ _ (fact82 branchAxiom1) («conditional_rule.one-point-compactification-scattered» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (OnePoint TopologyByExample.LongRay)) :=
  propLogic23 _ _ (fact40 branchAxiom1) («conditional_rule.one-point-compactification-not-discrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic6 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact92 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact97 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.LongRay)))
end conditionalProof80
open conditionalProof80 in
theorem conditionalWitness80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.LongRay)))) :=
  ⟨(fact11 branchAxiom1), (fact12 branchAxiom1), (fact15 branchAxiom1), (fact23 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact35 branchAxiom1), (fact38 branchAxiom1), (fact44 branchAxiom1), (fact46 branchAxiom1), (fact48 branchAxiom1), (fact53 branchAxiom1), (fact55 branchAxiom1), (fact57 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact64 branchAxiom1), (fact71 branchAxiom1), (fact74 branchAxiom1), (fact77 branchAxiom1), (fact81 branchAxiom1), (fact84 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact91 branchAxiom1), (fact95 branchAxiom1), (fact98 branchAxiom1)⟩

namespace conditionalProof88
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder := TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h11 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (T2Space TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OpenLongRay)
    have h10 : T2Space TopologyByExample.OpenLongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (T2Space TopologyByExample.OpenLongRay) (fact3 branchAxiom1) h11
    exact h10
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact5 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.OpenLongRay) :=
  have _h14 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact9 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact8 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact1 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic59 _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact0 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact17 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact19 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic124 _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-urysohn» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact21 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic3 _ _ _ (fact24 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact20 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact27 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact19 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact17 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h64 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h63 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact3 branchAxiom1) h64
    exact h63
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact33 branchAxiom1) (fact4 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact16 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic35 _ _ (fact36 branchAxiom1) («conditional_rule.one-point-compactification-perfectly-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_countablyCompactSpace
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic38 _ _ _ (fact41 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact39 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact39 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic0 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact47 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact47 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact51 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.locallyConnectedSpace
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact53 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) := TopologyByExample.LongCircle.not_locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic127 _ _ _ _ _ (fact8 branchAxiom1) (fact17 branchAxiom1) (fact53 branchAxiom1) (fact60 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.t0-normal-dispersion-point-locally-connected-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  have _h102 : Nontrivial (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact39 branchAxiom1) (fact44 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic8 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic6 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic10 _ _ _ (fact24 branchAxiom1) (fact64 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.OpenLongRay :=
  propLogic0 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_fullyT4Space
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.OpenLongRay) :=
  propLogic54 _ _ _ (fact68 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic35 _ _ (fact71 branchAxiom1) («conditional_rule.one-point-compactification-totally-path-disconnected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace TopologyByExample.OpenLongRay) :=
  propLogic21 _ _ _ (fact43 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic35 _ _ (fact74 branchAxiom1) («conditional_rule.one-point-compactification-totally-disconnected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace TopologyByExample.OpenLongRay) :=
  propLogic8 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic35 _ _ (fact77 branchAxiom1) («conditional_rule.one-point-compactification-totally-separated» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace TopologyByExample.OpenLongRay) :=
  propLogic21 _ _ _ (fact43 branchAxiom1) (fact80 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic35 _ _ (fact81 branchAxiom1) («conditional_rule.one-point-compactification-zero-dimensional» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.OpenLongRay) :=
  propLogic62 _ _ _ (fact67 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic141 _ _ (fact84 branchAxiom1) («conditional_rule.one-point-compactification-scattered» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic23 _ _ (fact41 branchAxiom1) («conditional_rule.one-point-compactification-not-discrete» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic6 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic5 _ _ _ (fact54 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-metrizable-locally-connected-implies-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact94 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact95 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact96 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact98 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fact99 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (OnePoint TopologyByExample.OpenLongRay)))
end conditionalProof88
open conditionalProof88 in
theorem conditionalWitness88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (OnePoint TopologyByExample.OpenLongRay)))) :=
  ⟨(fact11 branchAxiom1), (fact12 branchAxiom1), (fact15 branchAxiom1), (fact23 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact35 branchAxiom1), (fact38 branchAxiom1), (fact45 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact55 branchAxiom1), (fact57 branchAxiom1), (fact59 branchAxiom1), (fact62 branchAxiom1), (fact63 branchAxiom1), (fact66 branchAxiom1), (fact73 branchAxiom1), (fact76 branchAxiom1), (fact79 branchAxiom1), (fact83 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1), (fact93 branchAxiom1), (fact97 branchAxiom1), (fact100 branchAxiom1)⟩

namespace conditionalProof89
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.uniform-cone-has-closed-point» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : IndiscreteTopology (WithTopology (ℕ) ⊤) :=
  (by
    let X := WithTopology (ℕ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (WithTopology (ℕ) ⊤)) :=
  have h14 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h14
  (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h14
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (WithTopology (ℕ) ⊤)) :=
  propLogic21 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  have _h16 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  have h18 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h18
  have _h17 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h18
    exact (inferInstance))
  propLogic52 _ _ _ (fact6 branchAxiom1) («conditional_rule.product-t0» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic149 _ _ (fact7 branchAxiom1) («conditional_rule.uniform-cone-t0» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (WithTopology (ℕ) ⊤)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  have _h27 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  have h29 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h29
  have _h28 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h29
    exact (inferInstance))
  propLogic52 _ _ _ (fact10 branchAxiom1) («conditional_rule.product-t1» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic149 _ _ (fact11 branchAxiom1) («conditional_rule.uniform-cone-t1» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (WithTopology (ℕ) ⊤) := TopologyByExample.IndiscreteCardinality.countable (ℕ)
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (WithTopology (ℕ) ⊤)) :=
  propLogic11 _ _ _ (fact15 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (WithTopology (ℕ) ⊤)) :=
  propLogic54 _ _ _ (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  have _h42 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  have h44 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h44
  have _h43 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h44
    exact (inferInstance))
  propLogic52 _ _ _ (fact17 branchAxiom1) («conditional_rule.product-t2» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic23 _ _ (fact18 branchAxiom1) («conditional_rule.uniform-cone-t2-reflection» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (WithTopology (ℕ) ⊤)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  have _h53 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  have h55 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h55
  have _h54 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h55
    exact (inferInstance))
  propLogic52 _ _ _ (fact21 branchAxiom1) («conditional_rule.product-urysohn» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic149 _ _ (fact22 branchAxiom1) («conditional_rule.uniform-cone-urysohn» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreirreducibleSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-hyperconnected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-strongly-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (WithTopology (ℕ) ⊤)) :=
  propLogic11 _ _ _ (fact26 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  have _h68 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  have h70 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h70
  have _h69 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h70
    exact (inferInstance))
  propLogic52 _ _ _ (fact27 branchAxiom1) («conditional_rule.product-functionally-hausdorff» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic149 _ _ (fact28 branchAxiom1) («conditional_rule.uniform-cone-functionally-hausdorff» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic101 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact32 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.BernsteinPlane.carrier := inferInstance
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-zero-dimensional» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)) :=
  propLogic2 _ _ _ (fact37 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic0 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-regular» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic99 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact35 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.BernsteinPlane.carrier :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic2 _ _ _ (fact44 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.BernsteinPlane.carrier := TopologyByExample.BernsteinPlane.totally_path_disconnected
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.BernsteinPlane.carrier :=
  propLogic1 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space TopologyByExample.BernsteinPlane.carrier :=
  propLogic1 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic2 _ _ _ (fact46 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)) :=
  propLogic2 _ _ _ (fact50 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic17 _ _ (fact51 branchAxiom1) («conditional_rule.uniform-cone-completely-regular» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic102 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact34 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace TopologyByExample.BernsteinPlane.carrier :=
  propLogic1 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (WithTopology (ℕ) ⊤) :=
  (by
    let X := WithTopology (ℕ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (WithTopology (ℕ) ⊤) :=
  (by
    let X := WithTopology (ℕ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)) :=
  propLogic90 _ _ _ _ _ _ _ _ _ _ _ (fact46 branchAxiom1) (fact55 branchAxiom1) (fact56 branchAxiom1) (fact40 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)) :=
  have h126 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h126
  have _h125 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h126
    exact (inferInstance))
  propLogic18 _ _ _ (fact4 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.product-indiscrete-countably-paracompact» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic19 _ _ _ (fact58 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.uniform-cone-normal-countably-paracompact» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic99 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact32 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)) :=
  have h135 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h135
  have _h134 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h135
    exact (inferInstance))
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.product-indiscrete-perfectly-normal» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic20 _ _ (fact62 branchAxiom1) («conditional_rule.uniform-cone-perfectly-normal» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic1 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic102 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact31 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.uniform-cone-path-connected» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic1 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic102 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact70 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact70 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic99 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact75 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.uniform-cone-arc-connected-unconditional» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic102 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact77 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace TopologyByExample.BernsteinPlane.carrier := TopologyByExample.BernsteinPlane.locallyConnectedSpace
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)) :=
  propLogic2 _ _ _ (fact81 branchAxiom1) (fact83 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  propLogic0 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.uniform-cone-locally-connected» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic99 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact80 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology TopologyByExample.BernsteinPlane.carrier := inferInstance
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace TopologyByExample.BernsteinPlane.carrier) := TopologyByExample.BernsteinPlane.not_sigmaCompactSpace
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.BernsteinPlane.carrier) :=
  propLogic11 _ _ _ (fact87 branchAxiom1) (fact88 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-second-countable-implies-sigma-compact» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.BernsteinPlane.carrier) :=
  propLogic6 _ _ (fact89 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.BernsteinPlane.carrier) :=
  propLogic22 _ _ _ (fact47 branchAxiom1) (fact90 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.BernsteinPlane.carrier)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))) :=
  have _h183 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  have h185 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h185
  have _h184 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h185
    exact (inferInstance))
  propLogic58 _ _ _ (fact91 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.BernsteinPlane.carrier)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic23 _ _ (fact92 branchAxiom1) («conditional_rule.uniform-cone-locally-path-connected-reflection» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact93 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic6 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic100 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact95 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  have h197 : Nonempty TopologyByExample.BernsteinPlane.carrier := inferInstance
  let : Nonempty TopologyByExample.BernsteinPlane.carrier := h197
  have h199 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h199
  have h198 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h199
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h198
  have _h196 : Nonempty ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.uniform-cone-not-biconnected» (X := ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))) :=
  propLogic8 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  have _h202 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic115 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact70 branchAxiom1) (fact72 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact99 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact34 branchAxiom1) (fact101 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact74 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact106 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact70 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact110 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact80 branchAxiom1) (fact68 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact112 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact74 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact114 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact115 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact105 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact118 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact118 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact120 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact123 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact124 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic104 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact125 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) :=
  propLogic103 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact127 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))
end conditionalProof89
open conditionalProof89 in
theorem conditionalWitness89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.UniformCone ((TopologyByExample.BernsteinPlane.carrier) × (WithTopology (ℕ) ⊤)))))) :=
  ⟨(fact9 branchAxiom1), (fact13 branchAxiom1), (fact20 branchAxiom1), (fact24 branchAxiom1), (fact30 branchAxiom1), (fact43 branchAxiom1), (fact53 branchAxiom1), (fact61 branchAxiom1), (fact65 branchAxiom1), (fact69 branchAxiom1), (fact73 branchAxiom1), (fact76 branchAxiom1), (fact79 branchAxiom1), (fact86 branchAxiom1), (fact94 branchAxiom1), (fact96 branchAxiom1), (fact99 branchAxiom1), (fact100 branchAxiom1), (fact103 branchAxiom1), (fact107 branchAxiom1), (fact109 branchAxiom1), (fact111 branchAxiom1), (fact113 branchAxiom1), (fact116 branchAxiom1), (fact117 branchAxiom1), (fact119 branchAxiom1), (fact121 branchAxiom1), (fact122 branchAxiom1), (fact126 branchAxiom1), (fact128 branchAxiom1)⟩

namespace conditionalProof104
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic14 _ («conditional_rule.open-extension-has-closed-point» (X := (TopologyByExample.OpenExtension ℚ)))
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
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℚ := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ℚ :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ℚ :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ℚ :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.OpenExtension ℚ) :=
  propLogic28 _ _ (fact14 branchAxiom1) («conditional_rule.open-extension-t0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic28 _ _ (fact15 branchAxiom1) («conditional_rule.open-extension-t0» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact17 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact16 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic14 _ («conditional_rule.open-extension-ultraconnected» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable ℚ := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk ℚ < Cardinal.continuum :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-cardinality-less-than-c» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace ℚ) := TopologyByExample.Rationals.not_weaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ℚ) :=
  propLogic6 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ℚ) :=
  propLogic10 _ _ _ (fact23 branchAxiom1) (fact25 branchAxiom1) (fun _ h2 ↦ «conditional_rule.locally-arc-connected-less-than-continuum-implies-discrete» (X := (ℚ)) (h2 := h2))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ℚ) :=
  propLogic22 _ _ _ (fact12 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.OpenExtension ℚ)) :=
  propLogic141 _ _ (fact27 branchAxiom1) («conditional_rule.open-extension-locally-path-connected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic141 _ _ (fact28 branchAxiom1) («conditional_rule.open-extension-locally-path-connected» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic6 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(R0Space (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic22 _ _ _ (fact21 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.ultraconnected-r0-implies-indiscrete» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic14 _ («conditional_rule.open-extension-compact» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (TopologyByExample.OpenExtension ℚ) :=
  propLogic28 _ _ (fact22 branchAxiom1) («conditional_rule.open-extension-countable» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic28 _ _ (fact36 branchAxiom1) («conditional_rule.open-extension-countable» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasIsolatedPoint ℚ) := TopologyByExample.Rationals.not_hasIsolatedPoint
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton ℚ) :=
  have _h76 : Nonempty ℚ := inferInstance
  propLogic8 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-has-isolated-point» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ℚ) :=
  propLogic65 _ _ _ (fact38 branchAxiom1) (fact39 branchAxiom1) (fun _ h2 ↦ «conditional_rule.scattered-no-isolated-point-implies-subsingleton» (X := (ℚ)) (h2 := h2))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.OpenExtension ℚ)) :=
  propLogic141 _ _ (fact40 branchAxiom1) («conditional_rule.open-extension-scattered» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic141 _ _ (fact41 branchAxiom1) («conditional_rule.open-extension-scattered» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic119 _ _ _ _ (fact35 branchAxiom1) (fact37 branchAxiom1) (fact42 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-countable-implies-scattered» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic8 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic6 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic41 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic11 _ _ _ (fact16 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic14 _ («conditional_rule.open-extension-strongly-connected» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic44 _ _ _ (fact55 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic41 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic14 _ («conditional_rule.open-extension-normal» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact7 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact61 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact60 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace ℚ :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ℚ :=
  propLogic1 _ _ (fact66 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.OpenExtension ℚ) :=
  propLogic28 _ _ (fact67 branchAxiom1) («conditional_rule.open-extension-completely-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic28 _ _ (fact68 branchAxiom1) («conditional_rule.open-extension-completely-normal» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h132 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h131 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact6 branchAxiom1) h132
    exact h131
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact70 branchAxiom1) (fact7 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact69 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact59 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic14 _ («conditional_rule.open-extension-connected» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_countablyCompactSpace
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic38 _ _ _ (fact81 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic32 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact79 branchAxiom1) (fact84 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact78 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact78 branchAxiom1) (fact87 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) :=
  propLogic14 _ («conditional_rule.open-extension-path-connected» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic0 _ _ (fact90 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic30 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact89 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact88 branchAxiom1) (fact92 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace ℚ :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ℚ :=
  propLogic2 _ _ _ (fact94 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℚ :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space ℚ :=
  propLogic1 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℚ :=
  propLogic2 _ _ _ (fact95 branchAxiom1) (fact97 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ℚ :=
  propLogic39 _ _ _ (fact22 branchAxiom1) (fact98 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-completely-regular-implies-zero-dimensional» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ℚ) :=
  propLogic7 _ _ _ (fact99 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-locally-path-connected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.OpenExtension ℚ)) :=
  propLogic141 _ _ (fact100 branchAxiom1) («conditional_rule.open-extension-locally-connected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic141 _ _ (fact101 branchAxiom1) («conditional_rule.open-extension-locally-connected» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic6 _ _ (fact102 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic8 _ _ (fact103 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic11 _ _ _ (fact37 branchAxiom1) (fact104 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-arc-connected-implies-subsingleton» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic41 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact105 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact106 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic43 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) := TopologyByExample.LongCircle.not_locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact110 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact111 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic6 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic36 _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact113 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact114 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.OpenExtension ℚ)) :=
  have _h211 : Nonempty ℚ := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-totally-disconnected» (X := (ℚ)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) :=
  propLogic76 _ _ (fact116 branchAxiom1) («conditional_rule.open-extension-dispersion-point» (X := (TopologyByExample.OpenExtension ℚ)))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  have _h214 : Nontrivial (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact5 branchAxiom1) (fact10 branchAxiom1) (fact79 branchAxiom1) (fact84 branchAxiom1) (fact117 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ))) (Y := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))) :=
  propLogic8 _ _ (fact118 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  have _h217 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact78 branchAxiom1) (fact85 branchAxiom1) (fact119 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic8 _ _ (fact120 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact60 branchAxiom1) (fact122 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact123 branchAxiom1) (fact124 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact125 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact127 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact87 branchAxiom1) (fact128 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact130 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact129 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact131 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact78 branchAxiom1) (fact128 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact132 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact131 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact133 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact131 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact134 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact133 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact135 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact136 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact135 branchAxiom1) (fact76 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact137 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact136 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact138 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact87 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact139 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact138 branchAxiom1) (fact128 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact140 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact139 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact141 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact128 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact142 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact143 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact142 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact144 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact142 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact145 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact144 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact146 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact74 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact147 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact148 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact147 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact149 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact148 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact150 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact149 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
@[nolint unusedArguments]
theorem fact151 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact152 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact151 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))
end conditionalProof104
open conditionalProof104 in
theorem conditionalWitness104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay)))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.OpenExtension (TopologyByExample.OpenExtension ℚ)) (OnePoint TopologyByExample.OpenLongRay))))) :=
  ⟨(fact20 branchAxiom1), (fact34 branchAxiom1), (fact45 branchAxiom1), (fact48 branchAxiom1), (fact51 branchAxiom1), (fact54 branchAxiom1), (fact58 branchAxiom1), (fact65 branchAxiom1), (fact73 branchAxiom1), (fact77 branchAxiom1), (fact86 branchAxiom1), (fact93 branchAxiom1), (fact107 branchAxiom1), (fact109 branchAxiom1), (fact112 branchAxiom1), (fact115 branchAxiom1), (fact120 branchAxiom1), (fact121 branchAxiom1), (fact126 branchAxiom1), (fact130 branchAxiom1), (fact132 branchAxiom1), (fact134 branchAxiom1), (fact137 branchAxiom1), (fact140 branchAxiom1), (fact141 branchAxiom1), (fact143 branchAxiom1), (fact145 branchAxiom1), (fact146 branchAxiom1), (fact150 branchAxiom1), (fact152 branchAxiom1)⟩

namespace conditionalProof107
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint TopologyByExample.SineInsertionConstruction.Space :=
  have _h10 : Nonempty TopologyByExample.SineInsertionConstruction.Space := inferInstance
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact6 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact1 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder := by exact ⟨inferInstance, inferInstance⟩
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := by
  first
  | infer_instance
  |
    have h21 : (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) → (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) := by
      clear * -
      let X : Type _ := TopologyByExample.SuslinLine.Space branchAxiom1
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1))
    have h20 : T2Space (TopologyByExample.SuslinLine.Space branchAxiom1) := propLogic0 (∃ o : LinearOrder (TopologyByExample.SuslinLine.Space branchAxiom1), @OrderTopology (TopologyByExample.SuslinLine.Space branchAxiom1) _ o.toPreorder) (T2Space (TopologyByExample.SuslinLine.Space branchAxiom1)) (fact10 branchAxiom1) h21
    exact h20
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.MetrizableSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact11 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact11 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact6 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.SubmetrizableSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact17 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact16 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact22 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact23 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact16 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic2 _ _ _ (fact25 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact22 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic0 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic3 _ _ _ (fact27 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact33 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact32 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact31 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact40 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.SineInsertionConstruction.not_biconnected
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic8 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-biconnected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic44 _ _ _ (fact3 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic6 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.SineInsertionConstruction.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic8 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic6 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_compactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic140 _ _ _ _ (fact15 branchAxiom1) (fact11 branchAxiom1) (fact57 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.weakly-locally-compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic8 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  have _h100 : Nontrivial TopologyByExample.SineInsertionConstruction.Space := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact40 branchAxiom1) (fact41 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic8 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(IndiscreteTopology TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic6 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic10 _ _ _ (fact29 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact0 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic6 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic21 _ _ _ (fact41 branchAxiom1) (fact66 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic8 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SecondCountableTopology TopologyByExample.SineInsertionConstruction.Space := TopologyByExample.SineInsertionConstruction.secondCountableTopology
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.PolishSpaces.sineInsertion_not_embeddableInRealLine
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic139 _ _ _ _ (fact71 branchAxiom1) (fact4 branchAxiom1) (fact72 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.zero-dimensional-second-countable-t1-implies-embeddable-in-real-line» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic5 _ _ _ (fact4 branchAxiom1) (fact67 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact78 branchAxiom1) (fun _ ↦ «conditional_rule.sigma-compact-implies-lindelof» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) := by exact TopologyByExample.SuslinLine.not_separableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic27 _ _ _ (fact79 branchAxiom1) (fact80 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.SuslinLine.Space branchAxiom1)) :=
  propLogic6 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic1 _ _ (fact85 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyParacompactSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact86 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.SuslinLine.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact79 branchAxiom1) (fact85 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-paracompact-implies-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fact91 branchAxiom1) (fact92 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.SuslinLine.Space branchAxiom1)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
end conditionalProof107
open conditionalProof107 in
theorem conditionalWitness107 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.SuslinLine.Space branchAxiom1) (TopologyByExample.SineInsertionConstruction.Space))) :=
  ⟨(fact8 branchAxiom1), (fact9 branchAxiom1), (fact14 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact26 branchAxiom1), (fact30 branchAxiom1), (fact35 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact42 branchAxiom1), (fact46 branchAxiom1), (fact48 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact64 branchAxiom1), (fact65 branchAxiom1), (fact68 branchAxiom1), (fact70 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1), (fact77 branchAxiom1), (fact82 branchAxiom1), (fact84 branchAxiom1), (fact89 branchAxiom1), (fact90 branchAxiom1), (fact93 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering06
