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
public import TopologyByExample.Spaces.ArclessDecomposableContinuum
public import TopologyByExample.Spaces.ArclessDecomposableProperties
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BingPart01
public import TopologyByExample.Spaces.BingPart02
public import TopologyByExample.Spaces.ButterflySpace
public import TopologyByExample.Spaces.ClosedRealRayProperties
public import TopologyByExample.Spaces.ClosedRealRaySums
public import TopologyByExample.Spaces.CompactHausdorffBatch12ConnectedT5
public import TopologyByExample.Spaces.CompactHausdorffBatch6SLSpaces
public import TopologyByExample.Spaces.CompactHausdorffHighWeightSpaces
public import TopologyByExample.Spaces.FreeUltrafilterTopology
public import TopologyByExample.Spaces.HausdorffNormalCompactParacompactSpaces
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.IrregularLattice
public import TopologyByExample.Spaces.IrregularLatticeBernsteinSpace
public import TopologyByExample.Spaces.KatetovSubspace
public import TopologyByExample.Spaces.KhalimskyOmegaOne
public import TopologyByExample.Spaces.KnasterNyikosBouquet
public import TopologyByExample.Spaces.LongLine
public import TopologyByExample.Spaces.LongSpaceCardinalities
public import TopologyByExample.Spaces.MisraPart02
public import TopologyByExample.Spaces.MisraPart03
public import TopologyByExample.Spaces.MisraPart04
public import TopologyByExample.Spaces.MisraPart05
public import TopologyByExample.Spaces.Mysior
public import TopologyByExample.Spaces.NonHausdorffBiconnectedAndDispersion
public import TopologyByExample.Spaces.NovakProperties
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.OpenNatHewittStar
public import TopologyByExample.Spaces.RationalSequence
public import TopologyByExample.Spaces.RationalSequenceCompactification
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.Sphere
public import TopologyByExample.Spaces.StationaryGraphQuotients
public import TopologyByExample.Spaces.SwingleProfiles
public import TopologyByExample.Spaces.TwoLimitLattice
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.ButterflyArcs
public import TopologyByExample.Theorems.CardinalitySpaceCoverage
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedDiscreteMetacompactExamples
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.ComplementTopologyDispersion
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CoordinateCardinalities
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionExamples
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
public import TopologyByExample.Theorems.KatetovMetacompact
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LongOrderArcs
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.ManifoldArcs
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MysiorMetacompact
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PolishSpacesSphereRP2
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
public import TopologyByExample.Theorems.UltrafilterCardinalities
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 04)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces04

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- arcless-hereditarily-decomposable-continuum
noncomputable example : TopologicalSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
-- arcless-hereditarily-decomposable-continuum: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
    TopologyByExample.SineInsertionConstruction.not_biconnected
-- arcless-hereditarily-decomposable-continuum: compact = true
example : CompactSpace TopologyByExample.SineInsertionConstruction.Space :=
    inferInstance
-- arcless-hereditarily-decomposable-continuum: connected = true
example : PreconnectedSpace TopologyByExample.SineInsertionConstruction.Space :=
    inferInstance
-- arcless-hereditarily-decomposable-continuum: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.SineInsertionConstruction.Space) :=
    TopologyByExample.PolishSpaces.sineInsertion_not_embeddableInRealLine
-- arcless-hereditarily-decomposable-continuum: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
    TopologyByExample.SineInsertionConstruction.not_locallyConnectedSpace
-- arcless-hereditarily-decomposable-continuum: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.SineInsertionConstruction.Space :=
    inferInstance
-- arcless-hereditarily-decomposable-continuum: second-countable = true
example : SecondCountableTopology TopologyByExample.SineInsertionConstruction.Space :=
    TopologyByExample.SineInsertionConstruction.secondCountableTopology
-- arcless-hereditarily-decomposable-continuum: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.SineInsertionConstruction.Space :=
    inferInstance
-- Result arcless-hereditarily-decomposable-continuum/arcless: Absence of arcs
noncomputable example := @TopologyByExample.SineInsertionConstruction.no_arc
assert_standard_axioms TopologyByExample.SineInsertionConstruction.no_arc
-- Result arcless-hereditarily-decomposable-continuum/decomposable: A cover by two proper subcontinua
noncomputable example := @TopologyByExample.SineInsertionConstruction.exists_decomposition
assert_standard_axioms TopologyByExample.SineInsertionConstruction.exists_decomposition
-- Result arcless-hereditarily-decomposable-continuum/hereditarily-decomposable: Hereditary decomposability
noncomputable example := @TopologyByExample.SineInsertionConstruction.hereditarilyDecomposableSpace
assert_standard_axioms TopologyByExample.SineInsertionConstruction.hereditarilyDecomposableSpace
-- Condition nonempty of arcless-hereditarily-decomposable-continuum
example : Nonempty TopologyByExample.SineInsertionConstruction.Space :=
    inferInstance
-- Condition nontrivial of arcless-hereditarily-decomposable-continuum
example : Nontrivial TopologyByExample.SineInsertionConstruction.Space :=
    inferInstance
-- bing-example-g
noncomputable example : TopologicalSpace TopologyByExample.BingExampleG.Space := inferInstance
-- bing-example-g: cardinality-at-most-2-to-c = false
example : ¬(Cardinal.mk TopologyByExample.BingExampleG.Space ≤ 2 ^ Cardinal.continuum) :=
    TopologyByExample.BingExampleG.not_cardinality_atMost
-- bing-example-g: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.BingExampleG.Space, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.BingExampleG.closed_discrete_continuum
-- bing-example-g: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.BingExampleG.Space :=
    inferInstance
-- bing-example-g: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.BingExampleG.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.BingExampleG.not_countableChainCondition
-- bing-example-g: countably-paracompact = true
example : TopologyByExample.CountablyParacompactSpace TopologyByExample.BingExampleG.Space :=
    inferInstance
-- bing-example-g: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.BingExampleG.Space) :=
    TopologyByExample.BingExampleG.not_extremallyDisconnected
-- bing-example-g: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.BingExampleG.Space) :=
    TopologyByExample.BingExampleG.not_firstCountableTopology
-- bing-example-g: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.BingExampleG.Space) :=
    TopologyByExample.BingExampleG.not_fullyT4Space
-- bing-example-g: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.BingExampleG.Space) :=
    TopologyByExample.BingExampleG.not_metacompactSpace
-- bing-example-g: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.BingExampleG.Space) :=
    TopologyByExample.BingExampleG.not_perfectlyNormalSpace
-- bing-example-g: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.BingExampleG.Space :=
    inferInstance
