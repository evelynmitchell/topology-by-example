/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public import TopologyByExample.Axioms.Diamond
public import TopologyByExample.Axioms.TowerNumber
public import TopologyByExample.Operators.ClosedExtension
public import TopologyByExample.Operators.CountablePower
public import TopologyByExample.Operators.OnePoint
public import TopologyByExample.Operators.OpenExtension
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Spaces.ArensPlane
public import TopologyByExample.Spaces.ArensSquare
public import TopologyByExample.Spaces.BaireSpace
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.CHScatteredQuotients
public import TopologyByExample.Spaces.CollapsedErdosInfinity
public import TopologyByExample.Spaces.CompactHausdorffBatch4ZfcSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6Efimov
public import TopologyByExample.Spaces.CompactHausdorffBatch8QuickWins
public import TopologyByExample.Spaces.CompactHausdorffBatch9Ivanov
public import TopologyByExample.Spaces.CompactHausdorffBatch9MeasureFedorchuk
public import TopologyByExample.Spaces.CompleteErdosInfinity
public import TopologyByExample.Spaces.CompleteErdosInfinityProperties
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DiscreteReals
public import TopologyByExample.Spaces.DispersionDouble
public import TopologyByExample.Spaces.DoubledDiscreteReals
public import TopologyByExample.Spaces.DuncanSpace
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.HewittCondensedBernsteinCone
public import TopologyByExample.Spaces.HewittCondensedLongPlank
public import TopologyByExample.Spaces.HewittStarIndiscreteTail
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.MichaelLine
public import TopologyByExample.Spaces.MichaelLineTimesIrrationals
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.MisraPart01
public import TopologyByExample.Spaces.MisraPart02
public import TopologyByExample.Spaces.MisraPart03
public import TopologyByExample.Spaces.MisraPart04
public import TopologyByExample.Spaces.MisraPart05
public import TopologyByExample.Spaces.MixedRay
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.ParacompactCantorChains
public import TopologyByExample.Spaces.PostOfficeMetric
public import TopologyByExample.Spaces.PseudoArc
public import TopologyByExample.Spaces.RayExtensionRudinArc
public import TopologyByExample.Spaces.RealsCocountablePoint
public import TopologyByExample.Spaces.RealsContinuumPower
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.ScottArensBernsteinSpace
public import TopologyByExample.Spaces.ScottArensSquare
public import TopologyByExample.Spaces.SierpinskiCircle
public import TopologyByExample.Spaces.SineCurves
public import TopologyByExample.Spaces.SplitIntervalPseudoArc
public import TopologyByExample.Spaces.StoneCechNaturals
public import TopologyByExample.Spaces.SwingleProfiles
public import TopologyByExample.Spaces.ThomasPlank
public import TopologyByExample.Spaces.UltrafilterCorkscrewTreeSpaces
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClopenPiBaseObstruction
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountablePointMetacompact
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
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
public import TopologyByExample.Theorems.MichaelProductDiscreteGraph
public import TopologyByExample.Theorems.MichaelProductMetacompact
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic2
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesPseudoArc
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealCardinalities
public import TopologyByExample.Theorems.RealLineBiconnectedObstruction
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
public import TopologyByExample.Theorems.UltrafilterCardinalities
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 08)

GENERATED by `tools/gen_content_check.py` from `content/`. Do not edit by hand: change the
content and regenerate. The Python tests fail if this file is out of date.

Every theorem and every asserted property value of a space whose verification status in
`content/` is `lean` is stated here from the content (the property expressions of
`content/properties/`, instantiated at the space's Lean type or at the operator's Lean
construction) and proved by the declaration the content names, or by instance search. The
Mathlib declarations the content cites are checked for kind and module. If the content and the
Lean drift apart, `lake build` fails.

The generator was written by Claude (Anthropic's AI model) working under the direction of
David R. MacIver, who reviews it and is responsible for it.
-/

-- Generated lines are not wrapped.
set_option linter.style.longLine false
-- The conditions on a family's parameters are bound by name (`h_<condition>`), so that proofs can
-- refer to them, whether or not a given proof does.
set_option linter.unusedVariables false
-- This validation-only module intentionally exports no named declarations.
set_option linter.privateModule false
-- Per-command style linters for hand-written source are a large share of this module's cost.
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

universe u v

open Set Filter Topology Cardinal

namespace TopologyByExample.Generated.ContentCheck.Spaces08

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- arens-square
noncomputable example : TopologicalSpace TopologyByExample.ArensSquare := inferInstance
-- arens-square: countable = true
example : Countable TopologyByExample.ArensSquare :=
    inferInstance
-- arens-square: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.ArensSquare) :=
    TopologyByExample.ArensSquare.not_hasIsolatedPoint
-- arens-square: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.ArensSquare) :=
    TopologyByExample.ArensSquare.not_pseudocompactSpace
-- arens-square: second-countable = true
example : SecondCountableTopology TopologyByExample.ArensSquare :=
    inferInstance
-- arens-square: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.ArensSquare :=
    TopologyByExample.ArensSquare.instSemiregularSpace
-- arens-square: t2 = true
example : T2Space TopologyByExample.ArensSquare :=
    inferInstance
-- arens-square: totally-disconnected = true
example : TotallyDisconnectedSpace TopologyByExample.ArensSquare :=
    inferInstance
-- arens-square: urysohn = false
example : ¬(T25Space TopologyByExample.ArensSquare) :=
    TopologyByExample.ArensSquare.not_t25Space
-- Result arens-square/closures-meet: Two rational points whose neighbourhoods have meeting closures
noncomputable example := @TopologyByExample.ArensSquare.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.ArensSquare.closure_inter_closure_nonempty
-- Result arens-square/corners-identified: Continuous real functions take the same value at the two corners
noncomputable example := @TopologyByExample.ArensSquare.eq_of_continuous
assert_standard_axioms TopologyByExample.ArensSquare.eq_of_continuous
-- Condition nonempty of arens-square
example : Nonempty TopologyByExample.ArensSquare :=
    ⟨⟨TopologyByExample.ArensPlane.mk 0 0, TopologyByExample.ArensSquare.isArensSet.left_mem⟩⟩
-- attached-dispersion-cantor-chain
noncomputable example : TopologicalSpace TopologyByExample.AttachedDispersionCantorChain := inferInstance
-- attached-dispersion-cantor-chain: compact = false
example : ¬(CompactSpace TopologyByExample.AttachedDispersionCantorChain) :=
    TopologyByExample.AttachedDispersionCantorChain.not_compactSpace
-- attached-dispersion-cantor-chain: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.AttachedDispersionCantorChain :=
    TopologyByExample.AttachedDispersionCantorChain.hasDispersionPoint
-- attached-dispersion-cantor-chain: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.AttachedDispersionCantorChain) :=
    TopologyByExample.AttachedDispersionCantorChain.not_locallyConnectedSpace
-- attached-dispersion-cantor-chain: paracompact = true
example : ParacompactSpace TopologyByExample.AttachedDispersionCantorChain :=
    TopologyByExample.AttachedDispersionCantorChain.paracompactSpace
-- attached-dispersion-cantor-chain: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.AttachedDispersionCantorChain) :=
    TopologyByExample.AttachedDispersionCantorChain.not_pathPreconnectedSpace
-- attached-dispersion-cantor-chain: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.AttachedDispersionCantorChain :=
    TopologyByExample.AttachedDispersionCantorChain.stronglyConnectedSpace
-- attached-dispersion-cantor-chain: t0 = true
example : T0Space TopologyByExample.AttachedDispersionCantorChain :=
    TopologyByExample.AttachedDispersionCantorChain.t0Space
