/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public import TopologyByExample.Axioms.SetTheoryFoundation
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
public import TopologyByExample.Operators.WedgeBlowUpCovering
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.CompactHausdorffBatch7ChCorsonVariants
public import TopologyByExample.Spaces.CompactHausdorffBatch7ScatteredRadial
public import TopologyByExample.Spaces.CompactHausdorffBatch7Track1
public import TopologyByExample.Spaces.ContinuumCubeProducts
public import TopologyByExample.Spaces.MisraPart01
public import TopologyByExample.Spaces.PowerCardinalities
public import TopologyByExample.Spaces.PsiPseudocompact
public import TopologyByExample.Spaces.RealExtensions
public import TopologyByExample.Spaces.RudinPart01
public import TopologyByExample.Spaces.RudinPart02
public import TopologyByExample.Spaces.RudinPart03
public import TopologyByExample.Spaces.TodorcevicStrongS
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.AlmostDisjointFamily
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcExampleCoverage
public import TopologyByExample.Theorems.ArcIndiscreteProduct
public import TopologyByExample.Theorems.ArcJoining
public import TopologyByExample.Theorems.ArcLikeCharacterization
public import TopologyByExample.Theorems.ArcLikePlaneCharts
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BernsteinMeagreReservoir
public import TopologyByExample.Theorems.BiconnectedObstructions
public import TopologyByExample.Theorems.BiconnectedProducts
public import TopologyByExample.Theorems.BiconnectedStrong
public import TopologyByExample.Theorems.BiconnectedT0
public import TopologyByExample.Theorems.BingMetrization
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.BoundingScale
public import TopologyByExample.Theorems.BrownMonotoneUnion
public import TopologyByExample.Theorems.CHPunctureNonnormal
public import TopologyByExample.Theorems.CantorBendixsonRank
public import TopologyByExample.Theorems.CardinalArithmeticCases
public import TopologyByExample.Theorems.CardinalityTransfers
public import TopologyByExample.Theorems.Category
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.CccSigmaLocallyFiniteBase
public import TopologyByExample.Theorems.ChartCardinality
public import TopologyByExample.Theorems.ClosedDiscreteContinuum
public import TopologyByExample.Theorems.ClosedDiscreteNaturals
public import TopologyByExample.Theorems.ClosedExtensionObstructions
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.ClosureCardinality
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollapseParovicenko
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactBiconnectedAndIndiscreteTransfers
public import TopologyByExample.Theorems.CompactCountablyCompact
public import TopologyByExample.Theorems.CompactHausdorffBatch3Transfers
public import TopologyByExample.Theorems.CompactHausdorffBatch4ZfcTheorems
public import TopologyByExample.Theorems.CompactHausdorffBatch7LitTheorems
public import TopologyByExample.Theorems.CompactHausdorffBatch9Exclusions
public import TopologyByExample.Theorems.CompactHausdorffClasses
public import TopologyByExample.Theorems.CompactHausdorffClassicalTheorems
public import TopologyByExample.Theorems.CompactHausdorffCore
public import TopologyByExample.Theorems.CompactHausdorffDyadicTheorems
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffOperatorTransfers
public import TopologyByExample.Theorems.CompactHausdorffParacompactOrderTheorems
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactHausdorffRadialCorsonTheorems
public import TopologyByExample.Theorems.CompactHausdorffTransfers
public import TopologyByExample.Theorems.CompactParacompactTransfers
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactScatteredAndT1Biconnected
public import TopologyByExample.Theorems.Compactness
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.ComplementTopologyDispersion
public import TopologyByExample.Theorems.CompletelyMetrizableUnion
public import TopologyByExample.Theorems.CompletelyNormalConnectedScattered
public import TopologyByExample.Theorems.Composants
public import TopologyByExample.Theorems.ConnectedCardinality
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.ContinuumwiseDenseSets
public import TopologyByExample.Theorems.CountableChainCondition
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountableExtent
public import TopologyByExample.Theorems.CountableT1Metacompact
public import TopologyByExample.Theorems.CountablyCompactRegular
public import TopologyByExample.Theorems.CountablyMetacompactDecreasing
public import TopologyByExample.Theorems.DeletedAlmostDiscreteMetacompact
public import TopologyByExample.Theorems.DendriteFiniteTrees
public import TopologyByExample.Theorems.DendriteRetractions
public import TopologyByExample.Theorems.Dendrites
public import TopologyByExample.Theorems.DenseCompleteGDelta
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DenseTraceBiconnected
public import TopologyByExample.Theorems.DiamondEnumerations
public import TopologyByExample.Theorems.DiamondLadders
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DiscreteOpenRefinements
public import TopologyByExample.Theorems.DispersionLocallyConnectedObstructions
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DominatingScale
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.EngelkingIntegration
public import TopologyByExample.Theorems.ExactCardinalityTransfers
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.ExtremallyDisconnectedDense
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FinitePowerSelection
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FrechetProductMetric
public import TopologyByExample.Theorems.FullNormalSeparable
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.FullNormalityTransfers
public import TopologyByExample.Theorems.GammaSelections
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HereditarilyConnectedDispersion
public import TopologyByExample.Theorems.HereditaryUnicoherence
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.HomeomorphInvariance
public import TopologyByExample.Theorems.IndecomposableInverseLimits
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IndiscreteFactorArcs
public import TopologyByExample.Theorems.InfiniteComponentBoundaryOrder
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.Katetov
public import TopologyByExample.Theorems.KatetovSequence
public import TopologyByExample.Theorems.LindelofCharacterBound
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LocalArcCardinality
public import TopologyByExample.Theorems.LocallyCompactRemainderMetacompact
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MetricOpenExtensionMetacompact
public import TopologyByExample.Theorems.MonotoneMapsAndLimits
public import TopologyByExample.Theorems.NaturalsPowerMetacompact
public import TopologyByExample.Theorems.NormalArcObstruction
public import TopologyByExample.Theorems.NormalRealProduct
public import TopologyByExample.Theorems.NotT1BiconnectedNoDispersion
public import TopologyByExample.Theorems.OmegaBounded
public import TopologyByExample.Theorems.OnePointCompactification
public import TopologyByExample.Theorems.OnePointDispersion
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OpenRefinementMetacompact
public import TopologyByExample.Theorems.OrderIntervals
public import TopologyByExample.Theorems.OrderTopology
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PathDispersion
public import TopologyByExample.Theorems.PathToArc
public import TopologyByExample.Theorems.PathlessCone
public import TopologyByExample.Theorems.PathlessConeConnected
public import TopologyByExample.Theorems.PathlessConeTransfers
public import TopologyByExample.Theorems.PerfectCountableProducts
public import TopologyByExample.Theorems.PerfectSecondCountableProduct
public import TopologyByExample.Theorems.PerfectlyNormalCompact
public import TopologyByExample.Theorems.PerfectlyNormalSigmaBasis
public import TopologyByExample.Theorems.PlaneClosedCover
public import TopologyByExample.Theorems.PlankNotNormal
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCompactDim
public import TopologyByExample.Theorems.PolishSpacesCore
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesOperators
public import TopologyByExample.Theorems.PolishSpacesOperators2
public import TopologyByExample.Theorems.PolishSpacesOrderDim
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PolishSpacesZeroDimChar
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.PseudocompactCovers
public import TopologyByExample.Theorems.PseudocompactProduct
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RefinementSequence
public import TopologyByExample.Theorems.RetractMetacompactness
public import TopologyByExample.Theorems.ScatteredMetricGDelta
public import TopologyByExample.Theorems.ScatteredObstructions
public import TopologyByExample.Theorems.ScatteredStudyObstructions
public import TopologyByExample.Theorems.SelectiveDiagonal
public import TopologyByExample.Theorems.SelectivePoints
public import TopologyByExample.Theorems.Separation
public import TopologyByExample.Theorems.SeparationQuotient
public import TopologyByExample.Theorems.SeparationVariants
public import TopologyByExample.Theorems.SeqCompactProduct
public import TopologyByExample.Theorems.SequentialInverseLimit
public import TopologyByExample.Theorems.SigmaCompactZeroDimensional
public import TopologyByExample.Theorems.SigmaDiscreteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteNormal
public import TopologyByExample.Theorems.SlitCompletion
public import TopologyByExample.Theorems.SmallClasses
public import TopologyByExample.Theorems.SmallFiberEmbeddings
public import TopologyByExample.Theorems.SpecialPoints
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechClosedCopies
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetPresentation
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.TodorcevicPart02
public import TopologyByExample.Theorems.Towers
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.TwoOmegaSum
public import TopologyByExample.Theorems.UltraconnectedBiconnected
public import TopologyByExample.Theorems.UltraconnectedDispersion
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.UniformConeCompact
public import TopologyByExample.Theorems.UniformConeCovering
public import TopologyByExample.Theorems.UniqueSequentialLimits
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical theorems (shard 01)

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

namespace TopologyByExample.Generated.ContentCheck.Theorems01

/-! ## Theorems and induced clauses with status `lean` -/

-- alexandrov-implies-locally-compact: Alexandrov spaces are locally compact
example (X : Type u) [TopologicalSpace X] [AlexandrovDiscrete X] :
    LocallyCompactSpace X :=
    inferInstance
-- almost-discrete-implies-not-discrete: Almost discrete spaces are not discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] :
    ¬(DiscreteTopology X) :=
    TopologyByExample.AlmostDiscreteSpace.not_discreteTopology
-- almost-discrete-implies-scattered: Almost discrete spaces are scattered
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] :
    TopologyByExample.ScatteredSpace X :=
    TopologyByExample.AlmostDiscreteSpace.scatteredSpace
-- almost-disjoint-maximal-extension: Every almost-disjoint family extends to a maximal one
noncomputable example := @TopologyByExample.IsAlmostDisjointFamily.exists_maximal_extension
assert_standard_axioms TopologyByExample.IsAlmostDisjointFamily.exists_maximal_extension
-- alternating-reciprocals-ordinal: The alternating reciprocal subset is homeomorphic to the ordinal space below omega times two
noncomputable example := @TopologyByExample.TwoOmegaSum.alternatingHomeomorph
assert_standard_axioms TopologyByExample.TwoOmegaSum.alternatingHomeomorph
-- anticompact-compact-implies-finite: Anticompact compact spaces are finite
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AnticompactSpace X] [CompactSpace X] :
    Finite X :=
    TopologyByExample.AnticompactSpace.finite
-- anticompact-t1-implies-sequentially-discrete: Anticompact T₁ spaces are sequentially discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AnticompactSpace X] [T1Space X] :
    TopologyByExample.SequentiallyDiscreteSpace X :=
    TopologyByExample.AnticompactSpace.sequentiallyDiscreteSpace
-- arc-like-inverse-limit-characterization: Arc-like continua as inverse limits of arcs
noncomputable example := @TopologyByExample.ArcLike.hasIntervalMaps_iff_onto_inverse_limit
assert_standard_axioms TopologyByExample.ArcLike.hasIntervalMaps_iff_onto_inverse_limit
-- baire-dense-interior-metacompactness: A Baire obstruction from dense interiors of traces
noncomputable example := @TopologyByExample.not_countablyMetacompactSpace_of_dense_interiors
assert_standard_axioms TopologyByExample.not_countablyMetacompactSpace_of_dense_interiors
-- baire-finer-topology: A finer topology whose nonempty open sets contain nonempty open sets of a Baire topology is Baire
noncomputable example := @TopologyByExample.baireSpace_of_le
assert_standard_axioms TopologyByExample.baireSpace_of_le
-- biconnected-not-dispersion-scattered-implies-locally-connected: Dispersion-free biconnected scattered spaces are locally connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] (h2 : ¬(TopologyByExample.HasDispersionPoint X)) [TopologyByExample.ScatteredSpace X] :
    LocallyConnectedSpace X :=
    TopologyByExample.locallyConnectedSpace_of_biconnectedSpace_of_not_hasDispersionPoint_of_scatteredSpace h2
-- biconnected-not-t0-implies-finite: Biconnected spaces that are not T₀ are finite
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] (h2 : ¬(T0Space X)) :
    Finite X :=
    TopologyByExample.BiconnectedSpace.finite_of_not_t0 h2
-- biconnected-product-has-subsingleton-factor: A biconnected product has a factor with at most one point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.BiconnectedSpace (X × Y)) → (Subsingleton X) ∨ (Subsingleton Y)) :=
    fun _ ↦ TopologyByExample.subsingleton_or_subsingleton_of_biconnected_prod
-- bing-sigma-discrete-metrization: Bing’s sigma-discrete basis criterion
noncomputable example := @TopologyByExample.metrizableSpace_iff_sigmaDiscreteBase
assert_standard_axioms TopologyByExample.metrizableSpace_iff_sigmaDiscreteBase
-- bounding-number-bounds: Bounds for the bounding number
noncomputable example := @TopologyByExample.TodorcevicStrongS.boundingNumber_bounds
assert_standard_axioms TopologyByExample.TodorcevicStrongS.boundingNumber_bounds
-- bounding-number-regular: Regularity of the bounding number
noncomputable example := @TopologyByExample.CardinalCharacteristics.isRegular_boundingNumber
assert_standard_axioms TopologyByExample.CardinalCharacteristics.isRegular_boundingNumber
-- bounding-scales: Unbounded increasing scales
noncomputable example := @TopologyByExample.CardinalCharacteristics.exists_bounding_scale
assert_standard_axioms TopologyByExample.CardinalCharacteristics.exists_bounding_scale
-- brown-monotone-union: Brown's monotone union theorem
noncomputable example := @TopologyByExample.BrownMonotone.nonempty_homeomorph_of_open_exhaustion
assert_standard_axioms TopologyByExample.BrownMonotone.nonempty_homeomorph_of_open_exhaustion
-- cardinality-c-implies-cardinality-at-most-c: Every space of cardinality $\mathfrak{c}$ has cardinality at most $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.cardinalityContinuum_le h1
-- cardinality-less-than-c-implies-cardinality-at-most-c: Every space of cardinality smaller than $\mathfrak{c}$ has cardinality at most $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X < Cardinal.continuum) :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.cardinalityLessThanContinuum_le h1
-- ch-compact-t2-card-at-most-c-implies-sequentially-compact: Under CH, compact Hausdorff spaces of cardinality at most continuum are sequentially compact
noncomputable example := @TopologyByExample.CompactHausdorff.ch_compact_t2_cardAtMostContinuum_sequentiallyCompact
assert_standard_axioms TopologyByExample.CompactHausdorff.ch_compact_t2_cardAtMostContinuum_sequentiallyCompact
-- ch-compact-t2-extremally-disconnected-weight-at-most-c-implies-ccc: Under CH, compact extremally disconnected spaces of weight at most continuum satisfy ccc
noncomputable example := @TopologyByExample.CompactHausdorff.ch_compact_t2_extremallyDisconnected_weightAtMostContinuum_ccc
assert_standard_axioms TopologyByExample.CompactHausdorff.ch_compact_t2_extremallyDisconnected_weightAtMostContinuum_ccc
-- ch-compact-t2-separable-completely-normal-implies-countably-tight: Under CH, separable completely normal compact Hausdorff spaces are countably tight
noncomputable example := @TopologyByExample.CompactHausdorff.ch_compact_t2_separable_completelyNormal_countablyTight
assert_standard_axioms TopologyByExample.CompactHausdorff.ch_compact_t2_separable_completelyNormal_countablyTight
-- ch-p-set-collapse: Collapsing a nowhere dense P-set of the remainder
noncomputable example := @TopologyByExample.ClosedSetCollapse.exists_homeomorph_remainder
assert_standard_axioms TopologyByExample.ClosedSetCollapse.exists_homeomorph_remainder
-- ch-puncture-nonnormality: Every punctured remainder is nonnormal under CH
noncomputable example := @TopologyByExample.StoneCechRemainder.not_normalSpace_puncture_of_ch
assert_standard_axioms TopologyByExample.StoneCechRemainder.not_normalSpace_puncture_of_ch
-- closed-discrete-locally-compact-complement-implies-countably-metacompact: A locally compact second countable open part with closed discrete remainder gives countable metacompactness
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_closed_discrete_locallyCompact_compl
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_closed_discrete_locallyCompact_compl
-- closed-extension-nonconstant-path-not-arc-connected: A nonconstant path in a space obstructs arc connectedness of its closed extension
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedExtension X)) → (TopologyByExample.TotallyPathDisconnectedSpace X)) :=
    fun h ↦ by
  by_contra hX
  exact TopologyByExample.ClosedExtension.not_arcConnectedSpace_of_not_totallyPathDisconnected hX h
-- closed-extension-nonconstant-path-not-locally-arc-connected: A nonconstant path in a space obstructs local arc connectedness of its closed extension
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedExtension X)) → (TopologyByExample.TotallyPathDisconnectedSpace X)) :=
    fun h ↦ by
  by_contra hX
  exact TopologyByExample.ClosedExtension.not_locallyArcConnectedSpace_of_not_totallyPathDisconnected hX h
-- closed-extension-not-t2: The closed extension of a nonempty space is not Hausdorff
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((T2Space (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_t2Space
-- closed-extension-not-totally-disconnected: The closed extension of a nonempty space is not totally disconnected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TotallyDisconnectedSpace (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_totallyDisconnectedSpace
-- closed-extension-point-dense: The new point of a closed extension is dense
noncomputable example := @TopologyByExample.ClosedExtension.dense_singleton_point
assert_standard_axioms TopologyByExample.ClosedExtension.dense_singleton_point
-- closed-extension-weakly-locally-compact: A closed extension is weakly locally compact iff the space is
example (X : Type u) [TopologicalSpace X] :
    (WeaklyLocallyCompactSpace (TopologyByExample.ClosedExtension X)) ↔ (WeaklyLocallyCompactSpace X) :=
    TopologyByExample.ClosedExtension.weaklyLocallyCompactSpace_iff
-- closed-gdelta-product-second-countable: Closed G-delta sets in a product with a second countable factor
noncomputable example := @TopologyByExample.isGδ_closed_prod_of_secondCountable_right
assert_standard_axioms TopologyByExample.isGδ_closed_prod_of_secondCountable_right
-- closed-not-g-delta-not-perfectly-normal: A space with a closed set that is not a $G_\delta$ set is not perfectly normal
noncomputable example := @TopologyByExample.not_perfectlyNormalSpace_of_isClosed
assert_standard_axioms TopologyByExample.not_perfectlyNormalSpace_of_isClosed
-- closed-ordinal-embeds-continuum-cube: The closed first uncountable ordinal embeds in the continuum cube
noncomputable example := @TopologyByExample.ContinuumCubeProducts.exists_isClosedEmbedding_ordinal
assert_standard_axioms TopologyByExample.ContinuumCubeProducts.exists_isClosedEmbedding_ordinal
-- closed-subspace-countably-metacompact: Closed subspaces of countably metacompact spaces are countably metacompact
noncomputable example := @Topology.IsClosedEmbedding.countablyMetacompactSpace
assert_standard_axioms Topology.IsClosedEmbedding.countablyMetacompactSpace
-- closed-subspace-countably-paracompact: Closed subspaces of countably paracompact spaces are countably paracompact
noncomputable example := @Topology.IsClosedEmbedding.countablyParacompactSpace
assert_standard_axioms Topology.IsClosedEmbedding.countablyParacompactSpace
-- closure-cardinality-character: Closure cardinality from local character
noncomputable example := @TopologyByExample.CardinalFunctions.cardinal_closure_le_power
assert_standard_axioms TopologyByExample.CardinalFunctions.cardinal_closure_le_power
-- collectionwise-normal-discrete-open-expansions: Discrete open expansions in collectionwise-normal spaces
noncomputable example := @TopologyByExample.CollectionwiseNormalSpace.discrete_open_expansion
assert_standard_axioms TopologyByExample.CollectionwiseNormalSpace.discrete_open_expansion
-- collectionwise-normal-not-fully-t4: Collectionwise normality does not imply full T₄
noncomputable example := @TopologyByExample.RudinDowker.collectionwiseNormal_not_fullyT4
assert_standard_axioms TopologyByExample.RudinDowker.collectionwiseNormal_not_fullyT4
-- compact-connected-scattered-implies-strongly-connected: Compact connected scattered spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [PreconnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_compactSpace_of_scatteredSpace
-- compact-countable-implies-sequentially-compact: Countable compact spaces are sequentially compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [Countable X] :
    SeqCompactSpace X :=
    TopologyByExample.seqCompactSpace_of_compactSpace_of_countable
-- compact-implies-sigma-compact: Compact spaces are σ-compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] :
    SigmaCompactSpace X :=
    inferInstance
-- compact-implies-weakly-locally-compact: Compact spaces are weakly locally compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] :
    WeaklyLocallyCompactSpace X :=
    inferInstance
-- compact-linearly-orderable-first-countable-implies-hereditarily-paracompact: First-countable compact linearly orderable spaces are hereditarily paracompact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [FirstCountableTopology X] :
    TopologyByExample.HereditarilyParacompactSpace X :=
    TopologyByExample.CompactHausdorff.compact_linearlyOrderable_firstCountable_hereditarilyParacompact h2
-- compact-perfectly-normal-image: Hausdorff continuous images of compact perfectly normal spaces
noncomputable example := @TopologyByExample.SuslinCantorCone.perfectlyNormalSpace_image
assert_standard_axioms TopologyByExample.SuslinCantorCone.perfectlyNormalSpace_image
-- compact-preimage-point-neighbourhoods: Neighbourhoods of the only preimage of a point under a map from a compact space
noncomputable example := @TopologyByExample.nhds_eq_comap_of_preimage_singleton
assert_standard_axioms TopologyByExample.nhds_eq_comap_of_preimage_singleton
-- compact-t0-nonempty-implies-has-closed-point: Every nonempty compact T₀ space has a closed point
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T0Space X] [Nonempty X] :
    TopologyByExample.HasClosedPoint X :=
    TopologyByExample.hasClosedPoint_of_compactSpace_t0Space
-- compact-t2-cardinality-at-most-c-implies-weight-at-most-c: Compact Hausdorff spaces of cardinality at most $\mathfrak{c}$ have weight at most $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] (h3 : Cardinal.mk X ≤ Cardinal.continuum) :
    TopologyByExample.WeightAtMostContinuum X :=
    TopologyByExample.CompactHausdorff.compact_t2_cardinalityAtMostContinuum_weight h3
-- compact-t2-ccc-not-contains-beta-nat-implies-weight-at-most-c: Compact Hausdorff ccc spaces without a copy of beta-N have weight at most continuum
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] (h3 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) (h4 : ¬(TopologyByExample.ContainsBetaNat X)) :
    TopologyByExample.WeightAtMostContinuum X :=
    TopologyByExample.CompactHausdorff.compact_t2_ccc_not_containsBetaNat_weightAtMostContinuum h3 h4
-- compact-t2-countable-implies-scattered: Countable compact Hausdorff spaces are scattered
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [Countable X] :
    TopologyByExample.ScatteredSpace X :=
    TopologyByExample.CompactHausdorff.compact_t2_countable_scattered
-- compact-t2-implies-normal: Compact Hausdorff spaces are normal
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] :
    NormalSpace X :=
    inferInstance
-- compact-t2-punctiform-implies-totally-disconnected: Compact Hausdorff punctiform spaces are totally disconnected
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.PunctiformSpace X] :
    TotallyDisconnectedSpace X :=
    TopologyByExample.PolishSpaces.compact_t2_punctiform_totallyDisconnected
-- compact-t2-scattered-first-countable-implies-countable: First countable scattered compact Hausdorff spaces are countable
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.ScatteredSpace X] [FirstCountableTopology X] :
    Countable X :=
    TopologyByExample.CompactHausdorff.compact_t2_scattered_firstCountable_countable
-- compact-ultraconnected-implies-sequentially-compact: Compact ultraconnected spaces are sequentially compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [TopologyByExample.UltraconnectedSpace X] :
    SeqCompactSpace X :=
    TopologyByExample.seqCompactSpace_of_compactSpace_of_ultraconnectedSpace
-- complete-linearly-orderable-implies-linearly-orderable: Completely linearly orderable spaces are linearly orderable
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : CompleteLinearOrder X, letI := o; OrderTopology X) :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.exists_linearOrder_of_exists_completeLinearOrder h1
-- completely-normal-connected-scattered-implies-strongly-connected: Completely normal connected scattered spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [CompletelyNormalSpace X] [PreconnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_completelyNormalSpace_preconnectedSpace_scatteredSpace
-- conditionally-complete-order-compact-intervals: Closed intervals of a conditionally complete linear order are compact
noncomputable example := @ConditionallyCompleteLinearOrder.toCompactIccSpace
assert_standard_axioms ConditionallyCompleteLinearOrder.toCompactIccSpace
-- connected-less-than-continuum-implies-strongly-connected: Connected spaces smaller than continuum are strongly connected
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] (h2 : Cardinal.mk X < Cardinal.continuum) :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_preconnectedSpace_of_cardinalityLessThanContinuum h2
-- connected-locally-arc-connected-hausdorff-implies-arc-connected: Connected locally arc connected Hausdorff spaces are arc connected
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] [T2Space X] :
    TopologyByExample.ArcConnectedSpace X :=
    TopologyByExample.arcConnectedSpace_of_preconnected_locallyArcConnected
-- connected-nonempty-linearly-orderable-separable-implies-contractible: Every nonempty connected separable linearly orderable space is contractible
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [TopologicalSpace.SeparableSpace X] [Nonempty X] :
    ContractibleSpace X :=
    TopologyByExample.PolishSpaces.connected_nonempty_linearlyOrderable_separable_contractible h2
-- connected-t2-punctiform-not-nlc-implies-subsingleton: Connected Hausdorff punctiform spaces that are not nowhere locally compact have at most one point
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [T2Space X] [TopologyByExample.PunctiformSpace X] (h4 : ¬(TopologyByExample.NowhereLocallyCompactSpace X)) :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.connected_t2_punctiform_not_nowhereLocallyCompact_subsingleton h4
-- contains-beta-nat-implies-not-cardinality-at-most-c: Spaces containing a copy of $\beta\mathbb{N}$ do not have cardinality at most $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ContainsBetaNat X] :
    ¬(Cardinal.mk X ≤ Cardinal.continuum) :=
    TopologyByExample.CompactHausdorff.containsBetaNat_not_cardinalityAtMostContinuum
-- contains-beta-nat-implies-not-countable-tightness: Spaces containing a copy of $\beta\mathbb{N}$ do not have countable tightness
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ContainsBetaNat X] :
    ¬(TopologyByExample.CountablyTightSpace X) :=
    TopologyByExample.CompactHausdorff.containsBetaNat_not_countablyTight
-- continuous-image-countable-chain-condition: Continuous images of spaces with the countable chain condition satisfy it
noncomputable example := @TopologyByExample.ccc_of_continuous_surjective
assert_standard_axioms TopologyByExample.ccc_of_continuous_surjective
-- continuous-map-normal-criterion: A space mapping continuously into a normal space so that disjoint closed sets have images with disjoint closures is normal
noncomputable example := @Continuous.normalSpace_of_disjoint_closure_image
assert_standard_axioms Continuous.normalSpace_of_disjoint_closure_image
-- continuum-power-aleph-one-implies-not-ch: If $2^{\aleph_1}=\mathfrak c$, then CH fails.
noncomputable example := @TopologyByExample.CardinalArithmeticCases.power_aleph_one_implies_not_ch
assert_standard_axioms TopologyByExample.CardinalArithmeticCases.power_aleph_one_implies_not_ch
-- corson-compact-connected-linearly-orderable-implies-separable: Connected linearly orderable Corson compact spaces are separable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] [PreconnectedSpace X] (h3 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    TopologicalSpace.SeparableSpace X :=
    TopologyByExample.CompactHausdorff.corsonCompact_preconnected_linearlyOrderable_separable h3
-- corson-compact-linearly-orderable-implies-metrizable: Linearly orderable Corson compacta are metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.CompactHausdorff.corsonCompact_linearlyOrderable_metrizable h2
-- corson-compact-scattered-implies-eberlein-compact: Scattered Corson compacta are Eberlein compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.EberleinCompactSpace X :=
    TopologyByExample.CompactHausdorff.corsonCompact_scattered_eberleinCompact
-- corson-compact-separable-implies-metrizable: Separable Corson compact spaces are metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] [TopologicalSpace.SeparableSpace X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.CompactHausdorff.corsonCompact_separable_metrizable
-- countable-chain-condition-sigma-locally-finite-base-implies-second-countable: A σ-locally finite base in a space with the countable chain condition is countable
example (X : Type u) [TopologicalSpace X] (h1 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) [TopologyByExample.SigmaLocallyFiniteBase X] :
    SecondCountableTopology X :=
    TopologyByExample.secondCountableTopology_of_sigmaLocallyFiniteBase_of_ccc h1
-- countable-complement-open-sets-obstruct-biconnectedness: Countable complements of open sets obstruct biconnectedness on an uncountable space
noncomputable example := @TopologyByExample.not_biconnected_of_countable_complements
assert_standard_axioms TopologyByExample.not_biconnected_of_countable_complements
-- countable-implies-countable-dispersion-set: Countable spaces have countable dispersion sets
example (X : Type u) [TopologicalSpace X] [Countable X] :
    TopologyByExample.HasCountableDispersionSet X :=
    inferInstance
-- countable-implies-lindelof: Countable spaces are Lindelöf
example (X : Type u) [TopologicalSpace X] [Countable X] :
    LindelofSpace X :=
    inferInstance
-- countable-implies-separable: Countable spaces are separable
example (X : Type u) [TopologicalSpace X] [Countable X] :
    TopologicalSpace.SeparableSpace X :=
    inferInstance
-- countable-implies-sigma-compact: Countable spaces are σ-compact
example (X : Type u) [TopologicalSpace X] [Countable X] :
    SigmaCompactSpace X :=
    TopologyByExample.sigmaCompactSpace_of_countable
-- countable-initial-segments-first-countable: Linear orders with successors and countable initial segments are first countable
noncomputable example := @TopologyByExample.firstCountableTopology_of_countable_Iio
assert_standard_axioms TopologyByExample.firstCountableTopology_of_countable_Iio
-- countable-linear-cover-continuumwise-dense: Countable linear covers give continuumwise-dense sets
noncomputable example := @TopologyByExample.CountableLinearCover.exists_countable_meets_subcontinua
assert_standard_axioms TopologyByExample.CountableLinearCover.exists_countable_meets_subcontinua
-- countable-power-cardinality-c: Countable powers preserve continuum cardinality
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    Cardinal.mk (ℕ → X) = Cardinal.continuum :=
    TopologyByExample.PowerCardinalities.power h1
-- countable-power-countable-chain-condition: If a countable power satisfies the countable chain condition, so does the space
example (X : Type u) [TopologicalSpace X] :
    ((∀ S : Set (Set (ℕ → X)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) :=
    TopologyByExample.ccc_of_ccc_pi_nat
-- countable-power-dim-reflects: Countable powers reflect covering dimension bounds
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.DimAtMostOneSpace (ℕ → X)) → (TopologyByExample.DimAtMostOneSpace X)) ∧ ((TopologyByExample.FiniteDimensionalSpace (ℕ → X)) → (TopologyByExample.FiniteDimensionalSpace X)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.piNat_dimAtMostOne_of_piNat, fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.piNat_finiteDimensional_of_piNat⟩
-- countable-power-discrete: A countable power is discrete iff the space has at most one point
example (X : Type u) [TopologicalSpace X] :
    ((DiscreteTopology (ℕ → X)) → (Subsingleton X)) ∧ ((Subsingleton X) → (DiscreteTopology (ℕ → X))) :=
    ⟨TopologyByExample.discreteTopology_pi_nat_iff.1, TopologyByExample.discreteTopology_pi_nat_iff.2⟩
-- countable-power-group: Countable power of a space admitting a group structure admits a group structure
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AdmitsTopologicalGroupStructure X] :
    TopologyByExample.AdmitsTopologicalGroupStructure (ℕ → X) :=
    TopologyByExample.PolishSpaces.piNat_admitsTopologicalGroupStructure
-- countable-power-locally-connected: A countable power is locally connected iff the space is locally connected and connected
example (X : Type u) [TopologicalSpace X] :
    ((LocallyConnectedSpace (ℕ → X)) → (LocallyConnectedSpace X)) ∧ ((LocallyConnectedSpace (ℕ → X)) → (PreconnectedSpace X)) ∧ ((LocallyConnectedSpace X) → (PreconnectedSpace X) → (LocallyConnectedSpace (ℕ → X))) :=
    ⟨fun h ↦ (TopologyByExample.locallyConnectedSpace_pi_nat_iff.1 h).1, fun h ↦ (TopologyByExample.locallyConnectedSpace_pi_nat_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.locallyConnectedSpace_pi_nat_iff.2 ⟨h₁, h₂⟩⟩
-- countable-power-omega-bounded: A countable power of an ω-bounded space is ω-bounded
example (X : Type u) [TopologicalSpace X] (h1 : ∀ s : Set X, s.Countable → IsCompact (closure s)) :
    ∀ s : Set (ℕ → X), s.Countable → IsCompact (closure s) :=
    TopologyByExample.omegaBounded_pi_nat h1
-- countable-power-punctiform: Countable power of a punctiform space is punctiform
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PunctiformSpace X] :
    TopologyByExample.PunctiformSpace (ℕ → X) :=
    TopologyByExample.PolishSpaces.piNat_punctiform
-- countable-power-zero-dimensional: A countable power is zero-dimensional iff the space is
example (X : Type u) [TopologicalSpace X] :
    (ZeroDimensionalSpace (ℕ → X)) ↔ (ZeroDimensionalSpace X) :=
    TopologyByExample.zeroDimensionalSpace_pi_nat_iff
-- countably-metacompact-decreasing-closed-sets: Open supersets of decreasing closed sets in countably metacompact spaces
noncomputable example := @TopologyByExample.exists_open_supersets_of_countablyMetacompactSpace
assert_standard_axioms TopologyByExample.exists_open_supersets_of_countablyMetacompactSpace
-- deleted-product-isolated-coordinates-metacompact: Deleted products of spaces with at most one nonisolated point are metacompact
noncomputable example := @TopologyByExample.metacompactSpace_deleted_prod_of_isolated
assert_standard_axioms TopologyByExample.metacompactSpace_deleted_prod_of_isolated
-- dendrite-first-point-map-continuous: Continuity of first-point retractions
noncomputable example := @TopologyByExample.DendriteTheory.continuous_gateMap
assert_standard_axioms TopologyByExample.DendriteTheory.continuous_gateMap
-- dense-neighbourhoods-not-semiregular: If every neighbourhood of a point is dense and one is not the whole space, the space is not semiregular
noncomputable example := @TopologyByExample.not_semiregularSpace_of_forall_mem_nhds_dense
assert_standard_axioms TopologyByExample.not_semiregularSpace_of_forall_mem_nhds_dense
-- dense-subspace-extremally-disconnected: A dense subspace of an extremally disconnected space is extremally disconnected
noncomputable example := @TopologyByExample.ExtremallyDisconnected.of_dense
assert_standard_axioms TopologyByExample.ExtremallyDisconnected.of_dense
-- dense-traces-preserve-connected-open-intervals: Connected open intervals in refinements of the Euclidean topology
noncomputable example := @TopologyByExample.RealExtension.DenseTrace.isPreconnected_preimage_of_isOpen
assert_standard_axioms TopologyByExample.RealExtension.DenseTrace.isPreconnected_preimage_of_isOpen
-- diamond-delayed-strip-enumeration: A delayed enumeration of countable ordinal-strip subsets
noncomputable example := @TopologyByExample.OrdinalCombinatorics.Diamond.stripEnumeration
assert_standard_axioms TopologyByExample.OrdinalCombinatorics.Diamond.stripEnumeration
-- diamond-guessing-ladders: Diamond gives a whole-ladder guessing system
noncomputable example := @TopologyByExample.OrdinalCombinatorics.Diamond.guessing_ladders
assert_standard_axioms TopologyByExample.OrdinalCombinatorics.Diamond.guessing_ladders
-- dim-at-most-one-implies-finite-dimensional: Spaces of dimension at most one are finite-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DimAtMostOneSpace X] :
    TopologyByExample.FiniteDimensionalSpace X :=
    TopologyByExample.PolishSpaces.dimAtMostOne_finiteDimensional
