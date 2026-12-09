/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public import TopologyByExample.Axioms.Diamond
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
public import TopologyByExample.Spaces.ErdosMonotone
public import TopologyByExample.Spaces.ErdosNonSigmaCompact
public import TopologyByExample.Spaces.ErdosProfile
public import TopologyByExample.Spaces.FourteenRealSubsets
public import TopologyByExample.Spaces.GoodDowker
public import TopologyByExample.Spaces.LambdaCompactHulls
public import TopologyByExample.Spaces.LambdaPseudocompact
public import TopologyByExample.Spaces.StoneCechNaturals
public import TopologyByExample.Spaces.TodorcevicStrongS
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcIndiscreteProduct
public import TopologyByExample.Theorems.ArcLikePlanarity
public import TopologyByExample.Theorems.ArcObstructions
public import TopologyByExample.Theorems.ArcScattered
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.AuxiliaryStudyTheorems
public import TopologyByExample.Theorems.BiconnectedObstructions
public import TopologyByExample.Theorems.BiconnectedSmallNormal
public import TopologyByExample.Theorems.BiconnectedStrong
public import TopologyByExample.Theorems.BiconnectedT0
public import TopologyByExample.Theorems.BingMetrization
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CantorBendixsonRank
public import TopologyByExample.Theorems.CardinalArithmeticCases
public import TopologyByExample.Theorems.CardinalityBounds
public import TopologyByExample.Theorems.CardinalityTransfers
public import TopologyByExample.Theorems.Category
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.CechPospisil
public import TopologyByExample.Theorems.ChartCardinality
public import TopologyByExample.Theorems.ClosedCountablyCompactCover
public import TopologyByExample.Theorems.ClosedDiscreteContinuum
public import TopologyByExample.Theorems.ClosedPPointCopies
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.ClosureCardinality
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollapseQuotient
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactBiconnectedAndIndiscreteTransfers
public import TopologyByExample.Theorems.CompactBiconnectedObstructions
public import TopologyByExample.Theorems.CompactHausdorffBatch3Transfers
public import TopologyByExample.Theorems.CompactHausdorffBatch4ZfcTheorems
public import TopologyByExample.Theorems.CompactHausdorffBatch7LitTheorems
public import TopologyByExample.Theorems.CompactHausdorffClasses
public import TopologyByExample.Theorems.CompactHausdorffCore
public import TopologyByExample.Theorems.CompactHausdorffDyadicTheorems
public import TopologyByExample.Theorems.CompactHausdorffOperatorTransfers
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactHausdorffRadialCorsonTheorems
public import TopologyByExample.Theorems.CompactHausdorffTransfers
public import TopologyByExample.Theorems.CompactParacompactTransfers
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactScatteredAndT1Biconnected
public import TopologyByExample.Theorems.CompactSupportBounds
public import TopologyByExample.Theorems.Compactness
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.ComplementEscape
public import TopologyByExample.Theorems.CompletelyMetrizableUnion
public import TopologyByExample.Theorems.Composants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.ContinuousMapSecondCountable
public import TopologyByExample.Theorems.ConvexLocalArcs
public import TopologyByExample.Theorems.CountableChainCondition
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountableExtentSum
public import TopologyByExample.Theorems.CountableRemainderMetacompact
public import TopologyByExample.Theorems.CountablyCompactFullNormality
public import TopologyByExample.Theorems.DeletedProduct
public import TopologyByExample.Theorems.DendriteTreeRepresentation
public import TopologyByExample.Theorems.DendriteUniversality
public import TopologyByExample.Theorems.Dendrites
public import TopologyByExample.Theorems.DenseCompleteGDelta
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DenseOpenRefinement
public import TopologyByExample.Theorems.DenseSubspaces
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionLocallyConnectedObstructions
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.DowkerCompactProduct
public import TopologyByExample.Theorems.DowkerProduct
public import TopologyByExample.Theorems.EngelkingIntegration
public import TopologyByExample.Theorems.ExactCardinalityTransfers
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FinalTopologyArcs
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.FullNormalityTransfers
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HahnMazurkiewicz
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HereditarilyDecomposable
public import TopologyByExample.Theorems.HereditarilyUnicoherentSubcontinua
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndecomposableContinua
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IndiscreteFactorArcs
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.Katetov
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LocalArcBasics
public import TopologyByExample.Theorems.LocalArcCardinality
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.MengerNotHurewicz
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MetricSigmaBasis
public import TopologyByExample.Theorems.MonotoneMapsAndLimits
public import TopologyByExample.Theorems.NestedSubcontinua
public import TopologyByExample.Theorems.NyikosPower
public import TopologyByExample.Theorems.OmegaBounded
public import TopologyByExample.Theorems.OnePointCompactification
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenExtensionArcObstruction
public import TopologyByExample.Theorems.OpenExtensionArcs
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OpenPartCompactMetacompact
public import TopologyByExample.Theorems.OpenPartMetacompact
public import TopologyByExample.Theorems.OrdConnectedCofinal
public import TopologyByExample.Theorems.OrderIntervals
public import TopologyByExample.Theorems.OrderRefinement
public import TopologyByExample.Theorems.OrderSeqCompact
public import TopologyByExample.Theorems.OrderTopology
public import TopologyByExample.Theorems.OrderTopologyIllustrations
public import TopologyByExample.Theorems.PPointHomogeneity
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.ParacompactScattered
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PartitionTopology
public import TopologyByExample.Theorems.PathDispersionUltraconnected
public import TopologyByExample.Theorems.PathlessCone
public import TopologyByExample.Theorems.PathlessConeLocal
public import TopologyByExample.Theorems.PathlessConeTransfers
public import TopologyByExample.Theorems.PerfectCountableProducts
public import TopologyByExample.Theorems.PerfectSecondCountableProduct
public import TopologyByExample.Theorems.PerfectlyNormalSigmaBasis
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCompactDim
public import TopologyByExample.Theorems.PolishSpacesCore
public import TopologyByExample.Theorems.PolishSpacesDimDecomp
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesOperators
public import TopologyByExample.Theorems.PolishSpacesOperators2
public import TopologyByExample.Theorems.PolishSpacesOrderDim
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PolishSpacesZeroDimChar
public import TopologyByExample.Theorems.PolishSpacesZeroDimClose
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.ProductTransfersExtra
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.PseudocompactCovers
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealLineBiconnectedObstruction
public import TopologyByExample.Theorems.RealLineIllustrations
public import TopologyByExample.Theorems.RealUltrafilters
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RetractMetacompactness
public import TopologyByExample.Theorems.ScaleRealExamples
public import TopologyByExample.Theorems.ScatteredMetricGDelta
public import TopologyByExample.Theorems.ScatteredStudyObstructions
public import TopologyByExample.Theorems.SelectionCardinalResults
public import TopologyByExample.Theorems.SelectionCovers
public import TopologyByExample.Theorems.Separation
public import TopologyByExample.Theorems.SeparationQuotient
public import TopologyByExample.Theorems.SeparationVariants
public import TopologyByExample.Theorems.SeqCompactProduct
public import TopologyByExample.Theorems.SequentialInverseLimit
public import TopologyByExample.Theorems.SierpinskiContinuum
public import TopologyByExample.Theorems.SigmaCompactMetacompact
public import TopologyByExample.Theorems.SigmaDiscreteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteBase
public import TopologyByExample.Theorems.SineResolutionAtomic
public import TopologyByExample.Theorems.SlitCompletion
public import TopologyByExample.Theorems.SmallClasses
public import TopologyByExample.Theorems.SpecializationPairs
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechButterflyCH
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechUniversal
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFactors
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.StoneMetricProducts
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.T0BiconnectedNoDispersionObstructions
public import TopologyByExample.Theorems.T1BiconnectedTPD
public import TopologyByExample.Theorems.Towers
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedArcProduct
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.UniformConeCovering
public import TopologyByExample.Theorems.UniformConeLocalProperties
public import TopologyByExample.Theorems.UniformConeTransfers
public import TopologyByExample.Theorems.UniqueSequentialLimits
public import TopologyByExample.Theorems.WellOrder
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical theorems (shard 02)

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

namespace TopologyByExample.Generated.ContentCheck.Theorems02

/-! ## Theorems and induced clauses with status `lean` -/

-- admits-topological-group-structure-fixed-point-property-implies-subsingleton: Topological groups with the fixed-point property have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AdmitsTopologicalGroupStructure X] [TopologyByExample.FixedPointProperty X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_fixedPointProperty_subsingleton
-- admits-topological-group-structure-implies-bihomogeneous: Spaces admitting a topological group structure are bihomogeneous
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AdmitsTopologicalGroupStructure X] :
    TopologyByExample.BihomogeneousSpace X :=
    TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_bihomogeneous
-- alexandrov-implies-first-countable: Alexandrov spaces are first countable
example (X : Type u) [TopologicalSpace X] [AlexandrovDiscrete X] :
    FirstCountableTopology X :=
    inferInstance
-- almost-discrete-countable-chain-condition-implies-countable: Almost discrete spaces satisfying the countable chain condition are countable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    Countable X :=
    TopologyByExample.AlmostDiscreteSpace.countable h2
-- anticompact-t1-weakly-locally-compact-implies-discrete: Weakly locally compact T₁ anticompact spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AnticompactSpace X] [T1Space X] [WeaklyLocallyCompactSpace X] :
    DiscreteTopology X :=
    TopologyByExample.discreteTopology_of_anticompactSpace_of_t1Space_of_weaklyLocallyCompactSpace
-- arc-connected-less-than-continuum-implies-subsingleton: Arc-connected spaces smaller than continuum have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ArcConnectedSpace X] (h2 : Cardinal.mk X < Cardinal.continuum) :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_arcConnectedSpace_of_cardinalityLessThanContinuum h2
-- arc-connected-scattered-implies-subsingleton: Arc-connected scattered spaces have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ArcConnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_arcConnectedSpace_of_scatteredSpace
-- arc-like-continua-planar: Arc-like continua are planar
noncomputable example := @TopologyByExample.ArcLike.HasIntervalMaps.exists_plane_embedding
assert_standard_axioms TopologyByExample.ArcLike.HasIntervalMaps.exists_plane_embedding
-- biconnected-continuous-images-real-functions: Real functions on images of locally connected spaces in biconnected spaces
noncomputable example := @TopologyByExample.BiconnectedSpace.eq_comp_of_continuous
assert_standard_axioms TopologyByExample.BiconnectedSpace.eq_comp_of_continuous
-- biconnected-locally-arc-connected-implies-discrete: Locally arc-connected biconnected spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    DiscreteTopology X :=
    TopologyByExample.BiconnectedSpace.discreteTopology_of_locallyArcConnectedSpace
-- biconnected-not-t0-implies-completely-normal: Biconnected spaces that are not T₀ are completely normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] (h2 : ¬(T0Space X)) :
    CompletelyNormalSpace X :=
    TopologyByExample.completelyNormalSpace_of_biconnected_not_t0 h2
-- biconnected-not-t0-three-point-bound: Biconnected spaces that are not T₀ have at most three points
noncomputable example := @TopologyByExample.BiconnectedSpace.exists_three_cover_of_not_t0
assert_standard_axioms TopologyByExample.BiconnectedSpace.exists_three_cover_of_not_t0
-- biconnected-scattered-implies-strongly-connected: Biconnected scattered spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_biconnectedSpace_of_scatteredSpace
-- biconnected-t2-implies-punctiform: Hausdorff biconnected spaces are punctiform
example (X : Type u) [TopologicalSpace X] [T2Space X] [TopologyByExample.BiconnectedSpace X] :
    TopologyByExample.PunctiformSpace X :=
    TopologyByExample.PolishSpaces.biconnected_t2_punctiform
-- bing-collectionwise-normal-moore-metrization: Bing’s collectionwise-normal Moore-space theorem
noncomputable example := @TopologyByExample.metrizableSpace_of_collectionwiseNormal_development
assert_standard_axioms TopologyByExample.metrizableSpace_of_collectionwiseNormal_development
-- bounding-dominating-splitting-numbers: The bounding, dominating and splitting numbers
noncomputable example := @TopologyByExample.CardinalCharacteristics.bounding_dominating_splitting_bounds
assert_standard_axioms TopologyByExample.CardinalCharacteristics.bounding_dominating_splitting_bounds
-- bounding-scale-concentration: Concentration of a bounding scale
noncomputable example := @TopologyByExample.ScaleSets.concentrated_withFiniteSupport
assert_standard_axioms TopologyByExample.ScaleSets.concentrated_withFiniteSupport
-- branching-dendrite-universality: A universality criterion for dendrites
noncomputable example := @TopologyByExample.DendriteSpace.exists_embedding_into_branching
assert_standard_axioms TopologyByExample.DendriteSpace.exists_embedding_into_branching
-- cardinality-at-most-c-not-less-implies-cardinality-c: Every space of cardinality at most $\mathfrak{c}$ and not smaller than $\mathfrak{c}$ has cardinality $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ Cardinal.continuum) (h2 : ¬(Cardinal.mk X < Cardinal.continuum)) :
    Cardinal.mk X = Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.cardinalityContinuum_of_le_of_not_lt h1 h2
-- cardinality-c-implies-not-cardinality-less-than-c: A space of cardinality $\mathfrak{c}$ does not have cardinality less than $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    ¬(Cardinal.mk X < Cardinal.continuum) :=
    TopologyByExample.cardinalityContinuum_not_less h1
-- ccc-dense-subspace: Dense subspaces inherit the countable chain condition
noncomputable example := @TopologyByExample.ccc_of_isDenseInducing
assert_standard_axioms TopologyByExample.ccc_of_isDenseInducing
-- cech-pospisil: The Čech–Pospíšil lower-character theorem
noncomputable example := @TopologyByExample.CardinalFunctions.two_power_le_cardinal_of_le_localCharacter
assert_standard_axioms TopologyByExample.CardinalFunctions.two_power_le_cardinal_of_le_localCharacter
-- ch-closed-p-point-copy: A closed remainder copy making a prescribed point a P-point
noncomputable example := @TopologyByExample.StoneCechRemainder.exists_closed_pPoint_copy
assert_standard_axioms TopologyByExample.StoneCechRemainder.exists_closed_pPoint_copy
-- ch-implies-bounding-number-aleph-one: The continuum hypothesis implies $\mathfrak b=\aleph_1$
noncomputable example := @TopologyByExample.TodorcevicStrongS.boundingNumber_eq_aleph_one_of_ch
assert_standard_axioms TopologyByExample.TodorcevicStrongS.boundingNumber_eq_aleph_one_of_ch
-- ch-p-point-homogeneity: P-point homogeneity under CH
noncomputable example := @TopologyByExample.StoneCechRemainder.exists_homeomorph_pPoints
assert_standard_axioms TopologyByExample.StoneCechRemainder.exists_homeomorph_pPoints
-- ch-separable-scattered-completely-normal-implies-hereditarily-separable: Under CH, separable scattered completely normal spaces are hereditarily separable
noncomputable example := @TopologyByExample.CompactHausdorff.ch_separable_scattered_completelyNormal_hereditarilySeparable
assert_standard_axioms TopologyByExample.CompactHausdorff.ch_separable_scattered_completelyNormal_hereditarilySeparable
-- character-small-closure-witness: Small subsets witnessing closure
noncomputable example := @TopologyByExample.CardinalFunctions.exists_small_closure_witness
assert_standard_axioms TopologyByExample.CardinalFunctions.exists_small_closure_witness
-- closed-countably-compact-cover: Closed countably compact covers give countable metacompactness
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_closed_countablyCompact_cover
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_closed_countablyCompact_cover
-- closed-discrete-continuum-implies-not-countable-extent: A space with a closed discrete subset of cardinality $\mathfrak{c}$ does not have countable extent
example (X : Type u) [TopologicalSpace X] (h1 : ∃ s : Set X, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) :
    ¬(∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.not_countableExtent_of_exists_closed_discrete_continuum_le h1
-- closed-discrete-isolated-not-pseudocompact: A space with an infinite closed set of isolated points is not pseudocompact
noncomputable example := @TopologyByExample.not_pseudocompactSpace_of_isClosed_of_isOpen_singleton
assert_standard_axioms TopologyByExample.not_pseudocompactSpace_of_isClosed_of_isOpen_singleton
-- closed-extension-alexandrov: The closed extension of an Alexandrov space is Alexandrov
example (X : Type u) [TopologicalSpace X] [AlexandrovDiscrete X] :
    AlexandrovDiscrete (TopologyByExample.ClosedExtension X) :=
    TopologyByExample.ClosedExtension.instAlexandrovDiscrete
-- closed-extension-closed-subspace: A space is a closed subspace of its closed extension
noncomputable example := @TopologyByExample.ClosedExtension.isClosedEmbedding_some
assert_standard_axioms TopologyByExample.ClosedExtension.isClosedEmbedding_some
-- closed-extension-has-closed-point: Closed extensions preserve having a closed point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasClosedPoint X] :
    TopologyByExample.HasClosedPoint (TopologyByExample.ClosedExtension X) :=
    TopologyByExample.hasClosedPoint_closedExtension
-- closed-extension-lindelof: A closed extension is Lindelöf iff the space is
example (X : Type u) [TopologicalSpace X] :
    (LindelofSpace (TopologyByExample.ClosedExtension X)) ↔ (LindelofSpace X) :=
    TopologyByExample.ClosedExtension.lindelofSpace_iff