-- attached-dispersion-cantor-chain: t1 = false
example : ¬(T1Space TopologyByExample.AttachedDispersionCantorChain) :=
    TopologyByExample.AttachedDispersionCantorChain.not_t1Space
-- Condition nonempty of attached-dispersion-cantor-chain
example : Nonempty TopologyByExample.AttachedDispersionCantorChain :=
    inferInstance
-- Condition nontrivial of attached-dispersion-cantor-chain
example : Nontrivial TopologyByExample.AttachedDispersionCantorChain :=
    inferInstance
-- bridge-tree-corkscrew-balogh
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.CorkscrewBalogh := inferInstance
-- bridge-tree-corkscrew-balogh: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.CorkscrewBalogh :=
    TopologyByExample.BridgeProfiles.CorkscrewBalogh.biconnectedSpace
-- bridge-tree-corkscrew-balogh: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.CorkscrewBalogh) :=
    TopologyByExample.BridgeProfiles.CorkscrewBalogh.not_countablyMetacompactSpace
-- bridge-tree-corkscrew-balogh: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.BridgeProfiles.CorkscrewBalogh) :=
    TopologyByExample.BridgeProfiles.CorkscrewBalogh.not_functionallyHausdorffSpace
-- bridge-tree-corkscrew-balogh: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.CorkscrewBalogh) :=
    TopologyByExample.BridgeProfiles.CorkscrewBalogh.not_hasDispersionPoint
-- bridge-tree-corkscrew-balogh: regular = true
example : RegularSpace TopologyByExample.BridgeProfiles.CorkscrewBalogh :=
    TopologyByExample.BridgeProfiles.CorkscrewBalogh.regularSpace
-- bridge-tree-corkscrew-balogh: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.BridgeProfiles.CorkscrewBalogh) :=
    TopologyByExample.BridgeProfiles.CorkscrewBalogh.not_stronglyConnectedSpace
-- bridge-tree-corkscrew-balogh: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.CorkscrewBalogh :=
    TopologyByExample.BridgeProfiles.CorkscrewBalogh.t2Space
-- Condition nonempty of bridge-tree-corkscrew-balogh
example : Nonempty TopologyByExample.BridgeProfiles.CorkscrewBalogh :=
    inferInstance
-- Condition nontrivial of bridge-tree-corkscrew-balogh
example : Nontrivial TopologyByExample.BridgeProfiles.CorkscrewBalogh :=
    inferInstance
-- cantor-cube-continuum
noncomputable example : TopologicalSpace TopologyByExample.CantorCubeContinuum.Space := inferInstance
-- cantor-cube-continuum: compact = true
example : CompactSpace TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.compactSpace
-- cantor-cube-continuum: connected = false
example : ¬(PreconnectedSpace TopologyByExample.CantorCubeContinuum.Space) :=
    TopologyByExample.CantorCubeContinuum.not_preconnectedSpace
-- cantor-cube-continuum: contains-beta-nat = true
example : TopologyByExample.ContainsBetaNat TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.containsBetaNat
-- cantor-cube-continuum: dyadic = true
example : TopologyByExample.DyadicSpace TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.dyadicSpace
-- cantor-cube-continuum: has-nontrivial-convergent-sequence = true
example : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.hasNontrivialConvergentSequence
-- cantor-cube-continuum: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.separableSpace
-- cantor-cube-continuum: t2 = true
example : T2Space TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.t2Space
-- cantor-cube-continuum: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.weightAtMostContinuum
-- cantor-cube-continuum: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.zeroDimensionalSpace
-- Condition nonempty of cantor-cube-continuum
example : Nonempty TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.nonempty
-- Condition nontrivial of cantor-cube-continuum
example : Nontrivial TopologyByExample.CantorCubeContinuum.Space :=
    TopologyByExample.CantorCubeContinuum.nontrivial
-- complete-erdos-dispersion-space
noncomputable example : TopologicalSpace TopologyByExample.CompleteErdosInfinity := inferInstance
-- complete-erdos-dispersion-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.CompleteErdosInfinity = Cardinal.continuum :=
    TopologyByExample.CompleteErdosInfinity.cardinalityContinuum
-- complete-erdos-dispersion-space: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.CompleteErdosInfinity :=
    inferInstance
-- complete-erdos-dispersion-space: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace TopologyByExample.CompleteErdosInfinity :=
    TopologyByExample.PolishSpaces.completeErdosDispersion_dimAtMostOne
-- complete-erdos-dispersion-space: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.CompleteErdosInfinity) :=
    TopologyByExample.PolishSpaces.completeErdosDispersion_not_embeddableInRealLine
-- complete-erdos-dispersion-space: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.CompleteErdosInfinity :=
    inferInstance
-- complete-erdos-dispersion-space: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.CompleteErdosInfinity) :=
    TopologyByExample.PolishSpaces.completeErdosDispersion_not_rigid
-- complete-erdos-dispersion-space: second-countable = true
example : SecondCountableTopology TopologyByExample.CompleteErdosInfinity :=
    inferInstance
-- complete-erdos-dispersion-space: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.CompleteErdosInfinity) :=
    TopologyByExample.CompleteErdosInfinity.not_sigmaCompactSpace
-- Result complete-erdos-dispersion-space/puncture-clopen-pi-base: The puncture has no countable clopen refinement family
noncomputable example := @TopologyByExample.CompleteErdosInfinity.puncture_no_countable_clopen_pi_base
assert_standard_axioms TopologyByExample.CompleteErdosInfinity.puncture_no_countable_clopen_pi_base
-- Condition nonempty of complete-erdos-dispersion-space
example : Nonempty TopologyByExample.CompleteErdosInfinity :=
    inferInstance
-- connected-fedorchuk-partial-duplicate
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) := inferInstance
-- connected-fedorchuk-partial-duplicate: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.not_cardinalityAtMostContinuum
-- connected-fedorchuk-partial-duplicate: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.compactSpace
-- connected-fedorchuk-partial-duplicate: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.completelyNormalSpace
-- connected-fedorchuk-partial-duplicate: connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.not_preconnectedSpace
-- connected-fedorchuk-partial-duplicate: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.not_ccc
-- connected-fedorchuk-partial-duplicate: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.countablyTightSpace
-- connected-fedorchuk-partial-duplicate: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.not_hasNontrivialConvergentSequence
-- connected-fedorchuk-partial-duplicate: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.t2Space
-- connected-fedorchuk-partial-duplicate: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.weightAtMostContinuum
-- connected-fedorchuk-partial-duplicate: zero-dimensional = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchukPartialDuplicate.not_zeroDimensionalSpace
-- Condition nonempty of connected-fedorchuk-partial-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of connected-fedorchuk-partial-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.ConnectedFedorchukPartialDuplicate.Space required_pos_diamond) :=
    inferInstance
-- doubled-discrete-reals
noncomputable example : TopologicalSpace TopologyByExample.DoubledDiscreteReals.Space := inferInstance
-- doubled-discrete-reals: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.DoubledDiscreteReals.Space) :=
    TopologyByExample.DoubledDiscreteReals.not_locallyArcConnectedSpace
-- hewitt-condensed-bernstein-cone
noncomputable example : TopologicalSpace TopologyByExample.HewittCondensedBernsteinCone := inferInstance
-- hewitt-condensed-bernstein-cone: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittCondensedBernsteinCone :=
    TopologyByExample.HewittCondensedBernsteinCone.countablyMetacompactSpace
-- hewitt-condensed-bernstein-cone: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.HewittCondensedBernsteinCone :=
    TopologyByExample.HewittCondensedBernsteinCone.locallyConnectedSpace
-- hewitt-condensed-bernstein-cone: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.HewittCondensedBernsteinCone) :=
    TopologyByExample.HewittCondensedBernsteinCone.not_locallyPathConnectedSpace