-- discrete-connected-implies-subsingleton: Discrete connected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [PreconnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_discreteTopology_of_preconnectedSpace
-- discrete-implies-completely-metrizable: Discrete spaces are completely metrizable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X :=
    TopologyByExample.isCompletelyMetrizableSpace_of_discreteTopology
-- discrete-implies-fully-t4: Discrete spaces are fully T₄
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.FullyT4Space X :=
    inferInstance
-- discrete-implies-locally-arc-connected: Discrete spaces are locally arc connected
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.LocallyArcConnectedSpace X :=
    inferInstance
-- discrete-implies-scattered: Discrete spaces are scattered
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.ScatteredSpace X :=
    inferInstance
-- discrete-naturals-power-ccc: Every power of the discrete naturals satisfies the countable chain condition
noncomputable example := @TopologyByExample.DiscreteNaturalsPower.countableChainCondition
assert_standard_axioms TopologyByExample.DiscreteNaturalsPower.countableChainCondition
-- disjoint-connected-subsets-of-biconnected: Disjoint connected subsets of a biconnected space
noncomputable example := @TopologyByExample.BiconnectedSpace.subsingleton_or_subsingleton
assert_standard_axioms TopologyByExample.BiconnectedSpace.subsingleton_or_subsingleton
-- dispersion-point-iff-one-or-two-in-hereditarily-connected-spaces: Dispersion points in hereditarily connected spaces
noncomputable example := @TopologyByExample.hasDispersionPoint_iff_finite_card_le_two
assert_standard_axioms TopologyByExample.hasDispersionPoint_iff_finite_card_le_two
-- dominating-scales: Dominating scales
noncomputable example := @TopologyByExample.CardinalCharacteristics.exists_dominating_scale
assert_standard_axioms TopologyByExample.CardinalCharacteristics.exists_dominating_scale
-- dyadic-countable-tightness-implies-metrizable: Countably tight dyadic compacta are metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] [TopologyByExample.CountablyTightSpace X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.CompactHausdorff.dyadic_countableTightness_metrizable
-- dyadic-first-countable-implies-metrizable: Every first-countable dyadic space is metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] [FirstCountableTopology X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.CompactHausdorff.dyadic_firstCountable_metrizable
-- dyadic-infinite-implies-has-nontrivial-convergent-sequence: Every infinite dyadic space has a nontrivial convergent sequence
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] (h2 : ¬(Finite X)) :
    TopologyByExample.HasNontrivialConvergentSequence X :=
    TopologyByExample.CompactHausdorff.dyadic_infinite_hasNontrivialConvergentSequence h2
-- dyadic-not-weight-at-most-c-implies-contains-beta-nat: Dyadic compacta of weight exceeding continuum contain a copy of βℕ
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] (h2 : ¬(TopologyByExample.WeightAtMostContinuum X)) :
    TopologyByExample.ContainsBetaNat X :=
    TopologyByExample.CompactHausdorff.dyadic_not_weightAtMostContinuum_containsBetaNat h2
-- dyadic-radial-implies-metrizable: Radial dyadic compacta are metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] [TopologyByExample.RadialSpace X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.CompactHausdorff.dyadic_radial_metrizable
-- eberlein-compact-ccc-implies-metrizable: Eberlein compact spaces with the countable chain condition are metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EberleinCompactSpace X] (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.CompactHausdorff.eberleinCompact_ccc_metrizable h2
-- embeddable-in-real-line-homogeneous-not-td-implies-locally-compact: Homogeneous non-totally-disconnected subspaces of the real line are locally compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.HomogeneousSpace X] (h3 : ¬(TotallyDisconnectedSpace X)) :
    LocallyCompactSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_locallyCompact h3
-- embeddable-in-real-line-homogeneous-not-td-implies-not-compact: Homogeneous non-totally-disconnected subspaces of the real line are not compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.HomogeneousSpace X] (h3 : ¬(TotallyDisconnectedSpace X)) :
    ¬(CompactSpace X) :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_not_compact h3
-- embeddable-in-real-line-implies-countable-dimensional: Spaces embeddable in the real line are countable-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    TopologyByExample.CountableDimensionalSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_countableDimensional
-- embeddable-in-real-line-implies-has-countable-dispersion-set: Spaces embeddable in the real line have a countable dispersion set
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    TopologyByExample.HasCountableDispersionSet X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_hasCountableDispersionSet
-- embeddable-in-real-line-punctiform-implies-zero-dimensional: Punctiform spaces embeddable in the real line are zero-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.PunctiformSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_punctiform_zeroDimensional
-- extremally-disconnected-implies-f-space: Extremally disconnected spaces are F-spaces
example (X : Type u) [TopologicalSpace X] [ExtremallyDisconnected X] :
    TopologyByExample.FSpace X :=
    TopologyByExample.CompactHausdorff.extremallyDisconnected_fSpace
-- extremally-disconnected-semiregular-implies-zero-dimensional: Extremally disconnected semiregular spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [ExtremallyDisconnected X] [TopologyByExample.SemiregularSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.zeroDimensionalSpace_of_extremallyDisconnected_of_semiregularSpace
-- extremally-disconnected-t2-implies-sequentially-discrete: Extremally disconnected Hausdorff spaces are sequentially discrete
example (X : Type u) [TopologicalSpace X] [ExtremallyDisconnected X] [T2Space X] :
    TopologyByExample.SequentiallyDiscreteSpace X :=
    TopologyByExample.SequentiallyDiscreteSpace.of_extremallyDisconnected
-- f-space-compact-t2-infinite-implies-contains-beta-nat: Infinite compact Hausdorff F-spaces contain a copy of $\beta\mathbb{N}$
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FSpace X] [CompactSpace X] [T2Space X] (h4 : ¬(Finite X)) :
    TopologyByExample.ContainsBetaNat X :=
    TopologyByExample.CompactHausdorff.fSpace_compact_t2_infinite_containsBetaNat h4
-- finite-arc-hull-approximation: Finite arc hulls approximate a dendrite uniformly
noncomputable example := @TopologyByExample.DendriteTheory.exists_finiteTreeRetraction_close
assert_standard_axioms TopologyByExample.DendriteTheory.exists_finiteTreeRetraction_close
-- finite-complement-open-sets-obstruct-biconnectedness: Finite complements of open sets obstruct biconnectedness
noncomputable example := @TopologyByExample.not_biconnected_of_finite_complements
assert_standard_axioms TopologyByExample.not_biconnected_of_finite_complements
-- finite-t1-implies-f-space: Finite T₁ spaces are F-spaces
example (X : Type u) [TopologicalSpace X] [Finite X] [T1Space X] :
    TopologyByExample.FSpace X :=
    TopologyByExample.CompactHausdorff.finite_t1_fSpace
-- finite-t2-implies-dyadic: Finite Hausdorff spaces are dyadic
example (X : Type u) [TopologicalSpace X] [Finite X] [T2Space X] :
    TopologyByExample.DyadicSpace X :=
    TopologyByExample.CompactHausdorff.finite_t2_dyadic
-- finite-t2-implies-eberlein-compact: Finite Hausdorff spaces are Eberlein compact
example (X : Type u) [TopologicalSpace X] [Finite X] [T2Space X] :
    TopologyByExample.EberleinCompactSpace X :=
    TopologyByExample.CompactHausdorff.finite_t2_eberleinCompact
-- first-countable-criterion-regular: A regular space whose point closures are $G_\delta$ sets and whose points have countably compact neighbourhoods is first countable
noncomputable example := @TopologyByExample.firstCountableTopology_of_regularSpace_of_isGδ_closure
assert_standard_axioms TopologyByExample.firstCountableTopology_of_regularSpace_of_isGδ_closure
-- first-countable-lindelof-cardinality: First-countable Lindelöf Hausdorff spaces have size at most continuum
noncomputable example := @TopologyByExample.CardinalFunctions.cardinal_le_continuum_of_firstCountable_lindelof
assert_standard_axioms TopologyByExample.CardinalFunctions.cardinal_le_continuum_of_firstCountable_lindelof
-- first-countable-t2-countably-compact-implies-regular: First countable, countably compact Hausdorff spaces are regular
example (X : Type u) [TopologicalSpace X] [FirstCountableTopology X] [T2Space X] [CountablyCompactSpace X] :
    RegularSpace X :=
    TopologyByExample.regularSpace_of_firstCountableTopology_of_countablyCompactSpace
-- fixed-point-property-implies-connected: Spaces with the fixed-point property are connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FixedPointProperty X] :
    PreconnectedSpace X :=
    TopologyByExample.PolishSpaces.fixedPointProperty_preconnected
-- frechet-urysohn-implies-radial: Fréchet–Urysohn spaces are radial
example (X : Type u) [TopologicalSpace X] [FrechetUrysohnSpace X] :
    TopologyByExample.RadialSpace X :=
    TopologyByExample.CompactHausdorff.frechetUrysohn_radial
-- frechet-weighted-product-metric: The Fréchet weighted metric induces the countable product topology
noncomputable example := @TopologyByExample.FrechetProductMetric.metric_spec
assert_standard_axioms TopologyByExample.FrechetProductMetric.metric_spec
-- has-dispersion-point-implies-has-countable-dispersion-set: Spaces with a dispersion point have a countable dispersion set
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] :
    TopologyByExample.HasCountableDispersionSet X :=
    TopologyByExample.PolishSpaces.hasDispersionPoint_hasCountableDispersionSet
-- hausdorff-locally-path-connected-implies-locally-arc-connected: Hausdorff locally path connected spaces are locally arc connected
example (X : Type u) [TopologicalSpace X] [T2Space X] [LocallyPathConnectedSpace X] :
    TopologyByExample.LocallyArcConnectedSpace X :=
    TopologyByExample.locallyArcConnectedSpace_of_t2_locallyPathConnected
-- hausdorff-path-contains-arc: A Hausdorff path contains an arc between its endpoints
noncomputable example := @TopologyByExample.PathLoopErasure.path_contains_injective
assert_standard_axioms TopologyByExample.PathLoopErasure.path_contains_injective
-- hereditarily-connected-implies-hyperconnected: Hereditarily connected spaces are hyperconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] :
    PreirreducibleSpace X :=
    TopologyByExample.HereditarilyConnectedSpace.preirreducibleSpace
-- hereditarily-separable-implies-countable-tightness: Hereditarily separable spaces have countable tightness
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilySeparableSpace X] :
    TopologyByExample.CountablyTightSpace X :=
    TopologyByExample.CompactHausdorff.hereditarilySeparable_countablyTight