-- bing-example-g: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.BingExampleG.Space) :=
    TopologyByExample.BingExampleG.not_weaklyLocallyCompactSpace
-- bing-example-g: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.BingExampleG.Space :=
    inferInstance
-- Result bing-example-g/compatible-cylinders: Infinitely many assigned cylinders have a common point
noncomputable example := @TopologyByExample.BingExampleG.infinite_cylinders
assert_standard_axioms TopologyByExample.BingExampleG.infinite_cylinders
-- Condition nonempty of bing-example-g
example : Nonempty TopologyByExample.BingExampleG.Space :=
    inferInstance
-- Condition nontrivial of bing-example-g
example : Nontrivial TopologyByExample.BingExampleG.Space :=
    inferInstance
-- bing-h-arc-space
noncomputable example : TopologicalSpace TopologyByExample.BingHArcSpace := inferInstance
-- bing-h-arc-space: connected = true
example : PreconnectedSpace TopologyByExample.BingHArcSpace :=
    TopologyByExample.BingHArcSpace.preconnectedSpace
-- bing-h-arc-space: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.BingHArcSpace :=
    TopologyByExample.BingHArcSpace.locallyPathConnectedSpace
-- bing-h-arc-space: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.BingHArcSpace) :=
    TopologyByExample.BingHArcSpace.not_paracompactSpace
-- bing-h-arc-space: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.BingHArcSpace :=
    TopologyByExample.BingHArcSpace.perfectlyNormalSpace
-- bing-h-arc-space: t2 = true
example : T2Space TopologyByExample.BingHArcSpace :=
    TopologyByExample.BingHArcSpace.t2Space
-- Condition nonempty of bing-h-arc-space
example : Nonempty TopologyByExample.BingHArcSpace :=
    inferInstance
-- Condition nontrivial of bing-h-arc-space
example : Nontrivial TopologyByExample.BingHArcSpace :=
    inferInstance
-- butterfly-space
noncomputable example : TopologicalSpace TopologyByExample.Butterfly := inferInstance
-- butterfly-space: baire = true
example : BaireSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.baireSpace
-- butterfly-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.Butterfly = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.butterfly
-- butterfly-space: first-countable = true
example : FirstCountableTopology TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.firstCountableTopology
-- butterfly-space: hereditarily-lindelof = true
example : HereditarilyLindelofSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.hereditarilyLindelofSpace
-- butterfly-space: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.locallyArcConnectedSpace
-- butterfly-space: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.pathPreconnectedSpace
-- butterfly-space: regular = true
example : RegularSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.regularSpace
-- butterfly-space: second-countable = false
example : ¬(SecondCountableTopology TopologyByExample.Butterfly) :=
    TopologyByExample.Butterfly.not_secondCountableTopology
-- butterfly-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.separableSpace
-- butterfly-space: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.sigmaCompactSpace
-- butterfly-space: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.Butterfly :=
    TopologyByExample.Butterfly.submetrizableSpace
-- butterfly-space: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.Butterfly) :=
    TopologyByExample.Butterfly.not_weaklyLocallyCompactSpace
-- Result butterfly-space/finer-than-euclidean: The topology is finer than the Euclidean topology
noncomputable example := @TopologyByExample.Butterfly.continuous_toPlane
assert_standard_axioms TopologyByExample.Butterfly.continuous_toPlane
-- Result butterfly-space/open-half-plane-euclidean: The open half-plane is an open Euclidean subspace
noncomputable example := @TopologyByExample.Butterfly.isOpenEmbedding_ofUpper
assert_standard_axioms TopologyByExample.Butterfly.isOpenEmbedding_ofUpper
-- Result butterfly-space/axis-real-line: The axis is a closed copy of the real line
noncomputable example := @TopologyByExample.Butterfly.isClosedEmbedding_axisPt
assert_standard_axioms TopologyByExample.Butterfly.isClosedEmbedding_axisPt
-- Result butterfly-space/bow-ties-path-connected: The bow-ties are path connected
noncomputable example := @TopologyByExample.Butterfly.isPathConnected_insert_wings
assert_standard_axioms TopologyByExample.Butterfly.isPathConnected_insert_wings
-- Condition nonempty of butterfly-space
example : Nonempty TopologyByExample.Butterfly :=
    inferInstance
-- ch-compact-s-space
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.CHCompactSSpace.Space required_pos_ch) := inferInstance
-- ch-compact-s-space: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.CHCompactSSpace.Space required_pos_ch) :=
    TopologyByExample.CHCompactSSpace.compactSpace
-- ch-compact-s-space: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.CHCompactSSpace.Space required_pos_ch)) :=
    TopologyByExample.CHCompactSSpace.not_completelyNormalSpace
-- ch-compact-s-space: connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace (TopologyByExample.CHCompactSSpace.Space required_pos_ch)) :=
    TopologyByExample.CHCompactSSpace.not_preconnectedSpace
-- ch-compact-s-space: first-countable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.CHCompactSSpace.Space required_pos_ch) :=
    TopologyByExample.CHCompactSSpace.firstCountableTopology
-- ch-compact-s-space: hereditarily-separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.CHCompactSSpace.Space required_pos_ch) :=
    TopologyByExample.CHCompactSSpace.hereditarilySeparableSpace
-- ch-compact-s-space: scattered = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.CHCompactSSpace.Space required_pos_ch)) :=
    TopologyByExample.CHCompactSSpace.not_scatteredSpace
-- ch-compact-s-space: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHCompactSSpace.Space required_pos_ch) :=
    TopologyByExample.CHCompactSSpace.t2Space
-- ch-compact-s-space: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.CHCompactSSpace.Space required_pos_ch) :=
    TopologyByExample.CHCompactSSpace.zeroDimensionalSpace
-- Condition nonempty of ch-compact-s-space
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.CHCompactSSpace.Space required_pos_ch) :=
    TopologyByExample.CHCompactSSpace.nonempty
-- Condition nontrivial of ch-compact-s-space
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.CHCompactSSpace.Space required_pos_ch) :=
    TopologyByExample.CHCompactSSpace.nontrivial
-- cone-kunen-line
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.ConeKunenLine.Space required_pos_ch) := inferInstance
-- cone-kunen-line: cardinality-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.ConeKunenLine.Space required_pos_ch) ≤ Cardinal.continuum :=
    TopologyByExample.ConeKunenLine.cardinalityAtMostContinuum
-- cone-kunen-line: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.compactSpace
-- cone-kunen-line: completely-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.completelyNormalSpace
-- cone-kunen-line: connected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.preconnectedSpace
-- cone-kunen-line: first-countable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FirstCountableTopology (TopologyByExample.ConeKunenLine.Space required_pos_ch)) :=
    TopologyByExample.ConeKunenLine.not_firstCountableTopology