-- closed-extension-locally-path-connected: A closed extension is locally path connected
example (X : Type u) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace (TopologyByExample.ClosedExtension X))) :=
    inferInstance
-- closed-extension-not-totally-separated: The closed extension of a nonempty space is not totally separated
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TotallySeparatedSpace (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_totallySeparatedSpace
-- closed-extension-second-countable: A closed extension is second countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (SecondCountableTopology (TopologyByExample.ClosedExtension X)) ↔ (SecondCountableTopology X) :=
    TopologyByExample.ClosedExtension.secondCountableTopology_iff
-- closed-extension-sequentially-compact: A closed extension is sequentially compact iff the space is
example (X : Type u) [TopologicalSpace X] :
    (SeqCompactSpace (TopologyByExample.ClosedExtension X)) ↔ (SeqCompactSpace X) :=
    TopologyByExample.ClosedExtension.seqCompactSpace_iff
-- closed-monotone-map-connected-preimages: Connected preimages under closed maps
noncomputable example := @TopologyByExample.isPreconnected_preimage_of_connectedFibers
assert_standard_axioms TopologyByExample.isPreconnected_preimage_of_connectedFibers
-- collapse-baire: Collapsing a closed set with empty interior in a Baire space gives a Baire space
noncomputable example := @TopologyByExample.Collapse.baireSpace
assert_standard_axioms TopologyByExample.Collapse.baireSpace
-- collapse-closed-metrizable: Collapsing a closed subset of a metrizable space gives a T₁, perfectly normal, paracompact space
noncomputable example := @TopologyByExample.Collapse.metrizable_collapse
assert_standard_axioms TopologyByExample.Collapse.metrizable_collapse
-- compact-embeddable-in-real-line-cdh-implies-zero-dim: Compact countable dense homogeneous subspaces of the real line are zero-dimensional
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.CountableDenseHomogeneousSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.PolishSpaces.compact_embeddableInRealLine_cdh_zeroDimensional
-- compact-embeddable-in-real-line-implies-linearly-orderable: Compact subspaces of the real line are linearly orderable
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.PolishSpaces.compact_embeddableInRealLine_linearlyOrderable
-- compact-metric-no-separated-sequence: Compact metric sets contain no infinite uniformly separated sequence
noncomputable example := @TopologyByExample.CompleteErdos.no_compact_separated_sequence
assert_standard_axioms TopologyByExample.CompleteErdos.no_compact_separated_sequence
-- compact-metrizable-implies-dyadic: Compact metrizable spaces are dyadic
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.DyadicSpace X :=
    TopologyByExample.CompactHausdorff.compact_metrizable_dyadic
-- compact-monotone-images-indecomposable: Compact monotone images of indecomposable spaces
noncomputable example := @TopologyByExample.IndecomposableSpace.of_surjective_monotone
assert_standard_axioms TopologyByExample.IndecomposableSpace.of_surjective_monotone
-- compact-normal-biconnected-implies-strongly-connected: Compact normal biconnected spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [NormalSpace X] [TopologyByExample.BiconnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_compactSpace_of_normalSpace_of_biconnectedSpace
-- compact-t2-frechet-urysohn-ccc-implies-cardinality-at-most-c: Compact Hausdorff Fréchet–Urysohn ccc spaces have cardinality at most continuum
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [FrechetUrysohnSpace X] (h4 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.compact_t2_frechetUrysohn_ccc_cardAtMostContinuum h4
-- compact-t2-radial-ccc-implies-cardinality-at-most-c: Compact Hausdorff radial ccc spaces have cardinality at most continuum
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.RadialSpace X] (h4 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.compact_t2_radial_ccc_cardAtMostContinuum h4
-- compact-zero-dim-2nd-t1-no-iso-nonempty-implies-group: Nonempty compact crowded zero-dimensional second-countable T1 spaces admit a group structure
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] (h5 : ¬(TopologyByExample.HasIsolatedPoint X)) [Nonempty X] :
    TopologyByExample.AdmitsTopologicalGroupStructure X :=
    TopologyByExample.PolishSpaces.compact_zeroDimensional_secondCountable_t1_noIsolatedPoint_admitsTopologicalGroupStructure h5
-- complementary-enumeration-escape: Two complementary enumerations escaping a bound
noncomputable example := @TopologyByExample.ScaleSets.exists_complement_escape
assert_standard_axioms TopologyByExample.ScaleSets.exists_complement_escape
-- completely-metrizable-subspace-g-delta: A completely metrizable subspace of a metrizable space is a $G_\delta$ set
noncomputable example := @TopologyByExample.isGδ_range_of_isEmbedding
assert_standard_axioms TopologyByExample.isGδ_range_of_isEmbedding
-- completely-regular-implies-regular: Completely regular spaces are regular
example (X : Type u) [TopologicalSpace X] [CompletelyRegularSpace X] :
    RegularSpace X :=
    inferInstance
-- completely-regular-t0-lindelof-implies-realcompact: Tychonoff Lindelöf spaces are realcompact
example (X : Type u) [TopologicalSpace X] [CompletelyRegularSpace X] [T0Space X] [LindelofSpace X] :
    TopologyByExample.RealcompactSpace X :=
    TopologyByExample.realcompactSpace_of_lindelofSpace
-- composants-dense: Composants of continua are dense
noncomputable example := @TopologyByExample.dense_composant
assert_standard_axioms TopologyByExample.dense_composant
-- connected-countable-implies-strongly-connected: Countable connected spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [Countable X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_preconnectedSpace_of_countable
-- connected-discrete-isolated-implies-group: Connected discrete spaces with an isolated point admit a topological group structure
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [DiscreteTopology X] [TopologyByExample.HasIsolatedPoint X] :
    TopologyByExample.AdmitsTopologicalGroupStructure X :=
    TopologyByExample.PolishSpaces.connected_discrete_isolated_group
-- connected-embeddable-in-real-line-implies-locally-connected: Connected subspaces of the real line are locally connected
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    LocallyConnectedSpace X :=
    TopologyByExample.PolishSpaces.connected_embeddableInRealLine_locallyConnected
-- connected-locally-path-connected-implies-path-connected: Connected, locally path connected spaces are path connected
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [LocallyPathConnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
    TopologyByExample.pathPreconnectedSpace_of_locallyPathConnectedSpace
-- connected-nonempty-embeddable-in-real-line-implies-contractible: Nonempty connected subspaces of the real line are contractible
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TopologyByExample.EmbeddableInRealLine X] [Nonempty X] :
    ContractibleSpace X :=
    TopologyByExample.PolishSpaces.connected_nonempty_embeddableInRealLine_contractible
-- connected-totally-disconnected-implies-discrete: Connected, totally disconnected spaces are discrete
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TotallyDisconnectedSpace X] :
    DiscreteTopology X :=
    TopologyByExample.discreteTopology_of_preconnectedSpace
-- contains-beta-nat-t2-implies-not-sequentially-compact: Hausdorff spaces containing a copy of $\beta\mathbb{N}$ are not sequentially compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ContainsBetaNat X] [T2Space X] :
    ¬(SeqCompactSpace X) :=
    TopologyByExample.CompactHausdorff.containsBetaNat_t2_not_seqCompact
-- continuous-image-separable: Continuous images of separable spaces are separable
noncomputable example := @DenseRange.separableSpace
assert_standard_axioms DenseRange.separableSpace
-- continuous-injection-of-reals-obstructs-biconnectedness: A continuous injection of the real line obstructs biconnectedness
noncomputable example := @TopologyByExample.not_biconnected_of_continuous_injective_real
assert_standard_axioms TopologyByExample.not_biconnected_of_continuous_injective_real
-- continuous-map-second-countable-separable: Countability of spaces of continuous maps
noncomputable example := @TopologyByExample.continuousMap_secondCountable_separable
assert_standard_axioms TopologyByExample.continuousMap_secondCountable_separable
-- continuum-aleph-two-implies-not-ch: If $\mathfrak c=\aleph_2$, then CH fails.
noncomputable example := @TopologyByExample.CardinalArithmeticCases.aleph_two_implies_not_ch
assert_standard_axioms TopologyByExample.CardinalArithmeticCases.aleph_two_implies_not_ch
-- corson-compact-weight-at-most-c-implies-cardinality-at-most-c: Corson compacta of weight at most continuum have cardinality at most continuum
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] [TopologyByExample.WeightAtMostContinuum X] :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.corsonCompact_weightAtMostContinuum_cardAtMostContinuum
-- countable-chain-condition-discrete-implies-countable: Discrete spaces satisfying the countable chain condition are countable
example (X : Type u) [TopologicalSpace X] (h1 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) [DiscreteTopology X] :
    Countable X :=
    TopologyByExample.countable_of_ccc_of_discreteTopology h1
-- countable-closed-refinement-discrete-remainder: A countable closed refinement with a closed discrete remainder
noncomputable example := @TopologyByExample.pointFinite_refinement_of_countable_closed_refinement_discrete_remainder
assert_standard_axioms TopologyByExample.pointFinite_refinement_of_countable_closed_refinement_discrete_remainder
-- countable-completely-regular-implies-zero-dimensional: Countable completely regular spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [Countable X] [CompletelyRegularSpace X] :
    ZeroDimensionalSpace X :=
    inferInstance
-- countable-dense-homogeneous-rigid-t1-separable-implies-subsingleton: Separable T₁ countable dense homogeneous rigid spaces have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CountableDenseHomogeneousSpace X] [TopologyByExample.RigidSpace X] [T1Space X] [TopologicalSpace.SeparableSpace X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.countableDenseHomogeneous_rigid_t1_separable_subsingleton
-- countable-dense-intervals-path-connected: A conditionally complete linearly ordered space whose closed intervals have countable order-dense subsets is path connected
noncomputable example := @TopologyByExample.pathPreconnectedSpace_of_countable_dense
assert_standard_axioms TopologyByExample.pathPreconnectedSpace_of_countable_dense
-- countable-first-countable-implies-second-countable: Countable first countable spaces are second countable
example (X : Type u) [TopologicalSpace X] [Countable X] [FirstCountableTopology X] :
    SecondCountableTopology X :=
    inferInstance
-- countable-implies-cardinality-less-than-c: Every countable space has cardinality less than the continuum
example (X : Type u) [TopologicalSpace X] [Countable X] :
    Cardinal.mk X < Cardinal.continuum :=
    TopologyByExample.countable_cardinalityLessThanContinuum
-- countable-implies-hereditarily-lindelof: Countable spaces are hereditarily Lindelöf
example (X : Type u) [TopologicalSpace X] [Countable X] :
    HereditarilyLindelofSpace X :=
    TopologyByExample.hereditarilyLindelofSpace_of_countable
-- countable-implies-hereditarily-separable: Countable spaces are hereditarily separable
example (X : Type u) [TopologicalSpace X] [Countable X] :
    TopologyByExample.HereditarilySeparableSpace X :=
    TopologyByExample.CompactHausdorff.countable_hereditarilySeparable
-- countable-power-arc-connected-locally-arc-connected: Countable powers of arc-connected locally arc-connected spaces are locally arc connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace (ℕ → X))) :=
    fun h₁ h₂ ↦ @TopologyByExample.locallyArcConnectedSpace_pi ℕ (fun _ ↦ X) (fun _ ↦ inferInstance) (fun _ ↦ h₁) (fun _ ↦ h₂)
-- countable-power-arc-connected: Countable powers of arc connected spaces are arc connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace (ℕ → X) :=
    inferInstance
-- countable-power-cardinality-at-most-2-to-c: A countable power of a space of cardinality at most $2^{\mathfrak{c}}$ also has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ 2 ^ Cardinal.continuum) :
    Cardinal.mk (ℕ → X) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_power h1
-- countable-power-cardinality-at-most-c: Countable powers preserve cardinality at most continuum
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ Cardinal.continuum) :
    Cardinal.mk (ℕ → X) ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.countablePower_cardinalityAtMostContinuum h1
-- countable-power-completely-metrizable: A countable power is completely metrizable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologicalSpace.IsCompletelyMetrizableSpace (ℕ → X)) ↔ (TopologicalSpace.IsCompletelyMetrizableSpace X) :=
    TopologyByExample.isCompletelyMetrizableSpace_pi_nat_iff
-- countable-power-completely-normal: If a countable power is completely normal, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyNormalSpace (ℕ → X)) → (CompletelyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.completelyNormalSpace_of_completelyNormalSpace_pi_nat
-- countable-power-contains-beta-nat: Countable powers preserve containing a copy of βℕ
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ContainsBetaNat X] :
    TopologyByExample.ContainsBetaNat (ℕ → X) :=
    TopologyByExample.CompactHausdorff.countablePower_containsBetaNat
-- countable-power-corson-compact: Countable powers preserve Corson compactness
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] :
    TopologyByExample.CorsonCompactSpace (ℕ → X) :=
    TopologyByExample.CompactHausdorff.countablePower_corsonCompact
-- countable-power-diagonal-embedding: A space embeds in its countable power as the constant sequences
noncomputable example := @TopologyByExample.isEmbedding_const_pi_nat
assert_standard_axioms TopologyByExample.isEmbedding_const_pi_nat
-- countable-power-eberlein-compact: Countable powers preserve Eberlein compactness
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EberleinCompactSpace X] :
    TopologyByExample.EberleinCompactSpace (ℕ → X) :=
    TopologyByExample.CompactHausdorff.countablePower_eberleinCompact
-- countable-power-homogeneous: Countable power of a homogeneous space is homogeneous
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] :
    TopologyByExample.HomogeneousSpace (ℕ → X) :=
    TopologyByExample.PolishSpaces.piNat_homogeneous
-- countable-power-locally-path-connected: A countable power is locally path connected iff the space is locally path connected and path connected
example (X : Type u) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace (ℕ → X)) → (LocallyPathConnectedSpace X)) ∧ ((LocallyPathConnectedSpace (ℕ → X)) → (TopologyByExample.PathPreconnectedSpace X)) ∧ ((LocallyPathConnectedSpace X) → (TopologyByExample.PathPreconnectedSpace X) → (LocallyPathConnectedSpace (ℕ → X))) :=
    ⟨fun h ↦ (TopologyByExample.locallyPathConnectedSpace_pi_nat_iff.1 h).1, fun h ↦ (TopologyByExample.locallyPathConnectedSpace_pi_nat_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.locallyPathConnectedSpace_pi_nat_iff.2 ⟨h₁, h₂⟩⟩
-- countable-power-metrizable: A countable power is metrizable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologicalSpace.MetrizableSpace (ℕ → X)) ↔ (TopologicalSpace.MetrizableSpace X) :=
    TopologyByExample.metrizableSpace_pi_nat_iff
-- countable-power-nontrivial-clauses: Countable powers of nontrivial spaces are crowded and not rigid
example (X : Type u) [TopologicalSpace X] [Nontrivial X] :
    ((TopologyByExample.HasIsolatedPoint (ℕ → X)) → False) ∧ ((TopologyByExample.RigidSpace (ℕ → X)) → False) :=
    ⟨TopologyByExample.PolishSpaces.piNat_not_hasIsolatedPoint, TopologyByExample.PolishSpaces.piNat_not_rigid⟩
-- countable-power-normal: If a countable power is normal, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((NormalSpace (ℕ → X)) → (NormalSpace X)) :=
    fun _ ↦ TopologyByExample.normalSpace_of_normalSpace_pi_nat
-- countable-power-nyikos-example: The countable power of a separable, first countable, countably compact, noncompact Hausdorff space is again one, and is not weakly locally compact
noncomputable example := @TopologyByExample.nyikos_pi_nat
assert_standard_axioms TopologyByExample.nyikos_pi_nat
-- countable-power-perfectly-normal: If a countable power is perfectly normal, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((PerfectlyNormalSpace (ℕ → X)) → (PerfectlyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.perfectlyNormalSpace_of_perfectlyNormalSpace_pi_nat
-- countable-power-realcompact: Countable powers of realcompact spaces are realcompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] :
    TopologyByExample.RealcompactSpace (ℕ → X) :=
    inferInstance
-- countable-power-regular: A countable power is regular iff the space is
example (X : Type u) [TopologicalSpace X] :
    (RegularSpace (ℕ → X)) ↔ (RegularSpace X) :=
    TopologyByExample.regularSpace_pi_nat_iff
-- countable-power-semiregular: A countable power of a semiregular space is semiregular
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SemiregularSpace X] :
    TopologyByExample.SemiregularSpace (ℕ → X) :=
    TopologyByExample.semiregularSpace_pi_nat
-- countable-power-sequentially-compact: A countable power is sequentially compact iff the space is
example (X : Type u) [TopologicalSpace X] :
    (SeqCompactSpace (ℕ → X)) ↔ (SeqCompactSpace X) :=
    TopologyByExample.seqCompactSpace_pi_nat_iff
-- countable-power-ultraconnected: A countable power is ultraconnected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.UltraconnectedSpace (ℕ → X)) ↔ (TopologyByExample.UltraconnectedSpace X) :=
    TopologyByExample.ultraconnectedSpace_pi_nat_iff