-- hereditary-unicoherence-inverse-limits: Hereditary unicoherence of inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.hereditarilyUnicoherentSpace
assert_standard_axioms TopologyByExample.SequentialInverseLimit.hereditarilyUnicoherentSpace
-- homogeneous-has-dispersion-point-t1-implies-subsingleton: Homogeneous T₁ spaces with a dispersion point have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] [TopologyByExample.HasDispersionPoint X] [T1Space X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.homogeneous_hasDispersionPoint_t1_subsingleton
-- hyperconnected-isolated-point-implies-separable: A hyperconnected space with an isolated point is separable
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [TopologyByExample.HasIsolatedPoint X] :
    TopologicalSpace.SeparableSpace X :=
    TopologyByExample.separableSpace_of_preirreducibleSpace_of_hasIsolatedPoint
-- hyperconnected-locally-relatively-compact-implies-compact: Hyperconnected locally relatively compact spaces are compact
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [TopologyByExample.LocallyRelativelyCompactSpace X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_preirreducibleSpace_of_locallyRelativelyCompactSpace
-- hyperconnected-regular-implies-indiscrete: Hyperconnected regular spaces are indiscrete
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [RegularSpace X] :
    IndiscreteTopology X :=
    TopologyByExample.indiscreteTopology_of_preirreducibleSpace_of_regularSpace
-- hyperconnected-semiregular-implies-indiscrete: Hyperconnected semiregular spaces are indiscrete
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [TopologyByExample.SemiregularSpace X] :
    IndiscreteTopology X :=
    TopologyByExample.indiscreteTopology_of_preirreducibleSpace_of_semiregularSpace
-- indecomposable-composants-proper: Composants of metric indecomposable continua are proper
noncomputable example := @TopologyByExample.IndecomposableSpace.composant_ne_univ
assert_standard_axioms TopologyByExample.IndecomposableSpace.composant_ne_univ
-- indecomposable-inverse-limit-criterion: An indecomposability criterion for inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.indecomposableSpace
assert_standard_axioms TopologyByExample.SequentialInverseLimit.indecomposableSpace
-- indecomposable-not-path-connected: Nondegenerate metric indecomposable continua are not path connected
noncomputable example := @TopologyByExample.IndecomposableSpace.not_pathPreconnectedSpace
assert_standard_axioms TopologyByExample.IndecomposableSpace.not_pathPreconnectedSpace
-- indiscrete-arc-connected-implies-locally-arc-connected: Indiscrete arc-connected spaces are locally arc connected
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [TopologyByExample.ArcConnectedSpace X] :
    TopologyByExample.LocallyArcConnectedSpace X :=
    TopologyByExample.ArcExampleCoverage.indiscrete_local_general
-- indiscrete-implies-compact: Indiscrete spaces are compact
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    CompactSpace X :=
    inferInstance
-- indiscrete-implies-second-countable: Indiscrete spaces are second countable
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    SecondCountableTopology X :=
    inferInstance
-- indiscrete-implies-sequentially-compact: Indiscrete spaces are sequentially compact
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    SeqCompactSpace X :=
    inferInstance
-- indiscrete-implies-zero-dimensional: Indiscrete spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    ZeroDimensionalSpace X :=
    inferInstance
-- indiscrete-loop-blowup-completely-regular: Indiscrete loop blow-ups and completely regular
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (CompletelyRegularSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyRegularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyRegularSpace_iff.mp h⟩
-- indiscrete-loop-blowup-countably-compact: Indiscrete loop blow-ups and countable compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CountablyCompactSpace X) → (CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (CountablyCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.countablyCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.countablyCompactSpace_iff.mp h⟩
-- indiscrete-loop-blowup-countably-metacompact: Indiscrete loop blow-ups and countably metacompact
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.countablyMetacompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.countablyMetacompactSpace_iff.mp h⟩
-- indiscrete-loop-blowup-first-countable: Indiscrete loop blow-ups and first countability
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (FirstCountableTopology X) → (FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp X)) → (FirstCountableTopology X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.firstCountableTopology_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.firstCountableTopology_iff.mp h⟩
-- indiscrete-loop-blowup-locally-connected: Indiscrete loop blow-ups and locally connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (LocallyConnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyConnectedSpace_iff.mp h⟩
-- indiscrete-loop-blowup-normal: Indiscrete loop blow-ups and normal
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (NormalSpace X) → (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (NormalSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.normalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.normalSpace_iff.mp h⟩
-- indiscrete-loop-blowup-not-hyperconnected: Indiscrete loop blow-ups are not hyperconnected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PreirreducibleSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_preirreducibleSpace h
-- indiscrete-loop-blowup-not-totally-path-disconnected: Indiscrete loop blow-ups are not totally path disconnected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_totallyPathDisconnectedSpace h
-- indiscrete-loop-blowup-not-zero-dimensional: Indiscrete loop blow-ups are not zero-dimensional
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_zeroDimensionalSpace h
-- indiscrete-loop-blowup-paracompact: Indiscrete loop blow-ups and paracompactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace X) → (ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (ParacompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.paracompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.paracompactSpace_iff.mp h⟩
-- indiscrete-loop-blowup-path-connected: Indiscrete loop blow-ups and path connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologyByExample.PathPreconnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.pathPreconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.pathPreconnectedSpace_iff.mp h⟩
-- indiscrete-loop-blowup-regular: Indiscrete loop blow-ups and regular
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (RegularSpace X) → (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (RegularSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.regularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.regularSpace_iff.mp h⟩
-- indiscrete-loop-blowup-separable: Indiscrete loop blow-ups and separability
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologicalSpace.SeparableSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.separableSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.separableSpace_iff.mp h⟩
-- indiscrete-loop-blowup-sequentially-compact: Indiscrete loop blow-ups and sequential compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (SeqCompactSpace X) → (SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (SeqCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.seqCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.seqCompactSpace_iff.mp h⟩
-- indiscrete-loop-blowup-sigma-compact: Indiscrete loop blow-ups and σ-compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (SigmaCompactSpace X) → (SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (SigmaCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.sigmaCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.sigmaCompactSpace_iff.mp h⟩
-- indiscrete-tail-blowup-completely-regular: Indiscrete tail blow-ups and completely regular
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (CompletelyRegularSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyRegularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyRegularSpace_iff.mp h⟩
-- indiscrete-tail-blowup-countably-metacompact: Indiscrete tail blow-ups and countably metacompact
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.countablyMetacompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.countablyMetacompactSpace_iff.mp h⟩
-- indiscrete-tail-blowup-first-countable: Indiscrete tail blow-ups and first countability
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (FirstCountableTopology X) → (FirstCountableTopology (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (FirstCountableTopology (TopologyByExample.IndiscreteTailBlowUp X)) → (FirstCountableTopology X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.firstCountableTopology_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.firstCountableTopology_iff.mp h⟩
-- indiscrete-tail-blowup-not-arc-connected: Indiscrete tail blow-ups are not arc connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_arcConnectedSpace h
-- indiscrete-tail-blowup-paracompact: Indiscrete tail blow-ups and paracompactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace X) → (ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (ParacompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.paracompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.paracompactSpace_iff.mp h⟩
-- indiscrete-tail-blowup-weakly-locally-compact: Indiscrete tail blow-ups and weak local compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (WeaklyLocallyCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.weaklyLocallyCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.weaklyLocallyCompactSpace_iff.mp h⟩
-- infinite-components-boundary-lower-bounds: Infinitely many components force unbounded finite boundary sizes
noncomputable example := @TopologyByExample.DendriteTheory.infinite_components_unbounded_boundaries
assert_standard_axioms TopologyByExample.DendriteTheory.infinite_components_unbounded_boundaries
-- infinite-hausdorff-disjoint-open-sequence: Disjoint infinite open sets in an infinite Hausdorff space
noncomputable example := @exists_seq_infinite_isOpen_pairwise_disjoint
assert_standard_axioms exists_seq_infinite_isOpen_pairwise_disjoint
-- joining-arcs-in-hausdorff-spaces: Joining arcs in Hausdorff spaces
noncomputable example := @TopologyByExample.ArcJoined.trans
assert_standard_axioms TopologyByExample.ArcJoined.trans
-- kolmogorov-quotient-normal: A space is normal if and only if its Kolmogorov quotient is
noncomputable example := @SeparationQuotient.normalSpace_iff
assert_standard_axioms SeparationQuotient.normalSpace_iff
-- large-continuum-implies-large-power-continuum: $\aleph_\omega\leq\mathfrak c$ implies $\aleph_\omega\leq2^{\mathfrak c}$
noncomputable example := @TopologyByExample.alephOmega_le_power_continuum_of_le_continuum
assert_standard_axioms TopologyByExample.alephOmega_le_power_continuum_of_le_continuum
-- lindelof-countably-compact-implies-compact: Countably compact Lindelöf spaces are compact
example (X : Type u) [TopologicalSpace X] [LindelofSpace X] [CountablyCompactSpace X] :
    CompactSpace X :=
    LindelofSpace.compactSpace
-- lindelof-countably-metacompact-implies-metacompact: Lindelöf and Countably metacompact implies metacompact
example (X : Type u) [TopologicalSpace X] [LindelofSpace X] [TopologyByExample.CountablyMetacompactSpace X] :
    TopologyByExample.MetacompactSpace X :=
    TopologyByExample.metacompactSpace_of_lindelofSpace_of_countablyMetacompactSpace
-- linearly-orderable-ccc-implies-first-countable: Linearly orderable spaces with the countable chain condition are first countable
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    FirstCountableTopology X :=
    TopologyByExample.firstCountableTopology_of_linearlyOrderable_of_ccc h1 h2
-- locally-arc-connected-implies-locally-path-connected: Locally arc connected spaces are locally path connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    LocallyPathConnectedSpace X :=
    inferInstance
-- locally-arc-connected-less-than-continuum-implies-discrete: Locally arc-connected spaces smaller than continuum are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.LocallyArcConnectedSpace X] (h2 : Cardinal.mk X < Cardinal.continuum) :
    DiscreteTopology X :=
    TopologyByExample.discreteTopology_of_locallyArcConnectedSpace_of_cardinalityLessThanContinuum h2
-- locally-compact-implies-weakly-locally-compact: Locally compact spaces are weakly locally compact
example (X : Type u) [TopologicalSpace X] [LocallyCompactSpace X] :
    WeaklyLocallyCompactSpace X :=
    TopologyByExample.weaklyLocallyCompactSpace_of_locallyCompactSpace
-- locally-connected-embeddable-in-real-line-cdh-no-iso-implies-homogeneous: Crowded locally connected countable dense homogeneous subspaces of the real line are homogeneous
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.CountableDenseHomogeneousSpace X] (h4 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    TopologyByExample.HomogeneousSpace X :=
    TopologyByExample.PolishSpaces.locallyConnected_embeddableInRealLine_cdh_noIsolatedPoint_homogeneous h4
-- locally-connected-zero-dimensional-implies-locally-path-connected: Locally connected, zero-dimensional spaces are locally path connected
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] [ZeroDimensionalSpace X] :
    LocallyPathConnectedSpace X :=
    TopologyByExample.locallyPathConnectedSpace_of_locallyConnectedSpace_of_zeroDimensionalSpace
-- locally-relatively-compact-implies-weakly-locally-compact: Locally relatively compact spaces are weakly locally compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.LocallyRelativelyCompactSpace X] :
    WeaklyLocallyCompactSpace X :=
    inferInstance
-- lower-set-lindelof-iff: A lower set topology is Lindelöf iff the preorder has a countable cofinal subset
noncomputable example := @Topology.IsLowerSet.lindelofSpace_iff
assert_standard_axioms Topology.IsLowerSet.lindelofSpace_iff
-- mad-psi-pseudocompact: Maximal almost-disjoint family spaces are pseudocompact
noncomputable example := @TopologyByExample.PsiSpace.pseudocompactSpace
assert_standard_axioms TopologyByExample.PsiSpace.pseudocompactSpace
-- martins-axiom-sigma-centred-implies-p-eq-c: Martin’s axiom for $\sigma$-centred posets implies $\mathfrak{p} = \mathfrak{c}$
noncomputable example := @TopologyByExample.SetTheory.pseudoIntersectionNumber_eq_continuum_of_maSigmaCentred
assert_standard_axioms TopologyByExample.SetTheory.pseudoIntersectionNumber_eq_continuum_of_maSigmaCentred
-- mazurkiewicz-sierpinski-countable-compact-t2-linearly-orderable: Countable compact Hausdorff spaces are linearly orderable
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [Countable X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.CompactHausdorff.mazurkiewicz_sierpinski_countable_compact_t2
-- meagre-plane-continuum-intersections: A meagre plane set meeting every continuum
noncomputable example := @TopologyByExample.BernsteinMeagreReservoir.reservoir_properties
assert_standard_axioms TopologyByExample.BernsteinMeagreReservoir.reservoir_properties
-- metacompact-refinement-on-open-part: Refining the topology on an open metacompact part
noncomputable example := @TopologyByExample.metacompactSpace_of_refinement_on_open_part
assert_standard_axioms TopologyByExample.metacompactSpace_of_refinement_on_open_part
-- metric-topology-plus-one-open-subset-metacompact: Making one subset of a metrizable space open preserves metacompactness
noncomputable example := @TopologyByExample.metacompactSpace_inf_generateFrom_singleton
assert_standard_axioms TopologyByExample.metacompactSpace_inf_generateFrom_singleton
-- metrizable-implies-submetrizable: Metrizable spaces are submetrizable
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.SubmetrizableSpace X :=
    TopologyByExample.SubmetrizableSpace.of_metrizableSpace
-- metrizable-implies-t2: Metrizable spaces are Hausdorff
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    T2Space X :=
    inferInstance
-- metrizable-sequentially-compact-implies-compact: Sequentially compact metrizable spaces are compact
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] [SeqCompactSpace X] :
    CompactSpace X :=
    letI := TopologicalSpace.pseudoMetrizableSpaceUniformity X; haveI := TopologicalSpace.pseudoMetrizableSpaceUniformity_countably_generated X; compactSpace_iff_seqCompactSpace.mpr inferInstance
-- misra-e0-apex-identification: Continuous maps identify the apices of Misra's two-sheet space
noncomputable example := @TopologyByExample.MisraE0.apply_apex_eq
assert_standard_axioms TopologyByExample.MisraE0.apply_apex_eq
-- monotone-inverse-limit-dendrites: Monotone inverse limits of dendrites
noncomputable example := @TopologyByExample.SequentialInverseLimit.dendriteSpace
assert_standard_axioms TopologyByExample.SequentialInverseLimit.dendriteSpace
-- monotone-inverse-limit-locally-connected: Local connectedness of monotone inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.locallyConnectedSpace_of_monotone
assert_standard_axioms TopologyByExample.SequentialInverseLimit.locallyConnectedSpace_of_monotone
-- nested-dendrite-retractions: First-point retractions onto nested targets commute
noncomputable example := @TopologyByExample.DendriteTheory.gateMap_comp_of_subset
assert_standard_axioms TopologyByExample.DendriteTheory.gateMap_comp_of_subset
-- nlc-zero-dim-polish-nonempty-implies-group: Nonempty nowhere locally compact zero-dimensional Polish spaces admit a group structure
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.SeparableSpace X] [ZeroDimensionalSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] [Nonempty X] :
    TopologyByExample.AdmitsTopologicalGroupStructure X :=
    TopologyByExample.PolishSpaces.nowhereLocallyCompact_zeroDimensional_polish_admitsTopologicalGroupStructure
-- no-greatest-element-not-compact: A linearly ordered space without a greatest element is not compact
noncomputable example := @TopologyByExample.not_compactSpace_of_noMaxOrder
assert_standard_axioms TopologyByExample.not_compactSpace_of_noMaxOrder
-- non-countably-compact-t1-closed-discrete-naturals: Closed discrete naturals in a non-countably-compact T₁ space
noncomputable example := @TopologyByExample.exists_isClosedEmbedding_nat_of_not_countablyCompact
assert_standard_axioms TopologyByExample.exists_isClosedEmbedding_nat_of_not_countablyCompact
-- non-normal-subspace-not-completely-normal: A space with a subspace that is not normal is not completely normal
noncomputable example := @TopologyByExample.not_completelyNormalSpace_of_isInducing
assert_standard_axioms TopologyByExample.not_completelyNormalSpace_of_isInducing
-- nondiscrete-frechet-urysohn-nontrivial-sequence: A nondiscrete Fréchet–Urysohn space has a nontrivial convergent sequence
noncomputable example := @TopologyByExample.exists_tendsto_ne_of_not_discreteTopology
assert_standard_axioms TopologyByExample.exists_tendsto_ne_of_not_discreteTopology
-- normal-connected-locally-arc-connected-implies-arc-connected: Normal connected locally arc-connected spaces are arc connected
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [PreconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
    TopologyByExample.arcConnectedSpace_of_normal_preconnected_locallyArcConnected
-- normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional: Normal Hausdorff sigma-compact totally disconnected spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [T2Space X] [SigmaCompactSpace X] [TotallyDisconnectedSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.SigmaCompactSeparation.zeroDimensionalSpace_of_sigmaCompactSpace
-- normal-locally-finite-closed-cover: Normality from a locally finite closed cover
noncomputable example := @TopologyByExample.normalSpace_of_locallyFinite_closed_cover
assert_standard_axioms TopologyByExample.normalSpace_of_locallyFinite_closed_cover
-- normal-paracompact-implies-fully-t4: Normal paracompact spaces are fully T₄
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [ParacompactSpace X] :
    TopologyByExample.FullyT4Space X :=
    TopologyByExample.fullyT4Space_of_normalSpace_of_paracompactSpace
-- normal-pseudocompact-implies-limit-point-compact: Normal pseudocompact spaces are limit point compact
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [TopologyByExample.PseudocompactSpace X] :
    ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.limitPointCompact_of_normalSpace_of_pseudocompactSpace
-- normal-r0-implies-completely-regular: Normal R₀ spaces are completely regular
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [R0Space X] :
    CompletelyRegularSpace X :=
    inferInstance
-- not-has-nontrivial-convergent-sequence-t1-implies-sequentially-discrete: T₁ spaces with no nontrivial convergent sequence are sequentially discrete
example (X : Type u) [TopologicalSpace X] [T1Space X] (h2 : ¬(TopologyByExample.HasNontrivialConvergentSequence X)) :
    TopologyByExample.SequentiallyDiscreteSpace X :=
    TopologyByExample.CompactHausdorff.not_hasNontrivialConvergentSequence_t1_sequentiallyDiscrete h2
-- not-locally-compact-embeddable-in-real-line-cdh-polish-implies-linearly-orderable: Non-locally-compact countable dense homogeneous Polish subspaces of the real line are linearly orderable
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.CountableDenseHomogeneousSpace X] (h4 : ¬(LocallyCompactSpace X)) :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.PolishSpaces.not_locallyCompact_embeddableInRealLine_cdh_polish_linearlyOrderable h4
-- not-t1-biconnected-not-dispersion-implies-completely-normal: Non-T₁ dispersion-free biconnected spaces are completely normal
example (X : Type u) [TopologicalSpace X] (h1 : ¬(T1Space X)) [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) :
    CompletelyNormalSpace X :=
    TopologyByExample.completelyNormalSpace_of_not_t1_biconnected_not_dispersion h1 h3
-- not-two-pow-aleph-one-eq-c-corson-ccc-completely-normal-implies-perfectly-normal: Under $2^{\aleph_1} > \mathfrak{c}$, completely normal ccc Corson compacta are perfectly normal
noncomputable example := @TopologyByExample.CompactHausdorff.not_two_pow_aleph_one_eq_c_corson_ccc_completelyNormal_perfectlyNormal
assert_standard_axioms TopologyByExample.CompactHausdorff.not_two_pow_aleph_one_eq_c_corson_ccc_completelyNormal_perfectlyNormal
-- not-two-pow-aleph-one-eq-c-separable-scattered-completely-normal-implies-hereditarily-separable: Under $2^{\aleph_1} > \mathfrak{c}$, separable scattered completely normal spaces are hereditarily separable
noncomputable example := @TopologyByExample.CompactHausdorff.separable_scattered_completelyNormal_hereditarilySeparable_of_not_two_pow_aleph_one_eq_c
assert_standard_axioms TopologyByExample.CompactHausdorff.separable_scattered_completelyNormal_hereditarilySeparable_of_not_two_pow_aleph_one_eq_c
-- omega-selection-finite-powers: Omega selection and Rothberger finite powers
noncomputable example := @TopologyByExample.SelectionPrinciples.rothberger_finite_power_of_sOne_omega_omega
assert_standard_axioms TopologyByExample.SelectionPrinciples.rothberger_finite_power_of_sOne_omega_omega
-- one-non-isolated-point-scattered: A space in which every point but one is isolated is scattered
noncomputable example := @TopologyByExample.scatteredSpace_of_forall_ne_isOpen_singleton
assert_standard_axioms TopologyByExample.scatteredSpace_of_forall_ne_isOpen_singleton
-- one-point-compactification-cardinality-at-most-2-to-c: A one-point compactification of a space of cardinality at most $2^{\mathfrak{c}}$ also has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ 2 ^ Cardinal.continuum) :
    Cardinal.mk (OnePoint X) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_onePoint h1
-- one-point-compactification-cardinality-c: A one-point compactification preserves continuum cardinality
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    Cardinal.mk (OnePoint X) = Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.onePoint h1
-- one-point-compactification-countable-chain-condition: A one-point compactification satisfies the countable chain condition iff the space does
example (X : Type u) [TopologicalSpace X] :
    (∀ S : Set (Set (OnePoint X)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ↔ (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ccc_onePoint_iff
-- one-point-compactification-countable: A one-point compactification is countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (Countable (OnePoint X)) ↔ (Countable X) :=
    TopologyByExample.countable_onePoint_iff
-- one-point-compactification-dim-at-most-one: One-point compactifications preserve covering dimension at most one
example (X : Type u) [TopologicalSpace X] :
    ((T2Space X) → (WeaklyLocallyCompactSpace X) → (TopologyByExample.DimAtMostOneSpace X) → (TopologyByExample.DimAtMostOneSpace (OnePoint X))) :=
    fun ht2 hlc hdim ↦ by let := ht2; let := hlc; let := hdim; exact TopologyByExample.PolishSpaces.onePoint_dimAtMostOne
-- one-point-compactification-dispersion-point: A connected one-point compactification of a totally disconnected space has a dispersion point
example (X : Type u) [TopologicalSpace X] :
    ((PreconnectedSpace (OnePoint X)) → (TotallyDisconnectedSpace X) → (TopologyByExample.HasDispersionPoint (OnePoint X))) :=
    fun _ _ ↦ TopologyByExample.hasDispersionPoint_onePoint
-- one-point-compactification-normal: The one-point compactification of a T₁ space is normal iff the space is Hausdorff and weakly locally compact
example (X : Type u) [TopologicalSpace X] :
    ((T1Space X) → (NormalSpace (OnePoint X)) → (T2Space X)) ∧ ((T1Space X) → (NormalSpace (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (NormalSpace (OnePoint X))) :=
    ⟨fun _ h ↦ (TopologyByExample.normalSpace_onePoint_iff.1 h).1, fun _ h ↦ (TopologyByExample.normalSpace_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.normalSpace_onePoint_iff.2 ⟨h₁, h₂⟩⟩
-- one-point-compactification-not-hereditarily-paracompact: The one-point compactification of a non-paracompact space is not hereditarily paracompact
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HereditarilyParacompactSpace (OnePoint X)) → (ParacompactSpace X)) :=
    fun hHP ↦ Classical.byContradiction fun hP ↦ TopologyByExample.CompactHausdorff.onePoint_not_hereditarilyParacompact_of_not_paracompact hP hHP
-- one-point-compactification-polish-clauses: Polish properties of one-point compactifications
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.NowhereLocallyCompactSpace (OnePoint X)) → False) ∧ ((TopologyByExample.HasCountableDispersionSet X) → (TopologyByExample.HasCountableDispersionSet (OnePoint X))) ∧ ((TopologyByExample.CountableDimensionalSpace X) → (TopologyByExample.CountableDimensionalSpace (OnePoint X))) ∧ ((DiscreteTopology X) → (Countable X) → (TopologyByExample.EmbeddableInRealLine (OnePoint X))) :=
    ⟨TopologyByExample.PolishSpaces.onePoint_not_nowhereLocallyCompact, fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.onePoint_hasCountableDispersionSet, fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.onePoint_countableDimensional, fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.onePoint_embeddableInRealLine_of_discrete_countable⟩
-- one-point-compactification-urysohn: A one-point compactification is Urysohn iff the space is Hausdorff and weakly locally compact
example (X : Type u) [TopologicalSpace X] :
    ((T25Space (OnePoint X)) → (T2Space X)) ∧ ((T25Space (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (T25Space (OnePoint X))) :=
    ⟨fun h ↦ (TopologyByExample.t25Space_onePoint_iff.1 h).1, fun h ↦ (TopologyByExample.t25Space_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.t25Space_onePoint_iff.2 ⟨h₁, h₂⟩⟩
-- open-extension-alexandrov: An open extension is Alexandrov iff the space is
example (X : Type u) [TopologicalSpace X] :
    (AlexandrovDiscrete (TopologyByExample.OpenExtension X)) ↔ (AlexandrovDiscrete X) :=
    TopologyByExample.OpenExtension.alexandrovDiscrete_iff
-- open-extension-compact: An open extension is compact
example (X : Type u) [TopologicalSpace X] :
    ((CompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.instCompactSpace
-- open-extension-countable-chain-condition: An open extension satisfies the countable chain condition iff the space does
example (X : Type u) [TopologicalSpace X] :
    (∀ S : Set (Set (TopologyByExample.OpenExtension X)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ↔ (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.OpenExtension.countableChainCondition_iff
-- open-extension-extremally-disconnected: An open extension is extremally disconnected iff the space is hyperconnected
example (X : Type u) [TopologicalSpace X] :
    ((ExtremallyDisconnected (TopologyByExample.OpenExtension X)) → (PreirreducibleSpace X)) ∧ ((PreirreducibleSpace X) → (ExtremallyDisconnected (TopologyByExample.OpenExtension X))) :=
    ⟨TopologyByExample.OpenExtension.extremallyDisconnected_iff.1, TopologyByExample.OpenExtension.extremallyDisconnected_iff.2⟩
-- open-extension-has-closed-point: Open extensions have a closed point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.hasClosedPoint_openExtension
-- open-extension-locally-path-connected: An open extension is locally path connected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (LocallyPathConnectedSpace (TopologyByExample.OpenExtension X)) ↔ (LocallyPathConnectedSpace X) :=
    TopologyByExample.OpenExtension.locallyPathConnectedSpace_iff
-- open-extension-not-discrete: The open extension of a nonempty space is not discrete
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((DiscreteTopology (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_discreteTopology
-- open-extension-not-functionally-hausdorff: The open extension of a nonempty space is not functionally Hausdorff
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_functionallyHausdorffSpace
-- open-extension-not-metrizable: The open extension of a nonempty space is not metrizable
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologicalSpace.MetrizableSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_metrizableSpace
-- open-extension-not-regular: The open extension of a nonempty space is not regular
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((RegularSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_regularSpace
-- open-extension-not-totally-disconnected: The open extension of a nonempty space is not totally disconnected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TotallyDisconnectedSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_totallyDisconnectedSpace
-- open-extension-not-totally-path-disconnected: The open extension of a nonempty space is not totally path disconnected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_totallyPathDisconnectedSpace
-- open-extension-open-subspace: A space is an open subspace of its open extension
noncomputable example := @TopologyByExample.OpenExtension.isOpenEmbedding_some
assert_standard_axioms TopologyByExample.OpenExtension.isOpenEmbedding_some
-- open-extension-pseudocompact: An open extension is pseudocompact
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.PseudocompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.pseudocompactSpace
-- open-extension-second-countable: An open extension is second countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (SecondCountableTopology (TopologyByExample.OpenExtension X)) ↔ (SecondCountableTopology X) :=
    TopologyByExample.OpenExtension.secondCountableTopology_iff
-- open-extension-semiregular: The open extension of a regular space that is not hyperconnected is semiregular
example (X : Type u) [TopologicalSpace X] :
    ((RegularSpace X) → (PreirreducibleSpace X) ∨ (TopologyByExample.SemiregularSpace (TopologyByExample.OpenExtension X))) :=
    fun _ ↦ or_iff_not_imp_left.2 TopologyByExample.OpenExtension.semiregularSpace_of_not_preirreducibleSpace
-- open-extension-separable: An open extension is separable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologicalSpace.SeparableSpace (TopologyByExample.OpenExtension X)) ↔ (TopologicalSpace.SeparableSpace X) :=
    TopologyByExample.OpenExtension.separableSpace_iff
-- open-image-weakly-locally-compact: Weak local compactness passes to open continuous images
noncomputable example := @IsOpenQuotientMap.weaklyLocallyCompactSpace
assert_standard_axioms IsOpenQuotientMap.weaklyLocallyCompactSpace
-- p-point-weak-p-point: P-points are weak P-points
noncomputable example := @TopologyByExample.SpecialPoints.IsPPoint.isWeakPPoint
assert_standard_axioms TopologyByExample.SpecialPoints.IsPPoint.isWeakPPoint
-- p-space-countable-closed: Countable subsets of T1 P-spaces are closed
noncomputable example := @TopologyByExample.PSpace.isClosed_of_countable
assert_standard_axioms TopologyByExample.PSpace.isClosed_of_countable
-- p-space-first-countable-discrete: First-countable T1 P-spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [FirstCountableTopology X] [T1Space X] :
    DiscreteTopology X :=
    TopologyByExample.PSpace.discreteTopology
-- p-space-lindelof-product: A Lindelöf P-space times a Lindelöf space is Lindelöf
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.PSpace X) → (LindelofSpace X) → (LindelofSpace Y) → (LindelofSpace (X × Y))) :=
    fun _ _ _ ↦ TopologyByExample.PSpace.lindelofSpace_prod
-- p-space-neighbourhood-intersections: P-spaces and countable intersections of neighbourhoods
noncomputable example := @TopologyByExample.pSpace_iff_countableInterFilter_nhds
assert_standard_axioms TopologyByExample.pSpace_iff_countableInterFilter_nhds
-- p-space-open-fibres: Continuous maps from P-spaces have open fibres in first-countable T1 targets
noncomputable example := @TopologyByExample.PSpace.isOpen_fiber
assert_standard_axioms TopologyByExample.PSpace.isOpen_fiber
-- p-space-quotient: Quotient images of P-spaces are P-spaces
noncomputable example := @TopologyByExample.PSpace.of_isQuotientMap
assert_standard_axioms TopologyByExample.PSpace.of_isQuotientMap
-- p-space-regular-zero-dimensional: Regular P-spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [RegularSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.PSpace.zeroDimensionalSpace
-- path-connected-dispersion-point-dichotomy: Neighbourhood dichotomy at a dispersion point
noncomputable example := @TopologyByExample.dispersion_specialization_dichotomy
assert_standard_axioms TopologyByExample.dispersion_specialization_dichotomy
-- path-connected-implies-connected: Path connected spaces are connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PathPreconnectedSpace X] :
    PreconnectedSpace X :=
    inferInstance
-- path-connected-scattered-implies-strongly-connected: Path-connected scattered spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_pathPreconnectedSpace_scatteredSpace
-- pathless-cone-completely-normal-reflection: Completely normal uniform cones with lexicographic height have completely normal bases
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyNormalSpace (TopologyByExample.PathlessCone X)) → (CompletelyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.PathlessCone.completelyNormalSpace_of
-- pathless-cone-connected: Uniform cones with lexicographic height are connected
example (X : Type u) [TopologicalSpace X] :
    ((PreconnectedSpace (TopologyByExample.PathlessCone X))) :=
    inferInstance
-- pathless-cone-locally-connected-reflection: Local connectedness of a lexicographic cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((LocallyConnectedSpace (TopologyByExample.PathlessCone X)) → (LocallyConnectedSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.PathlessCone.locallyConnectedSpace_of
-- pathless-cone-t0: Uniform cones with lexicographic height and T₀
example (X : Type u) [TopologicalSpace X] :
    ((T0Space X) → (T0Space (TopologyByExample.PathlessCone X))) ∧ ((T0Space (TopologyByExample.PathlessCone X)) → (T0Space X)) :=
    ⟨fun _ ↦ TopologyByExample.PathlessCone.t0Space, fun _ ↦ TopologyByExample.PathlessCone.t0Space_of⟩
-- pathless-cone-urysohn: Uniform cones with lexicographic height and the Urysohn property
example (X : Type u) [TopologicalSpace X] :
    ((T25Space X) → (T25Space (TopologyByExample.PathlessCone X))) ∧ ((T25Space (TopologyByExample.PathlessCone X)) → (T25Space X)) :=
    ⟨fun _ ↦ TopologyByExample.PathlessCone.t25Space, fun _ ↦ TopologyByExample.PathlessCone.t25Space_of⟩
-- plane-chart-interval-approximation: Approximation of interval maps by ambient plane charts
noncomputable example := @TopologyByExample.ArcLike.exists_approximating_plane_chart
assert_standard_axioms TopologyByExample.ArcLike.exists_approximating_plane_chart
-- plane-dense-closed-sequence-not-countably-metacompact: Dense closed sequences obstruct countable metacompactness in plane topologies
noncomputable example := @TopologyByExample.not_countablyMetacompactSpace_of_plane_dense_closed_sets
assert_standard_axioms TopologyByExample.not_countablyMetacompactSpace_of_plane_dense_closed_sets
-- product-bihomogeneous: A product of bihomogeneous spaces is bihomogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.BihomogeneousSpace X] [TopologyByExample.BihomogeneousSpace Y] :
    TopologyByExample.BihomogeneousSpace (X × Y) :=
    TopologyByExample.PolishSpaces.prod_bihomogeneous
-- product-compact-paracompact: The product of a compact space and a paracompact space is paracompact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (ParacompactSpace Y) → (ParacompactSpace (X × Y))) :=
    fun _ _ ↦ TopologyByExample.paracompactSpace_prod_of_compactSpace_left
-- product-completely-normal-first-factor: If a product is completely normal and its second factor is nonempty, its first factor is completely normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.completelyNormalSpace_of_completelyNormalSpace_prod_left (Y := Y)
-- product-connected: A product of two nonempty spaces is connected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (PreconnectedSpace (X × Y)) ↔ (PreconnectedSpace X) ∧ (PreconnectedSpace Y) :=
    TopologyByExample.preconnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [PreconnectedSpace X] [PreconnectedSpace Y] :
    PreconnectedSpace (X × Y) :=
    inferInstance
-- product-contractible: A product is contractible iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (ContractibleSpace (X × Y)) ↔ (ContractibleSpace X) ∧ (ContractibleSpace Y) :=
    TopologyByExample.PolishSpaces.prod_contractible_iff
-- product-countable-tightness-factors: Products of nonempty spaces reflect countable tightness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.CountablyTightSpace (X × Y)) → (TopologyByExample.CountablyTightSpace X)) ∧ ((TopologyByExample.CountablyTightSpace (X × Y)) → (TopologyByExample.CountablyTightSpace Y)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_countablyTight_left (Y := Y), fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_countablyTight_right (X := X)⟩
-- product-countably-compact-second-factor: If a product is countably compact and its first factor is nonempty, its second factor is countably compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((CountablyCompactSpace (X × Y)) → (CountablyCompactSpace Y)) :=
    fun _ ↦ TopologyByExample.countablyCompactSpace_of_prod_right (X := X)
-- product-discrete-cdh: Product of a discrete space and a countable dense homogeneous space is CDH
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((DiscreteTopology X) → (TopologyByExample.CountableDenseHomogeneousSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X × Y))) ∧ ((TopologyByExample.CountableDenseHomogeneousSpace X) → (DiscreteTopology Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X × Y))) :=
    ⟨fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.prod_cdh_of_discrete_cdh, fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.prod_cdh_of_cdh_discrete⟩
-- product-embeddable-in-real-line-reflects: A nonempty product embeds in the real line only if both factors do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.EmbeddableInRealLine (X × Y)) → (TopologyByExample.EmbeddableInRealLine X)) ∧ ((TopologyByExample.EmbeddableInRealLine (X × Y)) → (TopologyByExample.EmbeddableInRealLine Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_embeddableInRealLine_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_embeddableInRealLine_of_right hY h⟩
-- product-extremally-disconnected-first-factor: If a product is extremally disconnected and its second factor is nonempty, its first factor is extremally disconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((ExtremallyDisconnected (X × Y)) → (ExtremallyDisconnected X)) :=
    fun _ ↦ TopologyByExample.extremallyDisconnected_of_prod_left (Y := Y)
-- product-finite-dimensional-reflects: A nonempty product is finite-dimensional only if both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.FiniteDimensionalSpace (X × Y)) → (TopologyByExample.FiniteDimensionalSpace X)) ∧ ((TopologyByExample.FiniteDimensionalSpace (X × Y)) → (TopologyByExample.FiniteDimensionalSpace Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_finiteDimensional_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_finiteDimensional_of_right hY h⟩
-- product-frechet-urysohn-not-completely-normal: A nondiscrete Fréchet–Urysohn factor obstructs complete normality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((T1Space Y) → (FrechetUrysohnSpace Y) → (CompletelyNormalSpace (X × Y)) → (PerfectlyNormalSpace X) ∨ (DiscreteTopology Y)) ∧ ((T1Space X) → (FrechetUrysohnSpace X) → (CompletelyNormalSpace (X × Y)) → (PerfectlyNormalSpace Y) ∨ (DiscreteTopology X)) :=
    ⟨fun _ _ h ↦ by
  by_contra! hbad
  exact TopologyByExample.not_completelyNormalSpace_prod_of_frechetUrysohn hbad.1 hbad.2 h,
 fun _ _ h ↦ by
  by_contra! hbad
  exact TopologyByExample.not_completelyNormalSpace_prod_of_frechetUrysohn_left hbad.1 hbad.2 h⟩
-- product-fully-t4-first-factor: A fully T₄ product with nonempty second factor has fully T₄ first factor
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((TopologyByExample.FullyT4Space (X × Y)) → (TopologyByExample.FullyT4Space X)) :=
    fun _ ↦ TopologyByExample.fullyT4Space_of_prod_left (Y := Y)
-- product-hereditarily-paracompact-factors: Products of nonempty spaces reflect hereditary paracompactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.HereditarilyParacompactSpace (X × Y)) → (TopologyByExample.HereditarilyParacompactSpace X)) ∧ ((TopologyByExample.HereditarilyParacompactSpace (X × Y)) → (TopologyByExample.HereditarilyParacompactSpace Y)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_hereditarilyParacompact_left (Y := Y), fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_hereditarilyParacompact_right (X := X)⟩
-- product-indiscrete-arc-connected: An indiscrete space times a nontrivial arc connected space is arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial Y] :
    ((TopologyByExample.ArcConnectedSpace Y) → (IndiscreteTopology X) → (TopologyByExample.ArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ TopologyByExample.arcConnectedSpace_indiscrete_prod
-- product-indiscrete-extremally-disconnected: A product with a nonempty indiscrete second factor is extremally disconnected iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (ExtremallyDisconnected X) → (ExtremallyDisconnected (X × Y))) ∧ ((IndiscreteTopology Y) → (ExtremallyDisconnected (X × Y)) → (ExtremallyDisconnected X)) :=
    ⟨fun _ ↦ TopologyByExample.extremallyDisconnected_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.extremallyDisconnected_prod_iff_of_indiscreteTopology.1⟩
-- product-indiscrete-limit-point-compact: A product with an indiscrete second factor of at least two points is limit point compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((IndiscreteTopology Y) → (Subsingleton Y) ∨ (∀ s : Set (X × Y), s.Infinite → ∃ x, AccPt x (𝓟 s))) :=
    fun _ ↦ TopologyByExample.subsingleton_or_limitPointCompact_prod_of_indiscreteTopology
-- product-indiscrete-lindelof: A product with a nonempty indiscrete second factor is Lindelöf iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (LindelofSpace X) → (LindelofSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (LindelofSpace (X × Y)) → (LindelofSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.lindelofSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.lindelofSpace_prod_iff_of_indiscreteTopology.1⟩
-- product-indiscrete-normal: A product with a nonempty indiscrete second factor is normal iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (NormalSpace X) → (NormalSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (NormalSpace (X × Y)) → (NormalSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_indiscreteTopology.1⟩
-- product-large-indiscrete-path-connected: A large indiscrete space times a path connected space is arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.PathPreconnectedSpace Y) → (IndiscreteTopology X) → (Cardinal.mk X < Cardinal.continuum) ∨ (TopologyByExample.ArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ by
  by_cases h : Cardinal.mk X < Cardinal.continuum
  · exact Or.inl h
  · exact Or.inr (TopologyByExample.arcConnectedSpace_indiscrete_prod_of_not_small h)
-- product-lindelof-second-factor: If a product is Lindelöf and its first factor is nonempty, its second factor is Lindelöf
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((LindelofSpace (X × Y)) → (LindelofSpace Y)) :=
    fun _ ↦ TopologyByExample.lindelofSpace_of_prod_right (X := X)
-- product-locally-path-connected-large-indiscrete: A locally path connected space times a large indiscrete space is locally arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((LocallyPathConnectedSpace X) → (IndiscreteTopology Y) → (Cardinal.mk Y < Cardinal.continuum) ∨ (TopologyByExample.LocallyArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ by
  by_cases h : Cardinal.mk Y < Cardinal.continuum
  · exact Or.inl h
  · exact Or.inr (TopologyByExample.locallyArcConnectedSpace_prod_indiscrete_of_not_small h)
-- product-locally-path-connected: A product of two nonempty spaces is locally path connected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (LocallyPathConnectedSpace (X × Y)) ↔ (LocallyPathConnectedSpace X) ∧ (LocallyPathConnectedSpace Y) :=
    TopologyByExample.locallyPathConnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [LocallyPathConnectedSpace X] [LocallyPathConnectedSpace Y] :
    LocallyPathConnectedSpace (X × Y) :=
    inferInstance
-- product-omega-bounded: Products of ω-bounded spaces are ω-bounded
noncomputable example := @TopologyByExample.omegaBounded_pi
assert_standard_axioms TopologyByExample.omegaBounded_pi
-- product-paracompact-second-factor: A paracompact product has a paracompact second factor if the first is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((ParacompactSpace (X × Y)) → (ParacompactSpace Y)) :=
    TopologyByExample.paracompactSpace_of_paracompactSpace_prod_right
-- product-pseudocompact-compact-factor: The product of a pseudocompact space and a compact space is pseudocompact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.PseudocompactSpace X) → (CompactSpace Y) → (TopologyByExample.PseudocompactSpace (X × Y))) ∧ ((CompactSpace X) → (TopologyByExample.PseudocompactSpace Y) → (TopologyByExample.PseudocompactSpace (X × Y))) :=
    ⟨fun _ _ ↦ TopologyByExample.PseudocompactSpace.prod_of_compactSpace, fun _ _ ↦ TopologyByExample.PseudocompactSpace.prod_of_compactSpace_left⟩
-- product-pseudocompact-first-factor: If a product is pseudocompact and its second factor is nonempty, its first factor is pseudocompact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((TopologyByExample.PseudocompactSpace (X × Y)) → (TopologyByExample.PseudocompactSpace X)) :=
    fun _ ↦ TopologyByExample.pseudocompactSpace_of_prod_left (Y := Y)
-- product-punctiform-reflects: A nonempty product is punctiform only if both factors are punctiform
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.PunctiformSpace (X × Y)) → (TopologyByExample.PunctiformSpace X)) ∧ ((TopologyByExample.PunctiformSpace (X × Y)) → (TopologyByExample.PunctiformSpace Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_punctiform_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_punctiform_of_right hY h⟩
-- product-r0: A product of two nonempty spaces is R₀ iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (R0Space (X × Y)) ↔ (R0Space X) ∧ (R0Space Y) :=
    TopologyByExample.r0Space_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [R0Space X] [R0Space Y] :
    R0Space (X × Y) :=
    inferInstance
-- product-rigid-reflects: A nonempty product is rigid only if both factors are rigid
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.RigidSpace (X × Y)) → (TopologyByExample.RigidSpace X)) ∧ ((TopologyByExample.RigidSpace (X × Y)) → (TopologyByExample.RigidSpace Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_rigid_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_rigid_of_right hY h⟩
-- product-sequential-compact-t2-first-countable: Product of a sequential space with a compact Hausdorff first-countable space is sequential
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((SequentialSpace X) → (CompactSpace Y) → (T2Space Y) → (FirstCountableTopology Y) → (SequentialSpace (X × Y))) ∧ ((CompactSpace X) → (T2Space X) → (FirstCountableTopology X) → (SequentialSpace Y) → (SequentialSpace (X × Y))) :=
    ⟨fun _ _ _ _ ↦ TopologyByExample.CompactHausdorff.product_sequential_of_compact_t2_firstCountable_right, fun _ _ _ _ ↦ TopologyByExample.CompactHausdorff.product_sequential_of_compact_t2_firstCountable_left⟩
-- product-t0: A product of two nonempty spaces is T₀ iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T0Space (X × Y)) ↔ (T0Space X) ∧ (T0Space Y) :=
    TopologyByExample.t0Space_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [T0Space X] [T0Space Y] :
    T0Space (X × Y) :=
    inferInstance
-- product-urysohn: A product of two nonempty spaces is Urysohn iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T25Space (X × Y)) ↔ (T25Space X) ∧ (T25Space Y) :=
    TopologyByExample.t25Space_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [T25Space X] [T25Space Y] :
    T25Space (X × Y) :=
    inferInstance
-- product-with-discrete-first-factor-extremally-disconnected: A product with a nonempty discrete first factor is extremally disconnected iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (ExtremallyDisconnected Y) → (ExtremallyDisconnected (X × Y))) ∧ ((DiscreteTopology X) → (ExtremallyDisconnected (X × Y)) → (ExtremallyDisconnected Y)) :=
    ⟨fun _ ↦ TopologyByExample.extremallyDisconnected_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.extremallyDisconnected_prod_iff_of_discreteTopology_left.1⟩
-- product-with-discrete-first-factor-normal: A product with a nonempty discrete first factor is normal iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (NormalSpace Y) → (NormalSpace (X × Y))) ∧ ((DiscreteTopology X) → (NormalSpace (X × Y)) → (NormalSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_left.1⟩
-- product-with-discrete-first-factor-semiregular: A product with a nonempty discrete first factor is semiregular iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (TopologyByExample.SemiregularSpace Y) → (TopologyByExample.SemiregularSpace (X × Y))) ∧ ((DiscreteTopology X) → (TopologyByExample.SemiregularSpace (X × Y)) → (TopologyByExample.SemiregularSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.semiregularSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.semiregularSpace_prod_iff_of_discreteTopology_left.1⟩
-- proper-countably-compact-preimage: Proper inverse images preserve countable compactness
noncomputable example := @TopologyByExample.isCountablyCompact_preimage_of_isProperMap
assert_standard_axioms TopologyByExample.isCountablyCompact_preimage_of_isProperMap
-- pseudocompact-locally-finite-open: Locally finite open families in pseudocompact spaces
noncomputable example := @TopologyByExample.finite_nonempty_locallyFinite_open
assert_standard_axioms TopologyByExample.finite_nonempty_locallyFinite_open
-- r0-t0-implies-t1: R₀ T₀ spaces are T₁
example (X : Type u) [TopologicalSpace X] [R0Space X] [T0Space X] :
    T1Space X :=
    inferInstance
-- real-refinement-dense-codense-open-set: A refinement of the real line with an open set that is dense and codense is not σ-compact and has only constant paths
noncomputable example := @TopologyByExample.not_sigmaCompactSpace_and_totallyPathDisconnectedSpace
assert_standard_axioms TopologyByExample.not_sigmaCompactSpace_and_totallyPathDisconnectedSpace
-- realcompact-evaluation-criterion: Realcompactness and the evaluation embedding
noncomputable example := @TopologyByExample.realcompactSpace_iff_exists_closedEmbedding
assert_standard_axioms TopologyByExample.realcompactSpace_iff_exists_closedEmbedding
-- realcompact-implies-hausdorff: Realcompact spaces are Hausdorff
example (X : Type u) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] :
    T2Space X :=
    inferInstance
-- realcompact-pseudocompact-implies-compact: Pseudocompact realcompact spaces are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] [TopologyByExample.PseudocompactSpace X] :
    CompactSpace X :=
    TopologyByExample.RealcompactSpace.compactSpace
-- refinement-sequence-set: A convergent countable set with dense complement
noncomputable example := @TopologyByExample.exists_refinement_sequence_set
assert_standard_axioms TopologyByExample.exists_refinement_sequence_set
-- regular-hereditarily-lindelof-implies-perfectly-normal: Regular hereditarily Lindelöf spaces are perfectly normal
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [HereditarilyLindelofSpace X] :
    PerfectlyNormalSpace X :=
    TopologyByExample.perfectlyNormalSpace_of_regularSpace_of_hereditarilyLindelofSpace
-- regular-implies-r0: Regular spaces are R₀
example (X : Type u) [TopologicalSpace X] [RegularSpace X] :
    R0Space X :=
    TopologyByExample.r0Space_of_regularSpace
-- regular-lindelof-implies-normal: Regular Lindelöf spaces are normal
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [LindelofSpace X] :
    NormalSpace X :=
    inferInstance
-- regular-normal-finite-cantor-bendixson-rank-implies-zero-dimensional: Regular normal spaces of finite Cantor-Bendixson rank are zero dimensional
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [NormalSpace X] [TopologyByExample.FiniteCantorBendixsonRankSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.zeroDimensionalSpace_of_regularSpace_of_normalSpace_of_finiteCBRank
-- regular-sigma-locally-finite-base-implies-normal: Regular spaces with sigma-locally finite bases are normal
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    NormalSpace X :=
    TopologyByExample.normalSpace_of_sigmaLocallyFiniteBase
-- regular-t2-second-countable-implies-metrizable: Regular Hausdorff second countable spaces are metrizable
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [T2Space X] [SecondCountableTopology X] :
    TopologicalSpace.MetrizableSpace X :=
    inferInstance
-- regular-weakly-locally-compact-implies-completely-regular: Regular weakly locally compact spaces are completely regular
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [WeaklyLocallyCompactSpace X] :
    CompletelyRegularSpace X :=
    TopologyByExample.completelyRegularSpace_of_regularSpace_of_weaklyLocallyCompactSpace
-- regular-weakly-locally-compact-implies-locally-compact: Weakly locally compact regular spaces are locally compact
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [WeaklyLocallyCompactSpace X] :
    LocallyCompactSpace X :=
    TopologyByExample.locallyCompactSpace_of_regularSpace_of_weaklyLocallyCompactSpace
-- regular-weakly-locally-compact-implies-locally-relatively-compact: Weakly locally compact regular spaces are locally relatively compact
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [WeaklyLocallyCompactSpace X] :
    TopologyByExample.LocallyRelativelyCompactSpace X :=
    TopologyByExample.LocallyRelativelyCompactSpace.of_weaklyLocallyCompactSpace_of_regularSpace
-- retract-fully-t4: Continuous retracts of fully T₄ spaces are fully T₄
noncomputable example := @TopologyByExample.fullyT4Space_of_retract
assert_standard_axioms TopologyByExample.fullyT4Space_of_retract
-- retract-metacompact: Retracts of metacompact spaces are metacompact
noncomputable example := @TopologyByExample.metacompactSpace_of_retract
assert_standard_axioms TopologyByExample.metacompactSpace_of_retract
-- scattered-implies-t0: Scattered spaces are T₀
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] :
    T0Space X :=
    inferInstance
-- scattered-metric-subspaces-g-delta: Scattered subspaces of metric spaces are G-delta sets
noncomputable example := @TopologyByExample.isGδ_of_scatteredSpace
assert_standard_axioms TopologyByExample.isGδ_of_scatteredSpace
-- scattered-metrizable-implies-completely-metrizable: Scattered metrizable spaces are completely metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X :=
    TopologyByExample.isCompletelyMetrizableSpace_of_scatteredSpace
-- scattered-no-isolated-implies-not-contractible: Scattered spaces without isolated points are not contractible
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    ¬(ContractibleSpace X) :=
    TopologyByExample.PolishSpaces.scattered_no_isolated_not_contractible h2
-- scattered-no-isolated-point-implies-subsingleton: A scattered space with no isolated point has at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_scatteredSpace_of_not_hasIsolatedPoint h2
-- scattered-weight-at-most-c-implies-cardinality-at-most-c: Scattered spaces of weight at most continuum have cardinality at most continuum
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [TopologyByExample.WeightAtMostContinuum X] :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.scattered_weightAtMostContinuum_cardAtMostContinuum
-- second-countable-implies-first-countable: Second countable spaces are first countable
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    FirstCountableTopology X :=
    inferInstance
-- second-countable-implies-weight-at-most-c: Second countable spaces have weight at most $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    TopologyByExample.WeightAtMostContinuum X :=
    TopologyByExample.CompactHausdorff.secondCountable_weightAtMostContinuum
-- second-countable-linearly-orderable-implies-embeddable-in-real-line: Second-countable linearly orderable spaces embed in the real line
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    TopologyByExample.EmbeddableInRealLine X :=
    TopologyByExample.PolishSpaces.secondCountable_linearlyOrderable_embeddableInRealLine h2
-- second-countable-t0-implies-cardinality-at-most-c: Second countable T₀ spaces have cardinality at most $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] [T0Space X] :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.secondCountable_t0_cardinalityAtMostContinuum
-- selective-ultrafilter-finite-partitions: Selectivity and finite partition properties
noncomputable example := @TopologyByExample.UltrafilterProperties.isSelective_iff_finiteRamsey
assert_standard_axioms TopologyByExample.UltrafilterProperties.isSelective_iff_finiteRamsey
-- selective-ultrafilter-p-point: Selective ultrafilters are P-points of the remainder
noncomputable example := @TopologyByExample.UltrafilterProperties.IsSelective.isPPoint
assert_standard_axioms TopologyByExample.UltrafilterProperties.IsSelective.isPPoint
-- separable-fully-t4-implies-lindelof: Separable fully T₄ spaces are Lindelöf
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] [TopologyByExample.FullyT4Space X] :
    LindelofSpace X :=
    TopologyByExample.lindelofSpace_of_separableSpace_of_fullyT4Space
-- separable-metrizable-implies-second-countable: Separable metrizable spaces are second countable
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] [TopologicalSpace.SeparableSpace X] :
    SecondCountableTopology X :=
    letI := TopologicalSpace.pseudoMetrizableSpaceUniformity X; haveI := TopologicalSpace.pseudoMetrizableSpaceUniformity_countably_generated X; UniformSpace.secondCountable_of_separable X
-- separable-omega-bounded-implies-compact: Separable ω-bounded spaces are compact
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] (h2 : ∀ s : Set X, s.Countable → IsCompact (closure s)) :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_separableSpace_of_omegaBounded h2
-- sequential-inverse-limit-projections: Surjective projections of an inverse limit
noncomputable example := @TopologyByExample.SequentialInverseLimit.surjective_projection
assert_standard_axioms TopologyByExample.SequentialInverseLimit.surjective_projection
-- sequentially-discrete-sequentially-compact-implies-finite: Sequentially discrete, sequentially compact spaces are finite
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SequentiallyDiscreteSpace X] [SeqCompactSpace X] :
    Finite X :=
    TopologyByExample.SequentiallyDiscreteSpace.finite
-- sigma-compact-hurewicz: Sigma compact spaces are Hurewicz
noncomputable example := @TopologyByExample.SelectionPrinciples.hurewicz_of_sigmaCompact
assert_standard_axioms TopologyByExample.SelectionPrinciples.hurewicz_of_sigmaCompact
-- sigma-compact-regular-t1-punctiform-implies-zero-dimensional: Sigma-compact regular T1 punctiform spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [SigmaCompactSpace X] [RegularSpace X] [T1Space X] [TopologyByExample.PunctiformSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.PolishSpaces.sigmaCompact_regular_t1_punctiform_zeroDimensional
-- sigma-compact-t2-baire-nowhere-locally-compact-implies-not-fixed-point-property: Nowhere locally compact σ-compact Hausdorff Baire spaces lack the fixed-point property
example (X : Type u) [TopologicalSpace X] [T2Space X] [BaireSpace X] [SigmaCompactSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] :
    ¬(TopologyByExample.FixedPointProperty X) :=
    TopologyByExample.PolishSpaces.sigmaCompact_t2_baire_nowhereLocallyCompact_not_fixedPointProperty
-- sigma-compact-weakly-locally-compact-implies-sigma-locally-compact: σ-compact weakly locally compact spaces are σ-locally compact
example (X : Type u) [TopologicalSpace X] [SigmaCompactSpace X] [WeaklyLocallyCompactSpace X] :
    SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X :=
    TopologyByExample.sigmaLocallyCompact_of_sigmaCompactSpace_of_weaklyLocallyCompactSpace
-- sigma-locally-compact-implies-sigma-compact: σ-locally compact spaces are σ-compact
example (X : Type u) [TopologicalSpace X] (h1 : SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X) :
    SigmaCompactSpace X :=
    TopologyByExample.sigmaCompactSpace_of_sigmaLocallyCompact h1
-- sigma-locally-finite-base-implies-first-countable: A σ-locally finite base implies first countability
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    FirstCountableTopology X :=
    inferInstance
-- small-fiber-embedding-criterion: Embeddings from small-fibre approximations
noncomputable example := @TopologyByExample.SmallFiberEmbeddings.exists_embedding
assert_standard_axioms TopologyByExample.SmallFiberEmbeddings.exists_embedding
-- sneider-compact-t2-gdelta-diagonal-metrizable: Compact Hausdorff spaces with a G-delta diagonal are metrizable (Šneider’s theorem)
noncomputable example := @TopologyByExample.CompactHausdorff.compact_t2_gDelta_diagonal_metrizable
assert_standard_axioms TopologyByExample.CompactHausdorff.compact_t2_gDelta_diagonal_metrizable
-- stone-cech-infinite-closed-copy: Infinite closed subsets of βℕ contain βℕ
noncomputable example := @TopologyByExample.StoneCechNaturals.exists_closedEmbedding_of_infinite_isClosed
assert_standard_axioms TopologyByExample.StoneCechNaturals.exists_closedEmbedding_of_infinite_isClosed
-- stone-cech-zero-set-compactification: The zero-set construction of the Stone–Čech compactification
noncomputable example := @TopologyByExample.ZeroSets.ZUltrafilter.zeroSet_compactification
assert_standard_axioms TopologyByExample.ZeroSets.ZUltrafilter.zeroSet_compactification
-- stone-cech-zero-set-extension: Extension from the zero-set compactification
noncomputable example := @TopologyByExample.ZeroSets.ZUltrafilter.existsUnique_extension_described
assert_standard_axioms TopologyByExample.ZeroSets.ZUltrafilter.existsUnique_extension_described
-- strong-s-refinement-of-real-sets: A strong S-space refinement of every aleph-one real set
noncomputable example := @TopologyByExample.TodorcevicStrongS.exists_strong_refinement_real
assert_standard_axioms TopologyByExample.TodorcevicStrongS.exists_strong_refinement_real
-- strongly-connected-completely-regular-implies-indiscrete: Strongly connected completely regular spaces are indiscrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] [CompletelyRegularSpace X] :
    IndiscreteTopology X :=
    TopologyByExample.indiscreteTopology_of_stronglyConnectedSpace_of_completelyRegularSpace
-- subsingleton-characterisation: A space with at most one point is the empty space or the one-point space
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    Nonempty (X ≃ₜ Empty) ∨ Nonempty (X ≃ₜ Unit) :=
    TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X)
assert_standard_axioms TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton
-- subspace-first-countable: Subspaces of first countable spaces are first countable
noncomputable example := @TopologicalSpace.Subtype.firstCountableTopology
assert_standard_axioms TopologicalSpace.Subtype.firstCountableTopology
-- subspace-metrizable: Subspaces of metrizable spaces are metrizable
noncomputable example := @Topology.IsEmbedding.metrizableSpace
assert_standard_axioms Topology.IsEmbedding.metrizableSpace
-- subspace-r0: Subspaces of R₀ spaces are R₀
noncomputable example := @Topology.IsInducing.r0Space
assert_standard_axioms Topology.IsInducing.r0Space
-- subspace-t0: Subspaces of T₀ spaces are T₀
noncomputable example := @Topology.IsEmbedding.t0Space
assert_standard_axioms Topology.IsEmbedding.t0Space
-- sum-compact: A disjoint sum is compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (CompactSpace (X ⊕ Y)) ↔ (CompactSpace X) ∧ (CompactSpace Y) :=
    TopologyByExample.compactSpace_sum_iff
-- sum-completely-metrizable: A disjoint sum is completely metrizable iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologicalSpace.IsCompletelyMetrizableSpace (X ⊕ Y)) ↔ (TopologicalSpace.IsCompletelyMetrizableSpace X) ∧ (TopologicalSpace.IsCompletelyMetrizableSpace Y) :=
    TopologyByExample.isCompletelyMetrizableSpace_sum_iff
-- sum-countably-compact: A disjoint sum is countably compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (CountablyCompactSpace (X ⊕ Y)) ↔ (CountablyCompactSpace X) ∧ (CountablyCompactSpace Y) :=
    TopologyByExample.countablyCompactSpace_sum_iff
-- sum-dim-at-most-one: A disjoint sum has dimension at most one iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.DimAtMostOneSpace (X ⊕ Y)) ↔ (TopologyByExample.DimAtMostOneSpace X) ∧ (TopologyByExample.DimAtMostOneSpace Y) :=
    TopologyByExample.PolishSpaces.sum_dimAtMostOne_iff
-- sum-discrete-crowded-symmetry: Symmetry properties of a disjoint sum of a discrete and a crowded space
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (DiscreteTopology X) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.HasIsolatedPoint Y) ∨ (TopologyByExample.CountableDenseHomogeneousSpace X)) ∧ ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (DiscreteTopology X) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.HasIsolatedPoint Y) ∨ (TopologyByExample.CountableDenseHomogeneousSpace Y)) ∧ ((DiscreteTopology X) → (TopologyByExample.RigidSpace X) → (TopologyByExample.RigidSpace Y) → (TopologyByExample.HasIsolatedPoint Y) ∨ (TopologyByExample.RigidSpace (X ⊕ Y))) ∧ ((TopologyByExample.HasIsolatedPoint X) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (DiscreteTopology Y)) ∧ ((TopologyByExample.HasIsolatedPoint Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (DiscreteTopology X)) :=
    ⟨fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; exact (Classical.em (TopologyByExample.HasIsolatedPoint Y)).imp id fun hY ↦ ((TopologyByExample.PolishSpaces.sum_cdh_iff_of_discrete_noIsolatedPoint hY).1 h4).1, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; exact (Classical.em (TopologyByExample.HasIsolatedPoint Y)).imp id fun hY ↦ ((TopologyByExample.PolishSpaces.sum_cdh_iff_of_discrete_noIsolatedPoint hY).1 h4).2, fun h1 h2 h3 ↦ by let := h1; exact (Classical.em (TopologyByExample.HasIsolatedPoint Y)).imp id fun hY ↦ ((TopologyByExample.PolishSpaces.sum_rigid_iff_of_discrete_noIsolatedPoint hY).2 ⟨h2, h3⟩), fun h1 h2 ↦ by let := h1; exact by_contra fun hY ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_hasIsolatedPoint_not_discrete hY h2, fun h1 h2 ↦ by let := h1; exact by_contra fun hX ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_not_discrete_hasIsolatedPoint hX h2⟩
-- sum-discrete: A disjoint sum is discrete iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (DiscreteTopology (X ⊕ Y)) ↔ (DiscreteTopology X) ∧ (DiscreteTopology Y) :=
    TopologyByExample.discreteTopology_sum_iff
-- sum-eberlein-compact: A disjoint sum is Eberlein compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.EberleinCompactSpace (X ⊕ Y)) ↔ (TopologyByExample.EberleinCompactSpace X) ∧ (TopologyByExample.EberleinCompactSpace Y) :=
    TopologyByExample.CompactHausdorff.eberleinCompactSpace_sum_iff
-- sum-f-space: A disjoint sum is an F-space iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.FSpace (X ⊕ Y)) ↔ (TopologyByExample.FSpace X) ∧ (TopologyByExample.FSpace Y) :=
    TopologyByExample.CompactHausdorff.fSpace_sum_iff
-- sum-finite-dimensional: A disjoint sum is finite-dimensional iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.FiniteDimensionalSpace (X ⊕ Y)) ↔ (TopologyByExample.FiniteDimensionalSpace X) ∧ (TopologyByExample.FiniteDimensionalSpace Y) :=
    TopologyByExample.PolishSpaces.sum_finiteDimensional_iff
-- sum-has-countable-dispersion-set: A disjoint sum has a countable dispersion set iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.HasCountableDispersionSet (X ⊕ Y)) ↔ (TopologyByExample.HasCountableDispersionSet X) ∧ (TopologyByExample.HasCountableDispersionSet Y) :=
    TopologyByExample.PolishSpaces.sum_hasCountableDispersionSet_iff
-- sum-hereditarily-separable: A disjoint sum is hereditarily separable iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.HereditarilySeparableSpace (X ⊕ Y)) ↔ (TopologyByExample.HereditarilySeparableSpace X) ∧ (TopologyByExample.HereditarilySeparableSpace Y) :=
    TopologyByExample.CompactHausdorff.hereditarilySeparableSpace_sum_iff
-- sum-limit-point-compact: A disjoint sum is limit point compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (∀ s : Set (X ⊕ Y), s.Infinite → ∃ x, AccPt x (𝓟 s)) ↔ (∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s)) ∧ (∀ s : Set Y, s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.limitPointCompact_sum_iff
-- sum-not-hyperconnected: A disjoint sum of two nonempty spaces is not hyperconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((PreirreducibleSpace (X ⊕ Y)) → False) :=
    TopologyByExample.not_preirreducibleSpace_sum
-- sum-nowhere-locally-compact: A disjoint sum is nowhere locally compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.NowhereLocallyCompactSpace (X ⊕ Y)) ↔ (TopologyByExample.NowhereLocallyCompactSpace X) ∧ (TopologyByExample.NowhereLocallyCompactSpace Y) :=
    TopologyByExample.PolishSpaces.sum_nowhereLocallyCompact_iff
-- sum-radial: A disjoint sum is radial iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.RadialSpace (X ⊕ Y)) ↔ (TopologyByExample.RadialSpace X) ∧ (TopologyByExample.RadialSpace Y) :=
    TopologyByExample.CompactHausdorff.radialSpace_sum_iff
-- sum-realcompact: A disjoint sum is realcompact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.RealcompactSpace (X ⊕ Y)) ↔ (TopologyByExample.RealcompactSpace X) ∧ (TopologyByExample.RealcompactSpace Y) :=
    TopologyByExample.realcompactSpace_sum_iff
-- sum-sequentially-compact: A disjoint sum is sequentially compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (SeqCompactSpace (X ⊕ Y)) ↔ (SeqCompactSpace X) ∧ (SeqCompactSpace Y) :=
    TopologyByExample.seqCompactSpace_sum_iff
-- sum-totally-disconnected: A disjoint sum is totally disconnected iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TotallyDisconnectedSpace (X ⊕ Y)) ↔ (TotallyDisconnectedSpace X) ∧ (TotallyDisconnectedSpace Y) :=
    TopologyByExample.totallyDisconnectedSpace_sum_iff
-- sum-ultraconnected-summands: If a disjoint sum is ultraconnected, so are both summands
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.UltraconnectedSpace (X ⊕ Y)) → (TopologyByExample.UltraconnectedSpace X)) ∧ ((TopologyByExample.UltraconnectedSpace (X ⊕ Y)) → (TopologyByExample.UltraconnectedSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.ultraconnectedSpace_of_sum_left (Y := Y), fun _ ↦ TopologyByExample.ultraconnectedSpace_of_sum_right (X := X)⟩
-- t0-alexandrov-second-countable-implies-countable: Second countable Alexandrov T₀ spaces are countable
example (X : Type u) [TopologicalSpace X] [T0Space X] [AlexandrovDiscrete X] [SecondCountableTopology X] :
    Countable X :=
    TopologyByExample.countable_of_alexandrovDiscrete_of_secondCountableTopology
-- t0-normal-dispersion-point-locally-connected-implies-countably-metacompact: T₀ normal locally connected spaces with a dispersion point are countably metacompact
example (X : Type u) [TopologicalSpace X] [T0Space X] [NormalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    TopologyByExample.CountablyMetacompactSpace X :=
    TopologyByExample.countablyMetacompactSpace_of_t0_normal_hasDispersionPoint_locallyConnected
-- t1-first-countable-almost-discrete-implies-completely-metrizable: First countable almost discrete T₁ spaces are completely metrizable
example (X : Type u) [TopologicalSpace X] [T1Space X] [FirstCountableTopology X] [TopologyByExample.AlmostDiscreteSpace X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X :=
    TopologyByExample.isCompletelyMetrizableSpace_of_almostDiscreteSpace
-- t1-implies-t0: T₁ spaces are T₀
example (X : Type u) [TopologicalSpace X] [T1Space X] :
    T0Space X :=
    inferInstance
-- t1-limit-point-compact-implies-countably-compact: Limit point compact T₁ spaces are countably compact
example (X : Type u) [TopologicalSpace X] [T1Space X] (h2 : ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s)) :
    CountablyCompactSpace X :=
    TopologyByExample.countablyCompactSpace_of_limitPointCompact h2
-- t2-sequential-weight-at-most-c-implies-cardinality-at-most-c: Hausdorff sequential spaces of weight at most continuum have cardinality at most continuum
example (X : Type u) [TopologicalSpace X] [T2Space X] [SequentialSpace X] [TopologyByExample.WeightAtMostContinuum X] :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.t2_sequential_weightAtMostContinuum_cardAtMostContinuum
-- totally-disconnected-implies-totally-path-disconnected: Totally disconnected spaces are totally path disconnected
example (X : Type u) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    inferInstance
-- totally-path-disconnected-implies-t1: Totally path disconnected spaces are T₁
example (X : Type u) [TopologicalSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] :
    T1Space X :=
    inferInstance
-- totally-path-disconnected-path-connected-implies-subsingleton: A totally path disconnected, path connected space has at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] [TopologyByExample.PathPreconnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.TotallyPathDisconnectedSpace.subsingleton
-- totally-separated-implies-urysohn: Totally separated spaces are Urysohn
example (X : Type u) [TopologicalSpace X] [TotallySeparatedSpace X] :
    T25Space X :=
    inferInstance
-- tower-number-regular: The tower number is a regular cardinal
noncomputable example := @TopologyByExample.isRegular_towerNumber
assert_standard_axioms TopologyByExample.isRegular_towerNumber
-- towers-exist: Towers exist
noncomputable example := @TopologyByExample.exists_isTower_toType
assert_standard_axioms TopologyByExample.exists_isTower_toType
-- twin-points: Points with the same punctured neighbourhoods
noncomputable example := @TopologyByExample.closure_mem_nhds_of_nhdsNE_eq
assert_standard_axioms TopologyByExample.closure_mem_nhds_of_nhdsNE_eq
-- ultraconnected-biconnected-not-dispersion-implies-completely-normal: Ultraconnected biconnected spaces without a dispersion point are completely normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) :
    CompletelyNormalSpace X :=
    TopologyByExample.completelyNormalSpace_of_ultraconnected_biconnected_not_dispersion h3
-- ultraconnected-biconnected-not-dispersion-implies-finite: Ultraconnected biconnected spaces without a dispersion point are finite
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) :
    Finite X :=
    TopologyByExample.finite_of_ultraconnected_biconnected_not_dispersion h3
-- ultraconnected-countably-metacompact-implies-countably-compact: Ultraconnected countably metacompact spaces are countably compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.CountablyMetacompactSpace X] :
    CountablyCompactSpace X :=
    TopologyByExample.countablyCompactSpace_of_ultraconnectedSpace_of_countablyMetacompactSpace
-- ultraconnected-dispersion-implies-compact: Ultraconnected spaces with dispersion points are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.HasDispersionPoint X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_ultraconnectedSpace_of_hasDispersionPoint
-- ultraconnected-implies-limit-point-compact: Ultraconnected spaces are limit point compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] :
    ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.limitPointCompact_of_ultraconnectedSpace
-- ultraconnected-implies-strongly-connected: Ultraconnected spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    inferInstance
-- uncountable-naturals-power-not-countably-metacompact: Uncountable powers of the discrete naturals are not countably metacompact
noncomputable example := @TopologyByExample.NaturalsPowerMetacompact.not_countablyMetacompactSpace_of_embedding
assert_standard_axioms TopologyByExample.NaturalsPowerMetacompact.not_countablyMetacompactSpace_of_embedding
-- uniform-cone-cardinality-at-most-c: Uniform-height cones and cardinality at most continuum
example (X : Type u) [TopologicalSpace X] :
    (Cardinal.mk (TopologyByExample.UniformCone X) ≤ Cardinal.continuum) ↔ (Cardinal.mk X ≤ Cardinal.continuum) :=
    TopologyByExample.CompactHausdorff.uniformCone_cardinalityAtMostContinuum_iff
-- uniform-cone-compact-reflection: Compactness of a uniform-height cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((CompactSpace (TopologyByExample.UniformCone X)) → (CompactSpace X)) :=
    fun h ↦ TopologyByExample.UniformCone.compactSpace_iff.mp h
-- uniform-cone-dyadic-reflection: Dyadicity of a uniform-height cone passes to its underlying space
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.DyadicSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.DyadicSpace X)) :=
    fun _ ↦ TopologyByExample.CompactHausdorff.dyadic_of_uniformCone_dyadic