-- cone-kunen-line: frechet-urysohn = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : FrechetUrysohnSpace (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.frechetUrysohnSpace
-- cone-kunen-line: hereditarily-paracompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ConeKunenLine.Space required_pos_ch)) :=
    TopologyByExample.ConeKunenLine.not_hereditarilyParacompactSpace
-- cone-kunen-line: hereditarily-separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.hereditarilySeparableSpace
-- cone-kunen-line: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.t2Space
-- cone-kunen-line: weight-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.weightAtMostContinuum
-- Condition nonempty of cone-kunen-line
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.nonempty
-- Condition nontrivial of cone-kunen-line
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.ConeKunenLine.Space required_pos_ch) :=
    TopologyByExample.ConeKunenLine.nontrivial
-- fort-two-to-c
noncomputable example : TopologicalSpace TopologyByExample.FortTwoToC.Space := inferInstance
-- fort-two-to-c: eberlein-compact = true
example : TopologyByExample.EberleinCompactSpace TopologyByExample.FortTwoToC.Space :=
    TopologyByExample.FortTwoToC.eberleinCompactSpace
-- fort-two-to-c: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.FortTwoToC.Space :=
    TopologyByExample.FortTwoToC.hereditarilyParacompactSpace
-- fort-two-to-c: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.FortTwoToC.Space :=
    TopologyByExample.FortTwoToC.scatteredSpace
-- fort-two-to-c: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.FortTwoToC.Space) :=
    TopologyByExample.FortTwoToC.not_weightAtMostContinuum
-- Condition nonempty of fort-two-to-c
example : Nonempty TopologyByExample.FortTwoToC.Space :=
    TopologyByExample.FortTwoToC.nonempty
-- Condition nontrivial of fort-two-to-c
example : Nontrivial TopologyByExample.FortTwoToC.Space :=
    TopologyByExample.FortTwoToC.nontrivial
-- free-ultrafilter-topology
noncomputable example : TopologicalSpace (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ)) := inferInstance
-- free-ultrafilter-topology: anticompact = true
example : TopologyByExample.AnticompactSpace (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ)) :=
    TopologyByExample.UltrafilterTopology.anticompactSpace_hyperfilter
-- free-ultrafilter-topology: biconnected = true
example : TopologyByExample.BiconnectedSpace (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ)) :=
    TopologyByExample.UltrafilterTopology.biconnectedSpace
-- free-ultrafilter-topology: countable = true
example : Countable (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ)) :=
    inferInstance
-- free-ultrafilter-topology: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ))) :=
    TopologyByExample.UltrafilterTopology.not_hasDispersionPoint Filter.hyperfilter_le_cofinite
-- free-ultrafilter-topology: hyperconnected = true
example : PreirreducibleSpace (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ)) :=
    TopologyByExample.UltrafilterTopology.preirreducibleSpace_hyperfilter
-- free-ultrafilter-topology: t1 = true
example : T1Space (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ)) :=
    TopologyByExample.UltrafilterTopology.t1Space_hyperfilter
-- free-ultrafilter-topology: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace (TopologyByExample.UltrafilterTopology (Filter.hyperfilter ℕ))) :=
    TopologyByExample.UltrafilterTopology.not_weaklyLocallyCompactSpace_hyperfilter
-- indiscrete-pair-open-extension
noncomputable example : TopologicalSpace (TopologyByExample.OpenExtension (WithTopology Bool ⊤)) := inferInstance
-- indiscrete-pair-open-extension: biconnected = true
example : TopologyByExample.BiconnectedSpace (TopologyByExample.OpenExtension (WithTopology Bool ⊤)) :=
    TopologyByExample.DispersionExamples.openExtensionPair_biconnected
-- indiscrete-pair-open-extension: countable = true
example : Countable (TopologyByExample.OpenExtension (WithTopology Bool ⊤)) :=
    TopologyByExample.CardinalitySpaceCoverage.openExtensionPair_countable
-- irregular-lattice
noncomputable example : TopologicalSpace TopologyByExample.IrregularLattice := inferInstance
-- irregular-lattice: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.IrregularLattice) :=
    TopologyByExample.IrregularLattice.not_pseudocompactSpace
-- irregular-lattice: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.IrregularLattice :=
    TopologyByExample.IrregularLattice.instScatteredSpace
-- irregular-lattice: second-countable = true
example : SecondCountableTopology TopologyByExample.IrregularLattice :=
    inferInstance
-- irregular-lattice: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.IrregularLattice) :=
    TopologyByExample.IrregularLattice.not_semiregularSpace
-- irregular-lattice: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.IrregularLattice :=
    inferInstance
-- Condition nonempty of irregular-lattice
example : Nonempty TopologyByExample.IrregularLattice :=
    ⟨TopologyByExample.IrregularLattice.corner⟩
-- katetov-subspace
noncomputable example : TopologicalSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) := inferInstance
-- katetov-subspace: cardinality-c = true
example : Cardinal.mk (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) = Cardinal.continuum :=
    TopologyByExample.UltrafilterCardinalities.katetov (Filter.hyperfilter ℕ) Filter.hyperfilter_le_cofinite
-- katetov-subspace: closed-discrete-continuum = true
example : ∃ s : Set (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)), IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.KatetovSubspace.exists_closed_discrete_continuum_le_hyperfilter
-- katetov-subspace: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) :=
    TopologyByExample.KatetovSubspace.countablyMetacompactSpace_hyperfilter
-- katetov-subspace: extremally-disconnected = true
example : ExtremallyDisconnected (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) :=
    TopologyByExample.KatetovSubspace.extremallyDisconnected_hyperfilter
-- katetov-subspace: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ))) :=
    TopologyByExample.KatetovSubspace.not_pseudocompactSpace_hyperfilter
-- katetov-subspace: scattered = true
example : TopologyByExample.ScatteredSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) :=
    TopologyByExample.KatetovSubspace.scatteredSpace_hyperfilter
-- katetov-subspace: separable = true
example : TopologicalSpace.SeparableSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) :=
    TopologyByExample.KatetovSubspace.separableSpace_hyperfilter
-- katetov-subspace: totally-separated = true
example : TotallySeparatedSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) :=
    TopologyByExample.KatetovSubspace.totallySeparatedSpace_hyperfilter
-- katetov-subspace: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ))) :=
    TopologyByExample.KatetovSubspace.not_weaklyLocallyCompactSpace_hyperfilter
-- katetov-subspace: zero-dimensional = true
example : ZeroDimensionalSpace (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) :=
    TopologyByExample.KatetovSubspace.zeroDimensionalSpace_hyperfilter