-- countable-power-weakly-locally-compact: A countable power is weakly locally compact iff the space is compact
example (X : Type u) [TopologicalSpace X] :
    ((WeaklyLocallyCompactSpace (ℕ → X)) → (CompactSpace X)) ∧ ((CompactSpace X) → (WeaklyLocallyCompactSpace (ℕ → X))) :=
    ⟨TopologyByExample.weaklyLocallyCompactSpace_pi_nat_iff.1, TopologyByExample.weaklyLocallyCompactSpace_pi_nat_iff.2⟩
-- countable-product-sequentially-compact: Countable products of sequentially compact spaces are sequentially compact
noncomputable example := @TopologyByExample.seqCompactSpace_pi
assert_standard_axioms TopologyByExample.seqCompactSpace_pi
-- countable-t1-paths-constant: In a countable T₁ space only equal points are joined by a path
noncomputable example := @Joined.eq_of_countable
assert_standard_axioms Joined.eq_of_countable
-- countably-compact-fully-t4-implies-compact: Countably compact and fully T₄ implies compact
example (X : Type u) [TopologicalSpace X] [CountablyCompactSpace X] [TopologyByExample.FullyT4Space X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_countablyCompactSpace_of_fullyT4Space
-- countably-compact-implies-limit-point-compact: Countably compact spaces are limit point compact
example (X : Type u) [TopologicalSpace X] [CountablyCompactSpace X] :
    ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.limitPointCompact_of_countablyCompactSpace
-- countably-paracompact-closed-sequence-criterion: Ishikawa's closed-sequence criterion for countable paracompactness
noncomputable example := @TopologyByExample.countablyParacompactSpace_iff_exists_open_iInter_closure_eq_empty
assert_standard_axioms TopologyByExample.countablyParacompactSpace_iff_exists_open_iInter_closure_eq_empty
-- countably-paracompact-hyperconnected-implies-countably-compact: Countably paracompact hyperconnected spaces are countably compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CountablyParacompactSpace X] [PreirreducibleSpace X] :
    CountablyCompactSpace X :=
    TopologyByExample.countablyCompactSpace_of_countablyParacompactSpace_of_preirreducibleSpace
-- deleted-product-not-normal: A product with one point removed that is neither normal nor countably paracompact
noncomputable example := @TopologyByExample.not_normalSpace_and_not_countablyParacompactSpace_compl_singleton_prod
assert_standard_axioms TopologyByExample.not_normalSpace_and_not_countablyParacompactSpace_compl_singleton_prod
-- dendrite-finite-tree-inverse-limit: Dendrites as inverse limits of finite arc hulls
noncomputable example := @TopologyByExample.DendriteTheory.exists_finiteTree_inverseLimit_homeomorph
assert_standard_axioms TopologyByExample.DendriteTheory.exists_finiteTree_inverseLimit_homeomorph
-- dendrite-hereditary-unicoherence: Dendrites and hereditary unicoherence
noncomputable example := @TopologyByExample.hereditarilyUnicoherentSpace_iff_noSimpleClosedCurve
assert_standard_axioms TopologyByExample.hereditarilyUnicoherentSpace_iff_noSimpleClosedCurve
-- dense-neighbourhoods-continuous-maps-constant: If every neighbourhood of a point is dense, every continuous map to a Hausdorff space is constant
noncomputable example := @TopologyByExample.apply_eq_of_forall_mem_nhds_dense
assert_standard_axioms TopologyByExample.apply_eq_of_forall_mem_nhds_dense
-- dense-open-refinement-clopen: Declaring a dense set open preserves the clopen sets
noncomputable example := @TopologyByExample.isClopen_dense_refinement_iff
assert_standard_axioms TopologyByExample.isClopen_dense_refinement_iff
-- dense-point-baire: A space with a point whose closure is the whole space is a Baire space
noncomputable example := @TopologyByExample.baireSpace_of_forall_specializes
assert_standard_axioms TopologyByExample.baireSpace_of_forall_specializes
-- dense-point-locally-path-connected: A space with a point whose closure is the whole space is locally path connected
noncomputable example := @TopologyByExample.locallyPathConnectedSpace_of_forall_specializes
assert_standard_axioms TopologyByExample.locallyPathConnectedSpace_of_forall_specializes
-- dense-point-path-connected: A space with a point whose closure is the whole space is path connected
noncomputable example := @TopologyByExample.pathPreconnectedSpace_of_forall_specializes
assert_standard_axioms TopologyByExample.pathPreconnectedSpace_of_forall_specializes
-- diamond-implies-ch: Diamond implies the continuum hypothesis
noncomputable example := @TopologyByExample.OrdinalCombinatorics.Diamond.continuum_hypothesis
assert_standard_axioms TopologyByExample.OrdinalCombinatorics.Diamond.continuum_hypothesis
-- discrete-compact-implies-finite: Compact discrete spaces are finite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [CompactSpace X] :
    Finite X :=
    finite_of_compact_of_discrete
-- discrete-implies-countable-dense-homogeneous: Discrete spaces are countable dense homogeneous
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.CountableDenseHomogeneousSpace X :=
    TopologyByExample.PolishSpaces.countableDenseHomogeneous_of_discrete
-- discrete-implies-finite-cantor-bendixson-rank: Discrete spaces have finite Cantor-Bendixson rank
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.FiniteCantorBendixsonRankSpace X :=
    TopologyByExample.finiteCantorBendixsonRankSpace_of_discreteTopology
-- discrete-implies-p-space: Discrete spaces are P-spaces
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.PSpace X :=
    TopologyByExample.DiscreteTopology.pSpace
-- discrete-implies-sigma-locally-finite-base: Discrete spaces have a σ-locally finite base
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.SigmaLocallyFiniteBase X :=
    inferInstance
-- discrete-indiscrete-implies-subsingleton: Spaces that are both discrete and indiscrete have at most one point
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [IndiscreteTopology X] :
    Subsingleton X :=
    subsingleton_iff_discrete_and_indiscrete.2 ⟨inferInstance, inferInstance⟩
-- discrete-naturals-power-baire: Every power of the discrete naturals is Baire
noncomputable example := @TopologyByExample.DiscreteNaturalsPower.baireSpace
assert_standard_axioms TopologyByExample.DiscreteNaturalsPower.baireSpace
-- disjoint-specialization-pairs-obstruct-biconnectedness: Disjoint pairs of comparable points obstruct biconnectedness
noncomputable example := @TopologyByExample.not_biconnected_of_specialization_pairs
assert_standard_axioms TopologyByExample.not_biconnected_of_specialization_pairs
-- disjoint-stone-cech-hulls: Disjoint closed sets have disjoint compactification hulls
noncomputable example := @TopologyByExample.disjoint_stoneCech_hulls
assert_standard_axioms TopologyByExample.disjoint_stoneCech_hulls
-- dispersion-point-locally-connected-implies-strongly-connected: Locally connected spaces with a dispersion point are strongly connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_hasDispersionPoint_locallyConnected
-- dyadic-completely-normal-implies-metrizable: Completely normal dyadic compacta are metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] [CompletelyNormalSpace X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.CompactHausdorff.dyadic_completelyNormal_metrizable
-- dyadic-implies-t2: Dyadic spaces are Hausdorff
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] :
    T2Space X :=
    TopologyByExample.CompactHausdorff.dyadic_t2
-- dyadic-scattered-implies-countable: Scattered dyadic compacta are countable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] [TopologyByExample.ScatteredSpace X] :
    Countable X :=
    TopologyByExample.CompactHausdorff.dyadic_scattered_countable
-- dyadic-weight-at-most-c-implies-separable: Dyadic spaces of weight at most $\mathfrak{c}$ are separable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] [TopologyByExample.WeightAtMostContinuum X] :
    TopologicalSpace.SeparableSpace X :=
    TopologyByExample.CompactHausdorff.dyadic_weightAtMostContinuum_separable
-- eberlein-compact-implies-corson-compact: Eberlein compact spaces are Corson compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EberleinCompactSpace X] :
    TopologyByExample.CorsonCompactSpace X :=
    TopologyByExample.CompactHausdorff.eberleinCompact_corsonCompact
-- embeddable-in-real-line-homogeneous-not-td-implies-linearly-orderable: Homogeneous non-totally-disconnected subspaces of the real line are linearly orderable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.HomogeneousSpace X] (h3 : ¬(TotallyDisconnectedSpace X)) :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_linearlyOrderable h3
-- embeddable-in-real-line-homogeneous-not-td-implies-locally-connected: Homogeneous non-totally-disconnected subspaces of the real line are locally connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.HomogeneousSpace X] (h3 : ¬(TotallyDisconnectedSpace X)) :
    LocallyConnectedSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_locallyConnected h3
-- extremally-disconnected-connected-implies-hyperconnected: Connected extremally disconnected spaces are hyperconnected
example (X : Type u) [TopologicalSpace X] [ExtremallyDisconnected X] [PreconnectedSpace X] :
    PreirreducibleSpace X :=
    TopologyByExample.preirreducibleSpace_of_extremallyDisconnected_of_preconnectedSpace
-- extremally-disconnected-dense-subspace: Dense subspaces inherit extremal disconnectedness
noncomputable example := @TopologyByExample.extremallyDisconnected_of_isDenseInducing
assert_standard_axioms TopologyByExample.extremallyDisconnected_of_isDenseInducing
-- extremally-disconnected-t2-implies-totally-separated: Extremally disconnected Hausdorff spaces are totally separated
example (X : Type u) [TopologicalSpace X] [ExtremallyDisconnected X] [T2Space X] :
    TotallySeparatedSpace X :=
    TopologyByExample.ExtremallyDisconnected.totallySeparatedSpace
-- finite-dimensional-second-countable-regular-implies-countable-dimensional: Finite-dimensional second-countable regular spaces are countable-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FiniteDimensionalSpace X] [SecondCountableTopology X] [RegularSpace X] :
    TopologyByExample.CountableDimensionalSpace X :=
    TopologyByExample.PolishSpaces.finiteDimensional_secondCountable_regular_countableDimensional
-- finite-implies-compact: Finite spaces are compact
example (X : Type u) [TopologicalSpace X] [Finite X] :
    CompactSpace X :=
    Finite.compactSpace
-- finite-t1-implies-linearly-orderable: Every finite T₁ space is linearly orderable
example (X : Type u) [TopologicalSpace X] [Finite X] [T1Space X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.CompactHausdorff.finite_t1_linearlyOrderable
-- first-countable-linear-order-criterion: A criterion for first countability of linearly ordered spaces
noncomputable example := @TopologyByExample.firstCountableTopology_of_countable_cofinal
assert_standard_axioms TopologyByExample.firstCountableTopology_of_countable_cofinal
-- first-countable-order-connected-subset: Order-connected subsets inherit the criterion for first countability
noncomputable example := @TopologyByExample.OrdConnected.firstCountableTopology
assert_standard_axioms TopologyByExample.OrdConnected.firstCountableTopology
-- fixed-point-property-embeddable-in-real-line-implies-compact: Subspaces of the real line with the fixed-point property are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FixedPointProperty X] [TopologyByExample.EmbeddableInRealLine X] :
    CompactSpace X :=
    TopologyByExample.PolishSpaces.fixedPointProperty_embeddableInRealLine_compact
-- fourteen-closure-complement-sets: A real subset with fourteen distinct closure–complement sets
noncomputable example := @TopologyByExample.FourteenRealSubsets.card_reachable
assert_standard_axioms TopologyByExample.FourteenRealSubsets.card_reachable
-- fully-t4-implies-collectionwise-normal: Full T₄ implies collectionwise normality
noncomputable example := @TopologyByExample.FullyT4Space.disjoint_open_expansion
assert_standard_axioms TopologyByExample.FullyT4Space.disjoint_open_expansion
-- fully-t4-implies-normal: Fully T₄ spaces are normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FullyT4Space X] :
    NormalSpace X :=
    inferInstance
-- functionally-hausdorff-implies-urysohn: Functionally Hausdorff spaces are Urysohn
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FunctionallyHausdorffSpace X] :
    T25Space X :=
    inferInstance
-- gamma-and-omega-covers: Gamma covers and omega covers
noncomputable example := @TopologyByExample.SelectionPrinciples.IsGammaCover.isOmegaCover
assert_standard_axioms TopologyByExample.SelectionPrinciples.IsGammaCover.isOmegaCover
-- good-ordinal-initial-stages: Countable metrizable initial stages of Good’s space
noncomputable example := @TopologyByExample.GoodDowker.ordinal_initial_segments
assert_standard_axioms TopologyByExample.GoodDowker.ordinal_initial_segments
-- hahn-mazurkiewicz: Hahn–Mazurkiewicz theorem
noncomputable example := @TopologyByExample.Peano.hahn_mazurkiewicz
assert_standard_axioms TopologyByExample.Peano.hahn_mazurkiewicz
-- hausdorff-alexandroff: Hausdorff–Alexandroff theorem
noncomputable example := @TopologyByExample.Peano.exists_cantor_surjection
assert_standard_axioms TopologyByExample.Peano.exists_cantor_surjection
-- hereditarily-lindelof-implies-countable-chain-condition: Hereditarily Lindelöf spaces satisfy the countable chain condition
example (X : Type u) [TopologicalSpace X] [HereditarilyLindelofSpace X] :
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.countableChainCondition_of_hereditarilyLindelofSpace
-- hereditarily-lindelof-implies-lindelof: Hereditarily Lindelöf spaces are Lindelöf
example (X : Type u) [TopologicalSpace X] [HereditarilyLindelofSpace X] :
    LindelofSpace X :=
    inferInstance
-- hereditarily-paracompact-implies-paracompact: Hereditarily paracompact spaces are paracompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyParacompactSpace X] :
    ParacompactSpace X :=
    TopologyByExample.CompactHausdorff.hereditarilyParacompact_paracompact
-- hereditarily-paracompact-t2-implies-completely-normal: Hereditarily paracompact Hausdorff spaces are completely normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyParacompactSpace X] [T2Space X] :
    CompletelyNormalSpace X :=
    TopologyByExample.CompactHausdorff.hereditarilyParacompact_t2_completelyNormal
-- hereditarily-separable-implies-separable: Hereditarily separable spaces are separable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilySeparableSpace X] :
    TopologicalSpace.SeparableSpace X :=
    TopologyByExample.CompactHausdorff.hereditarilySeparable_separable
-- hereditarily-unicoherent-subcontinua-locally-connected: Local connectedness of hereditarily unicoherent subcontinua
noncomputable example := @TopologyByExample.HereditarilyUnicoherentSpace.locallyConnectedSpace_subtype
assert_standard_axioms TopologyByExample.HereditarilyUnicoherentSpace.locallyConnectedSpace_subtype
-- homogeneous-has-isolated-point-implies-discrete: Homogeneous spaces with an isolated point are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] [TopologyByExample.HasIsolatedPoint X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.homogeneous_hasIsolatedPoint_discrete
-- homogeneous-rigid-implies-subsingleton: Homogeneous rigid spaces have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] [TopologyByExample.RigidSpace X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.homogeneous_rigid_subsingleton
-- hurewicz-finite-power-real-example: A nonsigma compact Hurewicz set in every finite power
noncomputable example := @TopologyByExample.ScaleSets.exists_real_hurewicz_finite_powers_not_sigmaCompact
assert_standard_axioms TopologyByExample.ScaleSets.exists_real_hurewicz_finite_powers_not_sigmaCompact
-- hyperconnected-isolated-point-implies-path-connected: A hyperconnected space with an isolated point is path connected
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [TopologyByExample.HasIsolatedPoint X] :
    TopologyByExample.PathPreconnectedSpace X :=
    TopologyByExample.pathPreconnectedSpace_of_preirreducibleSpace_of_hasIsolatedPoint
-- hyperconnected-t2-implies-subsingleton: A hyperconnected Hausdorff space has at most one point
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [T2Space X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_preirreducibleSpace_of_t2Space
-- indecomposable-composants-disjoint: Intersecting composants of an indecomposable continuum coincide
noncomputable example := @TopologyByExample.IndecomposableSpace.composant_eq_of_inter_nonempty
assert_standard_axioms TopologyByExample.IndecomposableSpace.composant_eq_of_inter_nonempty
-- indecomposable-not-locally-connected: Nondegenerate indecomposable continua are not locally connected
noncomputable example := @TopologyByExample.IndecomposableSpace.not_locallyConnectedSpace
assert_standard_axioms TopologyByExample.IndecomposableSpace.not_locallyConnectedSpace
-- indiscrete-implies-locally-path-connected: Indiscrete spaces are locally path connected
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    LocallyPathConnectedSpace X :=
    inferInstance
-- indiscrete-implies-ultraconnected: Indiscrete spaces are ultraconnected
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    TopologyByExample.UltraconnectedSpace X :=
    inferInstance
-- indiscrete-loop-blowup-arc-connected: Indiscrete loop blow-ups and arc connectedness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologyByExample.ArcConnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.arcConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.arcConnectedSpace_iff.mp h⟩
-- indiscrete-loop-blowup-has-closed-point: Indiscrete loop blow-ups have a closed point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteLoopBlowUp X))) :=
    TopologyByExample.IndiscreteLoopBlowUp.hasClosedPoint