-- uniform-cone-eberlein-compact: Uniform-height cones and Eberlein compactness
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.EberleinCompactSpace (TopologyByExample.UniformCone X)) ↔ (TopologyByExample.EberleinCompactSpace X) :=
    TopologyByExample.CompactHausdorff.uniformCone_eberleinCompact_iff
-- uniform-cone-locally-connected-reflection: Local connectedness of a uniform-height cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((LocallyConnectedSpace (TopologyByExample.UniformCone X)) → (LocallyConnectedSpace X)) :=
    fun _ ↦ TopologyByExample.UniformCone.locallyConnectedSpace_of
-- uniform-cone-metrizable-reflection: Metrizability of a uniform-height cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone X)) → (TopologicalSpace.MetrizableSpace X)) :=
    fun _ ↦ TopologyByExample.UniformCone.metrizableSpace_of
-- uniform-cone-not-f-space: Uniform-height cones over nonempty spaces are not F-spaces
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.FSpace (TopologyByExample.UniformCone X)) → False) :=
    TopologyByExample.CompactHausdorff.uniformCone_not_fSpace
-- uniform-cone-not-radial-non-countably-tight: Uniform-height cones over non-countably-tight spaces are not radial
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.RadialSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.CountablyTightSpace X)) :=
    fun hq ↦ by_contra fun hnp ↦ TopologyByExample.CompactHausdorff.uniformCone_not_radial_of_not_countablyTight hnp hq
-- uniform-cone-path-connected: Uniform-height cones are path connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone X))) :=
    inferInstance
-- uniform-cone-perfectly-normal-compact: Compact perfectly normal Hausdorff spaces have perfectly normal uniform-height cones
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((CompactSpace X) → (T2Space X) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (TopologyByExample.UniformCone X))) :=
    fun _ _ _ ↦ TopologyByExample.UniformCone.perfectlyNormalSpace
-- uniform-cone-polish-clauses: Contractibility and non-rigidity of uniform-height cones
example (X : Type u) [TopologicalSpace X] :
    ((ContractibleSpace (TopologyByExample.UniformCone X))) ∧ ((TopologyByExample.RigidSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.RigidSpace X)) :=
    ⟨TopologyByExample.PolishSpaces.uniformCone_contractible, fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.uniformCone_not_rigid hX h⟩
-- uniform-cone-radial-reflection: Uniform-height cones reflect radiality
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.RadialSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.RadialSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.uniformCone_radial_mp
-- uniform-cone-regular: Uniform-height cones preserve regularity
example (X : Type u) [TopologicalSpace X] [RegularSpace X] :
    RegularSpace (TopologyByExample.UniformCone X) :=
    inferInstance
-- uniform-cone-weight-at-most-c: Uniform-height cones and weight at most continuum
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.WeightAtMostContinuum (TopologyByExample.UniformCone X)) ↔ (TopologyByExample.WeightAtMostContinuum X) :=
    TopologyByExample.CompactHausdorff.uniformCone_weightAtMostContinuum_iff
-- union-sequentially-compact: A union of two sequentially compact sets is sequentially compact
noncomputable example := @IsSeqCompact.union
assert_standard_axioms IsSeqCompact.union
-- unique-sequential-limits-implies-t1: Spaces with unique sequential limits are T₁
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UniqueSequentialLimitsSpace X] :
    T1Space X :=
    TopologyByExample.t1Space_of_uniqueSequentialLimitsSpace
-- urysohn-implies-t2: Urysohn spaces are Hausdorff
example (X : Type u) [TopologicalSpace X] [T25Space X] :
    T2Space X :=
    inferInstance
-- wedge-arc-connected: Closed-point wedges and arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace Y) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ArcConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ArcConnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.arcConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.arcConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.arcConnectedSpace_iff.mp h).2⟩
-- wedge-compact: Closed-point wedges and compactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompactSpace X) → (CompactSpace Y) → (CompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.compactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.compactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.compactSpace_iff.mp h).2⟩
-- wedge-completely-metrizable: Closed-point wedges and completely metrizable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.IsCompletelyMetrizableSpace X) → (TopologicalSpace.IsCompletelyMetrizableSpace Y) → (TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.IsCompletelyMetrizableSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.IsCompletelyMetrizableSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.isCompletelyMetrizableSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.isCompletelyMetrizableSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.isCompletelyMetrizableSpace_iff.mp h).2⟩
-- wedge-contains-beta-nat: Closed-point wedges and containing a copy of βℕ
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ContainsBetaNat X) → (TopologyByExample.ContainsBetaNat (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ContainsBetaNat Y) → (TopologyByExample.ContainsBetaNat (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ContainsBetaNat (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ContainsBetaNat X) ∨ (TopologyByExample.ContainsBetaNat Y)) :=
    ⟨fun hX hY h1 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_containsBetaNat_iff).mpr (Or.inl h1), fun hX hY h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_containsBetaNat_iff).mpr (Or.inr h2), fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_containsBetaNat_iff).mp h⟩