-- hewitt-condensed-bernstein-cone: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.HewittCondensedBernsteinCone :=
    TopologyByExample.HewittCondensedBernsteinCone.pathPreconnectedSpace
-- hewitt-condensed-bernstein-cone: regular = true
example : RegularSpace TopologyByExample.HewittCondensedBernsteinCone :=
    TopologyByExample.HewittCondensedBernsteinCone.regularSpace
-- hewitt-condensed-bernstein-cone: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittCondensedBernsteinCone :=
    TopologyByExample.HewittCondensedBernsteinCone.stronglyConnectedSpace
-- hewitt-condensed-bernstein-cone: subsingleton = false
example : ¬(Subsingleton TopologyByExample.HewittCondensedBernsteinCone) :=
    TopologyByExample.HewittCondensedBernsteinCone.not_subsingleton
-- hewitt-condensed-bernstein-cone: t2 = true
example : T2Space TopologyByExample.HewittCondensedBernsteinCone :=
    TopologyByExample.HewittCondensedBernsteinCone.t2Space
-- Condition nonempty of hewitt-condensed-bernstein-cone
example : Nonempty TopologyByExample.HewittCondensedBernsteinCone :=
    inferInstance
-- Condition nontrivial of hewitt-condensed-bernstein-cone
example : Nontrivial TopologyByExample.HewittCondensedBernsteinCone :=
    inferInstance
-- hewitt-condensed-long-plank
noncomputable example : TopologicalSpace TopologyByExample.HewittCondensedLongPlank.Space := inferInstance
-- hewitt-condensed-long-plank: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittCondensedLongPlank.Space :=
    TopologyByExample.HewittCondensedLongPlank.countablyMetacompactSpace
-- hewitt-condensed-long-plank: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.HewittCondensedLongPlank.Space :=
    TopologyByExample.HewittCondensedLongPlank.locallyConnectedSpace
-- hewitt-condensed-long-plank: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.HewittCondensedLongPlank.Space) :=
    TopologyByExample.HewittCondensedLongPlank.not_pathPreconnectedSpace
-- hewitt-condensed-long-plank: regular = true
example : RegularSpace TopologyByExample.HewittCondensedLongPlank.Space :=
    TopologyByExample.HewittCondensedLongPlank.regularSpace
-- hewitt-condensed-long-plank: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittCondensedLongPlank.Space :=
    TopologyByExample.HewittCondensedLongPlank.stronglyConnectedSpace
-- hewitt-condensed-long-plank: subsingleton = false
example : ¬(Subsingleton TopologyByExample.HewittCondensedLongPlank.Space) :=
    TopologyByExample.HewittCondensedLongPlank.not_subsingleton
-- hewitt-condensed-long-plank: t2 = true
example : T2Space TopologyByExample.HewittCondensedLongPlank.Space :=
    TopologyByExample.HewittCondensedLongPlank.t2Space
-- hewitt-condensed-long-plank: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.HewittCondensedLongPlank.Space) :=
    TopologyByExample.HewittCondensedLongPlank.not_totallyPathDisconnectedSpace
-- Condition nonempty of hewitt-condensed-long-plank
example : Nonempty TopologyByExample.HewittCondensedLongPlank.Space :=
    inferInstance
-- Condition nontrivial of hewitt-condensed-long-plank
example : Nontrivial TopologyByExample.HewittCondensedLongPlank.Space :=
    inferInstance
-- hewitt-star-indiscrete-tail
noncomputable example : TopologicalSpace TopologyByExample.HewittStarIndiscreteTail := inferInstance
-- hewitt-star-indiscrete-tail: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.HewittStarIndiscreteTail) :=
    TopologyByExample.HewittStarIndiscreteTail.not_arcConnectedSpace
-- hewitt-star-indiscrete-tail: completely-regular = false
example : ¬(CompletelyRegularSpace TopologyByExample.HewittStarIndiscreteTail) :=
    TopologyByExample.HewittStarIndiscreteTail.not_completelyRegularSpace
-- hewitt-star-indiscrete-tail: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittStarIndiscreteTail :=
    TopologyByExample.HewittStarIndiscreteTail.countablyMetacompactSpace
-- hewitt-star-indiscrete-tail: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.HewittStarIndiscreteTail :=
    TopologyByExample.HewittStarIndiscreteTail.hasClosedPoint
-- hewitt-star-indiscrete-tail: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.HewittStarIndiscreteTail :=
    TopologyByExample.HewittStarIndiscreteTail.locallyPathConnectedSpace
-- hewitt-star-indiscrete-tail: regular = true
example : RegularSpace TopologyByExample.HewittStarIndiscreteTail :=
    TopologyByExample.HewittStarIndiscreteTail.regularSpace
-- hewitt-star-indiscrete-tail: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittStarIndiscreteTail :=
    TopologyByExample.HewittStarIndiscreteTail.stronglyConnectedSpace
-- Condition nonempty of hewitt-star-indiscrete-tail
example : Nonempty TopologyByExample.HewittStarIndiscreteTail :=
    inferInstance
-- Condition nontrivial of hewitt-star-indiscrete-tail
example : Nontrivial TopologyByExample.HewittStarIndiscreteTail :=
    inferInstance
-- ivanov-conn-square
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) := inferInstance
-- ivanov-conn-square: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.IvanovConnSquare.not_cardinalityAtMostContinuum
-- ivanov-conn-square: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.compactSpace
-- ivanov-conn-square: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.IvanovConnSquare.Space required_pos_diamond)) :=
    TopologyByExample.IvanovConnSquare.not_completelyNormalSpace
-- ivanov-conn-square: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.preconnectedSpace
-- ivanov-conn-square: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.IvanovConnSquare.Space required_pos_diamond)) :=
    TopologyByExample.IvanovConnSquare.not_containsBetaNat
-- ivanov-conn-square: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.countablyTightSpace
-- ivanov-conn-square: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.IvanovConnSquare.Space required_pos_diamond)) :=
    TopologyByExample.IvanovConnSquare.not_hasNontrivialConvergentSequence
-- ivanov-conn-square: hereditarily-separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.hereditarilySeparableSpace
-- ivanov-conn-square: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.separableSpace
-- ivanov-conn-square: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.t2Space
-- ivanov-conn-square: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.weightAtMostContinuum
-- Condition nonempty of ivanov-conn-square
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.nonempty
-- Condition nontrivial of ivanov-conn-square
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.IvanovConnSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovConnSquare.nontrivial
-- measure-fedorchuk-cone
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) := inferInstance
-- measure-fedorchuk-cone: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.MeasureFedorchukCone.not_cardinalityAtMostContinuum
-- measure-fedorchuk-cone: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukCone.compactSpace
-- measure-fedorchuk-cone: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukCone.not_completelyNormalSpace
-- measure-fedorchuk-cone: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukCone.preconnectedSpace
-- measure-fedorchuk-cone: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukCone.not_containsBetaNat
-- measure-fedorchuk-cone: countable-chain-condition = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.MeasureFedorchukCone.ccc
-- measure-fedorchuk-cone: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukCone.countablyTightSpace
-- measure-fedorchuk-cone: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukCone.not_hasNontrivialConvergentSequence
-- measure-fedorchuk-cone: separable = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukCone.not_separableSpace
-- measure-fedorchuk-cone: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukCone.t2Space
-- measure-fedorchuk-cone: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukCone.weightAtMostContinuum
-- Condition nonempty of measure-fedorchuk-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukCone.nonempty
-- Condition nontrivial of measure-fedorchuk-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MeasureFedorchukCone.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukCone.nontrivial
-- michael-line-times-irrationals
noncomputable example : TopologicalSpace (TopologyByExample.MichaelLine × (ℕ → ℕ)) := inferInstance
-- michael-line-times-irrationals: baire = true
example : BaireSpace (TopologyByExample.MichaelLine × (ℕ → ℕ)) :=
    TopologyByExample.MichaelLineTimesIrrationals.baireSpace