-- indiscrete-loop-blowup-lindelof: Indiscrete loop blow-ups and the Lindelöf property
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LindelofSpace X) → (LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (LindelofSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.lindelofSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.lindelofSpace_iff.mp h⟩
-- indiscrete-loop-blowup-locally-path-connected: Indiscrete loop blow-ups and locally path connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (LocallyPathConnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyPathConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyPathConnectedSpace_iff.mp h⟩
-- indiscrete-loop-blowup-not-biconnected: Indiscrete loop blow-ups are not biconnected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_biconnectedSpace h
-- indiscrete-loop-blowup-second-countable: Indiscrete loop blow-ups and second countability
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (SecondCountableTopology X) → (SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp X)) → (SecondCountableTopology X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.secondCountableTopology_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.secondCountableTopology_iff.mp h⟩
-- indiscrete-loop-blowup-weakly-locally-compact: Indiscrete loop blow-ups and weak local compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (WeaklyLocallyCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.weaklyLocallyCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.weaklyLocallyCompactSpace_iff.mp h⟩
-- indiscrete-tail-blowup-completely-normal: Indiscrete tail blow-ups and completely normal
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (CompletelyNormalSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyNormalSpace_iff.mp h⟩
-- indiscrete-tail-blowup-locally-path-connected: Indiscrete tail blow-ups and locally path connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (LocallyPathConnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyPathConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyPathConnectedSpace_iff.mp h⟩
-- indiscrete-tail-blowup-not-biconnected: Indiscrete tail blow-ups are not biconnected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_biconnectedSpace h
-- indiscrete-tail-blowup-not-hyperconnected: Indiscrete tail blow-ups are not hyperconnected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PreirreducibleSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_preirreducibleSpace h
-- indiscrete-tail-blowup-not-locally-arc-connected: Indiscrete tail blow-ups are not locally arc connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_locallyArcConnectedSpace h
-- indiscrete-tail-blowup-not-totally-path-disconnected: Indiscrete tail blow-ups are not totally path disconnected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_totallyPathDisconnectedSpace h
-- indiscrete-tail-blowup-perfectly-normal: Indiscrete tail blow-ups and perfectly normal
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (PerfectlyNormalSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.perfectlyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.perfectlyNormalSpace_iff.mp h⟩
-- indiscrete-tail-blowup-regular: Indiscrete tail blow-ups and regular
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (RegularSpace X) → (RegularSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (RegularSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (RegularSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.regularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.regularSpace_iff.mp h⟩
-- injective-continuous-scattered: A space mapping injectively and continuously into a scattered space is scattered
noncomputable example := @TopologyByExample.ScatteredSpace.of_injective
assert_standard_axioms TopologyByExample.ScatteredSpace.of_injective
-- iterated-fractional-metrics: Iterating fractional compression of a metric
noncomputable example := @TopologyByExample.BookIllustrations.iterated_metrics
assert_standard_axioms TopologyByExample.BookIllustrations.iterated_metrics
-- jones-lemma-completely-normal: Jones's lemma for completely normal spaces
noncomputable example := @TopologyByExample.two_pow_mk_le_two_pow_mk_dense_of_completelyNormalSpace
assert_standard_axioms TopologyByExample.two_pow_mk_le_two_pow_mk_dense_of_completelyNormalSpace
-- jones-lemma-countably-paracompact: A separable space with a closed discrete subspace of size continuum is not countably paracompact
noncomputable example := @IsClosed.not_countablyParacompactSpace_of_continuum_le_mk
assert_standard_axioms IsClosed.not_countablyParacompactSpace_of_continuum_le_mk
-- katetov-product-not-completely-normal: The product of a space that is not perfectly normal with a space with a nontrivial convergent sequence is not completely normal
noncomputable example := @TopologyByExample.not_completelyNormalSpace_prod
assert_standard_axioms TopologyByExample.not_completelyNormalSpace_prod
-- kc-implies-unique-sequential-limits: KC spaces have unique sequential limits
example (X : Type u) [TopologicalSpace X] [TopologyByExample.KCSpace X] :
    TopologyByExample.UniqueSequentialLimitsSpace X :=
    TopologyByExample.uniqueSequentialLimitsSpace_of_kcSpace
-- l2-monotone-bounded-convergence: Monotone bounded convergence in real ℓ²
noncomputable example := @TopologyByExample.CompleteErdos.exists_limit_of_monotone_bounded
assert_standard_axioms TopologyByExample.CompleteErdos.exists_limit_of_monotone_bounded
-- lc-noncompact-zero-dim-2nd-t1-no-iso-implies-group: Locally compact non-compact crowded zero-dimensional second-countable T1 spaces admit a group structure
example (X : Type u) [TopologicalSpace X] [LocallyCompactSpace X] (h2 : ¬(CompactSpace X)) [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] (h6 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    TopologyByExample.AdmitsTopologicalGroupStructure X :=
    TopologyByExample.PolishSpaces.locallyCompact_not_compact_zeroDimensional_secondCountable_t1_noIsolatedPoint_admitsTopologicalGroupStructure h2 h6
-- lexicographic-product-first-countable: A lexicographic product of densely ordered first countable linear orders, the second with least and greatest elements, is first countable
noncomputable example := @TopologyByExample.ProdLex.firstCountableTopology
assert_standard_axioms TopologyByExample.ProdLex.firstCountableTopology
-- limit-point-compact-implies-countable-extent: Limit point compact spaces have countable extent
example (X : Type u) [TopologicalSpace X] (h1 : ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s)) :
    ∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.countableExtent_of_limitPointCompact h1
-- lindelof-countably-paracompact-implies-paracompact: Countably paracompact Lindelöf spaces are paracompact
example (X : Type u) [TopologicalSpace X] [LindelofSpace X] [TopologyByExample.CountablyParacompactSpace X] :
    ParacompactSpace X :=
    TopologyByExample.paracompactSpace_of_lindelofSpace_of_countablyParacompactSpace
-- lindelof-weakly-locally-compact-implies-sigma-compact: Weakly locally compact Lindelöf spaces are σ-compact
example (X : Type u) [TopologicalSpace X] [LindelofSpace X] [WeaklyLocallyCompactSpace X] :
    SigmaCompactSpace X :=
    TopologyByExample.sigmaCompactSpace_of_lindelofSpace_of_weaklyLocallyCompactSpace
-- linearly-orderable-countably-compact-implies-sequentially-compact: Countably compact linearly orderable spaces are sequentially compact
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [CountablyCompactSpace X] :
    SeqCompactSpace X :=
    TopologyByExample.seqCompactSpace_of_exists_linearOrder h1
-- linearly-orderable-implies-completely-normal: Linearly orderable spaces are completely normal
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    CompletelyNormalSpace X :=
    by obtain ⟨o, h⟩ := h1; have : OrderTopology X := h; exact OrderTopology.completelyNormalSpace
-- linearly-orderable-implies-t2: Linearly orderable spaces are Hausdorff
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    T2Space X :=
    TopologyByExample.t2Space_of_exists_linearOrder h1
-- locally-compact-t2-punctiform-implies-totally-disconnected: Locally compact Hausdorff punctiform spaces are totally disconnected
example (X : Type u) [TopologicalSpace X] [LocallyCompactSpace X] [T2Space X] [TopologyByExample.PunctiformSpace X] :
    TotallyDisconnectedSpace X :=
    TopologyByExample.PolishSpaces.locallyCompact_t2_punctiform_totallyDisconnected
-- locally-connected-nested-subcontinua-degenerate: Local connectedness and nested subcontinua
noncomputable example := @TopologyByExample.HasNestedSubcontinua.subsingleton_of_locallyConnected
assert_standard_axioms TopologyByExample.HasNestedSubcontinua.subsingleton_of_locallyConnected
-- locally-injective-final-locally-arc-connected: Local arc connectedness for final topologies given by locally injective maps
noncomputable example := @TopologyByExample.locallyArcConnectedSpace_of_final
assert_standard_axioms TopologyByExample.locallyArcConnectedSpace_of_final
-- lower-set-completely-normal: A lower set topology on a linear order is completely normal
noncomputable example := @Topology.IsLowerSet.completelyNormalSpace
assert_standard_axioms Topology.IsLowerSet.completelyNormalSpace
-- lower-set-normal: A lower set topology on an upward directed preorder is normal
noncomputable example := @Topology.IsLowerSet.normalSpace
assert_standard_axioms Topology.IsLowerSet.normalSpace
-- menger-not-hurewicz-real-example: A Menger non-Hurewicz real set of size d
noncomputable example := @TopologyByExample.ScaleSets.exists_real_menger_not_hurewicz_cardinal_d
assert_standard_axioms TopologyByExample.ScaleSets.exists_real_menger_not_hurewicz_cardinal_d
-- metacompact-countably-compact-implies-compact: Metacompact countably compact spaces are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.MetacompactSpace X] [CountablyCompactSpace X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_metacompactSpace_of_countablyCompactSpace
-- metric-products-paracompactness-criterion: Paracompactness of products of metrizable spaces
noncomputable example := @TopologyByExample.paracompactSpace_pi_iff_countable_noncompact
assert_standard_axioms TopologyByExample.paracompactSpace_pi_iff_countable_noncompact
-- metrizable-implies-first-countable: Metrizable spaces are first countable
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    FirstCountableTopology X :=
    inferInstance
-- metrizable-implies-perfectly-normal: Metrizable spaces are perfectly normal
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    PerfectlyNormalSpace X :=
    inferInstance
-- metrizable-implies-regular: Metrizable spaces are regular
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    RegularSpace X :=
    inferInstance
-- metrizable-implies-sigma-locally-finite-base: Metrizable spaces have sigma-locally finite bases
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.SigmaLocallyFiniteBase X :=
    TopologyByExample.sigmaLocallyFiniteBase_of_metrizableSpace
-- nested-subcontinua-paths-constant: Nested subcontinua force paths to be constant
noncomputable example := @TopologyByExample.HasNestedSubcontinua.totallyPathDisconnectedSpace
assert_standard_axioms TopologyByExample.HasNestedSubcontinua.totallyPathDisconnectedSpace
-- no-circle-connected-sets-contain-arcs: Connected subsets contain their endpoint arcs
noncomputable example := @TopologyByExample.NoSimpleClosedCurve.arc_subset_of_isPreconnected
assert_standard_axioms TopologyByExample.NoSimpleClosedCurve.arc_subset_of_isPreconnected
-- nonempty-subsingleton-implies-fixed-point-property: Every one-point space has the fixed-point property
example (X : Type u) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    TopologyByExample.FixedPointProperty X :=
    TopologyByExample.PolishSpaces.nonempty_subsingleton_fixedPointProperty
-- normal-product-convergent-sequence: A convergent sequence in a normal product forces countable paracompactness
noncomputable example := @TopologyByExample.countablyParacompactSpace_of_normalSpace_prod_of_tendsto
assert_standard_axioms TopologyByExample.countablyParacompactSpace_of_normalSpace_prod_of_tendsto
-- normal-products-countably-compact-factors: The countable compactness obstruction for normal products
noncomputable example := @TopologyByExample.countable_non_countablyCompact_factors_of_normal_pi
assert_standard_axioms TopologyByExample.countable_non_countablyCompact_factors_of_normal_pi
-- not-t1-biconnected-not-dispersion-locally-connected-implies-finite: Non-T₁ biconnected locally connected spaces without a dispersion point are finite
example (X : Type u) [TopologicalSpace X] (h1 : ¬(T1Space X)) [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) [LocallyConnectedSpace X] :
    Finite X :=
    TopologyByExample.finite_of_not_t1_biconnected_not_dispersion_locallyConnected h1 h3
-- not-t1-biconnected-not-dispersion-path-connected-implies-finite: Non-T₁ biconnected path-connected spaces without a dispersion point are finite
example (X : Type u) [TopologicalSpace X] (h1 : ¬(T1Space X)) [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) [TopologyByExample.PathPreconnectedSpace X] :
    Finite X :=
    TopologyByExample.finite_of_not_t1_biconnected_not_dispersion_pathConnected h1 h3
-- omega-bounded-implies-countably-compact: ω-bounded spaces are countably compact
example (X : Type u) [TopologicalSpace X] (h1 : ∀ s : Set X, s.Countable → IsCompact (closure s)) :
    CountablyCompactSpace X :=
    TopologyByExample.countablyCompactSpace_of_omegaBounded h1
-- one-point-compactification-completely-normal: If a one-point compactification is completely normal, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyNormalSpace (OnePoint X)) → (CompletelyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.completelyNormalSpace_of_onePoint
-- one-point-compactification-locally-path-connected: If a one-point compactification is locally path connected, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace (OnePoint X)) → (LocallyPathConnectedSpace X)) :=
    fun _ ↦ TopologyByExample.locallyPathConnectedSpace_of_onePoint
-- one-point-compactification-not-completely-normal: The one-point compactification of a space that is not normal is not completely normal
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyNormalSpace (OnePoint X)) → (NormalSpace X)) :=
    fun h ↦ by_contra fun hn ↦ TopologyByExample.not_completelyNormalSpace_onePoint hn h
-- one-point-compactification-punctiform-and-emb: One-point compactifications reflect punctiformity and real-line embeddability
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.PunctiformSpace (OnePoint X)) → (TopologyByExample.PunctiformSpace X)) ∧ ((TopologyByExample.EmbeddableInRealLine (OnePoint X)) → (TopologyByExample.EmbeddableInRealLine X)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.onePoint_punctiform_of_onePoint, fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.onePoint_embeddableInRealLine_of_onePoint⟩
-- one-point-compactification-radial-reflection: One-point compactification reflects radiality
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.RadialSpace (OnePoint X)) → (TopologyByExample.RadialSpace X)) :=
    fun _ ↦ TopologyByExample.CompactHausdorff.onePoint_radial_reflection
-- one-point-compactification-second-countable: If a one-point compactification is second countable, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((SecondCountableTopology (OnePoint X)) → (SecondCountableTopology X)) :=
    fun _ ↦ TopologyByExample.secondCountableTopology_of_onePoint
-- one-point-compactification-separable: A one-point compactification is separable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologicalSpace.SeparableSpace (OnePoint X)) ↔ (TopologicalSpace.SeparableSpace X) :=
    TopologyByExample.separableSpace_onePoint_iff
-- one-point-compactification-sigma-compact-criterion: A T₁ space is σ-compact if the new point of its one-point compactification has a countable neighbourhood base
noncomputable example := @TopologyByExample.sigmaCompactSpace_of_isCountablyGenerated_nhds_infty
assert_standard_axioms TopologyByExample.sigmaCompactSpace_of_isCountablyGenerated_nhds_infty
-- one-point-compactification-t0: A one-point compactification is T₀ iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T0Space (OnePoint X)) ↔ (T0Space X) :=
    TopologyByExample.t0Space_onePoint_iff
-- one-point-compactification-t1: A one-point compactification is T₁ iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T1Space (OnePoint X)) ↔ (T1Space X) :=
    TopologyByExample.t1Space_onePoint_iff
-- one-point-compactification-totally-path-disconnected: If a one-point compactification is totally path disconnected, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.TotallyPathDisconnectedSpace (OnePoint X)) → (TopologyByExample.TotallyPathDisconnectedSpace X)) :=
    fun _ ↦ TopologyByExample.totallyPathDisconnectedSpace_of_onePoint
-- one-point-compactification-weakly-infinite-dimensional: One-point compactifications preserve weak infinite-dimensionality
example (X : Type u) [TopologicalSpace X] :
    ((T2Space X) → (WeaklyLocallyCompactSpace X) → (TopologyByExample.WeaklyInfiniteDimensionalSpace X) → (TopologyByExample.WeaklyInfiniteDimensionalSpace (OnePoint X))) :=
    fun ht2 hlc hwid ↦ by let := ht2; let := hlc; let := hwid; exact TopologyByExample.PolishSpaces.onePoint_weaklyInfiniteDimensional
-- one-point-compactification-well-order: The one-point compactification of a well-ordered space is the order with a greatest element added
noncomputable example := @TopologyByExample.exists_onePoint_homeomorph_withTop_of_wellFoundedLT
assert_standard_axioms TopologyByExample.exists_onePoint_homeomorph_withTop_of_wellFoundedLT
-- open-countably-metacompact-countably-compact-complement: An open countably metacompact part with countably compact complement
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_open_of_countablyCompact_compl
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_open_of_countablyCompact_compl
-- open-extension-arc-connected: The open extension of a nontrivial arc connected space is arc connected
example (X : Type u) [TopologicalSpace X] [Nontrivial X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X))) :=
    fun _ ↦ TopologyByExample.OpenExtension.arcConnectedSpace
-- open-extension-countably-compact: An open extension is countably compact
example (X : Type u) [TopologicalSpace X] :
    ((CountablyCompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.countablyCompactSpace
-- open-extension-first-countable: An open extension is first countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (FirstCountableTopology (TopologyByExample.OpenExtension X)) ↔ (FirstCountableTopology X) :=
    TopologyByExample.OpenExtension.firstCountableTopology_iff
-- open-extension-hyperconnected: An open extension is hyperconnected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (PreirreducibleSpace (TopologyByExample.OpenExtension X)) ↔ (PreirreducibleSpace X) :=
    TopologyByExample.OpenExtension.preirreducibleSpace_iff
-- open-extension-locally-relatively-compact: An open extension is locally relatively compact
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.LocallyRelativelyCompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.locallyRelativelyCompactSpace
-- open-extension-not-arc-connected-of-totally-path-disconnected: The open extension of a totally path-disconnected space is not arc connected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.TotallyPathDisconnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X)) → False) :=
    fun _ ↦ TopologyByExample.OpenExtension.not_arcConnectedSpace_of_totallyPathDisconnectedSpace