-- wedge-countable-dimensional: Closed-point wedges and countable dimensionality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountableDimensionalSpace X) → (TopologyByExample.CountableDimensionalSpace Y) → (TopologyByExample.CountableDimensionalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountableDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountableDimensionalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountableDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountableDimensionalSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_countableDimensional_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_countableDimensional_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_countableDimensional_iff.mp h).2⟩
-- wedge-dim-at-most-one: Closed-point wedges and covering dimension at most one
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.DimAtMostOneSpace X) → (TopologyByExample.DimAtMostOneSpace Y) → (TopologyByExample.DimAtMostOneSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.DimAtMostOneSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.DimAtMostOneSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.DimAtMostOneSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.DimAtMostOneSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_dimAtMostOne_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_dimAtMostOne_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_dimAtMostOne_iff.mp h).2⟩
-- wedge-fixed-point-property: Closed-point wedges and the fixed-point property
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FixedPointProperty X) → (TopologyByExample.FixedPointProperty Y) → (TopologyByExample.FixedPointProperty (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FixedPointProperty (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FixedPointProperty X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FixedPointProperty (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FixedPointProperty Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_fixedPointProperty_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_fixedPointProperty_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_fixedPointProperty_iff.mp h).2⟩
-- wedge-has-countable-dispersion-set: Closed-point wedges and countable dispersion sets
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasCountableDispersionSet X) → (TopologyByExample.HasCountableDispersionSet Y) → (TopologyByExample.HasCountableDispersionSet (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasCountableDispersionSet (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasCountableDispersionSet X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasCountableDispersionSet (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasCountableDispersionSet Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_hasCountableDispersionSet_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_hasCountableDispersionSet_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_hasCountableDispersionSet_iff.mp h).2⟩
-- wedge-hereditarily-paracompact: Closed-point wedges and hereditary paracompactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HereditarilyParacompactSpace X) → (TopologyByExample.HereditarilyParacompactSpace Y) → (TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HereditarilyParacompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HereditarilyParacompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_hereditarilyParacompact_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_hereditarilyParacompact_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_hereditarilyParacompact_iff).mp h).2⟩
-- wedge-locally-path-connected: Closed-point wedges and locally path connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyPathConnectedSpace X) → (LocallyPathConnectedSpace Y) → (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyPathConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyPathConnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.locallyPathConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyPathConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyPathConnectedSpace_iff.mp h).2⟩
-- wedge-metrizable: Closed-point wedges and metrizable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.MetrizableSpace X) → (TopologicalSpace.MetrizableSpace Y) → (TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.MetrizableSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.MetrizableSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.metrizableSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.metrizableSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.metrizableSpace_iff.mp h).2⟩
-- wedge-not-homogeneous-conn-td: Closed-point wedges mixing connected and totally disconnected nontrivial summands are not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] [Nontrivial Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TopologyByExample.HomogeneousSpace (TopologyByExample.ClosedPointWedge X Y)) → False) :=
    fun hX hY hc htd ↦ by let := hX; let := hY; let := hc; let := htd; exact TopologyByExample.PolishSpaces.wedge_not_homogeneous_of_connected_totallyDisconnected
-- wedge-paracompact: Closed-point wedges and paracompactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ParacompactSpace X) → (ParacompactSpace Y) → (ParacompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ParacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (ParacompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ParacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (ParacompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.paracompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.paracompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.paracompactSpace_iff.mp h).2⟩
-- wedge-perfectly-normal: Closed-point wedges and perfectly normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace Y) → (PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (PerfectlyNormalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (PerfectlyNormalSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.perfectlyNormalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.perfectlyNormalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.perfectlyNormalSpace_iff.mp h).2⟩
-- wedge-regular: Closed-point wedges and regular
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (RegularSpace X) → (RegularSpace Y) → (RegularSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (RegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (RegularSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (RegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (RegularSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.regularSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.regularSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.regularSpace_iff.mp h).2⟩
-- wedge-second-countable: Closed-point wedges and second countability
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SecondCountableTopology X) → (SecondCountableTopology Y) → (SecondCountableTopology (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SecondCountableTopology (TopologyByExample.ClosedPointWedge X Y)) → (SecondCountableTopology X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SecondCountableTopology (TopologyByExample.ClosedPointWedge X Y)) → (SecondCountableTopology Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.secondCountableTopology_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.secondCountableTopology_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.secondCountableTopology_iff.mp h).2⟩
-- wedge-separable: Closed-point wedges and separability
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (TopologicalSpace.SeparableSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.SeparableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.SeparableSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.SeparableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.SeparableSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.separableSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.separableSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.separableSpace_iff.mp h).2⟩
-- wedge-totally-path-disconnected: Closed-point wedges and totally path disconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.TotallyPathDisconnectedSpace X) → (TopologyByExample.TotallyPathDisconnectedSpace Y) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.TotallyPathDisconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.TotallyPathDisconnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.totallyPathDisconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyPathDisconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyPathDisconnectedSpace_iff.mp h).2⟩
-- wedge-weakly-locally-compact: Closed-point wedges and weak local compactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (WeaklyLocallyCompactSpace X) → (WeaklyLocallyCompactSpace Y) → (WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (WeaklyLocallyCompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (WeaklyLocallyCompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.weaklyLocallyCompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.weaklyLocallyCompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.weaklyLocallyCompactSpace_iff.mp h).2⟩
-- well-order-plank-not-normal: The product of a well order in which countable sets are bounded with its one-point extension is not normal
noncomputable example := @TopologyByExample.not_normalSpace_prod_withTop
assert_standard_axioms TopologyByExample.not_normalSpace_prod_withTop
-- zero-dim-polish-rigid-implies-discrete: Rigid zero-dimensional Polish spaces are discrete
example (X : Type u) [TopologicalSpace X] [ZeroDimensionalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [SecondCountableTopology X] [TopologyByExample.RigidSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.zeroDimensional_polish_rigid_discrete
-- zero-dimensional-implies-completely-regular: Zero-dimensional spaces are completely regular
example (X : Type u) [TopologicalSpace X] [ZeroDimensionalSpace X] :
    CompletelyRegularSpace X :=
    inferInstance
-- zero-dimensional-second-countable-t1-implies-linearly-orderable: Zero-dimensional second-countable T1 spaces are linearly orderable
example (X : Type u) [TopologicalSpace X] [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.PolishSpaces.zeroDimensional_secondCountable_t1_linearlyOrderable
-- subsingleton-characterisation ⇒ alexandrov
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    AlexandrovDiscrete X := by
  have s1 : AlexandrovDiscrete Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → AlexandrovDiscrete Empty := by
      intro h1
      exact (Finite.toAlexandrovDiscrete : AlexandrovDiscrete Empty)
    have v_alexandrov : AlexandrovDiscrete Empty := (i_2 v_finite)
    exact v_alexandrov
  have s2 : AlexandrovDiscrete Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → AlexandrovDiscrete Unit := by
      intro h1
      exact (Finite.toAlexandrovDiscrete : AlexandrovDiscrete Unit)
    have v_alexandrov : AlexandrovDiscrete Unit := (i_2 v_finite)
    exact v_alexandrov
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.alexandrovDiscrete_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.alexandrovDiscrete_iff h.some).2 s2
-- subsingleton-characterisation ⇒ ~almost-discrete
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ¬(TopologyByExample.AlmostDiscreteSpace X) := by
  have s1 : ¬(TopologyByExample.AlmostDiscreteSpace Empty) := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (TopologyByExample.AlmostDiscreteSpace Empty) → ¬(DiscreteTopology Empty) := by
      intro h1
      exact (TopologyByExample.AlmostDiscreteSpace.not_discreteTopology : ¬(DiscreteTopology Empty))
    have v_almost_discrete : ¬(TopologyByExample.AlmostDiscreteSpace Empty) := fun hj ↦ (i_2 hj) v_discrete
    exact v_almost_discrete
  have s2 : ¬(TopologyByExample.AlmostDiscreteSpace Unit) := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (TopologyByExample.AlmostDiscreteSpace Unit) → ¬(DiscreteTopology Unit) := by
      intro h1
      exact (TopologyByExample.AlmostDiscreteSpace.not_discreteTopology : ¬(DiscreteTopology Unit))
    have v_almost_discrete : ¬(TopologyByExample.AlmostDiscreteSpace Unit) := fun hj ↦ (i_2 hj) v_discrete
    exact v_almost_discrete
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact fun hx ↦ s1 ((TopologyByExample.Homeomorph.almostDiscreteSpace_iff h.some).1 hx)
  · exact fun hx ↦ s2 ((TopologyByExample.Homeomorph.almostDiscreteSpace_iff h.some).1 hx)
-- subsingleton-characterisation ⇒ anticompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.AnticompactSpace X := by
  have s1 : TopologyByExample.AnticompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.PSpace Empty := by
      intro h1
      exact (TopologyByExample.DiscreteTopology.pSpace : TopologyByExample.PSpace Empty)
    have v_p_space : TopologyByExample.PSpace Empty := (i_2 v_discrete)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_3 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_3 v_embeddable_in_real_line v_homogeneous hj)
    have i_4 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_4 v_totally_disconnected)
    have i_5 : (TopologyByExample.PSpace Empty) → (T1Space Empty) → TopologyByExample.AnticompactSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.anticompactSpace_of_pSpace_of_t1Space : TopologyByExample.AnticompactSpace Empty)
    have v_anticompact : TopologyByExample.AnticompactSpace Empty := (i_5 v_p_space v_t1)
    exact v_anticompact
  have s2 : TopologyByExample.AnticompactSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.PSpace Unit := by
      intro h1
      exact (TopologyByExample.DiscreteTopology.pSpace : TopologyByExample.PSpace Unit)
    have v_p_space : TopologyByExample.PSpace Unit := (i_2 v_discrete)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have v_rigid : TopologyByExample.RigidSpace Unit := TopologyByExample.PolishSpaces.rigid_of_subsingleton
    have i_3 : (TopologyByExample.EmbeddableInRealLine Unit) → (¬(TopologyByExample.PunctiformSpace Unit)) → ¬(TopologyByExample.RigidSpace Unit) := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_not_punctiform_not_rigid h2 : ¬(TopologyByExample.RigidSpace Unit))
    have v_punctiform : TopologyByExample.PunctiformSpace Unit := Classical.byContradiction fun hj ↦ (i_3 v_embeddable_in_real_line hj) v_rigid
    have i_4 : (TopologyByExample.PunctiformSpace Unit) → TopologyByExample.TotallyPathDisconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.punctiform_totallyPathDisconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit)
    have v_totally_path_disconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit := (i_4 v_punctiform)
    have i_5 : (TopologyByExample.TotallyPathDisconnectedSpace Unit) → T1Space Unit := by
      intro h1
      exact (inferInstance : T1Space Unit)
    have v_t1 : T1Space Unit := (i_5 v_totally_path_disconnected)
    have i_6 : (TopologyByExample.PSpace Unit) → (T1Space Unit) → TopologyByExample.AnticompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.anticompactSpace_of_pSpace_of_t1Space : TopologyByExample.AnticompactSpace Unit)
    have v_anticompact : TopologyByExample.AnticompactSpace Unit := (i_6 v_p_space v_t1)
    exact v_anticompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.anticompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.anticompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ arc-connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.ArcConnectedSpace X := by
  have s1 : TopologyByExample.ArcConnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → TopologyByExample.ArcConnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.ArcConnectedSpace Empty)
    have v_arc_connected : TopologyByExample.ArcConnectedSpace Empty := (i_1 v_subsingleton)
    exact v_arc_connected
  have s2 : TopologyByExample.ArcConnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → TopologyByExample.ArcConnectedSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.ArcConnectedSpace Unit)
    have v_arc_connected : TopologyByExample.ArcConnectedSpace Unit := (i_1 v_subsingleton)
    exact v_arc_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.arcConnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.arcConnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ baire
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    BaireSpace X := by
  have s1 : BaireSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.IsCompletelyMetrizableSpace Empty := by
      intro h1
      exact (TopologyByExample.isCompletelyMetrizableSpace_of_discreteTopology : TopologicalSpace.IsCompletelyMetrizableSpace Empty)
    have v_completely_metrizable : TopologicalSpace.IsCompletelyMetrizableSpace Empty := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.IsCompletelyMetrizableSpace Empty) → BaireSpace Empty := by
      intro h1
      exact (TopologyByExample.baireSpace_of_isCompletelyMetrizableSpace : BaireSpace Empty)
    have v_baire : BaireSpace Empty := (i_3 v_completely_metrizable)
    exact v_baire
  have s2 : BaireSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.IsCompletelyMetrizableSpace Unit := by
      intro h1
      exact (TopologyByExample.isCompletelyMetrizableSpace_of_discreteTopology : TopologicalSpace.IsCompletelyMetrizableSpace Unit)
    have v_completely_metrizable : TopologicalSpace.IsCompletelyMetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.IsCompletelyMetrizableSpace Unit) → BaireSpace Unit := by
      intro h1
      exact (TopologyByExample.baireSpace_of_isCompletelyMetrizableSpace : BaireSpace Unit)
    have v_baire : BaireSpace Unit := (i_3 v_completely_metrizable)
    exact v_baire
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.baireSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.baireSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ biconnected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.BiconnectedSpace X := by
  have s1 : TopologyByExample.BiconnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → TopologyByExample.BiconnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.BiconnectedSpace Empty)
    have v_biconnected : TopologyByExample.BiconnectedSpace Empty := (i_1 v_subsingleton)
    exact v_biconnected
  have s2 : TopologyByExample.BiconnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → TopologyByExample.BiconnectedSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.BiconnectedSpace Unit)
    have v_biconnected : TopologyByExample.BiconnectedSpace Unit := (i_1 v_subsingleton)
    exact v_biconnected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.biconnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.biconnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ bihomogeneous
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.BihomogeneousSpace X := by
  have s1 : TopologyByExample.BihomogeneousSpace Empty := by
    have v_bihomogeneous : TopologyByExample.BihomogeneousSpace Empty := TopologyByExample.PolishSpaces.bihomogeneous_of_isEmpty
    exact v_bihomogeneous
  have s2 : TopologyByExample.BihomogeneousSpace Unit := by
    have v_admits_topological_group_structure : TopologyByExample.AdmitsTopologicalGroupStructure Unit := TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_of_unique
    have i_1 : (TopologyByExample.AdmitsTopologicalGroupStructure Unit) → TopologyByExample.BihomogeneousSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_bihomogeneous : TopologyByExample.BihomogeneousSpace Unit)
    have v_bihomogeneous : TopologyByExample.BihomogeneousSpace Unit := (i_1 v_admits_topological_group_structure)
    exact v_bihomogeneous
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.bihomogeneousSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.bihomogeneousSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ cardinality-at-most-2-to-c
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum := by
  have s1 : Cardinal.mk Empty ≤ 2 ^ Cardinal.continuum := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_2 v_finite)
    have i_3 : (Countable Empty) → Cardinal.mk Empty < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Empty < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Empty < Cardinal.continuum := (i_3 v_countable)
    have i_4 : (Cardinal.mk Empty < Cardinal.continuum) → Cardinal.mk Empty ≤ 2 ^ Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.cardinalityLessThanContinuum_atMost h1 : Cardinal.mk Empty ≤ 2 ^ Cardinal.continuum)
    have v_cardinality_at_most_2_to_c : Cardinal.mk Empty ≤ 2 ^ Cardinal.continuum := (i_4 v_cardinality_less_than_c)
    exact v_cardinality_at_most_2_to_c
  have s2 : Cardinal.mk Unit ≤ 2 ^ Cardinal.continuum := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → Countable Unit := by
      intro h1
      exact (inferInstance : Countable Unit)
    have v_countable : Countable Unit := (i_2 v_finite)
    have i_3 : (Countable Unit) → Cardinal.mk Unit < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Unit < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Unit < Cardinal.continuum := (i_3 v_countable)
    have i_4 : (Cardinal.mk Unit < Cardinal.continuum) → Cardinal.mk Unit ≤ 2 ^ Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.cardinalityLessThanContinuum_atMost h1 : Cardinal.mk Unit ≤ 2 ^ Cardinal.continuum)
    have v_cardinality_at_most_2_to_c : Cardinal.mk Unit ≤ 2 ^ Cardinal.continuum := (i_4 v_cardinality_less_than_c)
    exact v_cardinality_at_most_2_to_c
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.cardinalityAtMostTwoToContinuum_iff h.some).2 s1
  · exact (TopologyByExample.cardinalityAtMostTwoToContinuum_iff h.some).2 s2
-- subsingleton-characterisation ⇒ cardinality-at-most-c
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    Cardinal.mk X ≤ Cardinal.continuum := by
  have s1 : Cardinal.mk Empty ≤ Cardinal.continuum := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_2 v_finite)
    have i_3 : (Countable Empty) → Cardinal.mk Empty < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Empty < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Empty < Cardinal.continuum := (i_3 v_countable)
    have i_4 : (Cardinal.mk Empty < Cardinal.continuum) → Cardinal.mk Empty ≤ Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.cardinalityLessThanContinuum_le h1 : Cardinal.mk Empty ≤ Cardinal.continuum)
    have v_cardinality_at_most_c : Cardinal.mk Empty ≤ Cardinal.continuum := (i_4 v_cardinality_less_than_c)
    exact v_cardinality_at_most_c
  have s2 : Cardinal.mk Unit ≤ Cardinal.continuum := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → Countable Unit := by
      intro h1
      exact (inferInstance : Countable Unit)
    have v_countable : Countable Unit := (i_2 v_finite)
    have i_3 : (Countable Unit) → Cardinal.mk Unit < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Unit < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Unit < Cardinal.continuum := (i_3 v_countable)
    have i_4 : (Cardinal.mk Unit < Cardinal.continuum) → Cardinal.mk Unit ≤ Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.cardinalityLessThanContinuum_le h1 : Cardinal.mk Unit ≤ Cardinal.continuum)
    have v_cardinality_at_most_c : Cardinal.mk Unit ≤ Cardinal.continuum := (i_4 v_cardinality_less_than_c)
    exact v_cardinality_at_most_c
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.cardinalityAtMostContinuum_iff h.some).2 s1
  · exact (TopologyByExample.cardinalityAtMostContinuum_iff h.some).2 s2
-- subsingleton-characterisation ⇒ ~cardinality-c
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ¬(Cardinal.mk X = Cardinal.continuum) := by
  have s1 : ¬(Cardinal.mk Empty = Cardinal.continuum) := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_2 v_finite)
    have i_3 : (Countable Empty) → Cardinal.mk Empty < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Empty < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Empty < Cardinal.continuum := (i_3 v_countable)
    have i_4 : (Cardinal.mk Empty = Cardinal.continuum) → ¬(Cardinal.mk Empty < Cardinal.continuum) := by
      intro h1
      exact (TopologyByExample.cardinalityContinuum_not_less h1 : ¬(Cardinal.mk Empty < Cardinal.continuum))
    have v_cardinality_c : ¬(Cardinal.mk Empty = Cardinal.continuum) := fun hj ↦ (i_4 hj) v_cardinality_less_than_c
    exact v_cardinality_c
  have s2 : ¬(Cardinal.mk Unit = Cardinal.continuum) := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → Countable Unit := by
      intro h1
      exact (inferInstance : Countable Unit)
    have v_countable : Countable Unit := (i_2 v_finite)
    have i_3 : (Countable Unit) → Cardinal.mk Unit < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Unit < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Unit < Cardinal.continuum := (i_3 v_countable)
    have i_4 : (Cardinal.mk Unit = Cardinal.continuum) → ¬(Cardinal.mk Unit < Cardinal.continuum) := by
      intro h1
      exact (TopologyByExample.cardinalityContinuum_not_less h1 : ¬(Cardinal.mk Unit < Cardinal.continuum))
    have v_cardinality_c : ¬(Cardinal.mk Unit = Cardinal.continuum) := fun hj ↦ (i_4 hj) v_cardinality_less_than_c
    exact v_cardinality_c
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact fun hx ↦ s1 ((TopologyByExample.cardinalityContinuum_iff h.some).1 hx)
  · exact fun hx ↦ s2 ((TopologyByExample.cardinalityContinuum_iff h.some).1 hx)
-- subsingleton-characterisation ⇒ cardinality-less-than-c
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    Cardinal.mk X < Cardinal.continuum := by
  have s1 : Cardinal.mk Empty < Cardinal.continuum := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_2 v_finite)
    have i_3 : (Countable Empty) → Cardinal.mk Empty < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Empty < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Empty < Cardinal.continuum := (i_3 v_countable)
    exact v_cardinality_less_than_c
  have s2 : Cardinal.mk Unit < Cardinal.continuum := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → Countable Unit := by
      intro h1
      exact (inferInstance : Countable Unit)
    have v_countable : Countable Unit := (i_2 v_finite)
    have i_3 : (Countable Unit) → Cardinal.mk Unit < Cardinal.continuum := by
      intro h1
      exact (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk Unit < Cardinal.continuum)
    have v_cardinality_less_than_c : Cardinal.mk Unit < Cardinal.continuum := (i_3 v_countable)
    exact v_cardinality_less_than_c
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.cardinalityLessThanContinuum_iff h.some).2 s1
  · exact (TopologyByExample.cardinalityLessThanContinuum_iff h.some).2 s2
-- subsingleton-characterisation ⇒ ~closed-discrete-continuum
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ¬(∃ s : Set X, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) := by
  have s1 : ¬(∃ s : Set Empty, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → TopologicalSpace.SeparableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.SeparableSpace Empty)
    have v_separable : TopologicalSpace.SeparableSpace Empty := (i_3 v_second_countable)
    have i_4 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_4 v_subsingleton)
    have i_5 : (IndiscreteTopology Empty) → TopologyByExample.UltraconnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.UltraconnectedSpace Empty)
    have v_ultraconnected : TopologyByExample.UltraconnectedSpace Empty := (i_5 v_indiscrete)
    have i_6 : (TopologyByExample.UltraconnectedSpace Empty) → NormalSpace Empty := by
      intro h1
      exact (inferInstance : NormalSpace Empty)
    have v_normal : NormalSpace Empty := (i_6 v_ultraconnected)
    have i_7 : (TopologicalSpace.SeparableSpace Empty) → (∃ s : Set Empty, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) → ¬(NormalSpace Empty) := by
      intro h1 h2
      exact (TopologyByExample.not_normalSpace_of_exists_closed_discrete_continuum_le h2 : ¬(NormalSpace Empty))
    have v_closed_discrete_continuum : ¬(∃ s : Set Empty, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) := fun hj ↦ (i_7 v_separable hj) v_normal
    exact v_closed_discrete_continuum
  have s2 : ¬(∃ s : Set Unit, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → TopologicalSpace.SeparableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.SeparableSpace Unit)
    have v_separable : TopologicalSpace.SeparableSpace Unit := (i_3 v_second_countable)
    have i_4 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_4 v_subsingleton)
    have i_5 : (IndiscreteTopology Unit) → TopologyByExample.UltraconnectedSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.UltraconnectedSpace Unit)
    have v_ultraconnected : TopologyByExample.UltraconnectedSpace Unit := (i_5 v_indiscrete)
    have i_6 : (TopologyByExample.UltraconnectedSpace Unit) → NormalSpace Unit := by
      intro h1
      exact (inferInstance : NormalSpace Unit)
    have v_normal : NormalSpace Unit := (i_6 v_ultraconnected)
    have i_7 : (TopologicalSpace.SeparableSpace Unit) → (∃ s : Set Unit, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) → ¬(NormalSpace Unit) := by
      intro h1 h2
      exact (TopologyByExample.not_normalSpace_of_exists_closed_discrete_continuum_le h2 : ¬(NormalSpace Unit))
    have v_closed_discrete_continuum : ¬(∃ s : Set Unit, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) := fun hj ↦ (i_7 v_separable hj) v_normal
    exact v_closed_discrete_continuum
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact fun hx ↦ s1 ((TopologyByExample.Homeomorph.exists_closed_discrete_continuum_le_iff h.some).1 hx)
  · exact fun hx ↦ s2 ((TopologyByExample.Homeomorph.exists_closed_discrete_continuum_le_iff h.some).1 hx)
-- subsingleton-characterisation ⇒ compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    CompactSpace X := by
  have s1 : CompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    exact v_compact
  have s2 : CompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    exact v_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.compactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.compactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ completely-metrizable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X := by
  have s1 : TopologicalSpace.IsCompletelyMetrizableSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.IsCompletelyMetrizableSpace Empty := by
      intro h1
      exact (TopologyByExample.isCompletelyMetrizableSpace_of_discreteTopology : TopologicalSpace.IsCompletelyMetrizableSpace Empty)
    have v_completely_metrizable : TopologicalSpace.IsCompletelyMetrizableSpace Empty := (i_2 v_discrete)
    exact v_completely_metrizable
  have s2 : TopologicalSpace.IsCompletelyMetrizableSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.IsCompletelyMetrizableSpace Unit := by
      intro h1
      exact (TopologyByExample.isCompletelyMetrizableSpace_of_discreteTopology : TopologicalSpace.IsCompletelyMetrizableSpace Unit)
    have v_completely_metrizable : TopologicalSpace.IsCompletelyMetrizableSpace Unit := (i_2 v_discrete)
    exact v_completely_metrizable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.isCompletelyMetrizableSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.isCompletelyMetrizableSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ completely-normal
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    CompletelyNormalSpace X := by
  have s1 : CompletelyNormalSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PerfectlyNormalSpace Empty := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Empty)
    have v_perfectly_normal : PerfectlyNormalSpace Empty := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Empty) → CompletelyNormalSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Empty)
    have v_completely_normal : CompletelyNormalSpace Empty := (i_3 v_perfectly_normal)
    exact v_completely_normal
  have s2 : CompletelyNormalSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Unit) → CompletelyNormalSpace Unit := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Unit)
    have v_completely_normal : CompletelyNormalSpace Unit := (i_3 v_perfectly_normal)
    exact v_completely_normal
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.completelyNormalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.completelyNormalSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ completely-regular
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    CompletelyRegularSpace X := by
  have s1 : CompletelyRegularSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_nowhere_locally_compact : TopologyByExample.NowhereLocallyCompactSpace Empty := TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.NowhereLocallyCompactSpace Empty) → ZeroDimensionalSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional : ZeroDimensionalSpace Empty)
    have v_zero_dimensional : ZeroDimensionalSpace Empty := (i_1 v_embeddable_in_real_line v_nowhere_locally_compact)
    have i_2 : (ZeroDimensionalSpace Empty) → CompletelyRegularSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyRegularSpace Empty)
    have v_completely_regular : CompletelyRegularSpace Empty := (i_2 v_zero_dimensional)
    exact v_completely_regular
  have s2 : CompletelyRegularSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → ZeroDimensionalSpace Unit := by
      intro h1
      exact (inferInstance : ZeroDimensionalSpace Unit)
    have v_zero_dimensional : ZeroDimensionalSpace Unit := (i_2 v_discrete)
    have i_3 : (ZeroDimensionalSpace Unit) → CompletelyRegularSpace Unit := by
      intro h1
      exact (inferInstance : CompletelyRegularSpace Unit)
    have v_completely_regular : CompletelyRegularSpace Unit := (i_3 v_zero_dimensional)
    exact v_completely_regular
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.completelyRegularSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.completelyRegularSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    PreconnectedSpace X := by
  have s1 : PreconnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → TopologyByExample.BiconnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.BiconnectedSpace Empty)
    have v_biconnected : TopologyByExample.BiconnectedSpace Empty := (i_1 v_subsingleton)
    have i_2 : (TopologyByExample.BiconnectedSpace Empty) → PreconnectedSpace Empty := by
      intro h1
      exact (inferInstance : PreconnectedSpace Empty)
    have v_connected : PreconnectedSpace Empty := (i_2 v_biconnected)
    exact v_connected
  have s2 : PreconnectedSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → PreconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_preconnected : PreconnectedSpace Unit)
    have v_connected : PreconnectedSpace Unit := (i_1 v_fixed_point_property)
    exact v_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.preconnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.preconnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ ~contains-beta-nat
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ¬(TopologyByExample.ContainsBetaNat X) := by
  have s1 : ¬(TopologyByExample.ContainsBetaNat Empty) := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PerfectlyNormalSpace Empty := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Empty)
    have v_perfectly_normal : PerfectlyNormalSpace Empty := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Empty) → CompletelyNormalSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Empty)
    have v_completely_normal : CompletelyNormalSpace Empty := (i_3 v_perfectly_normal)
    have i_4 : (TopologyByExample.ContainsBetaNat Empty) → ¬(CompletelyNormalSpace Empty) := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.containsBetaNat_not_completelyNormal : ¬(CompletelyNormalSpace Empty))
    have v_contains_beta_nat : ¬(TopologyByExample.ContainsBetaNat Empty) := fun hj ↦ (i_4 hj) v_completely_normal
    exact v_contains_beta_nat
  have s2 : ¬(TopologyByExample.ContainsBetaNat Unit) := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Unit) → CompletelyNormalSpace Unit := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Unit)
    have v_completely_normal : CompletelyNormalSpace Unit := (i_3 v_perfectly_normal)
    have i_4 : (TopologyByExample.ContainsBetaNat Unit) → ¬(CompletelyNormalSpace Unit) := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.containsBetaNat_not_completelyNormal : ¬(CompletelyNormalSpace Unit))
    have v_contains_beta_nat : ¬(TopologyByExample.ContainsBetaNat Unit) := fun hj ↦ (i_4 hj) v_completely_normal
    exact v_contains_beta_nat
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact fun hx ↦ s1 ((TopologyByExample.Homeomorph.containsBetaNat_iff h.some).1 hx)
  · exact fun hx ↦ s2 ((TopologyByExample.Homeomorph.containsBetaNat_iff h.some).1 hx)