-- michael-line-times-irrationals: closed-discrete-continuum = true
example : ∃ s : Set (TopologyByExample.MichaelLine × (ℕ → ℕ)), IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.MichaelLineTimesIrrationals.exists_closed_discrete_continuum_le
-- michael-line-times-irrationals: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.MichaelLine × (ℕ → ℕ))) :=
    TopologyByExample.MichaelLineTimesIrrationals.not_countablyParacompactSpace
-- michael-line-times-irrationals: metacompact = true
example : TopologyByExample.MetacompactSpace (TopologyByExample.MichaelLine × (ℕ → ℕ)) :=
    TopologyByExample.MichaelLineTimesIrrationals.metacompactSpace
-- michael-line-times-irrationals: normal = false
example : ¬(NormalSpace (TopologyByExample.MichaelLine × (ℕ → ℕ))) :=
    TopologyByExample.MichaelLineTimesIrrationals.not_normalSpace
-- Result michael-line-times-irrationals/engel-series: An Engel series on the Baire space
noncomputable example := @TopologyByExample.MichaelLineTimesIrrationals.engel_spec
assert_standard_axioms TopologyByExample.MichaelLineTimesIrrationals.engel_spec
-- Result michael-line-times-irrationals/baire-category-lemma: A Baire category lemma
noncomputable example := @TopologyByExample.MichaelLineTimesIrrationals.isMeagre_not_mem_closure
assert_standard_axioms TopologyByExample.MichaelLineTimesIrrationals.isMeagre_not_mem_closure
-- miller-nyikos-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MillerNyikosBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-blowup: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.MillerNyikosBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosBlowUp.completelyNormalSpace required_pos_diamond
-- miller-nyikos-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-blowup: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosBlowUp.t2Space required_pos_diamond
-- Condition nonempty of miller-nyikos-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MillerNyikosBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MillerNyikosBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosBlowUp.nontrivial required_pos_diamond
-- misra-e0
noncomputable example : TopologicalSpace TopologyByExample.MisraE0 := inferInstance
-- misra-e0: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.MisraE0 ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.MisraE0.cardinality
-- Case 1 of misra-e0/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.MisraE0 = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.MisraE0.cardinality
-- Case 2 of misra-e0/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.MisraE0 = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.MisraE0.cardinality
-- Case 1 of misra-e0/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.MisraE0 < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.MisraE0.cardinality
-- Case 2 of misra-e0/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.MisraE0 < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.MisraE0.cardinality
-- misra-e0: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.MisraE0), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.MisraE0.not_countableChainCondition
-- misra-e0: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.MisraE0) :=
    TopologyByExample.MisraE0.not_countablyParacompactSpace
-- misra-e0: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.MisraE0 :=
    inferInstance
-- misra-e0: p-space = true
example : TopologyByExample.PSpace TopologyByExample.MisraE0 :=
    inferInstance
-- misra-e0: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.MisraE0) :=
    TopologyByExample.MisraE0.not_pseudocompactSpace
-- misra-e0: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.MisraE0 :=
    inferInstance
-- misra-e0: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.MisraE0 :=
    inferInstance
-- misra-e0: t2 = true
example : T2Space TopologyByExample.MisraE0 :=
    inferInstance
-- misra-e0: urysohn = false
example : ¬(T25Space TopologyByExample.MisraE0) :=
    TopologyByExample.MisraE0.not_t25Space
-- Result misra-e0/cardinality: Cardinality
noncomputable example := @TopologyByExample.MisraE0.cardinality
assert_standard_axioms TopologyByExample.MisraE0.cardinality
-- Condition nonempty of misra-e0
example : Nonempty TopologyByExample.MisraE0 :=
    inferInstance
-- mixed-ray
noncomputable example : TopologicalSpace TopologyByExample.MixedRay := inferInstance
-- mixed-ray: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.MixedRay :=
    inferInstance
-- mixed-ray: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.MixedRay :=
    inferInstance
-- mixed-ray: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.MixedRay) :=
    TopologyByExample.MixedRay.not_countablyMetacompactSpace
-- mixed-ray: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.MixedRay :=
    inferInstance
-- mixed-ray: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.MixedRay :=
    inferInstance
-- mixed-ray: t0 = true
example : T0Space TopologyByExample.MixedRay :=
    inferInstance
-- mixed-ray: t1 = false
example : ¬(T1Space TopologyByExample.MixedRay) :=
    TopologyByExample.MixedRay.not_t1Space
-- Condition nonempty of mixed-ray
example : Nonempty TopologyByExample.MixedRay :=
    inferInstance
-- Condition nontrivial of mixed-ray
example : Nontrivial TopologyByExample.MixedRay :=
    inferInstance
-- nyikos-bella-ch-radial-connected
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) := inferInstance
-- nyikos-bella-ch-radial-connected: cardinality-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) ≤ Cardinal.continuum :=
    TopologyByExample.NyikosBellaChRadialConnected.cardinalityAtMostContinuum required_pos_ch
-- nyikos-bella-ch-radial-connected: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.compactSpace required_pos_ch
-- nyikos-bella-ch-radial-connected: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch)) :=
    TopologyByExample.NyikosBellaChRadialConnected.not_completelyNormalSpace required_pos_ch
-- nyikos-bella-ch-radial-connected: connected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.preconnectedSpace required_pos_ch
-- nyikos-bella-ch-radial-connected: countable-tightness = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch)) :=
    TopologyByExample.NyikosBellaChRadialConnected.not_countablyTightSpace required_pos_ch
-- nyikos-bella-ch-radial-connected: radial = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.radialSpace required_pos_ch
-- nyikos-bella-ch-radial-connected: separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.separableSpace required_pos_ch
-- nyikos-bella-ch-radial-connected: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.t2Space required_pos_ch
-- nyikos-bella-ch-radial-connected: weight-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.weightAtMostContinuum required_pos_ch
-- Condition nonempty of nyikos-bella-ch-radial-connected
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.nonempty required_pos_ch
-- Condition nontrivial of nyikos-bella-ch-radial-connected
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.NyikosBellaChRadialConnected.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadialConnected.nontrivial required_pos_ch
-- nyikos-diamond-dowker
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.NyikosDowker.Space required_pos_diamond) := inferInstance
-- nyikos-diamond-dowker: cardinality-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.NyikosDowker.Space required_pos_diamond) = Cardinal.continuum :=
    by exact TopologyByExample.NyikosDowker.cardinal_space_continuum required_pos_diamond
-- nyikos-diamond-dowker: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- nyikos-diamond-dowker: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space required_pos_diamond)) :=
    by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