-- open-extension-not-completely-regular: The open extension of a nonempty space is not completely regular
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((CompletelyRegularSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_completelyRegularSpace
-- open-extension-not-t2: The open extension of a nonempty space is not Hausdorff
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((T2Space (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_t2Space
-- open-extension-sigma-compact: An open extension is σ-compact
example (X : Type u) [TopologicalSpace X] :
    ((SigmaCompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.sigmaCompactSpace
-- open-extension-sigma-locally-compact: An open extension is σ-locally compact
example (X : Type u) [TopologicalSpace X] :
    ((SigmaCompactSpace (TopologyByExample.OpenExtension X) ∧ WeaklyLocallyCompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.sigmaCompactSpace_and_weaklyLocallyCompactSpace
-- open-extension-strongly-connected: An open extension is strongly connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.StronglyConnectedSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.stronglyConnectedSpace
-- open-metacompact-compact-complement: An open metacompact part with compact complement
noncomputable example := @TopologyByExample.metacompactSpace_of_open_of_compact_compl
assert_standard_axioms TopologyByExample.metacompactSpace_of_open_of_compact_compl
-- open-sequentially-closed-set-traps-paths: A path cannot leave an open sequentially closed set
noncomputable example := @TopologyByExample.Joined.mem_of_isOpen_of_isSeqClosed
assert_standard_axioms TopologyByExample.Joined.mem_of_isOpen_of_isSeqClosed
-- open-subspace-countable-chain-condition: Open subspaces of spaces with the countable chain condition satisfy it
noncomputable example := @TopologyByExample.ccc_of_isOpenEmbedding
assert_standard_axioms TopologyByExample.ccc_of_isOpenEmbedding
-- order-interior-point-disconnects: Deleting a point between two others disconnects an ordered space
noncomputable example := @TopologyByExample.BookOrderTopology.not_isPreconnected_punctured
assert_standard_axioms TopologyByExample.BookOrderTopology.not_isPreconnected_punctured
-- order-refinement-character: Local character under order refinement
noncomputable example := @TopologyByExample.OrderRefinement.localCharacter_le
assert_standard_axioms TopologyByExample.OrderRefinement.localCharacter_le
-- p-eq-c-implies-tower-number-continuum: $\mathfrak{p} = \mathfrak{c}$ implies $\mathfrak{t} = \mathfrak{c}$
noncomputable example := @TopologyByExample.CardinalCharacteristics.towerNumber_eq_continuum_of_p_eq_c
assert_standard_axioms TopologyByExample.CardinalCharacteristics.towerNumber_eq_continuum_of_p_eq_c
-- p-space-connected-strongly-connected: Connected P-spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [PreconnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.PSpace.stronglyConnectedSpace
-- p-space-countable-discrete: Countable T1 P-spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [Countable X] [T1Space X] :
    DiscreteTopology X :=
    TopologyByExample.PSpace.discreteTopology_of_countable
-- p-space-disjoint-unions: Disjoint unions of P-spaces are P-spaces
noncomputable example := @TopologyByExample.PSpace.sigma
assert_standard_axioms TopologyByExample.PSpace.sigma
-- p-space-finite-products: Finite products of P-spaces are P-spaces
noncomputable example := @TopologyByExample.PSpace.pi
assert_standard_axioms TopologyByExample.PSpace.pi
-- p-space-functionally-hausdorff-totally-separated: Functionally Hausdorff P-spaces are totally separated
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [TopologyByExample.FunctionallyHausdorffSpace X] :
    TotallySeparatedSpace X :=
    TopologyByExample.PSpace.totallySeparatedSpace
-- p-space-lindelof-normal: Hausdorff Lindelöf P-spaces are normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [T2Space X] [LindelofSpace X] :
    NormalSpace X :=
    TopologyByExample.PSpace.normalSpace_of_lindelofSpace
-- p-space-lindelof-subsets-closed: Lindelöf subsets of Hausdorff P-spaces are closed
noncomputable example := @TopologyByExample.PSpace.isClosed_of_isLindelof
assert_standard_axioms TopologyByExample.PSpace.isClosed_of_isLindelof
-- p-space-subspace: Subspaces of P-spaces are P-spaces
noncomputable example := @TopologyByExample.PSpace.subtype
assert_standard_axioms TopologyByExample.PSpace.subtype
-- paracompact-implies-metacompact: Paracompact implies metacompact
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] :
    TopologyByExample.MetacompactSpace X :=
    inferInstance
-- paracompact-regular-implies-normal: Paracompact regular spaces are normal
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] [RegularSpace X] :
    NormalSpace X :=
    TopologyByExample.normalSpace_of_paracompactSpace_of_regularSpace
-- paracompact-t2-implies-normal: Paracompact Hausdorff spaces are normal
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] [T2Space X] :
    NormalSpace X :=
    TopologyByExample.normalSpace_of_paracompactSpace_of_t2Space
-- paracompact-t2-scattered-implies-zero-dimensional: Paracompact Hausdorff scattered spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] [T2Space X] [TopologyByExample.ScatteredSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.zeroDimensionalSpace_of_paracompactSpace_of_t2Space_of_scatteredSpace
-- partition-topology-open-sets: Open sets in a partition topology are the saturated sets
noncomputable example := @TopologyByExample.PartitionTopology.isOpen_quotient_iff
assert_standard_axioms TopologyByExample.PartitionTopology.isOpen_quotient_iff
-- path-dispersion-not-hyperconnected-implies-ultraconnected: Path-connected spaces with dispersion points that are not hyperconnected are ultraconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.HasDispersionPoint X] (h3 : ¬(PreirreducibleSpace X)) :
    TopologyByExample.UltraconnectedSpace X :=
    TopologyByExample.ultraconnectedSpace_of_path_dispersion_not_preirreducible h3
-- pathless-cone-functionally-hausdorff: Uniform cones with lexicographic height and functional Hausdorffness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.FunctionallyHausdorffSpace X) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.PathlessCone X))) ∧ ((TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.PathlessCone X)) → (TopologyByExample.FunctionallyHausdorffSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.PathlessCone.functionallyHausdorffSpace, fun _ ↦ TopologyByExample.PathlessCone.functionallyHausdorffSpace_of⟩
-- pathless-cone-not-countable-chain-condition: A lexicographic cone over a nonempty space fails the countable chain condition
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((∀ S : Set (Set (TopologyByExample.PathlessCone X)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → False) :=
    TopologyByExample.PathlessCone.not_countableChainCondition
-- pathless-cone-paracompact: Uniform cones with lexicographic height and paracompactness
example (X : Type u) [TopologicalSpace X] :
    (ParacompactSpace (TopologyByExample.PathlessCone X)) ↔ (ParacompactSpace X) :=
    TopologyByExample.PathlessCone.paracompactSpace_iff
-- pathless-cone-pseudocompact-reflection: Pseudocompactness of a lexicographic cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.PseudocompactSpace (TopologyByExample.PathlessCone X)) → (TopologyByExample.PseudocompactSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.PathlessCone.pseudocompactSpace_of
-- peano-continua-arc-connected: Peano continua are arc connected
noncomputable example := @TopologyByExample.Peano.arcConnectedSpace
assert_standard_axioms TopologyByExample.Peano.arcConnectedSpace
-- perfect-complete-metric-cantor-injection: Cantor injection into a perfect complete metric set
noncomputable example := @Perfect.exists_nat_bool_injection
assert_standard_axioms Perfect.exists_nat_bool_injection
-- perfectly-normal-implies-completely-normal: Perfectly normal spaces are completely normal
example (X : Type u) [TopologicalSpace X] [PerfectlyNormalSpace X] :
    CompletelyNormalSpace X :=
    inferInstance
-- perfectly-normal-implies-r0: Perfectly normal spaces are R₀
example (X : Type u) [TopologicalSpace X] [PerfectlyNormalSpace X] :
    R0Space X :=
    TopologyByExample.r0Space_of_perfectlyNormalSpace
-- point-finite-generated-topology-alexandrov: A topology generated by a point-finite family is Alexandrov
noncomputable example := @TopologyByExample.alexandrovDiscrete_generateFrom
assert_standard_axioms TopologyByExample.alexandrovDiscrete_generateFrom
-- point-in-every-closure-hyperconnected: A space with a point whose closure is the whole space is hyperconnected
noncomputable example := @TopologyByExample.preirreducibleSpace_of_forall_specializes
assert_standard_axioms TopologyByExample.preirreducibleSpace_of_forall_specializes
-- preconnected-subset-clopen: A preconnected set meeting a clopen set lies in it
noncomputable example := @IsPreconnected.subset_isClopen
assert_standard_axioms IsPreconnected.subset_isClopen
-- product-arc-connected-indiscrete: A nontrivial arc connected space times an indiscrete space is arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((TopologyByExample.ArcConnectedSpace X) → (IndiscreteTopology Y) → (TopologyByExample.ArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ TopologyByExample.arcConnectedSpace_prod_indiscrete
-- product-arc-connected-ultraconnected: Nontrivial arc connectedness is preserved by an ultraconnected second factor
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.UltraconnectedSpace Y) → (TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.TotallyPathDisconnectedSpace X) ∨ (TopologyByExample.ArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ by
  by_cases h : TopologyByExample.TotallyPathDisconnectedSpace X
  · exact Or.inl h
  · exact Or.inr
      (TopologyByExample.arcConnectedSpace_prod_ultraconnected_of_not_totallyPathDisconnected h)
-- product-arc-connected: The product of two arc connected spaces is arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.ArcConnectedSpace X] [TopologyByExample.ArcConnectedSpace Y] :
    TopologyByExample.ArcConnectedSpace (X × Y) :=
    inferInstance
-- product-cardinality-less-than-c: Finite products preserve cardinality smaller than continuum
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X < Cardinal.continuum) (h2 : Cardinal.mk Y < Cardinal.continuum) :
    Cardinal.mk (X × Y) < Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.prod_less h1 h2
-- product-cds-polish-clauses: Countable dispersion sets in products
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((BaireSpace X) → (T1Space X) → (TopologyByExample.HasCountableDispersionSet (X × Y)) → (TopologyByExample.HasIsolatedPoint X) ∨ (TotallyDisconnectedSpace Y)) ∧ ((BaireSpace Y) → (T1Space Y) → (TopologyByExample.HasCountableDispersionSet (X × Y)) → (TotallyDisconnectedSpace X) ∨ (TopologyByExample.HasIsolatedPoint Y)) ∧ ((Countable X) → (TotallyDisconnectedSpace X) → (TopologyByExample.HasCountableDispersionSet Y) → (TopologyByExample.HasCountableDispersionSet (X × Y))) ∧ ((TopologyByExample.HasCountableDispersionSet X) → (Countable Y) → (TotallyDisconnectedSpace Y) → (TopologyByExample.HasCountableDispersionSet (X × Y))) :=
    ⟨fun h1 h2 h3 ↦ by let := h1; let := h2; exact (Classical.em (TopologyByExample.HasIsolatedPoint X)).imp id fun hX ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_hasCountableDispersionSet_of_baire_noIsolatedPoint_not_td hX hY h3, fun h1 h2 h3 ↦ by let := h1; let := h2; exact (Classical.em (TotallyDisconnectedSpace X)).imp id fun hX ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_hasCountableDispersionSet_of_not_td_baire_noIsolatedPoint hX hY h3, fun h1 h2 h3 ↦ by let := h1; let := h2; let := h3; exact TopologyByExample.PolishSpaces.prod_hasCountableDispersionSet_of_countable_td_cds, fun h1 h2 h3 ↦ by let := h1; let := h2; let := h3; exact TopologyByExample.PolishSpaces.prod_hasCountableDispersionSet_of_cds_countable_td⟩
-- product-compact: A product of two nonempty spaces is compact iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (CompactSpace (X × Y)) ↔ (CompactSpace X) ∧ (CompactSpace Y) :=
    TopologyByExample.compactSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [CompactSpace X] [CompactSpace Y] :
    CompactSpace (X × Y) :=
    inferInstance
-- product-corson-compact: A product of two nonempty spaces is Corson compact iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.CorsonCompactSpace (X × Y)) ↔ (TopologyByExample.CorsonCompactSpace X) ∧ (TopologyByExample.CorsonCompactSpace Y) :=
    TopologyByExample.CompactHausdorff.corsonCompactSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.CorsonCompactSpace X] [TopologyByExample.CorsonCompactSpace Y] :
    TopologyByExample.CorsonCompactSpace (X × Y) :=
    TopologyByExample.CompactHausdorff.corsonCompactSpace_prod
-- product-countable-dimensional-preserves: A product of countable-dimensional spaces is countable-dimensional
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.CountableDimensionalSpace X] [TopologyByExample.CountableDimensionalSpace Y] :
    TopologyByExample.CountableDimensionalSpace (X × Y) :=
    TopologyByExample.PolishSpaces.prod_countableDimensional
-- product-countable-tightness-compact-t2: Products with a compact Hausdorff countably tight factor have countable tightness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (T2Space X) → (TopologyByExample.CountablyTightSpace X) → (TopologyByExample.CountablyTightSpace Y) → (TopologyByExample.CountablyTightSpace (X × Y))) ∧ ((CompactSpace Y) → (T2Space Y) → (TopologyByExample.CountablyTightSpace X) → (TopologyByExample.CountablyTightSpace Y) → (TopologyByExample.CountablyTightSpace (X × Y))) :=
    ⟨fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; let := h4; exact TopologyByExample.CompactHausdorff.product_countablyTight_of_compact_t2, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.Homeomorph.countablyTightSpace_iff (Homeomorph.prodComm X Y)).mpr TopologyByExample.CompactHausdorff.product_countablyTight_of_compact_t2⟩
-- product-countably-metacompact-first-factor: A countably metacompact product has a countably metacompact first factor if the second is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((TopologyByExample.CountablyMetacompactSpace (X × Y)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
    TopologyByExample.countablyMetacompactSpace_of_prod_left
-- product-countably-paracompact-first-factor: A countably paracompact product has a countably paracompact first factor if the second is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((TopologyByExample.CountablyParacompactSpace (X × Y)) → (TopologyByExample.CountablyParacompactSpace X)) :=
    TopologyByExample.countablyParacompactSpace_of_countablyParacompactSpace_prod_left
-- product-discrete: A product of two discrete spaces is discrete
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [DiscreteTopology X] [DiscreteTopology Y] :
    DiscreteTopology (X × Y) :=
    inferInstance
-- product-eberlein-compact: A product of two nonempty spaces is Eberlein compact iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.EberleinCompactSpace (X × Y)) ↔ (TopologyByExample.EberleinCompactSpace X) ∧ (TopologyByExample.EberleinCompactSpace Y) :=
    TopologyByExample.CompactHausdorff.eberleinCompactSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.EberleinCompactSpace X] [TopologyByExample.EberleinCompactSpace Y] :
    TopologyByExample.EberleinCompactSpace (X × Y) :=
    TopologyByExample.CompactHausdorff.eberleinCompactSpace_prod
-- product-extremally-disconnected-second-factor: If a product is extremally disconnected and its first factor is nonempty, its second factor is extremally disconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((ExtremallyDisconnected (X × Y)) → (ExtremallyDisconnected Y)) :=
    fun _ ↦ TopologyByExample.extremallyDisconnected_of_prod_right (X := X)
-- product-f-space-factors: Products of nonempty spaces reflect the F-space property
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.FSpace (X × Y)) → (TopologyByExample.FSpace X)) ∧ ((TopologyByExample.FSpace (X × Y)) → (TopologyByExample.FSpace Y)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_fSpace_left (Y := Y), fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_fSpace_right (X := X)⟩
-- product-first-countable-first-factor: If a product is first countable and its second factor is nonempty, its first factor is first countable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((FirstCountableTopology (X × Y)) → (FirstCountableTopology X)) :=
    fun _ ↦ TopologyByExample.firstCountableTopology_of_prod_left (Y := Y)
-- product-first-countable: A product of two first countable spaces is first countable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [FirstCountableTopology X] [FirstCountableTopology Y] :
    FirstCountableTopology (X × Y) :=
    inferInstance
-- product-functionally-hausdorff: A product of two nonempty spaces is functionally Hausdorff iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.FunctionallyHausdorffSpace (X × Y)) ↔ (TopologyByExample.FunctionallyHausdorffSpace X) ∧ (TopologyByExample.FunctionallyHausdorffSpace Y) :=
    TopologyByExample.functionallyHausdorffSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.FunctionallyHausdorffSpace X] [TopologyByExample.FunctionallyHausdorffSpace Y] :
    TopologyByExample.FunctionallyHausdorffSpace (X × Y) :=
    inferInstance
-- product-has-isolated-point: A product has an isolated point iff both factors do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.HasIsolatedPoint (X × Y)) ↔ (TopologyByExample.HasIsolatedPoint X) ∧ (TopologyByExample.HasIsolatedPoint Y) :=
    TopologyByExample.PolishSpaces.prod_hasIsolatedPoint_iff