-- subsingleton-characterisation ⇒ corson-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.CorsonCompactSpace X := by
  have s1 : TopologyByExample.CorsonCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_3 v_subsingleton)
    have i_4 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_4 v_discrete)
    have i_5 : (CompactSpace Empty) → (TopologicalSpace.MetrizableSpace Empty) → TopologyByExample.EberleinCompactSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.CompactHausdorff.compact_metrizable_eberleinCompact : TopologyByExample.EberleinCompactSpace Empty)
    have v_eberlein_compact : TopologyByExample.EberleinCompactSpace Empty := (i_5 v_compact v_metrizable)
    have i_6 : (TopologyByExample.EberleinCompactSpace Empty) → TopologyByExample.CorsonCompactSpace Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.eberleinCompact_corsonCompact : TopologyByExample.CorsonCompactSpace Empty)
    have v_corson_compact : TopologyByExample.CorsonCompactSpace Empty := (i_6 v_eberlein_compact)
    exact v_corson_compact
  have s2 : TopologyByExample.CorsonCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_2 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_2 v_subsingleton)
    have i_3 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_3 v_discrete)
    have i_4 : (CompactSpace Unit) → (TopologicalSpace.MetrizableSpace Unit) → TopologyByExample.EberleinCompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.CompactHausdorff.compact_metrizable_eberleinCompact : TopologyByExample.EberleinCompactSpace Unit)
    have v_eberlein_compact : TopologyByExample.EberleinCompactSpace Unit := (i_4 v_compact v_metrizable)
    have i_5 : (TopologyByExample.EberleinCompactSpace Unit) → TopologyByExample.CorsonCompactSpace Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.eberleinCompact_corsonCompact : TopologyByExample.CorsonCompactSpace Unit)
    have v_corson_compact : TopologyByExample.CorsonCompactSpace Unit := (i_5 v_eberlein_compact)
    exact v_corson_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.corsonCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.corsonCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countable-chain-condition
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := by
  have s1 : ∀ S : Set (Set Empty), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PreirreducibleSpace Empty := by
      intro h1
      exact (TopologyByExample.preirreducibleSpace_of_indiscreteTopology : PreirreducibleSpace Empty)
    have v_hyperconnected : PreirreducibleSpace Empty := (i_2 v_indiscrete)
    have i_3 : (PreirreducibleSpace Empty) → ∀ S : Set (Set Empty), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := by
      intro h1
      exact (TopologyByExample.countableChainCondition_of_preirreducibleSpace : ∀ S : Set (Set Empty), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)
    have v_countable_chain_condition : ∀ S : Set (Set Empty), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := (i_3 v_hyperconnected)
    exact v_countable_chain_condition
  have s2 : ∀ S : Set (Set Unit), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PreirreducibleSpace Unit := by
      intro h1
      exact (TopologyByExample.preirreducibleSpace_of_indiscreteTopology : PreirreducibleSpace Unit)
    have v_hyperconnected : PreirreducibleSpace Unit := (i_2 v_indiscrete)
    have i_3 : (PreirreducibleSpace Unit) → ∀ S : Set (Set Unit), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := by
      intro h1
      exact (TopologyByExample.countableChainCondition_of_preirreducibleSpace : ∀ S : Set (Set Unit), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)
    have v_countable_chain_condition : ∀ S : Set (Set Unit), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable := (i_3 v_hyperconnected)
    exact v_countable_chain_condition
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countableChainCondition_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countableChainCondition_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countable-dense-homogeneous
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.CountableDenseHomogeneousSpace X := by
  have s1 : TopologyByExample.CountableDenseHomogeneousSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.CountableDenseHomogeneousSpace Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.countableDenseHomogeneous_of_discrete : TopologyByExample.CountableDenseHomogeneousSpace Empty)
    have v_countable_dense_homogeneous : TopologyByExample.CountableDenseHomogeneousSpace Empty := (i_2 v_discrete)
    exact v_countable_dense_homogeneous
  have s2 : TopologyByExample.CountableDenseHomogeneousSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.CountableDenseHomogeneousSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.countableDenseHomogeneous_of_discrete : TopologyByExample.CountableDenseHomogeneousSpace Unit)
    have v_countable_dense_homogeneous : TopologyByExample.CountableDenseHomogeneousSpace Unit := (i_2 v_discrete)
    exact v_countable_dense_homogeneous
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countableDenseHomogeneousSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countableDenseHomogeneousSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countable-dimensional
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.CountableDimensionalSpace X := by
  have s1 : TopologyByExample.CountableDimensionalSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → TopologyByExample.CountableDimensionalSpace Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_countableDimensional : TopologyByExample.CountableDimensionalSpace Empty)
    have v_countable_dimensional : TopologyByExample.CountableDimensionalSpace Empty := (i_1 v_embeddable_in_real_line)
    exact v_countable_dimensional
  have s2 : TopologyByExample.CountableDimensionalSpace Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → TopologyByExample.CountableDimensionalSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_countableDimensional : TopologyByExample.CountableDimensionalSpace Unit)
    have v_countable_dimensional : TopologyByExample.CountableDimensionalSpace Unit := (i_1 v_embeddable_in_real_line)
    exact v_countable_dimensional
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countableDimensionalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countableDimensionalSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countable-extent
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) := by
  have s1 : ∀ s : Set Empty, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → LindelofSpace Empty := by
      intro h1
      exact (inferInstance : LindelofSpace Empty)
    have v_lindelof : LindelofSpace Empty := (i_3 v_second_countable)
    have i_4 : (LindelofSpace Empty) → ∀ s : Set Empty, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) := by
      intro h1
      exact (TopologyByExample.countableExtent_of_lindelofSpace : ∀ s : Set Empty, ¬ s.Countable → ∃ x, AccPt x (𝓟 s))
    have v_countable_extent : ∀ s : Set Empty, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) := (i_4 v_lindelof)
    exact v_countable_extent
  have s2 : ∀ s : Set Unit, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → LindelofSpace Unit := by
      intro h1
      exact (inferInstance : LindelofSpace Unit)
    have v_lindelof : LindelofSpace Unit := (i_3 v_second_countable)
    have i_4 : (LindelofSpace Unit) → ∀ s : Set Unit, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) := by
      intro h1
      exact (TopologyByExample.countableExtent_of_lindelofSpace : ∀ s : Set Unit, ¬ s.Countable → ∃ x, AccPt x (𝓟 s))
    have v_countable_extent : ∀ s : Set Unit, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) := (i_4 v_lindelof)
    exact v_countable_extent
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countableExtent_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countableExtent_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countable-tightness
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.CountablyTightSpace X := by
  have s1 : TopologyByExample.CountablyTightSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → TopologyByExample.HereditarilySeparableSpace Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.secondCountable_hereditarilySeparable : TopologyByExample.HereditarilySeparableSpace Empty)
    have v_hereditarily_separable : TopologyByExample.HereditarilySeparableSpace Empty := (i_3 v_second_countable)
    have i_4 : (TopologyByExample.HereditarilySeparableSpace Empty) → TopologyByExample.CountablyTightSpace Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.hereditarilySeparable_countablyTight : TopologyByExample.CountablyTightSpace Empty)
    have v_countable_tightness : TopologyByExample.CountablyTightSpace Empty := (i_4 v_hereditarily_separable)
    exact v_countable_tightness
  have s2 : TopologyByExample.CountablyTightSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → TopologyByExample.HereditarilySeparableSpace Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.secondCountable_hereditarilySeparable : TopologyByExample.HereditarilySeparableSpace Unit)
    have v_hereditarily_separable : TopologyByExample.HereditarilySeparableSpace Unit := (i_3 v_second_countable)
    have i_4 : (TopologyByExample.HereditarilySeparableSpace Unit) → TopologyByExample.CountablyTightSpace Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.hereditarilySeparable_countablyTight : TopologyByExample.CountablyTightSpace Unit)
    have v_countable_tightness : TopologyByExample.CountablyTightSpace Unit := (i_4 v_hereditarily_separable)
    exact v_countable_tightness
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countablyTightSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countablyTightSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    Countable X := by
  have s1 : Countable Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_2 v_finite)
    exact v_countable
  have s2 : Countable Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → Countable Unit := by
      intro h1
      exact (inferInstance : Countable Unit)
    have v_countable : Countable Unit := (i_2 v_finite)
    exact v_countable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countable_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countable_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countably-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    CountablyCompactSpace X := by
  have s1 : CountablyCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (CompactSpace Empty) → CountablyCompactSpace Empty := by
      intro h1
      exact (inferInstance : CountablyCompactSpace Empty)
    have v_countably_compact : CountablyCompactSpace Empty := (i_3 v_compact)
    exact v_countably_compact
  have s2 : CountablyCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → CountablyCompactSpace Unit := by
      intro h1
      exact (inferInstance : CountablyCompactSpace Unit)
    have v_countably_compact : CountablyCompactSpace Unit := (i_2 v_compact)
    exact v_countably_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countablyCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countablyCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countably-metacompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.CountablyMetacompactSpace X := by
  have s1 : TopologyByExample.CountablyMetacompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PerfectlyNormalSpace Empty := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Empty)
    have v_perfectly_normal : PerfectlyNormalSpace Empty := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Empty) → TopologyByExample.CountablyParacompactSpace Empty := by
      intro h1
      exact (TopologyByExample.countablyParacompactSpace_of_perfectlyNormalSpace : TopologyByExample.CountablyParacompactSpace Empty)
    have v_countably_paracompact : TopologyByExample.CountablyParacompactSpace Empty := (i_3 v_perfectly_normal)
    have i_4 : (TopologyByExample.CountablyParacompactSpace Empty) → TopologyByExample.CountablyMetacompactSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.CountablyMetacompactSpace Empty)
    have v_countably_metacompact : TopologyByExample.CountablyMetacompactSpace Empty := (i_4 v_countably_paracompact)
    exact v_countably_metacompact
  have s2 : TopologyByExample.CountablyMetacompactSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Unit) → TopologyByExample.CountablyParacompactSpace Unit := by
      intro h1
      exact (TopologyByExample.countablyParacompactSpace_of_perfectlyNormalSpace : TopologyByExample.CountablyParacompactSpace Unit)
    have v_countably_paracompact : TopologyByExample.CountablyParacompactSpace Unit := (i_3 v_perfectly_normal)
    have i_4 : (TopologyByExample.CountablyParacompactSpace Unit) → TopologyByExample.CountablyMetacompactSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.CountablyMetacompactSpace Unit)
    have v_countably_metacompact : TopologyByExample.CountablyMetacompactSpace Unit := (i_4 v_countably_paracompact)
    exact v_countably_metacompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countablyMetacompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countablyMetacompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ countably-paracompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.CountablyParacompactSpace X := by
  have s1 : TopologyByExample.CountablyParacompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PerfectlyNormalSpace Empty := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Empty)
    have v_perfectly_normal : PerfectlyNormalSpace Empty := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Empty) → TopologyByExample.CountablyParacompactSpace Empty := by
      intro h1
      exact (TopologyByExample.countablyParacompactSpace_of_perfectlyNormalSpace : TopologyByExample.CountablyParacompactSpace Empty)
    have v_countably_paracompact : TopologyByExample.CountablyParacompactSpace Empty := (i_3 v_perfectly_normal)
    exact v_countably_paracompact
  have s2 : TopologyByExample.CountablyParacompactSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Unit) → TopologyByExample.CountablyParacompactSpace Unit := by
      intro h1
      exact (TopologyByExample.countablyParacompactSpace_of_perfectlyNormalSpace : TopologyByExample.CountablyParacompactSpace Unit)
    have v_countably_paracompact : TopologyByExample.CountablyParacompactSpace Unit := (i_3 v_perfectly_normal)
    exact v_countably_paracompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.countablyParacompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.countablyParacompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ dim-at-most-one
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.DimAtMostOneSpace X := by
  have s1 : TopologyByExample.DimAtMostOneSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → TopologyByExample.DimAtMostOneSpace Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_dimAtMostOne : TopologyByExample.DimAtMostOneSpace Empty)
    have v_dim_at_most_one : TopologyByExample.DimAtMostOneSpace Empty := (i_1 v_embeddable_in_real_line)
    exact v_dim_at_most_one
  have s2 : TopologyByExample.DimAtMostOneSpace Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → TopologyByExample.DimAtMostOneSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_dimAtMostOne : TopologyByExample.DimAtMostOneSpace Unit)
    have v_dim_at_most_one : TopologyByExample.DimAtMostOneSpace Unit := (i_1 v_embeddable_in_real_line)
    exact v_dim_at_most_one
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.dimAtMostOneSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.dimAtMostOneSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ discrete
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    DiscreteTopology X := by
  have s1 : DiscreteTopology Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    exact v_discrete
  have s2 : DiscreteTopology Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    exact v_discrete
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.discreteTopology_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.discreteTopology_iff h.some).2 s2
-- subsingleton-characterisation ⇒ dyadic
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.DyadicSpace X := by
  have s1 : TopologyByExample.DyadicSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_3 v_subsingleton)
    have i_4 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_4 v_discrete)
    have i_5 : (CompactSpace Empty) → (TopologicalSpace.MetrizableSpace Empty) → TopologyByExample.DyadicSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.CompactHausdorff.compact_metrizable_dyadic : TopologyByExample.DyadicSpace Empty)
    have v_dyadic : TopologyByExample.DyadicSpace Empty := (i_5 v_compact v_metrizable)
    exact v_dyadic
  have s2 : TopologyByExample.DyadicSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_2 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_2 v_subsingleton)
    have i_3 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_3 v_discrete)
    have i_4 : (CompactSpace Unit) → (TopologicalSpace.MetrizableSpace Unit) → TopologyByExample.DyadicSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.CompactHausdorff.compact_metrizable_dyadic : TopologyByExample.DyadicSpace Unit)
    have v_dyadic : TopologyByExample.DyadicSpace Unit := (i_4 v_compact v_metrizable)
    exact v_dyadic
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.dyadicSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.dyadicSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ eberlein-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.EberleinCompactSpace X := by
  have s1 : TopologyByExample.EberleinCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_3 v_subsingleton)
    have i_4 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_4 v_discrete)
    have i_5 : (CompactSpace Empty) → (TopologicalSpace.MetrizableSpace Empty) → TopologyByExample.EberleinCompactSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.CompactHausdorff.compact_metrizable_eberleinCompact : TopologyByExample.EberleinCompactSpace Empty)
    have v_eberlein_compact : TopologyByExample.EberleinCompactSpace Empty := (i_5 v_compact v_metrizable)
    exact v_eberlein_compact
  have s2 : TopologyByExample.EberleinCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_2 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_2 v_subsingleton)
    have i_3 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_3 v_discrete)
    have i_4 : (CompactSpace Unit) → (TopologicalSpace.MetrizableSpace Unit) → TopologyByExample.EberleinCompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.CompactHausdorff.compact_metrizable_eberleinCompact : TopologyByExample.EberleinCompactSpace Unit)
    have v_eberlein_compact : TopologyByExample.EberleinCompactSpace Unit := (i_4 v_compact v_metrizable)
    exact v_eberlein_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.eberleinCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.eberleinCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ embeddable-in-real-line
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.EmbeddableInRealLine X := by
  have s1 : TopologyByExample.EmbeddableInRealLine Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    exact v_embeddable_in_real_line
  have s2 : TopologyByExample.EmbeddableInRealLine Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    exact v_embeddable_in_real_line
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.embeddableInRealLine_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.embeddableInRealLine_iff h.some).2 s2
-- subsingleton-characterisation ⇒ extremally-disconnected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ExtremallyDisconnected X := by
  have s1 : ExtremallyDisconnected Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → ExtremallyDisconnected Empty := by
      intro h1
      exact (inferInstance : ExtremallyDisconnected Empty)
    have v_extremally_disconnected : ExtremallyDisconnected Empty := (i_2 v_discrete)
    exact v_extremally_disconnected
  have s2 : ExtremallyDisconnected Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → ExtremallyDisconnected Unit := by
      intro h1
      exact (inferInstance : ExtremallyDisconnected Unit)
    have v_extremally_disconnected : ExtremallyDisconnected Unit := (i_2 v_discrete)
    exact v_extremally_disconnected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.extremallyDisconnected_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.extremallyDisconnected_iff h.some).2 s2
-- subsingleton-characterisation ⇒ f-space
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.FSpace X := by
  have s1 : TopologyByExample.FSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → ExtremallyDisconnected Empty := by
      intro h1
      exact (inferInstance : ExtremallyDisconnected Empty)
    have v_extremally_disconnected : ExtremallyDisconnected Empty := (i_2 v_discrete)
    have i_3 : (ExtremallyDisconnected Empty) → TopologyByExample.FSpace Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.extremallyDisconnected_fSpace : TopologyByExample.FSpace Empty)
    have v_f_space : TopologyByExample.FSpace Empty := (i_3 v_extremally_disconnected)
    exact v_f_space
  have s2 : TopologyByExample.FSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → ExtremallyDisconnected Unit := by
      intro h1
      exact (inferInstance : ExtremallyDisconnected Unit)
    have v_extremally_disconnected : ExtremallyDisconnected Unit := (i_2 v_discrete)
    have i_3 : (ExtremallyDisconnected Unit) → TopologyByExample.FSpace Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.extremallyDisconnected_fSpace : TopologyByExample.FSpace Unit)
    have v_f_space : TopologyByExample.FSpace Unit := (i_3 v_extremally_disconnected)
    exact v_f_space
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.fSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.fSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ finite-cantor-bendixson-rank
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.FiniteCantorBendixsonRankSpace X := by
  have s1 : TopologyByExample.FiniteCantorBendixsonRankSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.FiniteCantorBendixsonRankSpace Empty := by
      intro h1
      exact (TopologyByExample.finiteCantorBendixsonRankSpace_of_discreteTopology : TopologyByExample.FiniteCantorBendixsonRankSpace Empty)
    have v_finite_cantor_bendixson_rank : TopologyByExample.FiniteCantorBendixsonRankSpace Empty := (i_2 v_discrete)
    exact v_finite_cantor_bendixson_rank
  have s2 : TopologyByExample.FiniteCantorBendixsonRankSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.FiniteCantorBendixsonRankSpace Unit := by
      intro h1
      exact (TopologyByExample.finiteCantorBendixsonRankSpace_of_discreteTopology : TopologyByExample.FiniteCantorBendixsonRankSpace Unit)
    have v_finite_cantor_bendixson_rank : TopologyByExample.FiniteCantorBendixsonRankSpace Unit := (i_2 v_discrete)
    exact v_finite_cantor_bendixson_rank
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.finiteCantorBendixsonRankSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.finiteCantorBendixsonRankSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ finite-dimensional
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.FiniteDimensionalSpace X := by
  have s1 : TopologyByExample.FiniteDimensionalSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → TopologyByExample.DimAtMostOneSpace Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_dimAtMostOne : TopologyByExample.DimAtMostOneSpace Empty)
    have v_dim_at_most_one : TopologyByExample.DimAtMostOneSpace Empty := (i_1 v_embeddable_in_real_line)
    have i_2 : (TopologyByExample.DimAtMostOneSpace Empty) → TopologyByExample.FiniteDimensionalSpace Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.dimAtMostOne_finiteDimensional : TopologyByExample.FiniteDimensionalSpace Empty)
    have v_finite_dimensional : TopologyByExample.FiniteDimensionalSpace Empty := (i_2 v_dim_at_most_one)
    exact v_finite_dimensional
  have s2 : TopologyByExample.FiniteDimensionalSpace Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → TopologyByExample.DimAtMostOneSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_dimAtMostOne : TopologyByExample.DimAtMostOneSpace Unit)
    have v_dim_at_most_one : TopologyByExample.DimAtMostOneSpace Unit := (i_1 v_embeddable_in_real_line)
    have i_2 : (TopologyByExample.DimAtMostOneSpace Unit) → TopologyByExample.FiniteDimensionalSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.dimAtMostOne_finiteDimensional : TopologyByExample.FiniteDimensionalSpace Unit)
    have v_finite_dimensional : TopologyByExample.FiniteDimensionalSpace Unit := (i_2 v_dim_at_most_one)
    exact v_finite_dimensional
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.finiteDimensionalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.finiteDimensionalSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ finite
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    Finite X := by
  have s1 : Finite Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    exact v_finite
  have s2 : Finite Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    exact v_finite
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.finite_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.finite_iff h.some).2 s2
-- subsingleton-characterisation ⇒ first-countable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    FirstCountableTopology X := by
  have s1 : FirstCountableTopology Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → FirstCountableTopology Empty := by
      intro h1
      exact (inferInstance : FirstCountableTopology Empty)
    have v_first_countable : FirstCountableTopology Empty := (i_3 v_second_countable)
    exact v_first_countable
  have s2 : FirstCountableTopology Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → FirstCountableTopology Unit := by
      intro h1
      exact (inferInstance : FirstCountableTopology Unit)
    have v_first_countable : FirstCountableTopology Unit := (i_3 v_second_countable)
    exact v_first_countable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.firstCountableTopology_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.firstCountableTopology_iff h.some).2 s2
-- subsingleton-characterisation ⇒ frechet-urysohn
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    FrechetUrysohnSpace X := by
  have s1 : FrechetUrysohnSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → FirstCountableTopology Empty := by
      intro h1
      exact (inferInstance : FirstCountableTopology Empty)
    have v_first_countable : FirstCountableTopology Empty := (i_3 v_second_countable)
    have i_4 : (FirstCountableTopology Empty) → FrechetUrysohnSpace Empty := by
      intro h1
      exact (inferInstance : FrechetUrysohnSpace Empty)
    have v_frechet_urysohn : FrechetUrysohnSpace Empty := (i_4 v_first_countable)
    exact v_frechet_urysohn
  have s2 : FrechetUrysohnSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → FirstCountableTopology Unit := by
      intro h1
      exact (inferInstance : FirstCountableTopology Unit)
    have v_first_countable : FirstCountableTopology Unit := (i_3 v_second_countable)
    have i_4 : (FirstCountableTopology Unit) → FrechetUrysohnSpace Unit := by
      intro h1
      exact (inferInstance : FrechetUrysohnSpace Unit)
    have v_frechet_urysohn : FrechetUrysohnSpace Unit := (i_4 v_first_countable)
    exact v_frechet_urysohn
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.frechetUrysohnSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.frechetUrysohnSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ fully-normal
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.FullyT4Space X ∧ T1Space X := by
  have s1 : TopologyByExample.FullyT4Space Empty ∧ T1Space Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.FullyT4Space Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.FullyT4Space Empty)
    have v_fully_t4 : TopologyByExample.FullyT4Space Empty := (i_2 v_discrete)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_3 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_3 v_embeddable_in_real_line v_homogeneous hj)
    have i_4 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_4 v_totally_disconnected)
    have i_5 : (TopologyByExample.FullyT4Space Empty) → (T1Space Empty) → TopologyByExample.FullyT4Space Empty ∧ T1Space Empty := by
      intro h1 h2
      exact (TopologyByExample.fullyNormalSpace_of_fullyT4Space_of_t1Space : TopologyByExample.FullyT4Space Empty ∧ T1Space Empty)
    have v_fully_normal : TopologyByExample.FullyT4Space Empty ∧ T1Space Empty := (i_5 v_fully_t4 v_t1)
    exact v_fully_normal
  have s2 : TopologyByExample.FullyT4Space Unit ∧ T1Space Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.FullyT4Space Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.FullyT4Space Unit)
    have v_fully_t4 : TopologyByExample.FullyT4Space Unit := (i_2 v_discrete)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have v_rigid : TopologyByExample.RigidSpace Unit := TopologyByExample.PolishSpaces.rigid_of_subsingleton
    have i_3 : (TopologyByExample.EmbeddableInRealLine Unit) → (¬(TopologyByExample.PunctiformSpace Unit)) → ¬(TopologyByExample.RigidSpace Unit) := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_not_punctiform_not_rigid h2 : ¬(TopologyByExample.RigidSpace Unit))
    have v_punctiform : TopologyByExample.PunctiformSpace Unit := Classical.byContradiction fun hj ↦ (i_3 v_embeddable_in_real_line hj) v_rigid
    have i_4 : (TopologyByExample.PunctiformSpace Unit) → TopologyByExample.TotallyPathDisconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.punctiform_totallyPathDisconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit)
    have v_totally_path_disconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit := (i_4 v_punctiform)
    have i_5 : (TopologyByExample.TotallyPathDisconnectedSpace Unit) → T1Space Unit := by
      intro h1
      exact (inferInstance : T1Space Unit)
    have v_t1 : T1Space Unit := (i_5 v_totally_path_disconnected)
    have i_6 : (TopologyByExample.FullyT4Space Unit) → (T1Space Unit) → TopologyByExample.FullyT4Space Unit ∧ T1Space Unit := by
      intro h1 h2
      exact (TopologyByExample.fullyNormalSpace_of_fullyT4Space_of_t1Space : TopologyByExample.FullyT4Space Unit ∧ T1Space Unit)
    have v_fully_normal : TopologyByExample.FullyT4Space Unit ∧ T1Space Unit := (i_6 v_fully_t4 v_t1)
    exact v_fully_normal
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.fullyNormalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.fullyNormalSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ fully-t4
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.FullyT4Space X := by
  have s1 : TopologyByExample.FullyT4Space Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.FullyT4Space Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.FullyT4Space Empty)
    have v_fully_t4 : TopologyByExample.FullyT4Space Empty := (i_2 v_discrete)
    exact v_fully_t4
  have s2 : TopologyByExample.FullyT4Space Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.FullyT4Space Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.FullyT4Space Unit)
    have v_fully_t4 : TopologyByExample.FullyT4Space Unit := (i_2 v_discrete)
    exact v_fully_t4
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.fullyT4Space_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.fullyT4Space_iff h.some).2 s2
-- subsingleton-characterisation ⇒ functionally-hausdorff
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.FunctionallyHausdorffSpace X := by
  have s1 : TopologyByExample.FunctionallyHausdorffSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_nowhere_locally_compact : TopologyByExample.NowhereLocallyCompactSpace Empty := TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.NowhereLocallyCompactSpace Empty) → ZeroDimensionalSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional : ZeroDimensionalSpace Empty)
    have v_zero_dimensional : ZeroDimensionalSpace Empty := (i_1 v_embeddable_in_real_line v_nowhere_locally_compact)
    have i_2 : (ZeroDimensionalSpace Empty) → CompletelyRegularSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyRegularSpace Empty)
    have v_completely_regular : CompletelyRegularSpace Empty := (i_2 v_zero_dimensional)
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_3 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_3 v_embeddable_in_real_line v_homogeneous hj)
    have i_4 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_4 v_totally_disconnected)
    have i_5 : (T1Space Empty) → T0Space Empty := by
      intro h1
      exact (inferInstance : T0Space Empty)
    have v_t0 : T0Space Empty := (i_5 v_t1)
    have i_6 : (CompletelyRegularSpace Empty) → (T0Space Empty) → TopologyByExample.FunctionallyHausdorffSpace Empty := by
      intro h1 h2
      exact (inferInstance : TopologyByExample.FunctionallyHausdorffSpace Empty)
    have v_functionally_hausdorff : TopologyByExample.FunctionallyHausdorffSpace Empty := (i_6 v_completely_regular v_t0)
    exact v_functionally_hausdorff
  have s2 : TopologyByExample.FunctionallyHausdorffSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → ZeroDimensionalSpace Unit := by
      intro h1
      exact (inferInstance : ZeroDimensionalSpace Unit)
    have v_zero_dimensional : ZeroDimensionalSpace Unit := (i_2 v_discrete)
    have i_3 : (ZeroDimensionalSpace Unit) → CompletelyRegularSpace Unit := by
      intro h1
      exact (inferInstance : CompletelyRegularSpace Unit)
    have v_completely_regular : CompletelyRegularSpace Unit := (i_3 v_zero_dimensional)
    have i_4 : (DiscreteTopology Unit) → TopologyByExample.ScatteredSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.ScatteredSpace Unit)
    have v_scattered : TopologyByExample.ScatteredSpace Unit := (i_4 v_discrete)
    have i_5 : (TopologyByExample.ScatteredSpace Unit) → T0Space Unit := by
      intro h1
      exact (inferInstance : T0Space Unit)
    have v_t0 : T0Space Unit := (i_5 v_scattered)
    have i_6 : (CompletelyRegularSpace Unit) → (T0Space Unit) → TopologyByExample.FunctionallyHausdorffSpace Unit := by
      intro h1 h2
      exact (inferInstance : TopologyByExample.FunctionallyHausdorffSpace Unit)
    have v_functionally_hausdorff : TopologyByExample.FunctionallyHausdorffSpace Unit := (i_6 v_completely_regular v_t0)
    exact v_functionally_hausdorff
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.functionallyHausdorffSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.functionallyHausdorffSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ has-countable-dispersion-set
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.HasCountableDispersionSet X := by
  have s1 : TopologyByExample.HasCountableDispersionSet Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → TopologyByExample.HasCountableDispersionSet Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_hasCountableDispersionSet : TopologyByExample.HasCountableDispersionSet Empty)
    have v_has_countable_dispersion_set : TopologyByExample.HasCountableDispersionSet Empty := (i_1 v_embeddable_in_real_line)
    exact v_has_countable_dispersion_set
  have s2 : TopologyByExample.HasCountableDispersionSet Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → TopologyByExample.HasCountableDispersionSet Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_hasCountableDispersionSet : TopologyByExample.HasCountableDispersionSet Unit)
    have v_has_countable_dispersion_set : TopologyByExample.HasCountableDispersionSet Unit := (i_1 v_embeddable_in_real_line)
    exact v_has_countable_dispersion_set
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.hasCountableDispersionSet_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.hasCountableDispersionSet_iff h.some).2 s2
-- subsingleton-characterisation ⇒ ~has-nontrivial-convergent-sequence
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ¬(TopologyByExample.HasNontrivialConvergentSequence X) := by
  have s1 : ¬(TopologyByExample.HasNontrivialConvergentSequence Empty) := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → ¬(TopologyByExample.HasNontrivialConvergentSequence Empty) := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.finite_not_hasNontrivialConvergentSequence : ¬(TopologyByExample.HasNontrivialConvergentSequence Empty))
    have v_has_nontrivial_convergent_sequence : ¬(TopologyByExample.HasNontrivialConvergentSequence Empty) := (i_2 v_finite)
    exact v_has_nontrivial_convergent_sequence
  have s2 : ¬(TopologyByExample.HasNontrivialConvergentSequence Unit) := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → ¬(TopologyByExample.HasNontrivialConvergentSequence Unit) := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.finite_not_hasNontrivialConvergentSequence : ¬(TopologyByExample.HasNontrivialConvergentSequence Unit))
    have v_has_nontrivial_convergent_sequence : ¬(TopologyByExample.HasNontrivialConvergentSequence Unit) := (i_2 v_finite)
    exact v_has_nontrivial_convergent_sequence
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact fun hx ↦ s1 ((TopologyByExample.Homeomorph.hasNontrivialConvergentSequence_iff h.some).1 hx)
  · exact fun hx ↦ s2 ((TopologyByExample.Homeomorph.hasNontrivialConvergentSequence_iff h.some).1 hx)