-- nyikos-diamond-dowker: first-countable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- nyikos-diamond-dowker: scattered = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- nyikos-diamond-dowker: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- nyikos-diamond-dowker: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- nyikos-diamond-dowker: weakly-locally-compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- nyikos-diamond-dowker: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- Result nyikos-diamond-dowker/cardinality: The exact cardinality
noncomputable example := @TopologyByExample.NyikosDowker.cardinal_space_continuum
assert_standard_axioms TopologyByExample.NyikosDowker.cardinal_space_continuum
-- Result nyikos-diamond-dowker/compact-clopen-bases: Compact clopen neighbourhoods and coherent stages
noncomputable example := @TopologyByExample.NyikosDowker.compact_clopen_bases_and_stages
assert_standard_axioms TopologyByExample.NyikosDowker.compact_clopen_bases_and_stages
-- Result nyikos-diamond-dowker/countable-envelopes: Countable clopen envelopes
noncomputable example := @TopologyByExample.NyikosDowker.normal_and_countable_envelopes
assert_standard_axioms TopologyByExample.NyikosDowker.normal_and_countable_envelopes
-- Result nyikos-diamond-dowker/finite-height-normality: Normality of finite-height subspaces
noncomputable example := @TopologyByExample.NyikosDowker.height_normal_and_countable_envelopes
assert_standard_axioms TopologyByExample.NyikosDowker.height_normal_and_countable_envelopes
-- Result nyikos-diamond-dowker/hereditarily-separable: Hereditary separability
noncomputable example := @TopologyByExample.NyikosDowker.physical_separableSpace_subspace
assert_standard_axioms TopologyByExample.NyikosDowker.physical_separableSpace_subspace
-- Result nyikos-diamond-dowker/interval-product: The product with the unit interval is not normal
noncomputable example := @TopologyByExample.NyikosDowker.physical_not_normalSpace_prod_unitInterval
assert_standard_axioms TopologyByExample.NyikosDowker.physical_not_normalSpace_prod_unitInterval
-- Result nyikos-diamond-dowker/ladder-closure: Upper-right rectangles in closures
noncomputable example := @TopologyByExample.NyikosDowker.ladder_and_uncountable_closures
assert_standard_axioms TopologyByExample.NyikosDowker.ladder_and_uncountable_closures
-- Result nyikos-diamond-dowker/locally-countable: Countable open neighbourhoods
noncomputable example := @TopologyByExample.NyikosDowker.physical_exists_countable_open_nhds
assert_standard_axioms TopologyByExample.NyikosDowker.physical_exists_countable_open_nhds
-- Condition nonempty of nyikos-diamond-dowker
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of nyikos-diamond-dowker
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.NyikosDowker.Space required_pos_diamond) :=
    inferInstance
-- omega-one-tail-half-disc-plus-point
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint := inferInstance
-- omega-one-tail-half-disc-plus-point: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint) :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.not_arcConnectedSpace
-- omega-one-tail-half-disc-plus-point: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint) :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.not_biconnectedSpace
-- omega-one-tail-half-disc-plus-point: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint) :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.not_compactSpace
-- omega-one-tail-half-disc-plus-point: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint) :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.not_completelyNormalSpace
-- omega-one-tail-half-disc-plus-point: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.countablyCompactSpace
-- omega-one-tail-half-disc-plus-point: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.locallyPathConnectedSpace
-- omega-one-tail-half-disc-plus-point: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint) :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.not_scatteredSpace
-- omega-one-tail-half-disc-plus-point: t0 = true
example : T0Space TopologyByExample.OmegaOneTailHalfDiscPlusPoint :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.t0Space
-- omega-one-tail-half-disc-plus-point: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailHalfDiscPlusPoint :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-half-disc-plus-point
example : Nonempty TopologyByExample.OmegaOneTailHalfDiscPlusPoint :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.nonempty
-- Condition nontrivial of omega-one-tail-half-disc-plus-point
example : Nontrivial TopologyByExample.OmegaOneTailHalfDiscPlusPoint :=
    TopologyByExample.OmegaOneTailHalfDiscPlusPoint.nontrivial
-- omega-one-tail-hewitt-star-indiscrete-loop
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop := inferInstance
-- omega-one-tail-hewitt-star-indiscrete-loop: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.arcConnectedSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop) :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.not_biconnectedSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop) :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.not_compactSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop) :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.not_completelyNormalSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.countablyCompactSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop) :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.not_locallyArcConnectedSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.locallyPathConnectedSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop) :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.not_regularSpace
-- omega-one-tail-hewitt-star-indiscrete-loop: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop) :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.not_t0Space
-- omega-one-tail-hewitt-star-indiscrete-loop: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-hewitt-star-indiscrete-loop
example : Nonempty TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.nonempty
-- Condition nontrivial of omega-one-tail-hewitt-star-indiscrete-loop
example : Nontrivial TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop :=
    TopologyByExample.OmegaOneTailHewittStarIndiscreteLoop.nontrivial
-- omega-one-tail-novak
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailNovak := inferInstance
-- omega-one-tail-novak: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailNovak) :=
    TopologyByExample.OmegaOneTailNovak.not_arcConnectedSpace
-- omega-one-tail-novak: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailNovak) :=
    TopologyByExample.OmegaOneTailNovak.not_biconnectedSpace
-- omega-one-tail-novak: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailNovak) :=
    TopologyByExample.OmegaOneTailNovak.not_compactSpace
-- omega-one-tail-novak: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailNovak) :=
    TopologyByExample.OmegaOneTailNovak.not_completelyNormalSpace
-- omega-one-tail-novak: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailNovak :=
    TopologyByExample.OmegaOneTailNovak.countablyCompactSpace
-- omega-one-tail-novak: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.OmegaOneTailNovak) :=
    TopologyByExample.OmegaOneTailNovak.not_locallyConnectedSpace
-- omega-one-tail-novak: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailNovak) :=
    TopologyByExample.OmegaOneTailNovak.not_scatteredSpace
-- omega-one-tail-novak: t0 = true
example : T0Space TopologyByExample.OmegaOneTailNovak :=
    TopologyByExample.OmegaOneTailNovak.t0Space
-- omega-one-tail-novak: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailNovak :=
    TopologyByExample.OmegaOneTailNovak.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-novak
example : Nonempty TopologyByExample.OmegaOneTailNovak :=
    TopologyByExample.OmegaOneTailNovak.nonempty
-- Condition nontrivial of omega-one-tail-novak
example : Nontrivial TopologyByExample.OmegaOneTailNovak :=
    TopologyByExample.OmegaOneTailNovak.nontrivial
-- omega-one-tail-omega-one
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailOmegaOne := inferInstance
-- omega-one-tail-omega-one: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailOmegaOne) :=
    TopologyByExample.OmegaOneTailOmegaOne.not_biconnectedSpace
-- omega-one-tail-omega-one: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailOmegaOne) :=
    TopologyByExample.OmegaOneTailOmegaOne.not_compactSpace
-- omega-one-tail-omega-one: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailOmegaOne :=
    TopologyByExample.OmegaOneTailOmegaOne.completelyNormalSpace
-- omega-one-tail-omega-one: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailOmegaOne :=
    TopologyByExample.OmegaOneTailOmegaOne.countablyCompactSpace
-- omega-one-tail-omega-one: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.OmegaOneTailOmegaOne) :=
    TopologyByExample.OmegaOneTailOmegaOne.not_locallyConnectedSpace
-- omega-one-tail-omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailOmegaOne :=
    TopologyByExample.OmegaOneTailOmegaOne.scatteredSpace
-- omega-one-tail-omega-one: t0 = true
example : T0Space TopologyByExample.OmegaOneTailOmegaOne :=
    TopologyByExample.OmegaOneTailOmegaOne.t0Space
-- omega-one-tail-omega-one: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailOmegaOne :=
    TopologyByExample.OmegaOneTailOmegaOne.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-omega-one
example : Nonempty TopologyByExample.OmegaOneTailOmegaOne :=
    TopologyByExample.OmegaOneTailOmegaOne.nonempty
-- Condition nontrivial of omega-one-tail-omega-one
example : Nontrivial TopologyByExample.OmegaOneTailOmegaOne :=
    TopologyByExample.OmegaOneTailOmegaOne.nontrivial
-- point-plus-sierpinski
noncomputable example : TopologicalSpace (Unit ⊕ Prop) := inferInstance
-- post-office-metric
noncomputable example : TopologicalSpace TopologyByExample.PostOfficeMetric := inferInstance
-- post-office-metric: almost-discrete = true
example : TopologyByExample.AlmostDiscreteSpace TopologyByExample.PostOfficeMetric :=
    TopologyByExample.PostOfficeMetric.instAlmostDiscreteSpace