-- product-has-nontrivial-convergent-sequence: A product of nonempty spaces has a nontrivial convergent sequence iff at least one factor does
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.HasNontrivialConvergentSequence X) → (TopologyByExample.HasNontrivialConvergentSequence (X × Y))) ∧ ((TopologyByExample.HasNontrivialConvergentSequence Y) → (TopologyByExample.HasNontrivialConvergentSequence (X × Y))) ∧ ((TopologyByExample.HasNontrivialConvergentSequence (X × Y)) → (TopologyByExample.HasNontrivialConvergentSequence X) ∨ (TopologyByExample.HasNontrivialConvergentSequence Y)) :=
    ⟨fun h ↦ TopologyByExample.CompactHausdorff.hasNontrivialConvergentSequence_prod_iff.2 (Or.inl h), fun h ↦ TopologyByExample.CompactHausdorff.hasNontrivialConvergentSequence_prod_iff.2 (Or.inr h), fun h ↦ TopologyByExample.CompactHausdorff.hasNontrivialConvergentSequence_prod_iff.1 h⟩
-- product-indiscrete-left-normal: A product with a nonempty indiscrete first factor is normal iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((IndiscreteTopology X) → (NormalSpace Y) → (NormalSpace (X × Y))) ∧ ((IndiscreteTopology X) → (NormalSpace (X × Y)) → (NormalSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_indiscreteTopology_left.2, fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_indiscreteTopology_left.1⟩
-- product-indiscrete-left-perfectly-normal: A product with a nonempty indiscrete first factor is perfectly normal iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((IndiscreteTopology X) → (PerfectlyNormalSpace Y) → (PerfectlyNormalSpace (X × Y))) ∧ ((IndiscreteTopology X) → (PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_indiscreteTopology_left.2, fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_indiscreteTopology_left.1⟩
-- product-indiscrete-perfectly-normal: A product with a nonempty indiscrete second factor is perfectly normal iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_indiscreteTopology.1⟩
-- product-indiscrete-second-category: A product of a space of second category with a nonempty indiscrete space is of second category
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (¬ IsMeagre (Set.univ : Set X)) → (¬ IsMeagre (Set.univ : Set (X × Y)))) :=
    fun _ ↦ TopologyByExample.not_isMeagre_univ_prod_iff_of_indiscreteTopology.2
-- product-lindelof-compact-factor: The product of a Lindelöf space and a compact space is Lindelöf
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((LindelofSpace X) → (CompactSpace Y) → (LindelofSpace (X × Y))) ∧ ((CompactSpace X) → (LindelofSpace Y) → (LindelofSpace (X × Y))) :=
    ⟨fun _ _ ↦ TopologyByExample.lindelofSpace_prod_of_compactSpace, fun _ _ ↦ TopologyByExample.lindelofSpace_prod_of_compactSpace_left⟩
-- product-locally-arc-connected-t1-connected-indiscrete: Products with an indiscrete second factor preserve local arc connectedness under T₁ connectedness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((T1Space X) → (PreconnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace X) → (IndiscreteTopology Y) → (TopologyByExample.LocallyArcConnectedSpace (X × Y))) :=
    fun _ _ _ _ ↦ TopologyByExample.locallyArcConnectedSpace_t1_preconnected_prod_indiscrete
-- product-locally-relatively-compact: A product of two nonempty spaces is locally relatively compact iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.LocallyRelativelyCompactSpace (X × Y)) ↔ (TopologyByExample.LocallyRelativelyCompactSpace X) ∧ (TopologyByExample.LocallyRelativelyCompactSpace Y) :=
    TopologyByExample.locallyRelativelyCompactSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.LocallyRelativelyCompactSpace X] [TopologyByExample.LocallyRelativelyCompactSpace Y] :
    TopologyByExample.LocallyRelativelyCompactSpace (X × Y) :=
    inferInstance
-- product-metacompact-first-factor: A metacompact product has a metacompact first factor if the second is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((TopologyByExample.MetacompactSpace (X × Y)) → (TopologyByExample.MetacompactSpace X)) :=
    TopologyByExample.metacompactSpace_of_prod_left
-- product-metrizable: A product of two nonempty spaces is metrizable iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologicalSpace.MetrizableSpace (X × Y)) ↔ (TopologicalSpace.MetrizableSpace X) ∧ (TopologicalSpace.MetrizableSpace Y) :=
    TopologyByExample.metrizableSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologicalSpace.MetrizableSpace X] [TopologicalSpace.MetrizableSpace Y] :
    TopologicalSpace.MetrizableSpace (X × Y) :=
    inferInstance
-- product-normal-compact-regular-second-countable: Normality of products with a compact regular second-countable factor
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((NormalSpace X) → (TopologyByExample.CountablyParacompactSpace X) → (CompactSpace Y) → (RegularSpace Y) → (SecondCountableTopology Y) → (NormalSpace (X × Y))) ∧ ((CompactSpace X) → (RegularSpace X) → (SecondCountableTopology X) → (NormalSpace Y) → (TopologyByExample.CountablyParacompactSpace Y) → (NormalSpace (X × Y))) :=
    ⟨fun _ _ _ _ _ ↦ TopologyByExample.normalSpace_prod_of_countablyParacompactSpace, fun _ _ _ _ _ ↦ TopologyByExample.normalSpace_prod_of_compact_regular_secondCountable_left⟩
-- product-nowhere-locally-compact-clauses: Nowhere local compactness of a product
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.NowhereLocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace (X × Y))) ∧ ((TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.NowhereLocallyCompactSpace (X × Y))) ∧ ((TopologyByExample.NowhereLocallyCompactSpace (X × Y)) → (TopologyByExample.NowhereLocallyCompactSpace X) ∨ (TopologyByExample.NowhereLocallyCompactSpace Y)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.prod_nowhereLocallyCompact_of_left, fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.prod_nowhereLocallyCompact_of_right, fun h ↦ (Classical.em (TopologyByExample.NowhereLocallyCompactSpace X)).imp id fun hX ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_nowhereLocallyCompact_of_not hX hY h⟩
-- product-paracompact-compact: The product of a paracompact space and a compact space is paracompact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((ParacompactSpace X) → (CompactSpace Y) → (ParacompactSpace (X × Y))) :=
    fun _ _ ↦ TopologyByExample.paracompactSpace_prod_of_compactSpace
-- product-path-connected-large-indiscrete: A path connected space times a large indiscrete space is arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.PathPreconnectedSpace X) → (IndiscreteTopology Y) → (Cardinal.mk Y < Cardinal.continuum) ∨ (TopologyByExample.ArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ by
  by_cases h : Cardinal.mk Y < Cardinal.continuum
  · exact Or.inl h
  · exact Or.inr (TopologyByExample.arcConnectedSpace_prod_indiscrete_of_not_small h)
-- product-perfectly-normal-second-factor: If a product is perfectly normal and its first factor is nonempty, its second factor is perfectly normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace Y)) :=
    fun _ ↦ TopologyByExample.perfectlyNormalSpace_of_perfectlyNormalSpace_prod_right (X := X)
-- product-punctiform-preserves: A product of punctiform spaces is punctiform
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.PunctiformSpace X] [TopologyByExample.PunctiformSpace Y] :
    TopologyByExample.PunctiformSpace (X × Y) :=
    TopologyByExample.PolishSpaces.prod_punctiform
-- product-regular: A product of two nonempty spaces is regular iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (RegularSpace (X × Y)) ↔ (RegularSpace X) ∧ (RegularSpace Y) :=
    TopologyByExample.regularSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [RegularSpace X] [RegularSpace Y] :
    RegularSpace (X × Y) :=
    inferInstance
-- product-second-category-factors: If a product is of second category, so are both factors
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((¬ IsMeagre (Set.univ : Set (X × Y))) → (¬ IsMeagre (Set.univ : Set X))) ∧ ((¬ IsMeagre (Set.univ : Set (X × Y))) → (¬ IsMeagre (Set.univ : Set Y))) :=
    ⟨TopologyByExample.not_isMeagre_univ_of_prod_left, TopologyByExample.not_isMeagre_univ_of_prod_right⟩
-- product-separable-first-factor: If a product is separable and its second factor is nonempty, its first factor is separable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((TopologicalSpace.SeparableSpace (X × Y)) → (TopologicalSpace.SeparableSpace X)) :=
    fun _ ↦ TopologyByExample.separableSpace_of_prod_left (Y := Y)
-- product-sequentially-compact: A product of two sequentially compact spaces is sequentially compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [SeqCompactSpace X] [SeqCompactSpace Y] :
    SeqCompactSpace (X × Y) :=
    TopologyByExample.instSeqCompactSpaceProd
-- product-td-connected-symmetry: Non-homogeneity and non-CDH of products of totally disconnected and connected non-homogeneous spaces
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TotallyDisconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.HomogeneousSpace (X × Y)) → (TopologyByExample.HomogeneousSpace Y)) ∧ ((PreconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TopologyByExample.HomogeneousSpace (X × Y)) → (TopologyByExample.HomogeneousSpace X)) ∧ ((TotallyDisconnectedSpace X) → (TopologicalSpace.SeparableSpace X) → (PreconnectedSpace Y) → (SecondCountableTopology Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X × Y)) → (TopologyByExample.HomogeneousSpace Y)) ∧ ((PreconnectedSpace X) → (SecondCountableTopology X) → (TotallyDisconnectedSpace Y) → (TopologicalSpace.SeparableSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X × Y)) → (TopologyByExample.HomogeneousSpace X)) :=
    ⟨fun h1 h2 h3 ↦ by let := h1; let := h2; exact by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_homogeneous_of_td_connected_not_homogeneous hY h3, fun h1 h2 h3 ↦ by let := h1; let := h2; exact by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_homogeneous_of_connected_not_homogeneous_td hX h3, fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_cdh_of_td_connected_not_homogeneous hY h5, fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_cdh_of_connected_not_homogeneous_td hX h5⟩
-- product-totally-disconnected: A product of two nonempty spaces is totally disconnected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TotallyDisconnectedSpace (X × Y)) ↔ (TotallyDisconnectedSpace X) ∧ (TotallyDisconnectedSpace Y) :=
    TopologyByExample.totallyDisconnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TotallyDisconnectedSpace X] [TotallyDisconnectedSpace Y] :
    TotallyDisconnectedSpace (X × Y) :=
    inferInstance
-- product-ultraconnected: A product of two nonempty spaces is ultraconnected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.UltraconnectedSpace (X × Y)) ↔ (TopologyByExample.UltraconnectedSpace X) ∧ (TopologyByExample.UltraconnectedSpace Y) :=
    TopologyByExample.ultraconnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.UltraconnectedSpace Y] :
    TopologyByExample.UltraconnectedSpace (X × Y) :=
    inferInstance