-- Result katetov-subspace/points-over-reals: The point $p_r$ lies over $r$
noncomputable example := @TopologyByExample.KatetovSubspace.setOf_mem_point
assert_standard_axioms TopologyByExample.KatetovSubspace.setOf_mem_point
-- Result katetov-subspace/free-points: The points $p_r$ are free
noncomputable example := @TopologyByExample.KatetovSubspace.point_le_cofinite
assert_standard_axioms TopologyByExample.KatetovSubspace.point_le_cofinite
-- Result katetov-subspace/almost-disjoint-points: The set $E_r$ belongs to $p_t$ only for $t = r$
noncomputable example := @TopologyByExample.KatetovSubspace.range_code_mem_point_iff
assert_standard_axioms TopologyByExample.KatetovSubspace.range_code_mem_point_iff
-- Condition nonempty of katetov-subspace
example : Nonempty (TopologyByExample.KatetovSubspace (Filter.hyperfilter ℕ)) :=
    inferInstance
-- khalimsky-omega-one
noncomputable example : TopologicalSpace TopologyByExample.KhalimskyOmegaOne := inferInstance
-- khalimsky-omega-one: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.KhalimskyOmegaOne) :=
    TopologyByExample.KhalimskyOmegaOne.not_biconnectedSpace
-- khalimsky-omega-one: compact = true
example : CompactSpace TopologyByExample.KhalimskyOmegaOne :=
    TopologyByExample.CompactParacompactProfiles.khalimskyOmegaOne_compactSpace
-- khalimsky-omega-one: connected = true
example : PreconnectedSpace TopologyByExample.KhalimskyOmegaOne :=
    TopologyByExample.KhalimskyOmegaOne.preconnectedSpace
-- khalimsky-omega-one: countably-compact = true
example : CountablyCompactSpace TopologyByExample.KhalimskyOmegaOne :=
    TopologyByExample.KhalimskyOmegaOne.countablyCompactSpace
-- khalimsky-omega-one: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.KhalimskyOmegaOne :=
    TopologyByExample.KhalimskyOmegaOne.hasClosedPoint
-- khalimsky-omega-one: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.KhalimskyOmegaOne :=
    TopologyByExample.KhalimskyOmegaOne.locallyConnectedSpace
-- khalimsky-omega-one: normal = false
example : ¬(NormalSpace TopologyByExample.KhalimskyOmegaOne) :=
    TopologyByExample.KhalimskyOmegaOne.not_normalSpace
-- khalimsky-omega-one: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.KhalimskyOmegaOne) :=
    TopologyByExample.KhalimskyOmegaOne.not_pathPreconnectedSpace
-- khalimsky-omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.KhalimskyOmegaOne :=
    TopologyByExample.KhalimskyOmegaOne.scatteredSpace
-- khalimsky-omega-one: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.KhalimskyOmegaOne) :=
    TopologyByExample.KhalimskyOmegaOne.not_totallyPathDisconnectedSpace
-- Condition nonempty of khalimsky-omega-one
example : Nonempty TopologyByExample.KhalimskyOmegaOne :=
    inferInstance
-- Condition nontrivial of khalimsky-omega-one
example : Nontrivial TopologyByExample.KhalimskyOmegaOne :=
    inferInstance
-- knaster-nyikos-bouquet
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.KnasterNyikosBouquet required_pos_diamond) := inferInstance
-- knaster-nyikos-bouquet: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.KnasterNyikosBouquet required_pos_diamond) :=
    inferInstance
-- knaster-nyikos-bouquet: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.KnasterNyikosBouquet required_pos_diamond)) :=
    by exact TopologyByExample.KnasterNyikosBouquet.not_countablyMetacompactSpace required_pos_diamond
-- knaster-nyikos-bouquet: has-dispersion-point = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasDispersionPoint (TopologyByExample.KnasterNyikosBouquet required_pos_diamond) :=
    by exact TopologyByExample.KnasterNyikosBouquet.hasDispersionPoint required_pos_diamond
-- knaster-nyikos-bouquet: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.KnasterNyikosBouquet required_pos_diamond) :=
    inferInstance
-- Condition nonempty of knaster-nyikos-bouquet
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.KnasterNyikosBouquet required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of knaster-nyikos-bouquet
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.KnasterNyikosBouquet required_pos_diamond) :=
    inferInstance
-- knaster-omega-one-plus-one-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterOmegaOnePlusOneBouquet := inferInstance
-- knaster-omega-one-plus-one-bouquet: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.KnasterOmegaOnePlusOneBouquet :=
    TopologyByExample.KnasterOmegaOnePlusOneBouquet.completelyNormalSpace
-- knaster-omega-one-plus-one-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterOmegaOnePlusOneBouquet :=
    TopologyByExample.KnasterOmegaOnePlusOneBouquet.hasDispersionPoint
-- knaster-omega-one-plus-one-bouquet: paracompact = true
example : ParacompactSpace TopologyByExample.KnasterOmegaOnePlusOneBouquet :=
    TopologyByExample.KnasterOmegaOnePlusOneBouquet.paracompactSpace
-- knaster-omega-one-plus-one-bouquet: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.KnasterOmegaOnePlusOneBouquet) :=
    TopologyByExample.KnasterOmegaOnePlusOneBouquet.not_perfectlyNormalSpace
-- knaster-omega-one-plus-one-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterOmegaOnePlusOneBouquet :=
    TopologyByExample.KnasterOmegaOnePlusOneBouquet.t2Space
-- Condition nonempty of knaster-omega-one-plus-one-bouquet
example : Nonempty TopologyByExample.KnasterOmegaOnePlusOneBouquet :=
    TopologyByExample.KnasterOmegaOnePlusOneBouquet.nonempty
-- Condition nontrivial of knaster-omega-one-plus-one-bouquet
example : Nontrivial TopologyByExample.KnasterOmegaOnePlusOneBouquet :=
    TopologyByExample.KnasterOmegaOnePlusOneBouquet.nontrivial
-- long-line
noncomputable example : TopologicalSpace TopologyByExample.LongLine := inferInstance
-- long-line: cardinality-c = true
example : Cardinal.mk TopologyByExample.LongLine = Cardinal.continuum :=
    TopologyByExample.LongSpaceCardinalities.longLine
-- long-line: compact = false
example : ¬(CompactSpace TopologyByExample.LongLine) :=
    TopologyByExample.LongLine.not_compactSpace
-- long-line: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.LongLine), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.LongLine.not_countableChainCondition
-- long-line: first-countable = true
example : FirstCountableTopology TopologyByExample.LongLine :=
    TopologyByExample.LongLine.instFirstCountableTopology