-- post-office-metric: cardinality-c = true
example : Cardinal.mk TopologyByExample.PostOfficeMetric = Cardinal.continuum :=
    Cardinal.mk_complex
-- post-office-metric: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.PostOfficeMetric, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.PostOfficeMetric.exists_closed_discrete_continuum_le
-- post-office-metric: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.PostOfficeMetric :=
    inferInstance
-- post-office-metric: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.PostOfficeMetric) :=
    TopologyByExample.PostOfficeMetric.not_weaklyLocallyCompactSpace
-- post-office-metric: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.PostOfficeMetric :=
    TopologyByExample.PostOfficeMetric.zeroDimensionalSpace
-- Condition nonempty of post-office-metric
example : Nonempty TopologyByExample.PostOfficeMetric :=
    inferInstance
-- pseudo-arc
noncomputable example : TopologicalSpace TopologyByExample.PseudoArcConstruction.Space := inferInstance
-- pseudo-arc: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.PseudoArcConstruction.Space) :=
    TopologyByExample.PseudoArcConstruction.not_biconnected
-- pseudo-arc: compact = true
example : CompactSpace TopologyByExample.PseudoArcConstruction.Space :=
    inferInstance
-- pseudo-arc: connected = true
example : PreconnectedSpace TopologyByExample.PseudoArcConstruction.Space :=
    inferInstance
-- pseudo-arc: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace TopologyByExample.PseudoArcConstruction.Space :=
    TopologyByExample.PolishSpaces.pseudoArc_dimAtMostOne
-- pseudo-arc: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.PseudoArcConstruction.Space) :=
    TopologyByExample.PolishSpaces.pseudoArc_not_embeddableInRealLine
-- pseudo-arc: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.PseudoArcConstruction.Space :=
    TopologyByExample.PolishSpaces.pseudoArc_fixedPointProperty
-- pseudo-arc: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.PseudoArcConstruction.Space) :=
    TopologyByExample.PolishSpaces.pseudoArc_not_hasCountableDispersionSet
-- pseudo-arc: homogeneous = true
example : TopologyByExample.HomogeneousSpace TopologyByExample.PseudoArcConstruction.Space :=
    TopologyByExample.PolishSpaces.pseudoArc_homogeneous
-- pseudo-arc: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.PseudoArcConstruction.Space) :=
    TopologyByExample.PseudoArcConstruction.not_locallyConnectedSpace
-- pseudo-arc: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.PseudoArcConstruction.Space :=
    inferInstance
-- pseudo-arc: second-countable = true
example : SecondCountableTopology TopologyByExample.PseudoArcConstruction.Space :=
    inferInstance
-- pseudo-arc: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.PseudoArcConstruction.Space :=
    TopologyByExample.PseudoArcConstruction.totallyPathDisconnectedSpace
-- Result pseudo-arc/arc-like: Small-fiber maps onto the interval
noncomputable example := @TopologyByExample.PseudoArcConstruction.arc_like_diameter
assert_standard_axioms TopologyByExample.PseudoArcConstruction.arc_like_diameter
-- Result pseudo-arc/chainable: Arbitrarily fine chain covers
noncomputable example := @TopologyByExample.PseudoArcConstruction.chainable
assert_standard_axioms TopologyByExample.PseudoArcConstruction.chainable
-- Result pseudo-arc/construction: Crooked plane-chain refinements
noncomputable example := @TopologyByExample.PseudoArcConstruction.ChartChain.exists_next
assert_standard_axioms TopologyByExample.PseudoArcConstruction.ChartChain.exists_next
-- Result pseudo-arc/hereditarily-indecomposable: Hereditary indecomposability
noncomputable example := @TopologyByExample.PseudoArcConstruction.hereditarily_indecomposable
assert_standard_axioms TopologyByExample.PseudoArcConstruction.hereditarily_indecomposable
-- Result pseudo-arc/prescribed-endpoints: Prescribing two plane points
noncomputable example := @TopologyByExample.PseudoArcConstruction.exists_continuum_with_endpoints
assert_standard_axioms TopologyByExample.PseudoArcConstruction.exists_continuum_with_endpoints
-- Condition nonempty of pseudo-arc
example : Nonempty TopologyByExample.PseudoArcConstruction.Space :=
    inferInstance
-- Condition nontrivial of pseudo-arc
example : Nontrivial TopologyByExample.PseudoArcConstruction.Space :=
    inferInstance
-- ray-extension-rudin-arc
noncomputable example : TopologicalSpace TopologyByExample.RayExtensionRudinArc := inferInstance
-- ray-extension-rudin-arc: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.RayExtensionRudinArc) :=
    TopologyByExample.RayExtensionRudinArc.not_completelyNormalSpace
-- ray-extension-rudin-arc: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.RayExtensionRudinArc) :=
    TopologyByExample.RayExtensionRudinArc.not_countablyMetacompactSpace
-- ray-extension-rudin-arc: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.RayExtensionRudinArc :=
    TopologyByExample.RayExtensionRudinArc.locallyArcConnectedSpace
-- ray-extension-rudin-arc: t0 = true
example : T0Space TopologyByExample.RayExtensionRudinArc :=
    TopologyByExample.RayExtensionRudinArc.t0Space
-- ray-extension-rudin-arc: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.RayExtensionRudinArc :=
    TopologyByExample.RayExtensionRudinArc.ultraconnectedSpace
-- Condition nonempty of ray-extension-rudin-arc
example : Nonempty TopologyByExample.RayExtensionRudinArc :=
    TopologyByExample.RayExtensionRudinArc.nonempty
-- Condition nontrivial of ray-extension-rudin-arc
example : Nontrivial TopologyByExample.RayExtensionRudinArc :=
    TopologyByExample.RayExtensionRudinArc.nontrivial
-- reals-cocountable-point
noncomputable example : TopologicalSpace TopologyByExample.RealsCocountablePoint := inferInstance
-- reals-cocountable-point: baire = true
example : BaireSpace TopologyByExample.RealsCocountablePoint :=
    TopologyByExample.RealsCocountablePoint.baireSpace