-- subsingleton-characterisation ⇒ hereditarily-connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.HereditarilyConnectedSpace X := by
  have s1 : TopologyByExample.HereditarilyConnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PreirreducibleSpace Empty := by
      intro h1
      exact (TopologyByExample.preirreducibleSpace_of_indiscreteTopology : PreirreducibleSpace Empty)
    have v_hyperconnected : PreirreducibleSpace Empty := (i_2 v_indiscrete)
    have i_3 : (IndiscreteTopology Empty) → PerfectlyNormalSpace Empty := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Empty)
    have v_perfectly_normal : PerfectlyNormalSpace Empty := (i_3 v_indiscrete)
    have i_4 : (PerfectlyNormalSpace Empty) → CompletelyNormalSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Empty)
    have v_completely_normal : CompletelyNormalSpace Empty := (i_4 v_perfectly_normal)
    have i_5 : (PreirreducibleSpace Empty) → (CompletelyNormalSpace Empty) → TopologyByExample.HereditarilyConnectedSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.hereditarilyConnectedSpace_of_preirreducibleSpace_of_completelyNormalSpace : TopologyByExample.HereditarilyConnectedSpace Empty)
    have v_hereditarily_connected : TopologyByExample.HereditarilyConnectedSpace Empty := (i_5 v_hyperconnected v_completely_normal)
    exact v_hereditarily_connected
  have s2 : TopologyByExample.HereditarilyConnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PreirreducibleSpace Unit := by
      intro h1
      exact (TopologyByExample.preirreducibleSpace_of_indiscreteTopology : PreirreducibleSpace Unit)
    have v_hyperconnected : PreirreducibleSpace Unit := (i_2 v_indiscrete)
    have i_3 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_3 v_indiscrete)
    have i_4 : (PerfectlyNormalSpace Unit) → CompletelyNormalSpace Unit := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Unit)
    have v_completely_normal : CompletelyNormalSpace Unit := (i_4 v_perfectly_normal)
    have i_5 : (PreirreducibleSpace Unit) → (CompletelyNormalSpace Unit) → TopologyByExample.HereditarilyConnectedSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.hereditarilyConnectedSpace_of_preirreducibleSpace_of_completelyNormalSpace : TopologyByExample.HereditarilyConnectedSpace Unit)
    have v_hereditarily_connected : TopologyByExample.HereditarilyConnectedSpace Unit := (i_5 v_hyperconnected v_completely_normal)
    exact v_hereditarily_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.hereditarilyConnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.hereditarilyConnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ hereditarily-lindelof
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    HereditarilyLindelofSpace X := by
  have s1 : HereditarilyLindelofSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → HereditarilyLindelofSpace Empty := by
      intro h1
      exact (inferInstance : HereditarilyLindelofSpace Empty)
    have v_hereditarily_lindelof : HereditarilyLindelofSpace Empty := (i_3 v_second_countable)
    exact v_hereditarily_lindelof
  have s2 : HereditarilyLindelofSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → HereditarilyLindelofSpace Unit := by
      intro h1
      exact (inferInstance : HereditarilyLindelofSpace Unit)
    have v_hereditarily_lindelof : HereditarilyLindelofSpace Unit := (i_3 v_second_countable)
    exact v_hereditarily_lindelof
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.hereditarilyLindelofSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.hereditarilyLindelofSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ hereditarily-paracompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.HereditarilyParacompactSpace X := by
  have s1 : TopologyByExample.HereditarilyParacompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Empty) → TopologyByExample.HereditarilyParacompactSpace Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.metrizable_hereditarilyParacompact : TopologyByExample.HereditarilyParacompactSpace Empty)
    have v_hereditarily_paracompact : TopologyByExample.HereditarilyParacompactSpace Empty := (i_3 v_metrizable)
    exact v_hereditarily_paracompact
  have s2 : TopologyByExample.HereditarilyParacompactSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Unit) → TopologyByExample.HereditarilyParacompactSpace Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.metrizable_hereditarilyParacompact : TopologyByExample.HereditarilyParacompactSpace Unit)
    have v_hereditarily_paracompact : TopologyByExample.HereditarilyParacompactSpace Unit := (i_3 v_metrizable)
    exact v_hereditarily_paracompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.hereditarilyParacompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.hereditarilyParacompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ hereditarily-separable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.HereditarilySeparableSpace X := by
  have s1 : TopologyByExample.HereditarilySeparableSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → TopologyByExample.HereditarilySeparableSpace Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.secondCountable_hereditarilySeparable : TopologyByExample.HereditarilySeparableSpace Empty)
    have v_hereditarily_separable : TopologyByExample.HereditarilySeparableSpace Empty := (i_3 v_second_countable)
    exact v_hereditarily_separable
  have s2 : TopologyByExample.HereditarilySeparableSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → TopologyByExample.HereditarilySeparableSpace Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.secondCountable_hereditarilySeparable : TopologyByExample.HereditarilySeparableSpace Unit)
    have v_hereditarily_separable : TopologyByExample.HereditarilySeparableSpace Unit := (i_3 v_second_countable)
    exact v_hereditarily_separable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.hereditarilySeparableSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.hereditarilySeparableSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ homogeneous
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.HomogeneousSpace X := by
  have s1 : TopologyByExample.HomogeneousSpace Empty := by
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    exact v_homogeneous
  have s2 : TopologyByExample.HomogeneousSpace Unit := by
    have v_admits_topological_group_structure : TopologyByExample.AdmitsTopologicalGroupStructure Unit := TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_of_unique
    have i_1 : (TopologyByExample.AdmitsTopologicalGroupStructure Unit) → TopologyByExample.BihomogeneousSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_bihomogeneous : TopologyByExample.BihomogeneousSpace Unit)
    have v_bihomogeneous : TopologyByExample.BihomogeneousSpace Unit := (i_1 v_admits_topological_group_structure)
    have i_2 : (TopologyByExample.BihomogeneousSpace Unit) → TopologyByExample.HomogeneousSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.bihomogeneous_homogeneous : TopologyByExample.HomogeneousSpace Unit)
    have v_homogeneous : TopologyByExample.HomogeneousSpace Unit := (i_2 v_bihomogeneous)
    exact v_homogeneous
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.homogeneousSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.homogeneousSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ hyperconnected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    PreirreducibleSpace X := by
  have s1 : PreirreducibleSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PreirreducibleSpace Empty := by
      intro h1
      exact (TopologyByExample.preirreducibleSpace_of_indiscreteTopology : PreirreducibleSpace Empty)
    have v_hyperconnected : PreirreducibleSpace Empty := (i_2 v_indiscrete)
    exact v_hyperconnected
  have s2 : PreirreducibleSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PreirreducibleSpace Unit := by
      intro h1
      exact (TopologyByExample.preirreducibleSpace_of_indiscreteTopology : PreirreducibleSpace Unit)
    have v_hyperconnected : PreirreducibleSpace Unit := (i_2 v_indiscrete)
    exact v_hyperconnected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.preirreducibleSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.preirreducibleSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ indiscrete
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    IndiscreteTopology X := by
  have s1 : IndiscreteTopology Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    exact v_indiscrete
  have s2 : IndiscreteTopology Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    exact v_indiscrete
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.indiscreteTopology_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.indiscreteTopology_iff h.some).2 s2
-- subsingleton-characterisation ⇒ kc-space
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.KCSpace X := by
  have s1 : TopologyByExample.KCSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Empty) → T2Space Empty := by
      intro h1
      exact (inferInstance : T2Space Empty)
    have v_t2 : T2Space Empty := (i_3 v_metrizable)
    have i_4 : (T2Space Empty) → TopologyByExample.KCSpace Empty := by
      intro h1
      exact (TopologyByExample.kcSpace_of_t2Space : TopologyByExample.KCSpace Empty)
    have v_kc_space : TopologyByExample.KCSpace Empty := (i_4 v_t2)
    exact v_kc_space
  have s2 : TopologyByExample.KCSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Unit) → T2Space Unit := by
      intro h1
      exact (inferInstance : T2Space Unit)
    have v_t2 : T2Space Unit := (i_3 v_metrizable)
    have i_4 : (T2Space Unit) → TopologyByExample.KCSpace Unit := by
      intro h1
      exact (TopologyByExample.kcSpace_of_t2Space : TopologyByExample.KCSpace Unit)
    have v_kc_space : TopologyByExample.KCSpace Unit := (i_4 v_t2)
    exact v_kc_space
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.kcSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.kcSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ limit-point-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s) := by
  have s1 : ∀ s : Set Empty, s.Infinite → ∃ x, AccPt x (𝓟 s) := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → TopologyByExample.UltraconnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.UltraconnectedSpace Empty)
    have v_ultraconnected : TopologyByExample.UltraconnectedSpace Empty := (i_2 v_indiscrete)
    have i_3 : (TopologyByExample.UltraconnectedSpace Empty) → ∀ s : Set Empty, s.Infinite → ∃ x, AccPt x (𝓟 s) := by
      intro h1
      exact (TopologyByExample.limitPointCompact_of_ultraconnectedSpace : ∀ s : Set Empty, s.Infinite → ∃ x, AccPt x (𝓟 s))
    have v_limit_point_compact : ∀ s : Set Empty, s.Infinite → ∃ x, AccPt x (𝓟 s) := (i_3 v_ultraconnected)
    exact v_limit_point_compact
  have s2 : ∀ s : Set Unit, s.Infinite → ∃ x, AccPt x (𝓟 s) := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → CountablyCompactSpace Unit := by
      intro h1
      exact (inferInstance : CountablyCompactSpace Unit)
    have v_countably_compact : CountablyCompactSpace Unit := (i_2 v_compact)
    have i_3 : (CountablyCompactSpace Unit) → ∀ s : Set Unit, s.Infinite → ∃ x, AccPt x (𝓟 s) := by
      intro h1
      exact (TopologyByExample.limitPointCompact_of_countablyCompactSpace : ∀ s : Set Unit, s.Infinite → ∃ x, AccPt x (𝓟 s))
    have v_limit_point_compact : ∀ s : Set Unit, s.Infinite → ∃ x, AccPt x (𝓟 s) := (i_3 v_countably_compact)
    exact v_limit_point_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.limitPointCompact_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.limitPointCompact_iff h.some).2 s2
-- subsingleton-characterisation ⇒ lindelof
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    LindelofSpace X := by
  have s1 : LindelofSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → LindelofSpace Empty := by
      intro h1
      exact (inferInstance : LindelofSpace Empty)
    have v_lindelof : LindelofSpace Empty := (i_3 v_second_countable)
    exact v_lindelof
  have s2 : LindelofSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → LindelofSpace Unit := by
      intro h1
      exact (inferInstance : LindelofSpace Unit)
    have v_lindelof : LindelofSpace Unit := (i_3 v_second_countable)
    exact v_lindelof
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.lindelofSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.lindelofSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ linearly-orderable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder := by
  have s1 : ∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_2 v_subsingleton)
    have i_3 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_3 v_finite)
    have i_4 : (DiscreteTopology Empty) → (Countable Empty) → ∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.discrete_countable_linearlyOrderable : ∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder)
    have v_linearly_orderable : ∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder := (i_4 v_discrete v_countable)
    exact v_linearly_orderable
  have s2 : ∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → ∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.compact_embeddableInRealLine_linearlyOrderable : ∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder)
    have v_linearly_orderable : ∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder := (i_2 v_compact v_embeddable_in_real_line)
    exact v_linearly_orderable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.linearlyOrderable_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.linearlyOrderable_iff h.some).2 s2
-- subsingleton-characterisation ⇒ locally-arc-connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.LocallyArcConnectedSpace X := by
  have s1 : TopologyByExample.LocallyArcConnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.LocallyArcConnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.LocallyArcConnectedSpace Empty)
    have v_locally_arc_connected : TopologyByExample.LocallyArcConnectedSpace Empty := (i_2 v_discrete)
    exact v_locally_arc_connected
  have s2 : TopologyByExample.LocallyArcConnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.LocallyArcConnectedSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.LocallyArcConnectedSpace Unit)
    have v_locally_arc_connected : TopologyByExample.LocallyArcConnectedSpace Unit := (i_2 v_discrete)
    exact v_locally_arc_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.locallyArcConnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.locallyArcConnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ locally-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    LocallyCompactSpace X := by
  have s1 : LocallyCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → AlexandrovDiscrete Empty := by
      intro h1
      exact (Finite.toAlexandrovDiscrete : AlexandrovDiscrete Empty)
    have v_alexandrov : AlexandrovDiscrete Empty := (i_2 v_finite)
    have i_3 : (AlexandrovDiscrete Empty) → LocallyCompactSpace Empty := by
      intro h1
      exact (inferInstance : LocallyCompactSpace Empty)
    have v_locally_compact : LocallyCompactSpace Empty := (i_3 v_alexandrov)
    exact v_locally_compact
  have s2 : LocallyCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → PreconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_preconnected : PreconnectedSpace Unit)
    have v_connected : PreconnectedSpace Unit := (i_1 v_fixed_point_property)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_2 : (PreconnectedSpace Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → LocallyCompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.connected_embeddableInRealLine_locallyCompact : LocallyCompactSpace Unit)
    have v_locally_compact : LocallyCompactSpace Unit := (i_2 v_connected v_embeddable_in_real_line)
    exact v_locally_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.locallyCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.locallyCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ locally-connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    LocallyConnectedSpace X := by
  have s1 : LocallyConnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → LocallyConnectedSpace Empty := by
      intro h1
      exact (inferInstance : LocallyConnectedSpace Empty)
    have v_locally_connected : LocallyConnectedSpace Empty := (i_2 v_discrete)
    exact v_locally_connected
  have s2 : LocallyConnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → LocallyConnectedSpace Unit := by
      intro h1
      exact (inferInstance : LocallyConnectedSpace Unit)
    have v_locally_connected : LocallyConnectedSpace Unit := (i_2 v_discrete)
    exact v_locally_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.locallyConnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.locallyConnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ locally-path-connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    LocallyPathConnectedSpace X := by
  have s1 : LocallyPathConnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → LocallyPathConnectedSpace Empty := by
      intro h1
      exact (inferInstance : LocallyPathConnectedSpace Empty)
    have v_locally_path_connected : LocallyPathConnectedSpace Empty := (i_2 v_indiscrete)
    exact v_locally_path_connected
  have s2 : LocallyPathConnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → LocallyPathConnectedSpace Unit := by
      intro h1
      exact (inferInstance : LocallyPathConnectedSpace Unit)
    have v_locally_path_connected : LocallyPathConnectedSpace Unit := (i_2 v_indiscrete)
    exact v_locally_path_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.locallyPathConnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.locallyPathConnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ locally-relatively-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.LocallyRelativelyCompactSpace X := by
  have s1 : TopologyByExample.LocallyRelativelyCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (CompactSpace Empty) → TopologyByExample.LocallyRelativelyCompactSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.LocallyRelativelyCompactSpace Empty)
    have v_locally_relatively_compact : TopologyByExample.LocallyRelativelyCompactSpace Empty := (i_3 v_compact)
    exact v_locally_relatively_compact
  have s2 : TopologyByExample.LocallyRelativelyCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → TopologyByExample.LocallyRelativelyCompactSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.LocallyRelativelyCompactSpace Unit)
    have v_locally_relatively_compact : TopologyByExample.LocallyRelativelyCompactSpace Unit := (i_2 v_compact)
    exact v_locally_relatively_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.locallyRelativelyCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.locallyRelativelyCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ metacompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.MetacompactSpace X := by
  have s1 : TopologyByExample.MetacompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_2 v_finite)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_3 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_3 v_embeddable_in_real_line v_homogeneous hj)
    have i_4 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_4 v_totally_disconnected)
    have i_5 : (Countable Empty) → (T1Space Empty) → TopologyByExample.MetacompactSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.metacompactSpace_of_countable_of_t1Space : TopologyByExample.MetacompactSpace Empty)
    have v_metacompact : TopologyByExample.MetacompactSpace Empty := (i_5 v_countable v_t1)
    exact v_metacompact
  have s2 : TopologyByExample.MetacompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → ParacompactSpace Unit := by
      intro h1
      exact (TopologyByExample.paracompactSpace_of_compactSpace : ParacompactSpace Unit)
    have v_paracompact : ParacompactSpace Unit := (i_2 v_compact)
    have i_3 : (ParacompactSpace Unit) → TopologyByExample.MetacompactSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.MetacompactSpace Unit)
    have v_metacompact : TopologyByExample.MetacompactSpace Unit := (i_3 v_paracompact)
    exact v_metacompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.metacompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.metacompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ metrizable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologicalSpace.MetrizableSpace X := by
  have s1 : TopologicalSpace.MetrizableSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_2 v_discrete)
    exact v_metrizable
  have s2 : TopologicalSpace.MetrizableSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    exact v_metrizable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.metrizableSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.metrizableSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ normal
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    NormalSpace X := by
  have s1 : NormalSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → TopologyByExample.UltraconnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.UltraconnectedSpace Empty)
    have v_ultraconnected : TopologyByExample.UltraconnectedSpace Empty := (i_2 v_indiscrete)
    have i_3 : (TopologyByExample.UltraconnectedSpace Empty) → NormalSpace Empty := by
      intro h1
      exact (inferInstance : NormalSpace Empty)
    have v_normal : NormalSpace Empty := (i_3 v_ultraconnected)
    exact v_normal
  have s2 : NormalSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → TopologyByExample.UltraconnectedSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.UltraconnectedSpace Unit)
    have v_ultraconnected : TopologyByExample.UltraconnectedSpace Unit := (i_2 v_indiscrete)
    have i_3 : (TopologyByExample.UltraconnectedSpace Unit) → NormalSpace Unit := by
      intro h1
      exact (inferInstance : NormalSpace Unit)
    have v_normal : NormalSpace Unit := (i_3 v_ultraconnected)
    exact v_normal
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.normalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.normalSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ p-space
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.PSpace X := by
  have s1 : TopologyByExample.PSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.PSpace Empty := by
      intro h1
      exact (TopologyByExample.DiscreteTopology.pSpace : TopologyByExample.PSpace Empty)
    have v_p_space : TopologyByExample.PSpace Empty := (i_2 v_discrete)
    exact v_p_space
  have s2 : TopologyByExample.PSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.PSpace Unit := by
      intro h1
      exact (TopologyByExample.DiscreteTopology.pSpace : TopologyByExample.PSpace Unit)
    have v_p_space : TopologyByExample.PSpace Unit := (i_2 v_discrete)
    exact v_p_space
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.pSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.pSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ paracompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ParacompactSpace X := by
  have s1 : ParacompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Empty) → ParacompactSpace Empty := by
      intro h1
      exact (TopologyByExample.paracompactSpace_of_pseudoMetrizableSpace : ParacompactSpace Empty)
    have v_paracompact : ParacompactSpace Empty := (i_3 v_metrizable)
    exact v_paracompact
  have s2 : ParacompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → ParacompactSpace Unit := by
      intro h1
      exact (TopologyByExample.paracompactSpace_of_compactSpace : ParacompactSpace Unit)
    have v_paracompact : ParacompactSpace Unit := (i_2 v_compact)
    exact v_paracompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.paracompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.paracompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ path-connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.PathPreconnectedSpace X := by
  have s1 : TopologyByExample.PathPreconnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → TopologyByExample.ArcConnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.ArcConnectedSpace Empty)
    have v_arc_connected : TopologyByExample.ArcConnectedSpace Empty := (i_1 v_subsingleton)
    have i_2 : (TopologyByExample.ArcConnectedSpace Empty) → TopologyByExample.PathPreconnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.PathPreconnectedSpace Empty)
    have v_path_connected : TopologyByExample.PathPreconnectedSpace Empty := (i_2 v_arc_connected)
    exact v_path_connected
  have s2 : TopologyByExample.PathPreconnectedSpace Unit := by
    have v_contractible : ContractibleSpace Unit := TopologyByExample.PolishSpaces.unit_contractible
    have i_1 : (ContractibleSpace Unit) → TopologyByExample.PathPreconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.contractible_pathPreconnected : TopologyByExample.PathPreconnectedSpace Unit)
    have v_path_connected : TopologyByExample.PathPreconnectedSpace Unit := (i_1 v_contractible)
    exact v_path_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.pathPreconnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.pathPreconnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ perfectly-normal
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    PerfectlyNormalSpace X := by
  have s1 : PerfectlyNormalSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PerfectlyNormalSpace Empty := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Empty)
    have v_perfectly_normal : PerfectlyNormalSpace Empty := (i_2 v_indiscrete)
    exact v_perfectly_normal
  have s2 : PerfectlyNormalSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_2 v_indiscrete)
    exact v_perfectly_normal
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.perfectlyNormalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.perfectlyNormalSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ pseudocompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.PseudocompactSpace X := by
  have s1 : TopologyByExample.PseudocompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (CompactSpace Empty) → CountablyCompactSpace Empty := by
      intro h1
      exact (inferInstance : CountablyCompactSpace Empty)
    have v_countably_compact : CountablyCompactSpace Empty := (i_3 v_compact)
    have i_4 : (CountablyCompactSpace Empty) → TopologyByExample.PseudocompactSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.PseudocompactSpace Empty)
    have v_pseudocompact : TopologyByExample.PseudocompactSpace Empty := (i_4 v_countably_compact)
    exact v_pseudocompact
  have s2 : TopologyByExample.PseudocompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → CountablyCompactSpace Unit := by
      intro h1
      exact (inferInstance : CountablyCompactSpace Unit)
    have v_countably_compact : CountablyCompactSpace Unit := (i_2 v_compact)
    have i_3 : (CountablyCompactSpace Unit) → TopologyByExample.PseudocompactSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.PseudocompactSpace Unit)
    have v_pseudocompact : TopologyByExample.PseudocompactSpace Unit := (i_3 v_countably_compact)
    exact v_pseudocompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.pseudocompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.pseudocompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ punctiform
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.PunctiformSpace X := by
  have s1 : TopologyByExample.PunctiformSpace Empty := by
    have v_punctiform : TopologyByExample.PunctiformSpace Empty := TopologyByExample.PolishSpaces.punctiform_of_isEmpty
    exact v_punctiform
  have s2 : TopologyByExample.PunctiformSpace Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have v_rigid : TopologyByExample.RigidSpace Unit := TopologyByExample.PolishSpaces.rigid_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → (¬(TopologyByExample.PunctiformSpace Unit)) → ¬(TopologyByExample.RigidSpace Unit) := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_not_punctiform_not_rigid h2 : ¬(TopologyByExample.RigidSpace Unit))
    have v_punctiform : TopologyByExample.PunctiformSpace Unit := Classical.byContradiction fun hj ↦ (i_1 v_embeddable_in_real_line hj) v_rigid
    exact v_punctiform
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.punctiformSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.punctiformSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ r0
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    R0Space X := by
  have s1 : R0Space Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_1 v_embeddable_in_real_line v_homogeneous hj)
    have i_2 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_2 v_totally_disconnected)
    have i_3 : (T1Space Empty) → R0Space Empty := by
      intro h1
      exact (TopologyByExample.r0Space_of_t1Space : R0Space Empty)
    have v_r0 : R0Space Empty := (i_3 v_t1)
    exact v_r0
  have s2 : R0Space Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_2 v_indiscrete)
    have i_3 : (PerfectlyNormalSpace Unit) → R0Space Unit := by
      intro h1
      exact (TopologyByExample.r0Space_of_perfectlyNormalSpace : R0Space Unit)
    have v_r0 : R0Space Unit := (i_3 v_perfectly_normal)
    exact v_r0
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.r0Space_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.r0Space_iff h.some).2 s2
-- subsingleton-characterisation ⇒ radial
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.RadialSpace X := by
  have s1 : TopologyByExample.RadialSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_2 v_subsingleton)
    have i_3 : (Finite Empty) → Countable Empty := by
      intro h1
      exact (inferInstance : Countable Empty)
    have v_countable : Countable Empty := (i_3 v_finite)
    have i_4 : (DiscreteTopology Empty) → (Countable Empty) → ∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.discrete_countable_linearlyOrderable : ∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder)
    have v_linearly_orderable : ∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder := (i_4 v_discrete v_countable)
    have i_5 : (∃ o : LinearOrder Empty, @OrderTopology Empty _ o.toPreorder) → TopologyByExample.RadialSpace Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.linearlyOrderable_radial h1 : TopologyByExample.RadialSpace Empty)
    have v_radial : TopologyByExample.RadialSpace Empty := (i_5 v_linearly_orderable)
    exact v_radial
  have s2 : TopologyByExample.RadialSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → ∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.compact_embeddableInRealLine_linearlyOrderable : ∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder)
    have v_linearly_orderable : ∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder := (i_2 v_compact v_embeddable_in_real_line)
    have i_3 : (∃ o : LinearOrder Unit, @OrderTopology Unit _ o.toPreorder) → TopologyByExample.RadialSpace Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.linearlyOrderable_radial h1 : TopologyByExample.RadialSpace Unit)
    have v_radial : TopologyByExample.RadialSpace Unit := (i_3 v_linearly_orderable)
    exact v_radial
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.radialSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.radialSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ realcompact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.RealcompactSpace X := by
  have s1 : TopologyByExample.RealcompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_3 v_subsingleton)
    have i_4 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_4 v_discrete)
    have i_5 : (TopologicalSpace.MetrizableSpace Empty) → T2Space Empty := by
      intro h1
      exact (inferInstance : T2Space Empty)
    have v_t2 : T2Space Empty := (i_5 v_metrizable)
    have i_6 : (CompactSpace Empty) → (T2Space Empty) → TopologyByExample.RealcompactSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.RealcompactSpace.of_compactSpace : TopologyByExample.RealcompactSpace Empty)
    have v_realcompact : TopologyByExample.RealcompactSpace Empty := (i_6 v_compact v_t2)
    exact v_realcompact
  have s2 : TopologyByExample.RealcompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_2 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_2 v_subsingleton)
    have i_3 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_3 v_discrete)
    have i_4 : (TopologicalSpace.MetrizableSpace Unit) → T2Space Unit := by
      intro h1
      exact (inferInstance : T2Space Unit)
    have v_t2 : T2Space Unit := (i_4 v_metrizable)
    have i_5 : (CompactSpace Unit) → (T2Space Unit) → TopologyByExample.RealcompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.RealcompactSpace.of_compactSpace : TopologyByExample.RealcompactSpace Unit)
    have v_realcompact : TopologyByExample.RealcompactSpace Unit := (i_5 v_compact v_t2)
    exact v_realcompact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.realcompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.realcompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ regular
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    RegularSpace X := by
  have s1 : RegularSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_nowhere_locally_compact : TopologyByExample.NowhereLocallyCompactSpace Empty := TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.NowhereLocallyCompactSpace Empty) → ZeroDimensionalSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional : ZeroDimensionalSpace Empty)
    have v_zero_dimensional : ZeroDimensionalSpace Empty := (i_1 v_embeddable_in_real_line v_nowhere_locally_compact)
    have i_2 : (ZeroDimensionalSpace Empty) → CompletelyRegularSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyRegularSpace Empty)
    have v_completely_regular : CompletelyRegularSpace Empty := (i_2 v_zero_dimensional)
    have i_3 : (CompletelyRegularSpace Empty) → RegularSpace Empty := by
      intro h1
      exact (inferInstance : RegularSpace Empty)
    have v_regular : RegularSpace Empty := (i_3 v_completely_regular)
    exact v_regular
  have s2 : RegularSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Unit) → RegularSpace Unit := by
      intro h1
      exact (inferInstance : RegularSpace Unit)
    have v_regular : RegularSpace Unit := (i_3 v_metrizable)
    exact v_regular
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.regularSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.regularSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ rigid
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.RigidSpace X := by
  have s1 : TopologyByExample.RigidSpace Empty := by
    have v_rigid : TopologyByExample.RigidSpace Empty := TopologyByExample.PolishSpaces.rigid_of_isEmpty
    exact v_rigid
  have s2 : TopologyByExample.RigidSpace Unit := by
    have v_rigid : TopologyByExample.RigidSpace Unit := TopologyByExample.PolishSpaces.rigid_of_subsingleton
    exact v_rigid
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.rigidSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.rigidSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ scattered
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.ScatteredSpace X := by
  have s1 : TopologyByExample.ScatteredSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.ScatteredSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.ScatteredSpace Empty)
    have v_scattered : TopologyByExample.ScatteredSpace Empty := (i_2 v_discrete)
    exact v_scattered
  have s2 : TopologyByExample.ScatteredSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.ScatteredSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.ScatteredSpace Unit)
    have v_scattered : TopologyByExample.ScatteredSpace Unit := (i_2 v_discrete)
    exact v_scattered
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.scatteredSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.scatteredSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ second-countable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    SecondCountableTopology X := by
  have s1 : SecondCountableTopology Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    exact v_second_countable
  have s2 : SecondCountableTopology Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    exact v_second_countable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.secondCountableTopology_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.secondCountableTopology_iff h.some).2 s2
-- subsingleton-characterisation ⇒ semiregular
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.SemiregularSpace X := by
  have s1 : TopologyByExample.SemiregularSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_nowhere_locally_compact : TopologyByExample.NowhereLocallyCompactSpace Empty := TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.NowhereLocallyCompactSpace Empty) → ZeroDimensionalSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional : ZeroDimensionalSpace Empty)
    have v_zero_dimensional : ZeroDimensionalSpace Empty := (i_1 v_embeddable_in_real_line v_nowhere_locally_compact)
    have i_2 : (ZeroDimensionalSpace Empty) → CompletelyRegularSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyRegularSpace Empty)
    have v_completely_regular : CompletelyRegularSpace Empty := (i_2 v_zero_dimensional)
    have i_3 : (CompletelyRegularSpace Empty) → RegularSpace Empty := by
      intro h1
      exact (inferInstance : RegularSpace Empty)
    have v_regular : RegularSpace Empty := (i_3 v_completely_regular)
    have i_4 : (RegularSpace Empty) → TopologyByExample.SemiregularSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.SemiregularSpace Empty)
    have v_semiregular : TopologyByExample.SemiregularSpace Empty := (i_4 v_regular)
    exact v_semiregular
  have s2 : TopologyByExample.SemiregularSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Unit) → RegularSpace Unit := by
      intro h1
      exact (inferInstance : RegularSpace Unit)
    have v_regular : RegularSpace Unit := (i_3 v_metrizable)
    have i_4 : (RegularSpace Unit) → TopologyByExample.SemiregularSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.SemiregularSpace Unit)
    have v_semiregular : TopologyByExample.SemiregularSpace Unit := (i_4 v_regular)
    exact v_semiregular
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.semiregularSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.semiregularSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ separable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologicalSpace.SeparableSpace X := by
  have s1 : TopologicalSpace.SeparableSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → TopologicalSpace.SeparableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.SeparableSpace Empty)
    have v_separable : TopologicalSpace.SeparableSpace Empty := (i_3 v_second_countable)
    exact v_separable
  have s2 : TopologicalSpace.SeparableSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → TopologicalSpace.SeparableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.SeparableSpace Unit)
    have v_separable : TopologicalSpace.SeparableSpace Unit := (i_3 v_second_countable)
    exact v_separable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.separableSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.separableSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ sequential
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    SequentialSpace X := by
  have s1 : SequentialSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → FirstCountableTopology Empty := by
      intro h1
      exact (inferInstance : FirstCountableTopology Empty)
    have v_first_countable : FirstCountableTopology Empty := (i_3 v_second_countable)
    have i_4 : (FirstCountableTopology Empty) → FrechetUrysohnSpace Empty := by
      intro h1
      exact (inferInstance : FrechetUrysohnSpace Empty)
    have v_frechet_urysohn : FrechetUrysohnSpace Empty := (i_4 v_first_countable)
    have i_5 : (FrechetUrysohnSpace Empty) → SequentialSpace Empty := by
      intro h1
      exact (inferInstance : SequentialSpace Empty)
    have v_sequential : SequentialSpace Empty := (i_5 v_frechet_urysohn)
    exact v_sequential
  have s2 : SequentialSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → FirstCountableTopology Unit := by
      intro h1
      exact (inferInstance : FirstCountableTopology Unit)
    have v_first_countable : FirstCountableTopology Unit := (i_3 v_second_countable)
    have i_4 : (FirstCountableTopology Unit) → FrechetUrysohnSpace Unit := by
      intro h1
      exact (inferInstance : FrechetUrysohnSpace Unit)
    have v_frechet_urysohn : FrechetUrysohnSpace Unit := (i_4 v_first_countable)
    have i_5 : (FrechetUrysohnSpace Unit) → SequentialSpace Unit := by
      intro h1
      exact (inferInstance : SequentialSpace Unit)
    have v_sequential : SequentialSpace Unit := (i_5 v_frechet_urysohn)
    exact v_sequential
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.sequentialSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.sequentialSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ sequentially-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    SeqCompactSpace X := by
  have s1 : SeqCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → SeqCompactSpace Empty := by
      intro h1
      exact (inferInstance : SeqCompactSpace Empty)
    have v_sequentially_compact : SeqCompactSpace Empty := (i_2 v_indiscrete)
    exact v_sequentially_compact
  have s2 : SeqCompactSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → SeqCompactSpace Unit := by
      intro h1
      exact (inferInstance : SeqCompactSpace Unit)
    have v_sequentially_compact : SeqCompactSpace Unit := (i_2 v_indiscrete)
    exact v_sequentially_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.seqCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.seqCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ sequentially-discrete
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.SequentiallyDiscreteSpace X := by
  have s1 : TopologyByExample.SequentiallyDiscreteSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_1 v_embeddable_in_real_line v_homogeneous hj)
    have i_2 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_2 v_totally_disconnected)
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_3 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_3 v_subsingleton)
    have i_4 : (Finite Empty) → ¬(TopologyByExample.HasNontrivialConvergentSequence Empty) := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.finite_not_hasNontrivialConvergentSequence : ¬(TopologyByExample.HasNontrivialConvergentSequence Empty))
    have v_has_nontrivial_convergent_sequence : ¬(TopologyByExample.HasNontrivialConvergentSequence Empty) := (i_4 v_finite)
    have i_5 : (T1Space Empty) → (¬(TopologyByExample.HasNontrivialConvergentSequence Empty)) → TopologyByExample.SequentiallyDiscreteSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.CompactHausdorff.not_hasNontrivialConvergentSequence_t1_sequentiallyDiscrete h2 : TopologyByExample.SequentiallyDiscreteSpace Empty)
    have v_sequentially_discrete : TopologyByExample.SequentiallyDiscreteSpace Empty := (i_5 v_t1 v_has_nontrivial_convergent_sequence)
    exact v_sequentially_discrete
  have s2 : TopologyByExample.SequentiallyDiscreteSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → ExtremallyDisconnected Unit := by
      intro h1
      exact (inferInstance : ExtremallyDisconnected Unit)
    have v_extremally_disconnected : ExtremallyDisconnected Unit := (i_2 v_discrete)
    have i_3 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_3 v_discrete)
    have i_4 : (TopologicalSpace.MetrizableSpace Unit) → T2Space Unit := by
      intro h1
      exact (inferInstance : T2Space Unit)
    have v_t2 : T2Space Unit := (i_4 v_metrizable)
    have i_5 : (ExtremallyDisconnected Unit) → (T2Space Unit) → TopologyByExample.SequentiallyDiscreteSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.SequentiallyDiscreteSpace.of_extremallyDisconnected : TopologyByExample.SequentiallyDiscreteSpace Unit)
    have v_sequentially_discrete : TopologyByExample.SequentiallyDiscreteSpace Unit := (i_5 v_extremally_disconnected v_t2)
    exact v_sequentially_discrete
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.sequentiallyDiscreteSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.sequentiallyDiscreteSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ sigma-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    SigmaCompactSpace X := by
  have s1 : SigmaCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (CompactSpace Empty) → SigmaCompactSpace Empty := by
      intro h1
      exact (inferInstance : SigmaCompactSpace Empty)
    have v_sigma_compact : SigmaCompactSpace Empty := (i_3 v_compact)
    exact v_sigma_compact
  have s2 : SigmaCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → SigmaCompactSpace Unit := by
      intro h1
      exact (inferInstance : SigmaCompactSpace Unit)
    have v_sigma_compact : SigmaCompactSpace Unit := (i_2 v_compact)
    exact v_sigma_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.sigmaCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.sigmaCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ sigma-locally-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X := by
  have s1 : SigmaCompactSpace Empty ∧ WeaklyLocallyCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → CompactSpace Empty := by
      intro h1
      exact (Finite.compactSpace : CompactSpace Empty)
    have v_compact : CompactSpace Empty := (i_2 v_finite)
    have i_3 : (CompactSpace Empty) → SigmaCompactSpace Empty := by
      intro h1
      exact (inferInstance : SigmaCompactSpace Empty)
    have v_sigma_compact : SigmaCompactSpace Empty := (i_3 v_compact)
    have i_4 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_4 v_subsingleton)
    have i_5 : (DiscreteTopology Empty) → WeaklyLocallyCompactSpace Empty := by
      intro h1
      exact (inferInstance : WeaklyLocallyCompactSpace Empty)
    have v_weakly_locally_compact : WeaklyLocallyCompactSpace Empty := (i_5 v_discrete)
    have i_6 : (SigmaCompactSpace Empty) → (WeaklyLocallyCompactSpace Empty) → SigmaCompactSpace Empty ∧ WeaklyLocallyCompactSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.sigmaLocallyCompact_of_sigmaCompactSpace_of_weaklyLocallyCompactSpace : SigmaCompactSpace Empty ∧ WeaklyLocallyCompactSpace Empty)
    have v_sigma_locally_compact : SigmaCompactSpace Empty ∧ WeaklyLocallyCompactSpace Empty := (i_6 v_sigma_compact v_weakly_locally_compact)
    exact v_sigma_locally_compact
  have s2 : SigmaCompactSpace Unit ∧ WeaklyLocallyCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → SigmaCompactSpace Unit := by
      intro h1
      exact (inferInstance : SigmaCompactSpace Unit)
    have v_sigma_compact : SigmaCompactSpace Unit := (i_2 v_compact)
    have i_3 : (CompactSpace Unit) → WeaklyLocallyCompactSpace Unit := by
      intro h1
      exact (inferInstance : WeaklyLocallyCompactSpace Unit)
    have v_weakly_locally_compact : WeaklyLocallyCompactSpace Unit := (i_3 v_compact)
    have i_4 : (SigmaCompactSpace Unit) → (WeaklyLocallyCompactSpace Unit) → SigmaCompactSpace Unit ∧ WeaklyLocallyCompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.sigmaLocallyCompact_of_sigmaCompactSpace_of_weaklyLocallyCompactSpace : SigmaCompactSpace Unit ∧ WeaklyLocallyCompactSpace Unit)
    have v_sigma_locally_compact : SigmaCompactSpace Unit ∧ WeaklyLocallyCompactSpace Unit := (i_4 v_sigma_compact v_weakly_locally_compact)
    exact v_sigma_locally_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.sigmaLocallyCompact_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.sigmaLocallyCompact_iff h.some).2 s2