-- long-line: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.LongLine, @OrderTopology TopologyByExample.LongLine _ o.toPreorder :=
    TopologyByExample.LongLine.exists_linearOrder_orderTopology
-- long-line: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongLine :=
    TopologyByExample.LongLine.locallyArcConnectedSpace
-- long-line: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongLine :=
    TopologyByExample.LongLine.instPathPreconnectedSpace
-- long-line: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.LongLine) :=
    TopologyByExample.LongLine.not_perfectlyNormalSpace
-- long-line: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.LongLine :=
    TopologyByExample.LongLine.instSeqCompactSpace
-- long-line: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.LongLine :=
    TopologyByExample.LongLine.instWeaklyLocallyCompactSpace
-- Result long-line/conditionally-complete: Bounded sets have least upper bounds
noncomputable example := @TopologyByExample.LongLine.exists_isLUB
assert_standard_axioms TopologyByExample.LongLine.exists_isLUB
-- Result long-line/countable-dense-subsets: Closed intervals have countable dense subsets
noncomputable example := @TopologyByExample.LongLine.exists_countable_dense
assert_standard_axioms TopologyByExample.LongLine.exists_countable_dense
-- Result long-line/closed-intervals-arcs: Closed intervals are copies of $[0, 1]$
noncomputable example := @TopologyByExample.LongLine.nonempty_homeomorph_Icc
assert_standard_axioms TopologyByExample.LongLine.nonempty_homeomorph_Icc
-- Result long-line/countable-sets-bounded: Countable sets are bounded on both sides
noncomputable example := @TopologyByExample.LongLine.bddAbove_bddBelow_of_countable
assert_standard_axioms TopologyByExample.LongLine.bddAbove_bddBelow_of_countable
-- Result long-line/open-long-ray-open: The points above $0$ form an open copy of the open long ray
noncomputable example := @TopologyByExample.LongLine.isOpenEmbedding_ofOpenLongRay
assert_standard_axioms TopologyByExample.LongLine.isOpenEmbedding_ofOpenLongRay
-- Condition nonempty of long-line
example : Nonempty TopologyByExample.LongLine :=
    inferInstance
-- Condition nontrivial of long-line
example : Nontrivial TopologyByExample.LongLine :=
    inferInstance
-- miller-two-limit-mad-psi
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch) := inferInstance
-- miller-two-limit-mad-psi: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch) :=
    TopologyByExample.MillerTwoLimitMadPsi.biconnectedSpace required_pos_ch
-- miller-two-limit-mad-psi: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch) :=
    TopologyByExample.MillerTwoLimitMadPsi.countablyMetacompactSpace required_pos_ch
-- miller-two-limit-mad-psi: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch)) :=
    TopologyByExample.MillerTwoLimitMadPsi.not_hasDispersionPoint required_pos_ch
-- miller-two-limit-mad-psi: paracompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch)) :=
    TopologyByExample.MillerTwoLimitMadPsi.not_paracompactSpace required_pos_ch
-- miller-two-limit-mad-psi: strongly-connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch)) :=
    TopologyByExample.MillerTwoLimitMadPsi.not_stronglyConnectedSpace required_pos_ch
-- miller-two-limit-mad-psi: t2 = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T2Space (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch)) :=
    TopologyByExample.MillerTwoLimitMadPsi.not_t2Space required_pos_ch
-- Condition nonempty of miller-two-limit-mad-psi
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch) :=
    TopologyByExample.MillerTwoLimitMadPsi.nonempty required_pos_ch
-- Condition nontrivial of miller-two-limit-mad-psi
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.MillerTwoLimitMadPsi required_pos_ch) :=
    TopologyByExample.MillerTwoLimitMadPsi.nontrivial required_pos_ch
-- misra-sparse-limit
noncomputable example : TopologicalSpace TopologyByExample.MisraSparse.EnumeratedLimit := inferInstance
-- misra-sparse-limit: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.MisraSparse.EnumeratedLimit ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.MisraSparse.EnumeratedLimit.cardinality
-- Case 1 of misra-sparse-limit/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.MisraSparse.EnumeratedLimit = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.MisraSparse.EnumeratedLimit.cardinality
-- Case 2 of misra-sparse-limit/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.MisraSparse.EnumeratedLimit = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.MisraSparse.EnumeratedLimit.cardinality
-- Case 1 of misra-sparse-limit/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.MisraSparse.EnumeratedLimit < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.MisraSparse.EnumeratedLimit.cardinality
-- Case 2 of misra-sparse-limit/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.MisraSparse.EnumeratedLimit < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.MisraSparse.EnumeratedLimit.cardinality
-- misra-sparse-limit: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.MisraSparse.EnumeratedLimit), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.MisraSparse.EnumeratedLimit.not_countableChainCondition
-- misra-sparse-limit: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.MisraSparse.EnumeratedLimit) :=
    TopologyByExample.MisraSparse.EnumeratedLimit.not_countablyParacompactSpace
-- misra-sparse-limit: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.MisraSparse.EnumeratedLimit) :=
    TopologyByExample.MisraSparse.EnumeratedLimit.not_locallyConnectedSpace
-- misra-sparse-limit: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.MisraSparse.EnumeratedLimit :=
    inferInstance
-- misra-sparse-limit: p-space = true
example : TopologyByExample.PSpace TopologyByExample.MisraSparse.EnumeratedLimit :=
    inferInstance
-- misra-sparse-limit: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.MisraSparse.EnumeratedLimit) :=
    TopologyByExample.MisraSparse.EnumeratedLimit.not_pseudocompactSpace
-- misra-sparse-limit: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.MisraSparse.EnumeratedLimit)) :=
    not_not_intro TopologyByExample.MisraSparse.EnumeratedLimit.isMeagre_univ
-- misra-sparse-limit: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.MisraSparse.EnumeratedLimit :=
    inferInstance
-- misra-sparse-limit: t2 = true
example : T2Space TopologyByExample.MisraSparse.EnumeratedLimit :=
    inferInstance
-- misra-sparse-limit: totally-disconnected = true
example : TotallyDisconnectedSpace TopologyByExample.MisraSparse.EnumeratedLimit :=
    inferInstance
-- misra-sparse-limit: urysohn = false
example : ¬(T25Space TopologyByExample.MisraSparse.EnumeratedLimit) :=
    TopologyByExample.MisraSparse.EnumeratedLimit.not_t25Space