-- reals-cocountable-point: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_biconnected
-- reals-cocountable-point: cardinality-c = true
example : Cardinal.mk TopologyByExample.RealsCocountablePoint = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.option Cardinal.mk_real
-- reals-cocountable-point: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_countablyParacompactSpace
-- reals-cocountable-point: hyperconnected = false
example : ¬(PreirreducibleSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_preirreducibleSpace
-- reals-cocountable-point: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.RealsCocountablePoint :=
    TopologyByExample.RealsCocountablePoint.locallyConnectedSpace
-- reals-cocountable-point: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.RealsCocountablePoint :=
    TopologyByExample.RealsCocountablePoint.metacompactSpace
-- reals-cocountable-point: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_pathPreconnectedSpace
-- reals-cocountable-point: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_semiregularSpace
-- reals-cocountable-point: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.RealsCocountablePoint :=
    TopologyByExample.RealsCocountablePoint.separableSpace
-- reals-cocountable-point: sequential = false
example : ¬(SequentialSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_sequentialSpace
-- reals-cocountable-point: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.RealsCocountablePoint :=
    TopologyByExample.RealsCocountablePoint.sigmaCompactSpace
-- reals-cocountable-point: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.RealsCocountablePoint :=
    TopologyByExample.RealsCocountablePoint.stronglyConnectedSpace
-- reals-cocountable-point: t1 = true
example : T1Space TopologyByExample.RealsCocountablePoint :=
    TopologyByExample.RealsCocountablePoint.t1Space
-- reals-cocountable-point: t2 = false
example : ¬(T2Space TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_t2Space
-- reals-cocountable-point: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_totallyPathDisconnectedSpace
-- reals-cocountable-point: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.RealsCocountablePoint) :=
    TopologyByExample.RealsCocountablePoint.not_weaklyLocallyCompactSpace
-- Result reals-cocountable-point/neighbourhoods-of-infinity-dense: Every neighbourhood of $\infty$ is dense
noncomputable example := @TopologyByExample.RealsCocountablePoint.dense_of_mem_nhds_infty
assert_standard_axioms TopologyByExample.RealsCocountablePoint.dense_of_mem_nhds_infty
-- Result reals-cocountable-point/no-sequence-converges-to-infinity: No sequence of reals converges to $\infty$
noncomputable example := @TopologyByExample.RealsCocountablePoint.not_tendsto_ofReal_infty
assert_standard_axioms TopologyByExample.RealsCocountablePoint.not_tendsto_ofReal_infty
-- Condition nonempty of reals-cocountable-point
example : Nonempty TopologyByExample.RealsCocountablePoint :=
    inferInstance
-- reals-continuum-power
noncomputable example : TopologicalSpace TopologyByExample.RealsContinuumPower := inferInstance
-- reals-continuum-power: baire = true
example : BaireSpace TopologyByExample.RealsContinuumPower :=
    TopologyByExample.RealsContinuumPower.baireSpace
-- reals-continuum-power: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.RealsContinuumPower = Cardinal.continuum) :=
    TopologyByExample.RealsContinuumPower.not_cardinalityContinuum
-- reals-continuum-power: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.RealsContinuumPower :=
    inferInstance
-- reals-continuum-power: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.RealsContinuumPower) :=
    TopologyByExample.RealsContinuumPower.not_countablyMetacompactSpace
-- reals-continuum-power: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.RealsContinuumPower) :=
    TopologyByExample.RealsContinuumPower.not_firstCountableTopology
-- reals-continuum-power: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.RealsContinuumPower :=
    inferInstance
-- reals-continuum-power: normal = false
example : ¬(NormalSpace TopologyByExample.RealsContinuumPower) :=
    TopologyByExample.RealsContinuumPower.not_normalSpace
-- reals-continuum-power: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.RealsContinuumPower :=
    inferInstance
-- reals-continuum-power: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.RealsContinuumPower) :=
    TopologyByExample.RealsContinuumPower.not_pseudocompactSpace
-- reals-continuum-power: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.RealsContinuumPower :=
    TopologyByExample.RealsContinuumPower.separableSpace
-- reals-continuum-power: t2 = true
example : T2Space TopologyByExample.RealsContinuumPower :=
    inferInstance
-- reals-continuum-power: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.RealsContinuumPower) :=
    TopologyByExample.RealsContinuumPower.not_weaklyLocallyCompactSpace
-- Condition nonempty of reals-continuum-power
example : Nonempty TopologyByExample.RealsContinuumPower :=
    inferInstance
-- Condition nontrivial of reals-continuum-power
example : Nontrivial TopologyByExample.RealsContinuumPower :=
    inferInstance
-- scattered-plane-line-quotient
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.CHScattered.Single required_pos_ch) := inferInstance
-- scattered-plane-line-quotient: perfectly-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Single required_pos_ch) :=
    inferInstance
-- scattered-plane-line-quotient: scattered = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Single required_pos_ch) :=
    inferInstance
-- scattered-plane-line-quotient: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Single required_pos_ch) :=
    inferInstance
-- scattered-plane-line-quotient: totally-separated = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallySeparatedSpace (TopologyByExample.CHScattered.Single required_pos_ch) :=
    inferInstance
-- scattered-plane-line-quotient: zero-dimensional = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Single required_pos_ch)) :=
    TopologyByExample.CHScattered.Single.not_zeroDimensionalSpace required_pos_ch
-- Condition nonempty of scattered-plane-line-quotient
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.CHScattered.Single required_pos_ch) :=
    inferInstance
-- Condition nontrivial of scattered-plane-line-quotient
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.CHScattered.Single required_pos_ch) :=
    inferInstance
-- scott-arens-square
noncomputable example : TopologicalSpace TopologyByExample.ScottArensSquare := inferInstance
-- scott-arens-square: countable = true
example : Countable TopologyByExample.ScottArensSquare :=
    inferInstance
-- scott-arens-square: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.ScottArensSquare) :=
    TopologyByExample.ScottArensSquare.not_functionallyHausdorffSpace
-- scott-arens-square: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.ScottArensSquare) :=
    TopologyByExample.ScottArensSquare.not_hasIsolatedPoint
-- scott-arens-square: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.ScottArensSquare) :=
    TopologyByExample.ScottArensSquare.not_pseudocompactSpace
-- scott-arens-square: second-countable = true
example : SecondCountableTopology TopologyByExample.ScottArensSquare :=
    inferInstance
-- scott-arens-square: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.ScottArensSquare :=
    TopologyByExample.ScottArensSquare.instSemiregularSpace
-- scott-arens-square: totally-disconnected = true
example : TotallyDisconnectedSpace TopologyByExample.ScottArensSquare :=
    inferInstance
-- scott-arens-square: urysohn = true
example : T25Space TopologyByExample.ScottArensSquare :=
    TopologyByExample.ScottArensSquare.instT25Space
-- Result scott-arens-square/corners-identified: Continuous real functions take the same value at the two corners
noncomputable example := @TopologyByExample.ScottArensSquare.eq_of_continuous
assert_standard_axioms TopologyByExample.ScottArensSquare.eq_of_continuous
-- Condition nonempty of scott-arens-square
example : Nonempty TopologyByExample.ScottArensSquare :=
    ⟨⟨TopologyByExample.ArensPlane.mk 0 0, TopologyByExample.ScottArensSquare.isArensSet.left_mem⟩⟩
-- sierpinski-circle
noncomputable example : TopologicalSpace TopologyByExample.SierpinskiCircle := inferInstance
-- sierpinski-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.arcConnectedSpace
-- sierpinski-circle: compact = true
example : CompactSpace TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.compactSpace
-- sierpinski-circle: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.completelyNormalSpace
-- sierpinski-circle: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.hasClosedPoint
-- sierpinski-circle: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.SierpinskiCircle) :=
    TopologyByExample.SierpinskiCircle.not_locallyArcConnectedSpace
-- sierpinski-circle: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.locallyPathConnectedSpace
-- sierpinski-circle: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.SierpinskiCircle) :=
    TopologyByExample.SierpinskiCircle.not_stronglyConnectedSpace
-- sierpinski-circle: t0 = true
example : T0Space TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.t0Space
-- sierpinski-circle: t1 = false
example : ¬(T1Space TopologyByExample.SierpinskiCircle) :=
    TopologyByExample.SierpinskiCircle.not_t1Space
-- Condition nonempty of sierpinski-circle
example : Nonempty TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.nonempty
-- Condition nontrivial of sierpinski-circle
example : Nontrivial TopologyByExample.SierpinskiCircle :=
    TopologyByExample.SierpinskiCircle.nontrivial
-- stone-cech-naturals
noncomputable example : TopologicalSpace (Ultrafilter ℕ) := inferInstance
-- stone-cech-naturals: cardinality-c = false
example : ¬(Cardinal.mk (Ultrafilter ℕ) = Cardinal.continuum) :=
    TopologyByExample.UltrafilterCardinalities.stoneCech_not_continuum
-- stone-cech-naturals: cardinality-less-than-c = false
example : ¬(Cardinal.mk (Ultrafilter ℕ) < Cardinal.continuum) :=
    TopologyByExample.UltrafilterCardinalities.stoneCech_not_less
-- stone-cech-naturals: compact = true
example : CompactSpace (Ultrafilter ℕ) :=
    inferInstance