-- product-with-discrete-first-factor-countably-paracompact: A product with a nonempty discrete first factor is countably paracompact iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (TopologyByExample.CountablyParacompactSpace Y) → (TopologyByExample.CountablyParacompactSpace (X × Y))) ∧ ((DiscreteTopology X) → (TopologyByExample.CountablyParacompactSpace (X × Y)) → (TopologyByExample.CountablyParacompactSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_discreteTopology_left.1⟩
-- product-with-discrete-first-factor-perfectly-normal: A product with a nonempty discrete first factor is perfectly normal iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (PerfectlyNormalSpace Y) → (PerfectlyNormalSpace (X × Y))) ∧ ((DiscreteTopology X) → (PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_discreteTopology_left.1⟩
-- product-zero-dimensional: A product of two nonempty spaces is zero-dimensional iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (ZeroDimensionalSpace (X × Y)) ↔ (ZeroDimensionalSpace X) ∧ (ZeroDimensionalSpace Y) :=
    TopologyByExample.zeroDimensionalSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [ZeroDimensionalSpace X] [ZeroDimensionalSpace Y] :
    ZeroDimensionalSpace (X × Y) :=
    inferInstance
-- pseudocompact-countably-paracompact-countably-compact: Completely regular, pseudocompact, countably paracompact spaces are countably compact
example (X : Type u) [TopologicalSpace X] [CompletelyRegularSpace X] [TopologyByExample.PseudocompactSpace X] [TopologyByExample.CountablyParacompactSpace X] :
    CountablyCompactSpace X :=
    TopologyByExample.countablyCompactSpace_of_pseudocompact_of_countablyParacompact
-- punctiform-implies-totally-path-disconnected: Punctiform spaces are totally path disconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PunctiformSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    TopologyByExample.PolishSpaces.punctiform_totallyPathDisconnected
-- real-ultrafilter-criterion: An ultrafilter criterion for realcompactness
noncomputable example := @TopologyByExample.RealcompactSpace.of_real_ultrafilters
assert_standard_axioms TopologyByExample.RealcompactSpace.of_real_ultrafilters
-- realcompact-closed-subspaces: Closed subspaces of realcompact spaces are realcompact
noncomputable example := @TopologyByExample.IsClosed.realcompactSpace
assert_standard_axioms TopologyByExample.IsClosed.realcompactSpace
-- realcompact-implies-completely-regular: Realcompact spaces are completely regular
example (X : Type u) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] :
    CompletelyRegularSpace X :=
    inferInstance
-- regular-implies-semiregular: Regular spaces are semiregular
example (X : Type u) [TopologicalSpace X] [RegularSpace X] :
    TopologyByExample.SemiregularSpace X :=
    inferInstance
-- regular-normal-sigma-locally-finite-base-implies-perfectly-normal: Regular normal spaces with a σ-locally finite base are perfectly normal
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [NormalSpace X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    PerfectlyNormalSpace X :=
    TopologyByExample.perfectlyNormalSpace_of_regularSpace_of_normalSpace_of_sigmaLocallyFiniteBase
-- retract-countably-metacompact: Retracts of countably metacompact spaces are countably metacompact
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_retract
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_retract
-- scattered-no-isolated-implies-not-dispersion-point: Scattered spaces without isolated points have no dispersion point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    ¬(TopologyByExample.HasDispersionPoint X) :=
    TopologyByExample.PolishSpaces.scattered_no_isolated_not_hasDispersionPoint h2
-- scattered-second-countable-cdh-implies-discrete: Second countable scattered countable dense homogeneous spaces are discrete
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] [TopologyByExample.ScatteredSpace X] [TopologyByExample.CountableDenseHomogeneousSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.scattered_secondCountable_cdh_discrete
-- scattered-t1-rigid-implies-subsingleton: Scattered T₁ rigid spaces have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [T1Space X] [TopologyByExample.RigidSpace X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.scattered_t1_rigid_subsingleton
-- second-countable-implies-hereditarily-separable: Second countable spaces are hereditarily separable
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    TopologyByExample.HereditarilySeparableSpace X :=
    TopologyByExample.CompactHausdorff.secondCountable_hereditarilySeparable
-- second-countable-implies-lindelof: Second countable spaces are Lindelöf
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    LindelofSpace X :=
    inferInstance
-- second-countable-implies-separable: Second countable spaces are separable
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    TopologicalSpace.SeparableSpace X :=
    inferInstance
-- second-countable-t0-implies-cardinality-at-most-2-to-c: Every second countable T₀ space has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] [T0Space X] :
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_of_secondCountable_t0
-- selection-continuous-images: Continuous-image characterisations of Hurewicz and Menger spaces
noncomputable example := @TopologyByExample.SelectionPrinciples.continuous_image_characterisations
assert_standard_axioms TopologyByExample.SelectionPrinciples.continuous_image_characterisations
-- separable-implies-countable-chain-condition: Separable spaces satisfy the countable chain condition
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] :
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.countableChainCondition_of_separableSpace
-- separable-metacompact-implies-lindelof: Separable and Metacompact implies lindelof
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] [TopologyByExample.MetacompactSpace X] :
    LindelofSpace X :=
    TopologyByExample.lindelofSpace_of_separableSpace_of_metacompactSpace
-- sequential-implies-countable-tightness: Sequential spaces have countable tightness
example (X : Type u) [TopologicalSpace X] [SequentialSpace X] :
    TopologyByExample.CountablyTightSpace X :=
    TopologyByExample.CompactHausdorff.sequential_countablyTight
-- sequential-inverse-limit-nonempty: Nonemptiness of sequential inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.nonempty_carrier
assert_standard_axioms TopologyByExample.SequentialInverseLimit.nonempty_carrier
-- sequential-sequentially-discrete-implies-discrete: Sequentially discrete sequential spaces are discrete
example (X : Type u) [TopologicalSpace X] [SequentialSpace X] [TopologyByExample.SequentiallyDiscreteSpace X] :
    DiscreteTopology X :=
    TopologyByExample.discreteTopology_of_sequentialSpace_of_sequentiallyDiscreteSpace
-- sequentially-discrete-implies-totally-path-disconnected: Sequentially discrete spaces are totally path disconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SequentiallyDiscreteSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    TopologyByExample.SequentiallyDiscreteSpace.totallyPathDisconnectedSpace
-- sierpinski-theorem: Sierpiński's theorem on countable partitions of continua
noncomputable example := @IsPreconnected.subsingleton_setOf_inter_nonempty
assert_standard_axioms IsPreconnected.subsingleton_setOf_inter_nonempty
-- sigma-compact-product-cofinitely-compact: A σ-compact product of nonempty spaces has only finitely many non-compact factors
noncomputable example := @TopologyByExample.finite_setOf_not_compactSpace_of_sigmaCompactSpace_pi
assert_standard_axioms TopologyByExample.finite_setOf_not_compactSpace_of_sigmaCompactSpace_pi
-- sigma-compact-t2-baire-nowhere-locally-compact-implies-not-contractible: Nowhere locally compact σ-compact Hausdorff Baire spaces are not contractible
example (X : Type u) [TopologicalSpace X] [T2Space X] [BaireSpace X] [SigmaCompactSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] :
    ¬(ContractibleSpace X) :=
    TopologyByExample.PolishSpaces.sigmaCompact_t2_baire_nowhereLocallyCompact_not_contractible
-- sigma-compact-t2-implies-metacompact: Hausdorff sigma-compact spaces are metacompact
example (X : Type u) [TopologicalSpace X] [SigmaCompactSpace X] [T2Space X] :
    TopologyByExample.MetacompactSpace X :=
    TopologyByExample.metacompactSpace_of_sigmaCompactSpace_of_t2Space
-- sigma-compact-t2-normal-biconnected-implies-subsingleton: σ-compact normal Hausdorff biconnected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [SigmaCompactSpace X] [T2Space X] [NormalSpace X] [TopologyByExample.BiconnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_sigmaCompactSpace_of_t2Space_of_normalSpace_of_biconnectedSpace
-- sine-resolution-path-obstruction: Paths cannot leave an inserted sine interval
noncomputable example := @TopologyByExample.SineInsertion.projection_eq_of_joined
assert_standard_axioms TopologyByExample.SineInsertion.projection_eq_of_joined
-- stone-cech-butterfly-under-ch: Butterfly wings in the Stone–Čech remainder under CH
noncomputable example := @TopologyByExample.StoneCechRemainder.exists_butterfly_of_ch
assert_standard_axioms TopologyByExample.StoneCechRemainder.exists_butterfly_of_ch
-- stone-cech-compactification-unique: Uniqueness of the Stone–Čech compactification
noncomputable example := @TopologyByExample.StoneCechConstruction.existsUnique_homeomorph
assert_standard_axioms TopologyByExample.StoneCechConstruction.existsUnique_homeomorph
-- stone-cech-evaluation-extension: The universal extension property of the evaluation compactification
noncomputable example := @TopologyByExample.StoneCechConstruction.existsUnique_extension
assert_standard_axioms TopologyByExample.StoneCechConstruction.existsUnique_extension
-- strongly-connected-functionally-hausdorff-implies-subsingleton: A strongly connected, functionally Hausdorff space has at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] [TopologyByExample.FunctionallyHausdorffSpace X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_stronglyConnectedSpace_of_functionallyHausdorffSpace
-- subsingleton-implies-biconnected: Spaces with at most one point are biconnected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.BiconnectedSpace X :=
    inferInstance
-- subsingleton-implies-finite: Spaces with at most one point are finite
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    Finite X :=
    inferInstance
-- subspace-completely-regular: Subspaces of completely regular spaces are completely regular
noncomputable example := @Topology.IsInducing.completelyRegularSpace
assert_standard_axioms Topology.IsInducing.completelyRegularSpace
-- subspace-regular: Subspaces of regular spaces are regular
noncomputable example := @Topology.IsInducing.regularSpace
assert_standard_axioms Topology.IsInducing.regularSpace
-- sum-baire: A disjoint sum is Baire iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (BaireSpace (X ⊕ Y)) ↔ (BaireSpace X) ∧ (BaireSpace Y) :=
    TopologyByExample.baireSpace_sum_iff
-- sum-completely-normal: A disjoint sum is completely normal iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (CompletelyNormalSpace (X ⊕ Y)) ↔ (CompletelyNormalSpace X) ∧ (CompletelyNormalSpace Y) :=
    TopologyByExample.completelyNormalSpace_sum_iff
-- sum-completely-regular: A disjoint sum is completely regular iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (CompletelyRegularSpace (X ⊕ Y)) ↔ (CompletelyRegularSpace X) ∧ (CompletelyRegularSpace Y) :=
    TopologyByExample.completelyRegularSpace_sum_iff
-- sum-countable-chain-condition: A disjoint sum satisfies the countable chain condition iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (∀ S : Set (Set (X ⊕ Y)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ↔ (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ∧ (∀ S : Set (Set Y), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ccc_sum_iff
-- sum-countable-dimensional: A disjoint sum is countable-dimensional iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.CountableDimensionalSpace (X ⊕ Y)) ↔ (TopologyByExample.CountableDimensionalSpace X) ∧ (TopologyByExample.CountableDimensionalSpace Y) :=
    TopologyByExample.PolishSpaces.sum_countableDimensional_iff
-- sum-countable-extent: A disjoint sum has countable extent iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (∀ s : Set (X ⊕ Y), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) ↔ (∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) ∧ (∀ s : Set Y, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.countableExtent_sum_iff
-- sum-finite: Disjoint sums and finiteness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (Finite (X ⊕ Y)) ↔ (Finite X) ∧ (Finite Y) :=
    TopologyByExample.CompactHausdorff.sum_finite_iff
-- sum-fully-t4-summands: Both summands of a fully T₄ sum are fully T₄
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.FullyT4Space (X ⊕ Y)) → (TopologyByExample.FullyT4Space X)) ∧ ((TopologyByExample.FullyT4Space (X ⊕ Y)) → (TopologyByExample.FullyT4Space Y)) :=
    ⟨fun _ ↦ (TopologyByExample.fullyT4Space_of_sum (X := X) (Y := Y)).1, fun _ ↦ (TopologyByExample.fullyT4Space_of_sum (X := X) (Y := Y)).2⟩
-- sum-functionally-hausdorff: A disjoint sum is functionally Hausdorff iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.FunctionallyHausdorffSpace (X ⊕ Y)) ↔ (TopologyByExample.FunctionallyHausdorffSpace X) ∧ (TopologyByExample.FunctionallyHausdorffSpace Y) :=
    TopologyByExample.functionallyHausdorffSpace_sum_iff
-- sum-has-closed-point: Disjoint sums preserve having a closed point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint (X ⊕ Y))) ∧ ((TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasClosedPoint (X ⊕ Y))) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.hasClosedPoint_sum_left, fun h ↦ by let := h; exact TopologyByExample.hasClosedPoint_sum_right⟩
-- sum-has-nontrivial-convergent-sequence: A disjoint sum has a nontrivial convergent sequence iff at least one summand does
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasNontrivialConvergentSequence X) → (TopologyByExample.HasNontrivialConvergentSequence (X ⊕ Y))) ∧ ((TopologyByExample.HasNontrivialConvergentSequence Y) → (TopologyByExample.HasNontrivialConvergentSequence (X ⊕ Y))) ∧ ((TopologyByExample.HasNontrivialConvergentSequence (X ⊕ Y)) → (TopologyByExample.HasNontrivialConvergentSequence X) ∨ (TopologyByExample.HasNontrivialConvergentSequence Y)) :=
    ⟨fun h ↦ TopologyByExample.CompactHausdorff.hasNontrivialConvergentSequence_sum_iff.2 (Or.inl h), fun h ↦ TopologyByExample.CompactHausdorff.hasNontrivialConvergentSequence_sum_iff.2 (Or.inr h), fun h ↦ TopologyByExample.CompactHausdorff.hasNontrivialConvergentSequence_sum_iff.1 h⟩
-- sum-hereditarily-lindelof: A disjoint sum is hereditarily Lindelöf iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (HereditarilyLindelofSpace (X ⊕ Y)) ↔ (HereditarilyLindelofSpace X) ∧ (HereditarilyLindelofSpace Y) :=
    TopologyByExample.hereditarilyLindelofSpace_sum_iff
-- sum-lindelof: A disjoint sum is Lindelöf iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (LindelofSpace (X ⊕ Y)) ↔ (LindelofSpace X) ∧ (LindelofSpace Y) :=
    TopologyByExample.lindelofSpace_sum_iff
-- sum-locally-arc-connected: A disjoint sum is locally arc connected iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.LocallyArcConnectedSpace (X ⊕ Y)) ↔ (TopologyByExample.LocallyArcConnectedSpace X) ∧ (TopologyByExample.LocallyArcConnectedSpace Y) :=
    TopologyByExample.locallyArcConnectedSpace_sum_iff
-- sum-locally-connected-mismatch-not-homogeneous: Disjoint sum of a locally connected and a non-locally-connected space is not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((LocallyConnectedSpace X) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (LocallyConnectedSpace Y)) ∧ ((LocallyConnectedSpace Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (LocallyConnectedSpace X)) :=
    ⟨fun h1 h2 ↦ by let := h1; exact by_contra fun hY ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_locallyConnected_not_locallyConnected hY h2, fun h1 h2 ↦ by let := h1; exact by_contra fun hX ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_not_locallyConnected_locallyConnected hX h2⟩
-- sum-locally-connected: A disjoint sum is locally connected iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (LocallyConnectedSpace (X ⊕ Y)) ↔ (LocallyConnectedSpace X) ∧ (LocallyConnectedSpace Y) :=
    TopologyByExample.locallyConnectedSpace_sum_iff
-- sum-metacompact: A disjoint sum is metacompact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.MetacompactSpace (X ⊕ Y)) ↔ (TopologyByExample.MetacompactSpace X) ∧ (TopologyByExample.MetacompactSpace Y) :=
    TopologyByExample.metacompactSpace_sum_iff
-- sum-metrizable: A disjoint sum is metrizable iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologicalSpace.MetrizableSpace (X ⊕ Y)) ↔ (TopologicalSpace.MetrizableSpace X) ∧ (TopologicalSpace.MetrizableSpace Y) :=
    TopologyByExample.metrizableSpace_sum_iff
-- sum-mismatch-not-homogeneous: Disjoint sum with mismatched local compactness or total disconnectedness is not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((LocallyCompactSpace X) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (LocallyCompactSpace Y)) ∧ ((LocallyCompactSpace Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (LocallyCompactSpace X)) ∧ ((TotallyDisconnectedSpace X) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (TotallyDisconnectedSpace Y)) ∧ ((TotallyDisconnectedSpace Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → (TotallyDisconnectedSpace X)) :=
    ⟨fun h1 h2 ↦ by let := h1; exact by_contra fun hY ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_locallyCompact_not_locallyCompact hY h2, fun h1 h2 ↦ by let := h1; exact by_contra fun hX ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_not_locallyCompact_locallyCompact hX h2, fun h1 h2 ↦ by let := h1; exact by_contra fun hY ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_totallyDisconnected_not_totallyDisconnected hY h2, fun h1 h2 ↦ by let := h1; exact by_contra fun hX ↦ TopologyByExample.PolishSpaces.sum_not_homogeneous_of_not_totallyDisconnected_totallyDisconnected hX h2⟩
-- sum-not-rigid-clauses: A disjoint sum is rigid only if both summands are rigid
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.RigidSpace (X ⊕ Y)) → (TopologyByExample.RigidSpace X)) ∧ ((TopologyByExample.RigidSpace (X ⊕ Y)) → (TopologyByExample.RigidSpace Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.sum_not_rigid_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.sum_not_rigid_of_right hY h⟩
-- sum-not-ultraconnected: A disjoint sum of two nonempty spaces is not ultraconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.UltraconnectedSpace (X ⊕ Y)) → False) :=
    TopologyByExample.not_ultraconnectedSpace_sum
-- sum-second-countable: A disjoint sum is second countable iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (SecondCountableTopology (X ⊕ Y)) ↔ (SecondCountableTopology X) ∧ (SecondCountableTopology Y) :=
    TopologyByExample.secondCountableTopology_sum_iff
-- sum-sigma-compact: A disjoint sum is σ-compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (SigmaCompactSpace (X ⊕ Y)) ↔ (SigmaCompactSpace X) ∧ (SigmaCompactSpace Y) :=
    TopologyByExample.sigmaCompactSpace_sum_iff
-- sum-strongly-connected-summands: If a disjoint sum is strongly connected, so are both summands
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.StronglyConnectedSpace (X ⊕ Y)) → (TopologyByExample.StronglyConnectedSpace X)) ∧ ((TopologyByExample.StronglyConnectedSpace (X ⊕ Y)) → (TopologyByExample.StronglyConnectedSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.stronglyConnectedSpace_of_sum_left (Y := Y), fun _ ↦ TopologyByExample.stronglyConnectedSpace_of_sum_right (X := X)⟩
-- sum-t0: A disjoint sum is T₀ iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (T0Space (X ⊕ Y)) ↔ (T0Space X) ∧ (T0Space Y) :=
    TopologyByExample.t0Space_sum_iff
-- sum-t1: A disjoint sum is T₁ iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (T1Space (X ⊕ Y)) ↔ (T1Space X) ∧ (T1Space Y) :=
    TopologyByExample.t1Space_sum_iff
-- sum-t2: A disjoint sum is Hausdorff iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (T2Space (X ⊕ Y)) ↔ (T2Space X) ∧ (T2Space Y) :=
    TopologyByExample.t2Space_sum_iff
-- sum-td-connected-symmetry: Symmetry properties of a disjoint sum of a totally disconnected and a nontrivial connected space
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nontrivial Y] :
    ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (TotallyDisconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace X)) ∧ ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (TotallyDisconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace Y)) ∧ ((TotallyDisconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.RigidSpace X) → (TopologyByExample.RigidSpace Y) → (TopologyByExample.RigidSpace (X ⊕ Y))) ∧ ((TotallyDisconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → False) :=
    ⟨fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_totallyDisconnected_connected_nontrivial.1 h5).1, fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_totallyDisconnected_connected_nontrivial.1 h5).2, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_rigid_iff_of_totallyDisconnected_connected_nontrivial.2 ⟨h3, h4⟩, fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_not_homogeneous_of_totallyDisconnected_connected_nontrivial⟩
-- sum-totally-separated: A disjoint sum is totally separated iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TotallySeparatedSpace (X ⊕ Y)) ↔ (TotallySeparatedSpace X) ∧ (TotallySeparatedSpace Y) :=
    TopologyByExample.totallySeparatedSpace_sum_iff
-- sum-weight-at-most-c: A disjoint sum has weight at most the continuum iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.WeightAtMostContinuum (X ⊕ Y)) ↔ (TopologyByExample.WeightAtMostContinuum X) ∧ (TopologyByExample.WeightAtMostContinuum Y) :=
    TopologyByExample.CompactHausdorff.weightAtMostContinuum_sum_iff