-- Result misra-sparse-limit/cardinality: Cardinality
noncomputable example := @TopologyByExample.MisraSparse.EnumeratedLimit.cardinality
assert_standard_axioms TopologyByExample.MisraSparse.EnumeratedLimit.cardinality
-- Result misra-sparse-limit/closed-stages: Closed finite-stage embeddings
noncomputable example := @TopologyByExample.MisraSparse.EnumeratedLimit.closed_stage
assert_standard_axioms TopologyByExample.MisraSparse.EnumeratedLimit.closed_stage
-- Result misra-sparse-limit/enumeration: Enumeration of the countable limit ordinals
noncomputable example := @TopologyByExample.MisraSparse.increasing_limitEnumeration
assert_standard_axioms TopologyByExample.MisraSparse.increasing_limitEnumeration
-- Result misra-sparse-limit/nowhere-dense-stages: Nowhere dense finite stages
noncomputable example := @TopologyByExample.MisraSparse.EnumeratedLimit.nowhere_dense_stage
assert_standard_axioms TopologyByExample.MisraSparse.EnumeratedLimit.nowhere_dense_stage
-- Result misra-sparse-limit/preconnected-stages: Preconnected subsets stay in finite stages
noncomputable example := @TopologyByExample.MisraSparse.EnumeratedLimit.preconnected_subset_stage
assert_standard_axioms TopologyByExample.MisraSparse.EnumeratedLimit.preconnected_subset_stage
-- Result misra-sparse-limit/regular-open-refinements: Regular-open neighbourhood refinements
noncomputable example := @TopologyByExample.MisraSparse.EnumeratedLimit.regularOpen_neighbourhood
assert_standard_axioms TopologyByExample.MisraSparse.EnumeratedLimit.regularOpen_neighbourhood
-- Result misra-sparse-limit/unbounded-map: An unbounded continuous real function
noncomputable example := @TopologyByExample.MisraSparse.EnumeratedLimit.unbounded_map
assert_standard_axioms TopologyByExample.MisraSparse.EnumeratedLimit.unbounded_map
-- Condition nonempty of misra-sparse-limit
example : Nonempty TopologyByExample.MisraSparse.EnumeratedLimit :=
    inferInstance
-- mysior-space
noncomputable example : TopologicalSpace TopologyByExample.Mysior := inferInstance
-- mysior-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.Mysior = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.mysior
-- mysior-space: completely-regular = false
example : ¬(CompletelyRegularSpace TopologyByExample.Mysior) :=
    TopologyByExample.Mysior.not_completelyRegularSpace
-- mysior-space: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.Mysior), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.Mysior.not_countableChainCondition
-- mysior-space: countable-extent = false
example : ¬(∀ s : Set TopologyByExample.Mysior, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.Mysior.not_countableExtent
-- mysior-space: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.Mysior) :=
    TopologyByExample.Mysior.not_countablyParacompactSpace
-- mysior-space: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.Mysior) :=
    TopologyByExample.Mysior.not_firstCountableTopology
-- mysior-space: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.Mysior :=
    TopologyByExample.Mysior.metacompactSpace
-- mysior-space: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.Mysior) :=
    TopologyByExample.Mysior.not_pseudocompactSpace
-- mysior-space: regular = true
example : RegularSpace TopologyByExample.Mysior :=
    TopologyByExample.Mysior.instRegularSpace
-- mysior-space: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.Mysior :=
    TopologyByExample.Mysior.instScatteredSpace
-- mysior-space: separable = false
example : ¬(TopologicalSpace.SeparableSpace TopologyByExample.Mysior) :=
    TopologyByExample.Mysior.not_separableSpace
-- mysior-space: t1 = true
example : T1Space TopologyByExample.Mysior :=
    TopologyByExample.Mysior.instT1Space
-- mysior-space: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.Mysior :=
    TopologyByExample.Mysior.instTotallySeparatedSpace
-- mysior-space: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.Mysior) :=
    TopologyByExample.Mysior.not_weaklyLocallyCompactSpace
-- Result mysior-space/mysior-lemma: Values on the base line propagate to $\infty$
noncomputable example := @TopologyByExample.Mysior.apply_infty_mem_of_infinite
assert_standard_axioms TopologyByExample.Mysior.apply_infty_mem_of_infinite
-- Result mysior-space/functions-constant-on-base-line: Continuous real functions are constant on the base line off a countable set
noncomputable example := @TopologyByExample.Mysior.countable_setOf_apply_ne
assert_standard_axioms TopologyByExample.Mysior.countable_setOf_apply_ne
-- Result mysior-space/clopen-sets-containing-infinity: A clopen set containing $\infty$ contains all but countably many points of the base line
noncomputable example := @TopologyByExample.Mysior.countable_setOf_mk_notMem_of_isClopen
assert_standard_axioms TopologyByExample.Mysior.countable_setOf_mk_notMem_of_isClopen
-- Result mysior-space/wedges-compact: Every wedge is compact
noncomputable example := @TopologyByExample.Mysior.isCompact_wedge
assert_standard_axioms TopologyByExample.Mysior.isCompact_wedge
-- Condition nonempty of mysior-space
example : Nonempty TopologyByExample.Mysior :=
    ⟨TopologyByExample.Mysior.infty⟩
-- omega-one-tail-khalimsky-omega-one
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne := inferInstance
-- omega-one-tail-khalimsky-omega-one: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne) :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.not_biconnectedSpace
-- omega-one-tail-khalimsky-omega-one: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne) :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.not_compactSpace
-- omega-one-tail-khalimsky-omega-one: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne) :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.not_completelyNormalSpace
-- omega-one-tail-khalimsky-omega-one: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.countablyCompactSpace
-- omega-one-tail-khalimsky-omega-one: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.locallyConnectedSpace
-- omega-one-tail-khalimsky-omega-one: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne) :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.not_locallyPathConnectedSpace
-- omega-one-tail-khalimsky-omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.scatteredSpace
-- omega-one-tail-khalimsky-omega-one: t0 = true
example : T0Space TopologyByExample.OmegaOneTailKhalimskyOmegaOne :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.t0Space
-- omega-one-tail-khalimsky-omega-one: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailKhalimskyOmegaOne :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-khalimsky-omega-one
example : Nonempty TopologyByExample.OmegaOneTailKhalimskyOmegaOne :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.nonempty
-- Condition nontrivial of omega-one-tail-khalimsky-omega-one
example : Nontrivial TopologyByExample.OmegaOneTailKhalimskyOmegaOne :=
    TopologyByExample.OmegaOneTailKhalimskyOmegaOne.nontrivial
-- open-nat-hewitt-star
noncomputable example : TopologicalSpace TopologyByExample.OpenNatHewittStar := inferInstance
-- open-nat-hewitt-star: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OpenNatHewittStar :=
    TopologyByExample.OpenNatHewittStar.arcConnectedSpace