-- stone-cech-naturals: completely-normal = false
example : ¬(CompletelyNormalSpace (Ultrafilter ℕ)) :=
    TopologyByExample.StoneCechNaturals.not_completelyNormalSpace
-- stone-cech-naturals: extremally-disconnected = true
example : ExtremallyDisconnected (Ultrafilter ℕ) :=
    TopologyByExample.StoneCechNaturals.extremallyDisconnected
-- stone-cech-naturals: scattered = false
example : ¬(TopologyByExample.ScatteredSpace (Ultrafilter ℕ)) :=
    TopologyByExample.StoneCechNaturals.not_scatteredSpace
-- stone-cech-naturals: separable = true
example : TopologicalSpace.SeparableSpace (Ultrafilter ℕ) :=
    TopologyByExample.StoneCechNaturals.separableSpace
-- stone-cech-naturals: sequentially-compact = false
example : ¬(SeqCompactSpace (Ultrafilter ℕ)) :=
    TopologyByExample.StoneCechNaturals.not_seqCompactSpace
-- stone-cech-naturals: t2 = true
example : T2Space (Ultrafilter ℕ) :=
    inferInstance
-- Result stone-cech-naturals/universal-property: Every map from $\mathbb{N}$ to a compact Hausdorff space extends uniquely
noncomputable example := @TopologyByExample.StoneCechNaturals.existsUnique_continuous_comp_pure_eq
assert_standard_axioms TopologyByExample.StoneCechNaturals.existsUnique_continuous_comp_pure_eq
-- Result stone-cech-naturals/discrete-subspace-continuum: A discrete subspace of cardinality $\mathfrak{c}$
noncomputable example := @TopologyByExample.StoneCechNaturals.exists_discreteTopology_continuum_le_mk
assert_standard_axioms TopologyByExample.StoneCechNaturals.exists_discreteTopology_continuum_le_mk
-- Result stone-cech-naturals/cardinality: Cardinality
noncomputable example := @TopologyByExample.UltrafilterCardinalities.stoneCech
assert_standard_axioms TopologyByExample.UltrafilterCardinalities.stoneCech
-- swingle-power-local
noncomputable example : TopologicalSpace TopologyByExample.SwinglePowerLocal := inferInstance
-- swingle-power-local: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.SwinglePowerLocal :=
    TopologyByExample.SwinglePowerLocal.biconnectedSpace
-- swingle-power-local: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.SwinglePowerLocal) :=
    TopologyByExample.SwinglePowerLocal.not_countablyMetacompactSpace
-- swingle-power-local: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SwinglePowerLocal :=
    TopologyByExample.SwinglePowerLocal.functionallyHausdorffSpace
-- swingle-power-local: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.SwinglePowerLocal) :=
    TopologyByExample.SwinglePowerLocal.not_hasDispersionPoint
-- swingle-power-local: regular = false
example : ¬(RegularSpace TopologyByExample.SwinglePowerLocal) :=
    TopologyByExample.SwinglePowerLocal.not_regularSpace
-- Condition nonempty of swingle-power-local
example : Nonempty TopologyByExample.SwinglePowerLocal :=
    TopologyByExample.SwinglePowerLocal.nonempty
-- Condition nontrivial of swingle-power-local
example : Nontrivial TopologyByExample.SwinglePowerLocal :=
    TopologyByExample.SwinglePowerLocal.nontrivial
-- topologists-sine-curve
noncomputable example : TopologicalSpace TopologyByExample.TopologistsSineCurve := inferInstance
-- topologists-sine-curve: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.TopologistsSineCurve :=
    TopologyByExample.TopologistsSineCurve.isCompletelyMetrizableSpace
-- topologists-sine-curve: connected = true
example : PreconnectedSpace TopologyByExample.TopologistsSineCurve :=
    TopologyByExample.TopologistsSineCurve.preconnectedSpace
-- topologists-sine-curve: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.TopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.sineCurve_not_embeddableInRealLine
-- topologists-sine-curve: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.TopologistsSineCurve :=
    TopologyByExample.PolishSpaces.sineCurve_fixedPointProperty
-- topologists-sine-curve: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.TopologistsSineCurve :=
    TopologyByExample.PolishSpaces.sineCurve_hasCountableDispersionSet
-- topologists-sine-curve: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.TopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.sineCurve_not_homogeneous
-- topologists-sine-curve: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.TopologistsSineCurve) :=
    TopologyByExample.TopologistsSineCurve.not_locallyConnectedSpace
-- topologists-sine-curve: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.TopologistsSineCurve) :=
    TopologyByExample.TopologistsSineCurve.not_pathPreconnectedSpace
-- topologists-sine-curve: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.TopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.sineCurve_not_rigid
-- topologists-sine-curve: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.TopologistsSineCurve :=
    TopologyByExample.TopologistsSineCurve.sigmaCompactSpace
-- topologists-sine-curve: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.TopologistsSineCurve) :=
    TopologyByExample.TopologistsSineCurve.not_totallyPathDisconnectedSpace
-- topologists-sine-curve: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.TopologistsSineCurve) :=
    TopologyByExample.TopologistsSineCurve.not_weaklyLocallyCompactSpace
-- Result topologists-sine-curve/path-components: The path components are the graph and the origin
noncomputable example := @TopologyByExample.TopologistsSineCurve.joined_iff
assert_standard_axioms TopologyByExample.TopologistsSineCurve.joined_iff
-- Result topologists-sine-curve/closure: The closure of the sine curve is the closed sine curve
noncomputable example := @TopologyByExample.SineCurves.closure_sineCurve
assert_standard_axioms TopologyByExample.SineCurves.closure_sineCurve
-- Condition nonempty of topologists-sine-curve
example : Nonempty TopologyByExample.TopologistsSineCurve :=
    inferInstance
-- ultrafilter-corkscrew-tree-unit
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCorkscrewTreeUnit := inferInstance
-- ultrafilter-corkscrew-tree-unit: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCorkscrewTreeUnit :=
    TopologyByExample.UltrafilterCorkscrewTreeUnit.biconnectedSpace
-- ultrafilter-corkscrew-tree-unit: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCorkscrewTreeUnit :=
    TopologyByExample.UltrafilterCorkscrewTreeUnit.countablyMetacompactSpace
-- ultrafilter-corkscrew-tree-unit: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCorkscrewTreeUnit) :=
    TopologyByExample.UltrafilterCorkscrewTreeUnit.not_hasDispersionPoint
-- ultrafilter-corkscrew-tree-unit: regular = true
example : RegularSpace TopologyByExample.UltrafilterCorkscrewTreeUnit :=
    TopologyByExample.UltrafilterCorkscrewTreeUnit.regularSpace
-- ultrafilter-corkscrew-tree-unit: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCorkscrewTreeUnit :=
    TopologyByExample.UltrafilterCorkscrewTreeUnit.stronglyConnectedSpace
-- ultrafilter-corkscrew-tree-unit: subsingleton = false
example : ¬(Subsingleton TopologyByExample.UltrafilterCorkscrewTreeUnit) :=
    TopologyByExample.UltrafilterCorkscrewTreeUnit.not_subsingleton
-- ultrafilter-corkscrew-tree-unit: t1 = true
example : T1Space TopologyByExample.UltrafilterCorkscrewTreeUnit :=
    TopologyByExample.UltrafilterCorkscrewTreeUnit.t1Space
-- Condition nonempty of ultrafilter-corkscrew-tree-unit
example : Nonempty TopologyByExample.UltrafilterCorkscrewTreeUnit :=
    inferInstance
-- Condition nontrivial of ultrafilter-corkscrew-tree-unit
example : Nontrivial TopologyByExample.UltrafilterCorkscrewTreeUnit :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces08