-- t0-normal-dispersion-point-locally-connected-implies-completely-normal: T₀ normal locally connected spaces with a dispersion point are completely normal
example (X : Type u) [TopologicalSpace X] [T0Space X] [NormalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    CompletelyNormalSpace X :=
    TopologyByExample.completelyNormalSpace_of_t0_normal_hasDispersionPoint_locallyConnected
-- t0-normal-dispersion-point-locally-connected-implies-scattered: T₀ normal locally connected spaces with a dispersion point are scattered
example (X : Type u) [TopologicalSpace X] [T0Space X] [NormalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    TopologyByExample.ScatteredSpace X :=
    TopologyByExample.scatteredSpace_of_t0_normal_hasDispersionPoint_locallyConnected
-- t0-regular-implies-urysohn: Regular T₀ spaces are Urysohn
example (X : Type u) [TopologicalSpace X] [T0Space X] [RegularSpace X] :
    T25Space X :=
    TopologyByExample.t25Space_of_t0Space_of_regularSpace
-- t1-biconnected-implies-totally-path-disconnected: T₁ biconnected spaces are totally path disconnected
example (X : Type u) [TopologicalSpace X] [T1Space X] [TopologyByExample.BiconnectedSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    TopologyByExample.totallyPathDisconnectedSpace_of_t1Space_of_biconnectedSpace
-- t1-locally-connected-biconnected-implies-hyperconnected: T₁ locally connected biconnected spaces are hyperconnected
example (X : Type u) [TopologicalSpace X] [T1Space X] [LocallyConnectedSpace X] [TopologyByExample.BiconnectedSpace X] :
    PreirreducibleSpace X :=
    TopologyByExample.preirreducibleSpace_of_t1Space_of_locallyConnectedSpace_of_biconnectedSpace
-- t2-radial-separable-implies-cardinality-at-most-c: Hausdorff radial separable spaces have cardinality at most continuum
example (X : Type u) [TopologicalSpace X] [T2Space X] [TopologyByExample.RadialSpace X] [TopologicalSpace.SeparableSpace X] :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.t2_radial_separable_cardAtMostContinuum
-- totally-disconnected-implies-t1: Totally disconnected spaces are T₁
example (X : Type u) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    T1Space X :=
    inferInstance
-- totally-separated-implies-totally-disconnected: Totally separated spaces are totally disconnected
example (X : Type u) [TopologicalSpace X] [TotallySeparatedSpace X] :
    TotallyDisconnectedSpace X :=
    inferInstance
-- tower-countable-sets-bounded: Every countable set of indices of a tower is bounded
noncomputable example := @TopologyByExample.IsTower.exists_forall_lt_of_countable
assert_standard_axioms TopologyByExample.IsTower.exists_forall_lt_of_countable
-- tower-number-continuum-compact-t2-card-at-most-c-implies-sequentially-compact: Under $\mathfrak{t} = \mathfrak{c}$, compact Hausdorff spaces of cardinality at most continuum are sequentially compact
noncomputable example := @TopologyByExample.CompactHausdorff.towerNumber_eq_continuum_compact_t2_cardAtMostContinuum_seqCompact
assert_standard_axioms TopologyByExample.CompactHausdorff.towerNumber_eq_continuum_compact_t2_cardAtMostContinuum_seqCompact
-- tower-number-le-splitting-number: The tower number is at most the splitting number
noncomputable example := @TopologyByExample.CardinalCharacteristics.towerNumber_le_splittingNumber
assert_standard_axioms TopologyByExample.CardinalCharacteristics.towerNumber_le_splittingNumber
-- tower-number-uncountable: The tower number is uncountable
noncomputable example := @TopologyByExample.aleph_one_le_towerNumber
assert_standard_axioms TopologyByExample.aleph_one_le_towerNumber
-- ultraconnected-has-closed-point-implies-compact: Ultraconnected spaces with a closed point are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.HasClosedPoint X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_ultraconnectedSpace_of_hasClosedPoint
-- ultraconnected-implies-path-connected: Ultraconnected spaces are path connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
    inferInstance
-- ultraconnected-locally-arc-connected-implies-arc-connected: Ultraconnected locally arc connected spaces are arc connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
    TopologyByExample.arcConnectedSpace_of_ultraconnected_locallyArcConnected
-- ultraconnected-r0-implies-indiscrete: Ultraconnected R₀ spaces are indiscrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [R0Space X] :
    IndiscreteTopology X :=
    TopologyByExample.indiscreteTopology_of_ultraconnectedSpace_of_r0Space
-- ultrafilter-space-extremally-disconnected: The space of ultrafilters on a set is extremally disconnected
noncomputable example := @TopologyByExample.extremallyDisconnected_ultrafilter
assert_standard_axioms TopologyByExample.extremallyDisconnected_ultrafilter
-- ultrafilter-space-not-scattered: The space of ultrafilters on an infinite set is not scattered
noncomputable example := @TopologyByExample.not_scatteredSpace_ultrafilter
assert_standard_axioms TopologyByExample.not_scatteredSpace_ultrafilter
-- uniform-cone-arc-connected-unconditional: Uniform-height cones are arc connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.ArcConnectedSpace (TopologyByExample.UniformCone X))) :=
    TopologyByExample.UniformCone.arcConnectedSpace_any
-- uniform-cone-completely-metrizable-reflection: Complete metrizability of a uniform-height cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.UniformCone X)) → (TopologicalSpace.IsCompletelyMetrizableSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.UniformCone.isCompletelyMetrizableSpace_of
-- uniform-cone-completely-normal-reflection: Completely normal uniform-height cones have completely normal bases
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyNormalSpace (TopologyByExample.UniformCone X)) → (CompletelyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.UniformCone.completelyNormalSpace_of
-- uniform-cone-completely-regular: Uniform-height cones and complete regularity
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyRegularSpace X) → (CompletelyRegularSpace (TopologyByExample.UniformCone X))) ∧ ((CompletelyRegularSpace (TopologyByExample.UniformCone X)) → (CompletelyRegularSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.UniformCone.completelyRegularSpace, fun _ ↦ TopologyByExample.UniformCone.completelyRegularSpace_of⟩
-- uniform-cone-contains-beta-nat: Uniform-height cones and containing a copy of βℕ
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.ContainsBetaNat (TopologyByExample.UniformCone X)) ↔ (TopologyByExample.ContainsBetaNat X) :=
    TopologyByExample.CompactHausdorff.uniformCone_containsBetaNat_iff
-- uniform-cone-countable-chain-condition: Uniform-height cones and the countable chain condition
example (X : Type u) [TopologicalSpace X] :
    (∀ S : Set (Set (TopologyByExample.UniformCone X)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ↔ (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.CompactHausdorff.uniformCone_ccc_iff
-- uniform-cone-countably-compact: Uniform-height cones and countable compactness
example (X : Type u) [TopologicalSpace X] :
    (CountablyCompactSpace (TopologyByExample.UniformCone X)) ↔ (CountablyCompactSpace X) :=
    TopologyByExample.UniformCone.countablyCompactSpace_iff
-- uniform-cone-locally-arc-connected: Uniform-height cones preserve local arc connectedness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.LocallyArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.UniformCone X))) :=
    fun _ ↦ TopologyByExample.UniformCone.locallyArcConnectedSpace
-- uniform-cone-locally-connected: Uniform-height cones preserve local connectedness
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] :
    LocallyConnectedSpace (TopologyByExample.UniformCone X) :=
    TopologyByExample.UniformCone.locallyConnectedSpace
-- uniform-cone-locally-path-connected: Uniform-height cones preserve local path connectedness
example (X : Type u) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace X) → (LocallyPathConnectedSpace (TopologyByExample.UniformCone X))) :=
    fun _ ↦ TopologyByExample.UniformCone.locallyPathConnectedSpace
-- uniform-cone-normal-reflection: Normal uniform-height cones have normal bases
example (X : Type u) [TopologicalSpace X] :
    ((NormalSpace (TopologyByExample.UniformCone X)) → (NormalSpace X)) :=
    fun _ ↦ TopologyByExample.UniformCone.normalSpace_of
-- uniform-cone-not-biconnected: Uniform-height cones over nonempty spaces are not biconnected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.BiconnectedSpace (TopologyByExample.UniformCone X)) → False) :=
    TopologyByExample.UniformCone.not_biconnectedSpace
-- uniform-cone-second-countable-reflection: Second countability of a uniform-height cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((SecondCountableTopology (TopologyByExample.UniformCone X)) → (SecondCountableTopology X)) :=
    fun _ ↦ TopologyByExample.UniformCone.secondCountableTopology_of_uniformCone
-- uniform-cone-sequential: Uniform-height cones and sequentiality
example (X : Type u) [TopologicalSpace X] :
    (SequentialSpace (TopologyByExample.UniformCone X)) ↔ (SequentialSpace X) :=
    TopologyByExample.CompactHausdorff.uniformCone_sequential_iff
-- uniform-cone-t2-reflection: Hausdorff uniform-height cones have Hausdorff bases
example (X : Type u) [TopologicalSpace X] :
    ((T2Space (TopologyByExample.UniformCone X)) → (T2Space X)) :=
    fun _ ↦ TopologyByExample.UniformCone.t2Space_of
-- uniform-cone-weakly-locally-compact: Uniform-height cones are weakly locally compact if and only if the original space is compact
example (X : Type u) [TopologicalSpace X] :
    ((CompactSpace X) → (WeaklyLocallyCompactSpace (TopologyByExample.UniformCone X))) ∧ ((WeaklyLocallyCompactSpace (TopologyByExample.UniformCone X)) → (CompactSpace X)) :=
    ⟨TopologyByExample.UniformCone.weaklyLocallyCompactSpace_iff.mpr, TopologyByExample.UniformCone.weaklyLocallyCompactSpace_iff.mp⟩
-- weakly-locally-compact-perfectly-normal-implies-first-countable: Weakly locally compact perfectly normal spaces are first countable
example (X : Type u) [TopologicalSpace X] [WeaklyLocallyCompactSpace X] [PerfectlyNormalSpace X] :
    FirstCountableTopology X :=
    TopologyByExample.firstCountableTopology_of_weaklyLocallyCompactSpace_of_perfectlyNormalSpace
-- weakly-locally-compact-t2-biconnected-implies-subsingleton: Weakly locally compact Hausdorff biconnected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [WeaklyLocallyCompactSpace X] [T2Space X] [TopologyByExample.BiconnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_weaklyLocallyCompactSpace_of_t2Space_of_biconnectedSpace
-- wedge-countable-chain-condition: Closed-point wedges and the countable chain condition
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (∀ S : Set (Set Y), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (∀ S : Set (Set (TopologyByExample.ClosedPointWedge X Y)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (∀ S : Set (Set (TopologyByExample.ClosedPointWedge X Y)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (∀ S : Set (Set (TopologyByExample.ClosedPointWedge X Y)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (∀ S : Set (Set Y), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_ccc_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_ccc_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_ccc_iff).mp h).2⟩
-- wedge-countably-compact: Closed-point wedges and countable compactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CountablyCompactSpace X) → (CountablyCompactSpace Y) → (CountablyCompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CountablyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (CountablyCompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CountablyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (CountablyCompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.countablyCompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.countablyCompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.countablyCompactSpace_iff.mp h).2⟩
-- wedge-countably-metacompact: Closed-point wedges and countably metacompact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace Y) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountablyMetacompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountablyMetacompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.countablyMetacompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.countablyMetacompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.countablyMetacompactSpace_iff.mp h).2⟩
-- wedge-discrete: Closed-point wedges and discrete
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (DiscreteTopology X) → (DiscreteTopology Y) → (DiscreteTopology (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (DiscreteTopology (TopologyByExample.ClosedPointWedge X Y)) → (DiscreteTopology X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (DiscreteTopology (TopologyByExample.ClosedPointWedge X Y)) → (DiscreteTopology Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.discreteTopology_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.discreteTopology_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.discreteTopology_iff.mp h).2⟩
-- wedge-eberlein-compact: Closed-point wedges and Eberlein compactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.EberleinCompactSpace X) → (TopologyByExample.EberleinCompactSpace Y) → (TopologyByExample.EberleinCompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.EberleinCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.EberleinCompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.EberleinCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.EberleinCompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_eberleinCompact_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_eberleinCompact_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_eberleinCompact_iff).mp h).2⟩
-- wedge-finite-dimensional: Closed-point wedges and finite dimensionality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FiniteDimensionalSpace X) → (TopologyByExample.FiniteDimensionalSpace Y) → (TopologyByExample.FiniteDimensionalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FiniteDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FiniteDimensionalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FiniteDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FiniteDimensionalSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_finiteDimensional_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_finiteDimensional_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_finiteDimensional_iff.mp h).2⟩
-- wedge-lindelof: Closed-point wedges and the Lindelöf property
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LindelofSpace X) → (LindelofSpace Y) → (LindelofSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LindelofSpace (TopologyByExample.ClosedPointWedge X Y)) → (LindelofSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LindelofSpace (TopologyByExample.ClosedPointWedge X Y)) → (LindelofSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.lindelofSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.lindelofSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.lindelofSpace_iff.mp h).2⟩
-- wedge-locally-arc-connected: Closed-point wedges and locally arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.LocallyArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace Y) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.LocallyArcConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.LocallyArcConnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.locallyArcConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyArcConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyArcConnectedSpace_iff.mp h).2⟩
-- wedge-not-biconnected-right: Wedging a connected nontrivial space with a connected space without a dispersion point is not biconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasDispersionPoint Y)) :=
    fun hX hY hc1 hc2 hb ↦ by by_contra hnd; let := hX; let := hY; let := hc1; let := hc2; exact TopologyByExample.ClosedPointWedge.not_biconnectedSpace_of_not_hasDispersionPoint_right hnd hb
-- wedge-not-cdh-lc-crowded-nlc: Closed-point wedges mixing a crowded locally compact Hausdorff summand with a nowhere locally compact summand are not countable dense homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space X) → (SecondCountableTopology (TopologyByExample.ClosedPointWedge X Y)) → (LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasIsolatedPoint X)) :=
    fun hX hY ht2 hsc hlc hnlc hcdh ↦ by let := hX; let := hY; let := ht2; let := hsc; let := hlc; let := hnlc; exact Classical.byContradiction fun hno ↦ TopologyByExample.PolishSpaces.wedge_not_cdh_of_lc_crowded_nlc hno hcdh
-- wedge-not-homogeneous-nlc-lc: Closed-point wedges mixing nowhere locally compact and locally compact summands are not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.NowhereLocallyCompactSpace X) → (T2Space Y) → (LocallyCompactSpace Y) → (TopologyByExample.HomogeneousSpace (TopologyByExample.ClosedPointWedge X Y)) → False) :=
    fun hX hY hnlc ht2 hlc ↦ by let := hX; let := hY; let := hnlc; let := ht2; let := hlc; exact TopologyByExample.PolishSpaces.wedge_not_homogeneous_of_nowhereLocallyCompact_locallyCompact
-- wedge-not-homogeneous-td-conn: Closed-point wedges mixing totally disconnected and connected nontrivial summands are not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] [Nontrivial Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallyDisconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.HomogeneousSpace (TopologyByExample.ClosedPointWedge X Y)) → False) :=
    fun hX hY htd hc ↦ by let := hX; let := hY; let := htd; let := hc; exact TopologyByExample.PolishSpaces.wedge_not_homogeneous_of_totallyDisconnected_connected
-- wedge-not-hyperconnected: Closed-point wedges of spaces with at least two points are not hyperconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] [Nontrivial Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreirreducibleSpace (TopologyByExample.ClosedPointWedge X Y)) → False) :=
    fun hX hY h ↦ by let := hX; let := hY; exact TopologyByExample.ClosedPointWedge.not_preirreducibleSpace h
-- wedge-not-nowhere-locally-compact-right: Closed-point wedges with a nontrivial locally compact Hausdorff right summand are not nowhere locally compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space Y) → (LocallyCompactSpace Y) → (TopologyByExample.NowhereLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → False) :=
    fun hX hY ht2 hlc ↦ by let := hX; let := hY; let := ht2; let := hlc; exact TopologyByExample.PolishSpaces.wedge_not_nowhereLocallyCompact_of_locallyCompact_right
-- wedge-not-nowhere-locally-compact: Closed-point wedges with a nontrivial locally compact Hausdorff summand are not nowhere locally compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space X) → (LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → False) :=
    fun hX hY ht2 hlc ↦ by let := hX; let := hY; let := ht2; let := hlc; exact TopologyByExample.PolishSpaces.wedge_not_nowhereLocallyCompact_of_locallyCompact_left
-- wedge-radial: Closed-point wedges and radiality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.RadialSpace X) → (TopologyByExample.RadialSpace Y) → (TopologyByExample.RadialSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.RadialSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.RadialSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.RadialSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.RadialSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_radial_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_radial_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_radial_iff).mp h).2⟩
-- wedge-sequential: Closed-point wedge is sequential iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SequentialSpace X) → (SequentialSpace Y) → (SequentialSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SequentialSpace (TopologyByExample.ClosedPointWedge X Y)) → (SequentialSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SequentialSpace (TopologyByExample.ClosedPointWedge X Y)) → (SequentialSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_sequential_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_sequential_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_sequential_iff).mp h).2⟩
-- wedge-sequentially-compact: Closed-point wedges and sequential compactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SeqCompactSpace X) → (SeqCompactSpace Y) → (SeqCompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SeqCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (SeqCompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SeqCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (SeqCompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.seqCompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.seqCompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.seqCompactSpace_iff.mp h).2⟩
-- wedge-t1: Closed-point wedges and T₁
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space X) → (T1Space Y) → (T1Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space (TopologyByExample.ClosedPointWedge X Y)) → (T1Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space (TopologyByExample.ClosedPointWedge X Y)) → (T1Space Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t1Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t1Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t1Space_iff.mp h).2⟩
-- wedge-ultraconnected: Closed-point wedges and ultraconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace X) → (TopologyByExample.UltraconnectedSpace Y) → (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.UltraconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.UltraconnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.ultraconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.ultraconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.ultraconnectedSpace_iff.mp h).2⟩
-- wedge-urysohn: Closed-point wedges and Urysohn
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T25Space X) → (T25Space Y) → (T25Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T25Space (TopologyByExample.ClosedPointWedge X Y)) → (T25Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T25Space (TopologyByExample.ClosedPointWedge X Y)) → (T25Space Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t25Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t25Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t25Space_iff.mp h).2⟩
-- wedge-weight-at-most-c: Closed-point wedges and weight at most continuum
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.WeightAtMostContinuum X) → (TopologyByExample.WeightAtMostContinuum Y) → (TopologyByExample.WeightAtMostContinuum (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.WeightAtMostContinuum (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.WeightAtMostContinuum X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.WeightAtMostContinuum (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.WeightAtMostContinuum Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_weightAtMostContinuum_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_weightAtMostContinuum_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_weightAtMostContinuum_iff).mp h).2⟩
-- well-order-closed-rays-open-scattered: A well-ordered space whose closed initial rays are open is scattered
noncomputable example := @TopologyByExample.scatteredSpace_of_isOpen_Iic
assert_standard_axioms TopologyByExample.scatteredSpace_of_isOpen_Iic
-- well-order-conditionally-complete: Every bounded subset of a well-ordered set has a least upper bound
noncomputable example := @TopologyByExample.exists_isLUB_and_exists_isGLB_of_wellFoundedLT
assert_standard_axioms TopologyByExample.exists_isLUB_and_exists_isGLB_of_wellFoundedLT
-- zero-dimensional-second-countable-t1-implies-embeddable-in-real-line: Zero-dimensional second-countable T1 spaces embed in the real line
example (X : Type u) [TopologicalSpace X] [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] :
    TopologyByExample.EmbeddableInRealLine X :=
    TopologyByExample.PolishSpaces.zeroDimensional_secondCountable_t1_embeddableInRealLine

end TopologyByExample.Generated.ContentCheck.Theorems02