-- open-nat-hewitt-star: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OpenNatHewittStar) :=
    TopologyByExample.OpenNatHewittStar.not_completelyNormalSpace
-- open-nat-hewitt-star: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.OpenNatHewittStar) :=
    TopologyByExample.OpenNatHewittStar.not_countablyMetacompactSpace
-- open-nat-hewitt-star: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpenNatHewittStar) :=
    TopologyByExample.OpenNatHewittStar.not_locallyArcConnectedSpace
-- open-nat-hewitt-star: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OpenNatHewittStar :=
    TopologyByExample.OpenNatHewittStar.locallyPathConnectedSpace
-- open-nat-hewitt-star: t0 = true
example : T0Space TopologyByExample.OpenNatHewittStar :=
    TopologyByExample.OpenNatHewittStar.t0Space
-- open-nat-hewitt-star: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OpenNatHewittStar :=
    TopologyByExample.OpenNatHewittStar.ultraconnectedSpace
-- Condition nonempty of open-nat-hewitt-star
example : Nonempty TopologyByExample.OpenNatHewittStar :=
    TopologyByExample.OpenNatHewittStar.nonempty
-- Condition nontrivial of open-nat-hewitt-star
example : Nontrivial TopologyByExample.OpenNatHewittStar :=
    TopologyByExample.OpenNatHewittStar.nontrivial
-- rational-sequence-topology
noncomputable example : TopologicalSpace TopologyByExample.RationalSequence := inferInstance
-- rational-sequence-topology: cardinality-c = true
example : Cardinal.mk TopologyByExample.RationalSequence = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.rationalSequence
-- rational-sequence-topology: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.RationalSequence, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.RationalSequence.exists_closed_discrete_continuum_le
-- rational-sequence-topology: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.RationalSequence :=
    TopologyByExample.RationalSequence.countablyMetacompactSpace
-- rational-sequence-topology: first-countable = true
example : FirstCountableTopology TopologyByExample.RationalSequence :=
    TopologyByExample.RationalSequence.instFirstCountableTopology
-- rational-sequence-topology: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.RationalSequence) :=
    TopologyByExample.RationalSequence.not_pseudocompactSpace
-- rational-sequence-topology: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.RationalSequence :=
    TopologyByExample.RationalSequence.scatteredSpace
-- rational-sequence-topology: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.RationalSequence :=
    TopologyByExample.RationalSequence.instSeparableSpace
-- rational-sequence-topology: t2 = true
example : T2Space TopologyByExample.RationalSequence :=
    TopologyByExample.RationalSequence.instT2Space
-- rational-sequence-topology: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.RationalSequence :=
    TopologyByExample.RationalSequence.instTotallySeparatedSpace
-- rational-sequence-topology: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.RationalSequence :=
    inferInstance
-- Result rational-sequence-topology/finer-than-euclidean: Finer than the Euclidean topology
noncomputable example := @TopologyByExample.RationalSequence.continuous_toReal
assert_standard_axioms TopologyByExample.RationalSequence.continuous_toReal
-- Result rational-sequence-topology/basic-neighbourhoods-compact: Basic neighbourhoods are compact
noncomputable example := @TopologyByExample.RationalSequence.isCompact_basicNhd
assert_standard_axioms TopologyByExample.RationalSequence.isCompact_basicNhd
-- Result rational-sequence-topology/locally-compact: Locally compact
noncomputable example := @TopologyByExample.RationalSequence.instLocallyCompactSpace
assert_standard_axioms TopologyByExample.RationalSequence.instLocallyCompactSpace
-- Result rational-sequence-topology/basic-neighbourhoods-clopen: Basic neighbourhoods are open and closed
noncomputable example := @TopologyByExample.RationalSequence.isClopen_basicNhd
assert_standard_axioms TopologyByExample.RationalSequence.isClopen_basicNhd
-- Result rational-sequence-topology/irrationals-closed-discrete: The irrationals form a closed discrete set of cardinality $\mathfrak{c}$
noncomputable example := @TopologyByExample.RationalSequence.isClosed_isDiscrete_cardinal_irrationals
assert_standard_axioms TopologyByExample.RationalSequence.isClosed_isDiscrete_cardinal_irrationals
-- Result rational-sequence-topology/compact-sets-finitely-many-irrationals: Compact sets contain finitely many irrationals
noncomputable example := @TopologyByExample.RationalSequence.finite_inter_irrationals_of_isCompact
assert_standard_axioms TopologyByExample.RationalSequence.finite_inter_irrationals_of_isCompact
-- Result rational-sequence-topology/compact-sets-covered-by-basic-neighbourhoods: Compact sets lie in finitely many basic neighbourhoods
noncomputable example := @TopologyByExample.RationalSequence.exists_finite_subset_biUnion_basicNhd_of_isCompact
assert_standard_axioms TopologyByExample.RationalSequence.exists_finite_subset_biUnion_basicNhd_of_isCompact
-- sphere
noncomputable example : TopologicalSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) := inferInstance
-- sphere: admits-topological-group-structure = false
example : ¬(TopologyByExample.AdmitsTopologicalGroupStructure (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1)) :=
    TopologyByExample.PolishSpaces.sphere_not_admitsTopologicalGroupStructure
-- sphere: bihomogeneous = true
example : TopologyByExample.BihomogeneousSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.PolishSpaces.sphere_bihomogeneous
-- sphere: compact = true
example : CompactSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.Sphere.compactSpace
-- sphere: contractible = false
example : ¬(ContractibleSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1)) :=
    TopologyByExample.PolishSpaces.sphere_not_contractible
-- sphere: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.PolishSpaces.sphere_countableDenseHomogeneous
-- sphere: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1)) :=
    TopologyByExample.PolishSpaces.not_dimAtMostOneSpace_sphere
-- sphere: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.PolishSpaces.sphere_finiteDimensional
-- sphere: finite = false
example : ¬(Finite (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1)) :=
    TopologyByExample.Sphere.not_finite
-- sphere: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1)) :=
    TopologyByExample.PolishSpaces.sphere_not_fixedPointProperty