-- subsingleton-characterisation ⇒ sigma-locally-finite-base
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.SigmaLocallyFiniteBase X := by
  have s1 : TopologyByExample.SigmaLocallyFiniteBase Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologyByExample.SigmaLocallyFiniteBase Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.SigmaLocallyFiniteBase Empty)
    have v_sigma_locally_finite_base : TopologyByExample.SigmaLocallyFiniteBase Empty := (i_2 v_discrete)
    exact v_sigma_locally_finite_base
  have s2 : TopologyByExample.SigmaLocallyFiniteBase Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.SigmaLocallyFiniteBase Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.SigmaLocallyFiniteBase Unit)
    have v_sigma_locally_finite_base : TopologyByExample.SigmaLocallyFiniteBase Unit := (i_2 v_discrete)
    exact v_sigma_locally_finite_base
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.sigmaLocallyFiniteBase_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.sigmaLocallyFiniteBase_iff h.some).2 s2
-- subsingleton-characterisation ⇒ strongly-connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.StronglyConnectedSpace X := by
  have s1 : TopologyByExample.StronglyConnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → PreirreducibleSpace Empty := by
      intro h1
      exact (TopologyByExample.preirreducibleSpace_of_indiscreteTopology : PreirreducibleSpace Empty)
    have v_hyperconnected : PreirreducibleSpace Empty := (i_2 v_indiscrete)
    have i_3 : (PreirreducibleSpace Empty) → TopologyByExample.StronglyConnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.StronglyConnectedSpace Empty)
    have v_strongly_connected : TopologyByExample.StronglyConnectedSpace Empty := (i_3 v_hyperconnected)
    exact v_strongly_connected
  have s2 : TopologyByExample.StronglyConnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → TopologyByExample.BiconnectedSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.BiconnectedSpace Unit)
    have v_biconnected : TopologyByExample.BiconnectedSpace Unit := (i_1 v_subsingleton)
    have v_contractible : ContractibleSpace Unit := TopologyByExample.PolishSpaces.unit_contractible
    have i_2 : (ContractibleSpace Unit) → TopologyByExample.PathPreconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.contractible_pathPreconnected : TopologyByExample.PathPreconnectedSpace Unit)
    have v_path_connected : TopologyByExample.PathPreconnectedSpace Unit := (i_2 v_contractible)
    have i_3 : (TopologyByExample.BiconnectedSpace Unit) → (TopologyByExample.PathPreconnectedSpace Unit) → TopologyByExample.StronglyConnectedSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.stronglyConnectedSpace_of_pathPreconnectedSpace_of_biconnectedSpace : TopologyByExample.StronglyConnectedSpace Unit)
    have v_strongly_connected : TopologyByExample.StronglyConnectedSpace Unit := (i_3 v_biconnected v_path_connected)
    exact v_strongly_connected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.stronglyConnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.stronglyConnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ submetrizable
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.SubmetrizableSpace X := by
  have s1 : TopologyByExample.SubmetrizableSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Empty) → TopologyByExample.SubmetrizableSpace Empty := by
      intro h1
      exact (TopologyByExample.SubmetrizableSpace.of_metrizableSpace : TopologyByExample.SubmetrizableSpace Empty)
    have v_submetrizable : TopologyByExample.SubmetrizableSpace Empty := (i_3 v_metrizable)
    exact v_submetrizable
  have s2 : TopologyByExample.SubmetrizableSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Unit) → TopologyByExample.SubmetrizableSpace Unit := by
      intro h1
      exact (TopologyByExample.SubmetrizableSpace.of_metrizableSpace : TopologyByExample.SubmetrizableSpace Unit)
    have v_submetrizable : TopologyByExample.SubmetrizableSpace Unit := (i_3 v_metrizable)
    exact v_submetrizable
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.submetrizableSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.submetrizableSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ t0
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    T0Space X := by
  have s1 : T0Space Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_1 v_embeddable_in_real_line v_homogeneous hj)
    have i_2 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_2 v_totally_disconnected)
    have i_3 : (T1Space Empty) → T0Space Empty := by
      intro h1
      exact (inferInstance : T0Space Empty)
    have v_t0 : T0Space Empty := (i_3 v_t1)
    exact v_t0
  have s2 : T0Space Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.ScatteredSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.ScatteredSpace Unit)
    have v_scattered : TopologyByExample.ScatteredSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologyByExample.ScatteredSpace Unit) → T0Space Unit := by
      intro h1
      exact (inferInstance : T0Space Unit)
    have v_t0 : T0Space Unit := (i_3 v_scattered)
    exact v_t0
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.t0Space_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.t0Space_iff h.some).2 s2
-- subsingleton-characterisation ⇒ t1
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    T1Space X := by
  have s1 : T1Space Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_1 v_embeddable_in_real_line v_homogeneous hj)
    have i_2 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_2 v_totally_disconnected)
    exact v_t1
  have s2 : T1Space Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have v_rigid : TopologyByExample.RigidSpace Unit := TopologyByExample.PolishSpaces.rigid_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → (¬(TopologyByExample.PunctiformSpace Unit)) → ¬(TopologyByExample.RigidSpace Unit) := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_not_punctiform_not_rigid h2 : ¬(TopologyByExample.RigidSpace Unit))
    have v_punctiform : TopologyByExample.PunctiformSpace Unit := Classical.byContradiction fun hj ↦ (i_1 v_embeddable_in_real_line hj) v_rigid
    have i_2 : (TopologyByExample.PunctiformSpace Unit) → TopologyByExample.TotallyPathDisconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.punctiform_totallyPathDisconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit)
    have v_totally_path_disconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit := (i_2 v_punctiform)
    have i_3 : (TopologyByExample.TotallyPathDisconnectedSpace Unit) → T1Space Unit := by
      intro h1
      exact (inferInstance : T1Space Unit)
    have v_t1 : T1Space Unit := (i_3 v_totally_path_disconnected)
    exact v_t1
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.t1Space_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.t1Space_iff h.some).2 s2
-- subsingleton-characterisation ⇒ t2
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    T2Space X := by
  have s1 : T2Space Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Empty) → T2Space Empty := by
      intro h1
      exact (inferInstance : T2Space Empty)
    have v_t2 : T2Space Empty := (i_3 v_metrizable)
    exact v_t2
  have s2 : T2Space Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Unit) → T2Space Unit := by
      intro h1
      exact (inferInstance : T2Space Unit)
    have v_t2 : T2Space Unit := (i_3 v_metrizable)
    exact v_t2
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.t2Space_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.t2Space_iff h.some).2 s2
-- subsingleton-characterisation ⇒ totally-disconnected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TotallyDisconnectedSpace X := by
  have s1 : TotallyDisconnectedSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_1 v_embeddable_in_real_line v_homogeneous hj)
    exact v_totally_disconnected
  have s2 : TotallyDisconnectedSpace Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have v_rigid : TopologyByExample.RigidSpace Unit := TopologyByExample.PolishSpaces.rigid_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → (¬(TopologyByExample.PunctiformSpace Unit)) → ¬(TopologyByExample.RigidSpace Unit) := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_not_punctiform_not_rigid h2 : ¬(TopologyByExample.RigidSpace Unit))
    have v_punctiform : TopologyByExample.PunctiformSpace Unit := Classical.byContradiction fun hj ↦ (i_1 v_embeddable_in_real_line hj) v_rigid
    have i_2 : (TopologyByExample.PunctiformSpace Unit) → TopologyByExample.TotallyPathDisconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.punctiform_totallyPathDisconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit)
    have v_totally_path_disconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit := (i_2 v_punctiform)
    have i_3 : (TopologyByExample.EmbeddableInRealLine Unit) → (TopologyByExample.TotallyPathDisconnectedSpace Unit) → TotallyDisconnectedSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_totallyPathDisconnected_totallyDisconnected : TotallyDisconnectedSpace Unit)
    have v_totally_disconnected : TotallyDisconnectedSpace Unit := (i_3 v_embeddable_in_real_line v_totally_path_disconnected)
    exact v_totally_disconnected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.totallyDisconnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.totallyDisconnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ totally-path-disconnected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.TotallyPathDisconnectedSpace X := by
  have s1 : TopologyByExample.TotallyPathDisconnectedSpace Empty := by
    have v_punctiform : TopologyByExample.PunctiformSpace Empty := TopologyByExample.PolishSpaces.punctiform_of_isEmpty
    have i_1 : (TopologyByExample.PunctiformSpace Empty) → TopologyByExample.TotallyPathDisconnectedSpace Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.punctiform_totallyPathDisconnected : TopologyByExample.TotallyPathDisconnectedSpace Empty)
    have v_totally_path_disconnected : TopologyByExample.TotallyPathDisconnectedSpace Empty := (i_1 v_punctiform)
    exact v_totally_path_disconnected
  have s2 : TopologyByExample.TotallyPathDisconnectedSpace Unit := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have v_rigid : TopologyByExample.RigidSpace Unit := TopologyByExample.PolishSpaces.rigid_of_subsingleton
    have i_1 : (TopologyByExample.EmbeddableInRealLine Unit) → (¬(TopologyByExample.PunctiformSpace Unit)) → ¬(TopologyByExample.RigidSpace Unit) := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_not_punctiform_not_rigid h2 : ¬(TopologyByExample.RigidSpace Unit))
    have v_punctiform : TopologyByExample.PunctiformSpace Unit := Classical.byContradiction fun hj ↦ (i_1 v_embeddable_in_real_line hj) v_rigid
    have i_2 : (TopologyByExample.PunctiformSpace Unit) → TopologyByExample.TotallyPathDisconnectedSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.punctiform_totallyPathDisconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit)
    have v_totally_path_disconnected : TopologyByExample.TotallyPathDisconnectedSpace Unit := (i_2 v_punctiform)
    exact v_totally_path_disconnected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.totallyPathDisconnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.totallyPathDisconnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ totally-separated
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TotallySeparatedSpace X := by
  have s1 : TotallySeparatedSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_nowhere_locally_compact : TopologyByExample.NowhereLocallyCompactSpace Empty := TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.NowhereLocallyCompactSpace Empty) → ZeroDimensionalSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional : ZeroDimensionalSpace Empty)
    have v_zero_dimensional : ZeroDimensionalSpace Empty := (i_1 v_embeddable_in_real_line v_nowhere_locally_compact)
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_2 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_2 v_embeddable_in_real_line v_homogeneous hj)
    have i_3 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_3 v_totally_disconnected)
    have i_4 : (T1Space Empty) → T0Space Empty := by
      intro h1
      exact (inferInstance : T0Space Empty)
    have v_t0 : T0Space Empty := (i_4 v_t1)
    have i_5 : (ZeroDimensionalSpace Empty) → (T0Space Empty) → TotallySeparatedSpace Empty := by
      intro h1 h2
      exact (inferInstance : TotallySeparatedSpace Empty)
    have v_totally_separated : TotallySeparatedSpace Empty := (i_5 v_zero_dimensional v_t0)
    exact v_totally_separated
  have s2 : TotallySeparatedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → ZeroDimensionalSpace Unit := by
      intro h1
      exact (inferInstance : ZeroDimensionalSpace Unit)
    have v_zero_dimensional : ZeroDimensionalSpace Unit := (i_2 v_discrete)
    have i_3 : (DiscreteTopology Unit) → TopologyByExample.ScatteredSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.ScatteredSpace Unit)
    have v_scattered : TopologyByExample.ScatteredSpace Unit := (i_3 v_discrete)
    have i_4 : (TopologyByExample.ScatteredSpace Unit) → T0Space Unit := by
      intro h1
      exact (inferInstance : T0Space Unit)
    have v_t0 : T0Space Unit := (i_4 v_scattered)
    have i_5 : (ZeroDimensionalSpace Unit) → (T0Space Unit) → TotallySeparatedSpace Unit := by
      intro h1 h2
      exact (inferInstance : TotallySeparatedSpace Unit)
    have v_totally_separated : TotallySeparatedSpace Unit := (i_5 v_zero_dimensional v_t0)
    exact v_totally_separated
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.totallySeparatedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.totallySeparatedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ ultraconnected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.UltraconnectedSpace X := by
  have s1 : TopologyByExample.UltraconnectedSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Empty) → TopologyByExample.UltraconnectedSpace Empty := by
      intro h1
      exact (inferInstance : TopologyByExample.UltraconnectedSpace Empty)
    have v_ultraconnected : TopologyByExample.UltraconnectedSpace Empty := (i_2 v_indiscrete)
    exact v_ultraconnected
  have s2 : TopologyByExample.UltraconnectedSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (IndiscreteTopology Unit) → TopologyByExample.UltraconnectedSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.UltraconnectedSpace Unit)
    have v_ultraconnected : TopologyByExample.UltraconnectedSpace Unit := (i_2 v_indiscrete)
    exact v_ultraconnected
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.ultraconnectedSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.ultraconnectedSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ unique-sequential-limits
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.UniqueSequentialLimitsSpace X := by
  have s1 : TopologyByExample.UniqueSequentialLimitsSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → TopologicalSpace.MetrizableSpace Empty := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Empty)
    have v_metrizable : TopologicalSpace.MetrizableSpace Empty := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Empty) → T2Space Empty := by
      intro h1
      exact (inferInstance : T2Space Empty)
    have v_t2 : T2Space Empty := (i_3 v_metrizable)
    have i_4 : (T2Space Empty) → TopologyByExample.KCSpace Empty := by
      intro h1
      exact (TopologyByExample.kcSpace_of_t2Space : TopologyByExample.KCSpace Empty)
    have v_kc_space : TopologyByExample.KCSpace Empty := (i_4 v_t2)
    have i_5 : (TopologyByExample.KCSpace Empty) → TopologyByExample.UniqueSequentialLimitsSpace Empty := by
      intro h1
      exact (TopologyByExample.uniqueSequentialLimitsSpace_of_kcSpace : TopologyByExample.UniqueSequentialLimitsSpace Empty)
    have v_unique_sequential_limits : TopologyByExample.UniqueSequentialLimitsSpace Empty := (i_5 v_kc_space)
    exact v_unique_sequential_limits
  have s2 : TopologyByExample.UniqueSequentialLimitsSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologicalSpace.MetrizableSpace Unit) → T2Space Unit := by
      intro h1
      exact (inferInstance : T2Space Unit)
    have v_t2 : T2Space Unit := (i_3 v_metrizable)
    have i_4 : (T2Space Unit) → TopologyByExample.KCSpace Unit := by
      intro h1
      exact (TopologyByExample.kcSpace_of_t2Space : TopologyByExample.KCSpace Unit)
    have v_kc_space : TopologyByExample.KCSpace Unit := (i_4 v_t2)
    have i_5 : (TopologyByExample.KCSpace Unit) → TopologyByExample.UniqueSequentialLimitsSpace Unit := by
      intro h1
      exact (TopologyByExample.uniqueSequentialLimitsSpace_of_kcSpace : TopologyByExample.UniqueSequentialLimitsSpace Unit)
    have v_unique_sequential_limits : TopologyByExample.UniqueSequentialLimitsSpace Unit := (i_5 v_kc_space)
    exact v_unique_sequential_limits
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.uniqueSequentialLimitsSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.uniqueSequentialLimitsSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ urysohn
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    T25Space X := by
  have s1 : T25Space Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_homogeneous : TopologyByExample.HomogeneousSpace Empty := TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
    have v_admits_topological_group_structure : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) := TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.HomogeneousSpace Empty) → (¬(TotallyDisconnectedSpace Empty)) → TopologyByExample.AdmitsTopologicalGroupStructure Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3 : TopologyByExample.AdmitsTopologicalGroupStructure Empty)
    have v_totally_disconnected : TotallyDisconnectedSpace Empty := Classical.byContradiction fun hj ↦ v_admits_topological_group_structure (i_1 v_embeddable_in_real_line v_homogeneous hj)
    have i_2 : (TotallyDisconnectedSpace Empty) → T1Space Empty := by
      intro h1
      exact (inferInstance : T1Space Empty)
    have v_t1 : T1Space Empty := (i_2 v_totally_disconnected)
    have i_3 : (T1Space Empty) → T0Space Empty := by
      intro h1
      exact (inferInstance : T0Space Empty)
    have v_t0 : T0Space Empty := (i_3 v_t1)
    have v_nowhere_locally_compact : TopologyByExample.NowhereLocallyCompactSpace Empty := TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
    have i_4 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.NowhereLocallyCompactSpace Empty) → ZeroDimensionalSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional : ZeroDimensionalSpace Empty)
    have v_zero_dimensional : ZeroDimensionalSpace Empty := (i_4 v_embeddable_in_real_line v_nowhere_locally_compact)
    have i_5 : (ZeroDimensionalSpace Empty) → CompletelyRegularSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyRegularSpace Empty)
    have v_completely_regular : CompletelyRegularSpace Empty := (i_5 v_zero_dimensional)
    have i_6 : (CompletelyRegularSpace Empty) → RegularSpace Empty := by
      intro h1
      exact (inferInstance : RegularSpace Empty)
    have v_regular : RegularSpace Empty := (i_6 v_completely_regular)
    have i_7 : (T0Space Empty) → (RegularSpace Empty) → T25Space Empty := by
      intro h1 h2
      exact (TopologyByExample.t25Space_of_t0Space_of_regularSpace : T25Space Empty)
    have v_urysohn : T25Space Empty := (i_7 v_t0 v_regular)
    exact v_urysohn
  have s2 : T25Space Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → TopologyByExample.ScatteredSpace Unit := by
      intro h1
      exact (inferInstance : TopologyByExample.ScatteredSpace Unit)
    have v_scattered : TopologyByExample.ScatteredSpace Unit := (i_2 v_discrete)
    have i_3 : (TopologyByExample.ScatteredSpace Unit) → T0Space Unit := by
      intro h1
      exact (inferInstance : T0Space Unit)
    have v_t0 : T0Space Unit := (i_3 v_scattered)
    have i_4 : (DiscreteTopology Unit) → TopologicalSpace.MetrizableSpace Unit := by
      intro h1
      exact (inferInstance : TopologicalSpace.MetrizableSpace Unit)
    have v_metrizable : TopologicalSpace.MetrizableSpace Unit := (i_4 v_discrete)
    have i_5 : (TopologicalSpace.MetrizableSpace Unit) → RegularSpace Unit := by
      intro h1
      exact (inferInstance : RegularSpace Unit)
    have v_regular : RegularSpace Unit := (i_5 v_metrizable)
    have i_6 : (T0Space Unit) → (RegularSpace Unit) → T25Space Unit := by
      intro h1 h2
      exact (TopologyByExample.t25Space_of_t0Space_of_regularSpace : T25Space Unit)
    have v_urysohn : T25Space Unit := (i_6 v_t0 v_regular)
    exact v_urysohn
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.t25Space_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.t25Space_iff h.some).2 s2
-- subsingleton-characterisation ⇒ weakly-infinite-dimensional
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.WeaklyInfiniteDimensionalSpace X := by
  have s1 : TopologyByExample.WeaklyInfiniteDimensionalSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (Subsingleton Empty) → IndiscreteTopology Empty := by
      intro h1
      exact (inferInstance : IndiscreteTopology Empty)
    have v_indiscrete : IndiscreteTopology Empty := (i_3 v_subsingleton)
    have i_4 : (IndiscreteTopology Empty) → PerfectlyNormalSpace Empty := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Empty)
    have v_perfectly_normal : PerfectlyNormalSpace Empty := (i_4 v_indiscrete)
    have i_5 : (PerfectlyNormalSpace Empty) → CompletelyNormalSpace Empty := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Empty)
    have v_completely_normal : CompletelyNormalSpace Empty := (i_5 v_perfectly_normal)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have i_6 : (TopologyByExample.EmbeddableInRealLine Empty) → TopologyByExample.CountableDimensionalSpace Empty := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_countableDimensional : TopologyByExample.CountableDimensionalSpace Empty)
    have v_countable_dimensional : TopologyByExample.CountableDimensionalSpace Empty := (i_6 v_embeddable_in_real_line)
    have i_7 : (SecondCountableTopology Empty) → (CompletelyNormalSpace Empty) → (TopologyByExample.CountableDimensionalSpace Empty) → TopologyByExample.WeaklyInfiniteDimensionalSpace Empty := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.countableDimensional_secondCountable_completelyNormal_weaklyInfiniteDimensional : TopologyByExample.WeaklyInfiniteDimensionalSpace Empty)
    have v_weakly_infinite_dimensional : TopologyByExample.WeaklyInfiniteDimensionalSpace Empty := (i_7 v_second_countable v_completely_normal v_countable_dimensional)
    exact v_weakly_infinite_dimensional
  have s2 : TopologyByExample.WeaklyInfiniteDimensionalSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (Subsingleton Unit) → IndiscreteTopology Unit := by
      intro h1
      exact (inferInstance : IndiscreteTopology Unit)
    have v_indiscrete : IndiscreteTopology Unit := (i_3 v_subsingleton)
    have i_4 : (IndiscreteTopology Unit) → PerfectlyNormalSpace Unit := by
      intro h1
      exact (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace Unit)
    have v_perfectly_normal : PerfectlyNormalSpace Unit := (i_4 v_indiscrete)
    have i_5 : (PerfectlyNormalSpace Unit) → CompletelyNormalSpace Unit := by
      intro h1
      exact (inferInstance : CompletelyNormalSpace Unit)
    have v_completely_normal : CompletelyNormalSpace Unit := (i_5 v_perfectly_normal)
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_6 : (TopologyByExample.EmbeddableInRealLine Unit) → TopologyByExample.CountableDimensionalSpace Unit := by
      intro h1
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_countableDimensional : TopologyByExample.CountableDimensionalSpace Unit)
    have v_countable_dimensional : TopologyByExample.CountableDimensionalSpace Unit := (i_6 v_embeddable_in_real_line)
    have i_7 : (SecondCountableTopology Unit) → (CompletelyNormalSpace Unit) → (TopologyByExample.CountableDimensionalSpace Unit) → TopologyByExample.WeaklyInfiniteDimensionalSpace Unit := by
      intro h1 h2 h3
      exact (TopologyByExample.PolishSpaces.countableDimensional_secondCountable_completelyNormal_weaklyInfiniteDimensional : TopologyByExample.WeaklyInfiniteDimensionalSpace Unit)
    have v_weakly_infinite_dimensional : TopologyByExample.WeaklyInfiniteDimensionalSpace Unit := (i_7 v_second_countable v_completely_normal v_countable_dimensional)
    exact v_weakly_infinite_dimensional
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.weaklyInfiniteDimensionalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.weaklyInfiniteDimensionalSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ weakly-locally-compact
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    WeaklyLocallyCompactSpace X := by
  have s1 : WeaklyLocallyCompactSpace Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → DiscreteTopology Empty := by
      intro h1
      exact (inferInstance : DiscreteTopology Empty)
    have v_discrete : DiscreteTopology Empty := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Empty) → WeaklyLocallyCompactSpace Empty := by
      intro h1
      exact (inferInstance : WeaklyLocallyCompactSpace Empty)
    have v_weakly_locally_compact : WeaklyLocallyCompactSpace Empty := (i_2 v_discrete)
    exact v_weakly_locally_compact
  have s2 : WeaklyLocallyCompactSpace Unit := by
    have v_fixed_point_property : TopologyByExample.FixedPointProperty Unit := TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Unit := TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
    have i_1 : (TopologyByExample.FixedPointProperty Unit) → (TopologyByExample.EmbeddableInRealLine Unit) → CompactSpace Unit := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact : CompactSpace Unit)
    have v_compact : CompactSpace Unit := (i_1 v_fixed_point_property v_embeddable_in_real_line)
    have i_2 : (CompactSpace Unit) → WeaklyLocallyCompactSpace Unit := by
      intro h1
      exact (inferInstance : WeaklyLocallyCompactSpace Unit)
    have v_weakly_locally_compact : WeaklyLocallyCompactSpace Unit := (i_2 v_compact)
    exact v_weakly_locally_compact
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.weaklyLocallyCompactSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.weaklyLocallyCompactSpace_iff h.some).2 s2
-- subsingleton-characterisation ⇒ weight-at-most-c
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.WeightAtMostContinuum X := by
  have s1 : TopologyByExample.WeightAtMostContinuum Empty := by
    have v_subsingleton : Subsingleton Empty := inferInstance
    have i_1 : (Subsingleton Empty) → Finite Empty := by
      intro h1
      exact (inferInstance : Finite Empty)
    have v_finite : Finite Empty := (i_1 v_subsingleton)
    have i_2 : (Finite Empty) → SecondCountableTopology Empty := by
      intro h1
      exact (inferInstance : SecondCountableTopology Empty)
    have v_second_countable : SecondCountableTopology Empty := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Empty) → TopologyByExample.WeightAtMostContinuum Empty := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.secondCountable_weightAtMostContinuum : TopologyByExample.WeightAtMostContinuum Empty)
    have v_weight_at_most_c : TopologyByExample.WeightAtMostContinuum Empty := (i_3 v_second_countable)
    exact v_weight_at_most_c
  have s2 : TopologyByExample.WeightAtMostContinuum Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → Finite Unit := by
      intro h1
      exact (inferInstance : Finite Unit)
    have v_finite : Finite Unit := (i_1 v_subsingleton)
    have i_2 : (Finite Unit) → SecondCountableTopology Unit := by
      intro h1
      exact (inferInstance : SecondCountableTopology Unit)
    have v_second_countable : SecondCountableTopology Unit := (i_2 v_finite)
    have i_3 : (SecondCountableTopology Unit) → TopologyByExample.WeightAtMostContinuum Unit := by
      intro h1
      exact (TopologyByExample.CompactHausdorff.secondCountable_weightAtMostContinuum : TopologyByExample.WeightAtMostContinuum Unit)
    have v_weight_at_most_c : TopologyByExample.WeightAtMostContinuum Unit := (i_3 v_second_countable)
    exact v_weight_at_most_c
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.weightAtMostContinuum_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.weightAtMostContinuum_iff h.some).2 s2
-- subsingleton-characterisation ⇒ zero-dimensional
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    ZeroDimensionalSpace X := by
  have s1 : ZeroDimensionalSpace Empty := by
    have v_embeddable_in_real_line : TopologyByExample.EmbeddableInRealLine Empty := TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
    have v_nowhere_locally_compact : TopologyByExample.NowhereLocallyCompactSpace Empty := TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
    have i_1 : (TopologyByExample.EmbeddableInRealLine Empty) → (TopologyByExample.NowhereLocallyCompactSpace Empty) → ZeroDimensionalSpace Empty := by
      intro h1 h2
      exact (TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional : ZeroDimensionalSpace Empty)
    have v_zero_dimensional : ZeroDimensionalSpace Empty := (i_1 v_embeddable_in_real_line v_nowhere_locally_compact)
    exact v_zero_dimensional
  have s2 : ZeroDimensionalSpace Unit := by
    have v_subsingleton : Subsingleton Unit := inferInstance
    have i_1 : (Subsingleton Unit) → DiscreteTopology Unit := by
      intro h1
      exact (inferInstance : DiscreteTopology Unit)
    have v_discrete : DiscreteTopology Unit := (i_1 v_subsingleton)
    have i_2 : (DiscreteTopology Unit) → ZeroDimensionalSpace Unit := by
      intro h1
      exact (inferInstance : ZeroDimensionalSpace Unit)
    have v_zero_dimensional : ZeroDimensionalSpace Unit := (i_2 v_discrete)
    exact v_zero_dimensional
  rcases TopologyByExample.nonempty_homeomorph_empty_or_unit_of_subsingleton (X := X) with h | h
  · exact (TopologyByExample.Homeomorph.zeroDimensionalSpace_iff h.some).2 s1
  · exact (TopologyByExample.Homeomorph.zeroDimensionalSpace_iff h.some).2 s2

end TopologyByExample.Generated.ContentCheck.Theorems01