-- sphere: linearly-orderable = false
example : ¬(∃ o : LinearOrder (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1), @OrderTopology (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.sphere_not_linearlyOrderable
-- sphere: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.Sphere.locallyArcConnectedSpace
-- sphere: metrizable = true
example : TopologicalSpace.MetrizableSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.Sphere.metrizableSpace
-- sphere: path-connected = true
example : TopologyByExample.PathPreconnectedSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.Sphere.pathPreconnectedSpace
-- sphere: rigid = false
example : ¬(TopologyByExample.RigidSpace (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1)) :=
    TopologyByExample.PolishSpaces.sphere_not_rigid
-- Result sphere/one-point-compactification: The one-point compactification of the plane
noncomputable example := @TopologyByExample.Sphere.nonempty_onePoint_plane_homeomorph
assert_standard_axioms TopologyByExample.Sphere.nonempty_onePoint_plane_homeomorph
-- Result sphere/two-points-connected: Removing two points leaves it connected
noncomputable example := @TopologyByExample.Sphere.isPreconnected_compl_pair
assert_standard_axioms TopologyByExample.Sphere.isPreconnected_compl_pair
-- Result sphere/not-homeomorphic-to-circle: Not homeomorphic to the circle
noncomputable example := @TopologyByExample.Sphere.isEmpty_homeomorph_circle
assert_standard_axioms TopologyByExample.Sphere.isEmpty_homeomorph_circle
-- Condition nonempty of sphere
example : Nonempty (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.Sphere.nonempty
-- Condition nontrivial of sphere
example : Nontrivial (Metric.sphere (0 : EuclideanSpace ℝ (Fin 3)) 1) :=
    TopologyByExample.Sphere.nontrivial
-- stationary-graph-double-quotient
noncomputable example : TopologicalSpace TopologyByExample.StationaryGraph.SpaceNotTS := inferInstance
-- stationary-graph-double-quotient: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.StationaryGraph.SpaceNotTS :=
    inferInstance
-- stationary-graph-double-quotient: normal = true
example : NormalSpace TopologyByExample.StationaryGraph.SpaceNotTS :=
    inferInstance
-- stationary-graph-double-quotient: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.StationaryGraph.SpaceNotTS :=
    inferInstance
-- stationary-graph-double-quotient: t2 = true
example : T2Space TopologyByExample.StationaryGraph.SpaceNotTS :=
    inferInstance
-- stationary-graph-double-quotient: totally-separated = false
example : ¬(TotallySeparatedSpace TopologyByExample.StationaryGraph.SpaceNotTS) :=
    TopologyByExample.StationaryGraph.SpaceNotTS.not_totallySeparatedSpace
-- Condition nonempty of stationary-graph-double-quotient
example : Nonempty TopologyByExample.StationaryGraph.SpaceNotTS :=
    inferInstance
-- Condition nontrivial of stationary-graph-double-quotient
example : Nontrivial TopologyByExample.StationaryGraph.SpaceNotTS :=
    inferInstance
-- swingle-power-global
noncomputable example : TopologicalSpace TopologyByExample.SwinglePowerGlobal := inferInstance
-- swingle-power-global: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.SwinglePowerGlobal :=
    TopologyByExample.SwinglePowerGlobal.biconnectedSpace
-- swingle-power-global: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SwinglePowerGlobal :=
    TopologyByExample.SwinglePowerGlobal.countablyMetacompactSpace
-- swingle-power-global: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SwinglePowerGlobal :=
    TopologyByExample.SwinglePowerGlobal.functionallyHausdorffSpace
-- swingle-power-global: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.SwinglePowerGlobal) :=
    TopologyByExample.SwinglePowerGlobal.not_hasDispersionPoint
-- swingle-power-global: regular = false
example : ¬(RegularSpace TopologyByExample.SwinglePowerGlobal) :=
    TopologyByExample.SwinglePowerGlobal.not_regularSpace
-- Condition nonempty of swingle-power-global
example : Nonempty TopologyByExample.SwinglePowerGlobal :=
    TopologyByExample.SwinglePowerGlobal.nonempty
-- Condition nontrivial of swingle-power-global
example : Nontrivial TopologyByExample.SwinglePowerGlobal :=
    TopologyByExample.SwinglePowerGlobal.nontrivial
-- two-closed-rays-interval-and-point
noncomputable example : TopologicalSpace (TopologyByExample.ClosedRealRaySums.Space ⊕ Unit) := inferInstance
-- two-closed-rays-interval-and-point: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace (TopologyByExample.ClosedRealRaySums.Space ⊕ Unit)) :=
    TopologyByExample.PolishSpaces.twoClosedRaysIntervalAndPoint_not_countableDenseHomogeneous
-- two-closed-rays-interval-and-point: linearly-orderable = true
example : ∃ o : LinearOrder (TopologyByExample.ClosedRealRaySums.Space ⊕ Unit), @OrderTopology (TopologyByExample.ClosedRealRaySums.Space ⊕ Unit) _ o.toPreorder :=
    TopologyByExample.PolishSpaces.twoClosedRaysIntervalAndPoint_linearlyOrderable
-- Result two-closed-rays-interval-and-point/real-subset: Identification of the complementary real subset
noncomputable example := @TopologyByExample.ClosedRealRaySums.complementInteriorHomeomorph
assert_standard_axioms TopologyByExample.ClosedRealRaySums.complementInteriorHomeomorph
-- two-limit-lattice
noncomputable example : TopologicalSpace TopologyByExample.TwoLimitLattice := inferInstance
-- two-limit-lattice: compact = true
example : CompactSpace TopologyByExample.TwoLimitLattice :=
    TopologyByExample.TwoLimitLattice.compactSpace
-- two-limit-lattice: normal = false
example : ¬(NormalSpace TopologyByExample.TwoLimitLattice) :=
    TopologyByExample.TwoLimitLattice.not_normalSpace
-- two-limit-lattice: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.TwoLimitLattice :=
    TopologyByExample.TwoLimitLattice.scatteredSpace
-- two-limit-lattice: second-countable = true
example : SecondCountableTopology TopologyByExample.TwoLimitLattice :=
    TopologyByExample.TwoLimitLattice.secondCountableTopology
-- two-limit-lattice: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.TwoLimitLattice :=
    TopologyByExample.TwoLimitLattice.semiregularSpace
-- two-limit-lattice: t1 = true
example : T1Space TopologyByExample.TwoLimitLattice :=
    TopologyByExample.TwoLimitLattice.t1Space
-- Result two-limit-lattice/limit-neighbourhoods-meet: Neighbourhoods of the two limits meet
noncomputable example := @TopologyByExample.TwoLimitLattice.nonempty_inter
assert_standard_axioms TopologyByExample.TwoLimitLattice.nonempty_inter
-- Result two-limit-lattice/diagonal-converges-to-both-limits: The diagonal converges to both limits
noncomputable example := @TopologyByExample.TwoLimitLattice.tendsto_diag
assert_standard_axioms TopologyByExample.TwoLimitLattice.tendsto_diag
-- Condition nonempty of two-limit-lattice
example : Nonempty TopologyByExample.TwoLimitLattice :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces04
