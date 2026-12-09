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
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BingPart01
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.CompactHausdorffBatch6ZfcEdF
public import TopologyByExample.Spaces.CompactHausdorffBatch7Track1
public import TopologyByExample.Spaces.GenericLuzinSelection
public import TopologyByExample.Spaces.HewittBands
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.AlmostDisjointFamily
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcLikeApproximation
public import TopologyByExample.Theorems.ArcLikeCharacterization
public import TopologyByExample.Theorems.ArcScattered
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BiconnectedObstructions
public import TopologyByExample.Theorems.BiconnectedStrong
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.ButterflyNonextension
public import TopologyByExample.Theorems.CantorAvoidance
public import TopologyByExample.Theorems.CardinalArithmeticCases
public import TopologyByExample.Theorems.CardinalityBounds
public import TopologyByExample.Theorems.CardinalityTransfers
public import TopologyByExample.Theorems.Category
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ChainFullNormality
public import TopologyByExample.Theorems.ChartCardinality
public import TopologyByExample.Theorems.ClosedDiscreteContinuum
public import TopologyByExample.Theorems.ClosedExtensionObstructions
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollapseQuotient
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactAvoidance
public import TopologyByExample.Theorems.CompactBiconnectedAndIndiscreteTransfers
public import TopologyByExample.Theorems.CompactBiconnectedObstructions
public import TopologyByExample.Theorems.CompactHausdorffBatch3Transfers
public import TopologyByExample.Theorems.CompactHausdorffBatch4ZfcTheorems
public import TopologyByExample.Theorems.CompactHausdorffBatch7LitTheorems
public import TopologyByExample.Theorems.CompactHausdorffBatch7Yakovlev
public import TopologyByExample.Theorems.CompactHausdorffBatch9Exclusions
public import TopologyByExample.Theorems.CompactHausdorffClasses
public import TopologyByExample.Theorems.CompactHausdorffClassicalTheorems
public import TopologyByExample.Theorems.CompactHausdorffCore
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffOperatorTransfers
public import TopologyByExample.Theorems.CompactHausdorffParacompactOrderTheorems
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactHausdorffTransfers
public import TopologyByExample.Theorems.CompactLimits
public import TopologyByExample.Theorems.CompactParacompactTransfers
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactSupportBounds
public import TopologyByExample.Theorems.Compactness
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.CompleteLocallyConnected
public import TopologyByExample.Theorems.CompletelyMetrizableUnion
public import TopologyByExample.Theorems.Composants
public import TopologyByExample.Theorems.ConcentratedSelection
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountableExtent
public import TopologyByExample.Theorems.CountableExtentCover
public import TopologyByExample.Theorems.CountableExtentEmbeddings
public import TopologyByExample.Theorems.CountableRemainderMetacompact
public import TopologyByExample.Theorems.CountablyCompactRegular
public import TopologyByExample.Theorems.CountablyMetacompactProducts
public import TopologyByExample.Theorems.DendriteRetractions
public import TopologyByExample.Theorems.DenseCompleteGDelta
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DenseIntervalHomeomorphisms
public import TopologyByExample.Theorems.DenseOpenRefinement
public import TopologyByExample.Theorems.Developments
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DispersionT0
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.DowkerCompactProduct
public import TopologyByExample.Theorems.EngelkingIntegration
public import TopologyByExample.Theorems.ExactCardinalityTransfers
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.ExtensionDispersion
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.FullNormalityTransfers
public import TopologyByExample.Theorems.GreedyAverage
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HereditarilyConnectedDispersion
public import TopologyByExample.Theorems.HereditarilyDecomposableInverseLimits
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.HomeomorphInvariance
public import TopologyByExample.Theorems.HyperconnectedMetacompact
public import TopologyByExample.Theorems.IndecomposableContinua
public import TopologyByExample.Theorems.IndecomposableInverseLimits
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IndiscreteFactorArcs
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.IntervalPathExtension
public import TopologyByExample.Theorems.Katetov
public import TopologyByExample.Theorems.KatetovSequence
public import TopologyByExample.Theorems.LexicographicSum
public import TopologyByExample.Theorems.LindelofCharacterBound
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LocalArcBasics
public import TopologyByExample.Theorems.LocalCharacter
public import TopologyByExample.Theorems.LocallyCompactCompression
public import TopologyByExample.Theorems.LocallyConnectedZeroDimensional
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.MADLabelled
public import TopologyByExample.Theorems.MathiasAnalytic
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MultipleOriginArcs
public import TopologyByExample.Theorems.NestedSubcontinua
public import TopologyByExample.Theorems.NormalCountablyMetacompact
public import TopologyByExample.Theorems.NormalParacompactScattered
public import TopologyByExample.Theorems.NormalRealProduct
public import TopologyByExample.Theorems.NotT1BiconnectedNoDispersion
public import TopologyByExample.Theorems.OmegaBounded
public import TopologyByExample.Theorems.OnePointCompactification
public import TopologyByExample.Theorems.OnePointCompletelyNormal
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenExtensionArcs
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrderIntervals
public import TopologyByExample.Theorems.OrderRefinement
public import TopologyByExample.Theorems.OrderTopology
public import TopologyByExample.Theorems.OrderTopologyIllustrations
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.ParovicenkoCH
public import TopologyByExample.Theorems.PartitionTopology
public import TopologyByExample.Theorems.PathDispersion
public import TopologyByExample.Theorems.PathToArc
public import TopologyByExample.Theorems.PathlessCone
public import TopologyByExample.Theorems.PathlessConeDowker
public import TopologyByExample.Theorems.PathlessConeLocal
public import TopologyByExample.Theorems.PathlessConeTransfers
public import TopologyByExample.Theorems.PerfectCountableProducts
public import TopologyByExample.Theorems.PerfectMetacompact
public import TopologyByExample.Theorems.PerfectSecondCountableProduct
public import TopologyByExample.Theorems.PerfectlyNormalSigmaBasis
public import TopologyByExample.Theorems.PlaneBaire
public import TopologyByExample.Theorems.PlaneClosedCover
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCompactDim
public import TopologyByExample.Theorems.PolishSpacesCore
public import TopologyByExample.Theorems.PolishSpacesExclusionsV3
public import TopologyByExample.Theorems.PolishSpacesGlue
public import TopologyByExample.Theorems.PolishSpacesOperators
public import TopologyByExample.Theorems.PolishSpacesOperators2
public import TopologyByExample.Theorems.PolishSpacesOrderDim
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PolishSpacesZeroDimChar
public import TopologyByExample.Theorems.PolishSpacesZeroDimClose
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.ReciprocalSubsets
public import TopologyByExample.Theorems.ScaleHurewicz
public import TopologyByExample.Theorems.ScatteredMetricGDelta
public import TopologyByExample.Theorems.ScatteredStudyObstructions
public import TopologyByExample.Theorems.ScatteredZeroDimensional
public import TopologyByExample.Theorems.SecondCountable
public import TopologyByExample.Theorems.SelectionBasic
public import TopologyByExample.Theorems.SelectionCardinalResults
public import TopologyByExample.Theorems.Separation
public import TopologyByExample.Theorems.SeparationQuotient
public import TopologyByExample.Theorems.SeparationVariants
public import TopologyByExample.Theorems.SeqCompactProduct
public import TopologyByExample.Theorems.SequentialInverseLimit
public import TopologyByExample.Theorems.SigmaBasisProduct
public import TopologyByExample.Theorems.SigmaDiscreteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteBase
public import TopologyByExample.Theorems.SineResolutionAtomic
public import TopologyByExample.Theorems.SlitCompletion
public import TopologyByExample.Theorems.SmallClasses
public import TopologyByExample.Theorems.SorgenfreyPerfectProducts
public import TopologyByExample.Theorems.SorgenfreyResidual
public import TopologyByExample.Theorems.SplitInverseSequenceDensity
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechClosedCopies
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.StoneMetricProducts
public import TopologyByExample.Theorems.StonePower
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SumCountablyMetacompact
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.T0BiconnectedNoDispersionObstructions
public import TopologyByExample.Theorems.TowerCardinalityCases
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedArcProduct
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.UniformConeCategory
public import TopologyByExample.Theorems.UniformConeCompact
public import TopologyByExample.Theorems.UniformConeCovering
public import TopologyByExample.Theorems.UniformConeTransfers
public import TopologyByExample.Theorems.UniformSmallPaths
public import TopologyByExample.Theorems.UniqueArcs
public import TopologyByExample.Theorems.UniqueSequentialLimits
public import TopologyByExample.Theorems.WeakPPoints
public import TopologyByExample.Theorems.WellOrder
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical theorems (shard 00)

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

namespace TopologyByExample.Generated.ContentCheck.Theorems00

/-! ## Theorems and induced clauses with status `lean` -/

-- alexandrov-implies-locally-path-connected: Alexandrov spaces are locally path connected
example (X : Type u) [TopologicalSpace X] [AlexandrovDiscrete X] :
    LocallyPathConnectedSpace X :=
    inferInstance
-- alexandrov-t1-implies-discrete: Alexandrov T₁ spaces are discrete
example (X : Type u) [TopologicalSpace X] [AlexandrovDiscrete X] [T1Space X] :
    DiscreteTopology X :=
    inferInstance
-- almost-discrete-not-semiregular-implies-extremally-disconnected: Almost discrete spaces that are not semiregular are extremally disconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] (h2 : ¬(TopologyByExample.SemiregularSpace X)) :
    ExtremallyDisconnected X :=
    TopologyByExample.extremallyDisconnected_of_almostDiscreteSpace_of_not_semiregularSpace h2
-- approximate-interval-factorization: Approximate factorization through fine interval maps
noncomputable example := @TopologyByExample.ArcLike.exists_approximate_interval_factor
assert_standard_axioms TopologyByExample.ArcLike.exists_approximate_interval_factor
-- arc-connected-implies-path-connected: Arc connected spaces are path connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ArcConnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
    inferInstance
-- arc-like-condition-nondegenerate-continuum: Fine onto interval maps produce a nondegenerate continuum
noncomputable example := @TopologyByExample.ArcLike.HasIntervalMaps.continuum
assert_standard_axioms TopologyByExample.ArcLike.HasIntervalMaps.continuum
-- arhangelskii-first-countable-compact-t2-cardinality: First-countable compact Hausdorff spaces have cardinality at most continuum
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [FirstCountableTopology X] :
    Cardinal.mk X ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.arhangelskii_firstCountable_compact_t2
-- baire-dense-subspace: A space with a dense Baire subspace is a Baire space
noncomputable example := @TopologyByExample.baireSpace_of_dense
assert_standard_axioms TopologyByExample.baireSpace_of_dense
-- basic-selection-implications: Implications between covering selections
noncomputable example := @TopologyByExample.SelectionPrinciples.basic_selection_implications
assert_standard_axioms TopologyByExample.SelectionPrinciples.basic_selection_implications
-- biconnected-arc-connected-implies-subsingleton: Arc-connected biconnected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.ArcConnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.BiconnectedSpace.subsingleton_of_arcConnectedSpace
-- biconnected-iff-at-most-three-in-hereditarily-connected-spaces: Biconnectedness in hereditarily connected spaces
noncomputable example := @TopologyByExample.biconnectedSpace_iff_finite_card_le_three
assert_standard_axioms TopologyByExample.biconnectedSpace_iff_finite_card_le_three
-- biconnected-locally-connected-implies-strongly-connected: Locally connected biconnected spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [LocallyConnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_locallyConnectedSpace_of_biconnectedSpace
-- biconnected-not-dispersion-scattered-implies-finite: Dispersion-free biconnected scattered spaces are finite
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] (h2 : ¬(TopologyByExample.HasDispersionPoint X)) [TopologyByExample.ScatteredSpace X] :
    Finite X :=
    TopologyByExample.finite_of_biconnectedSpace_of_not_hasDispersionPoint_of_scatteredSpace h2
-- biconnected-path-connected-implies-strongly-connected: Path-connected biconnected spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.PathPreconnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_pathPreconnectedSpace_of_biconnectedSpace
-- biconnected-unique-sequential-limits-implies-totally-path-disconnected: Biconnected spaces with unique sequential limits are totally path disconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.UniqueSequentialLimitsSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    TopologyByExample.totallyPathDisconnectedSpace_of_biconnectedSpace_of_uniqueSequentialLimitsSpace
-- bounded-closed-hausdorff-metric: Nonempty bounded closed subsets carry the Hausdorff metric
noncomputable example := @TopologyByExample.BoundedClosedHausdorff.dist_formula
assert_standard_axioms TopologyByExample.BoundedClosedHausdorff.dist_formula
-- bounded-countable-sets-omega-bounded: A linear order whose countable sets are bounded above is ω-bounded if its closed intervals are compact
noncomputable example := @TopologyByExample.omegaBounded_of_countable_bddAbove
assert_standard_axioms TopologyByExample.omegaBounded_of_countable_bddAbove
-- bounding-scale-hurewicz-powers: Finite powers of a bounding scale with finite sets
noncomputable example := @TopologyByExample.ScaleSets.hurewicz_finite_power
assert_standard_axioms TopologyByExample.ScaleSets.hurewicz_finite_power
-- butterfly-extension-obstruction: Butterfly wings obstruct extension from a dense image
noncomputable example := @TopologyByExample.exists_nonextension_of_butterfly
assert_standard_axioms TopologyByExample.exists_nonextension_of_butterfly
-- cardinality-c-implies-cardinality-at-most-2-to-c: Every space of cardinality $\mathfrak{c}$ has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityContinuum_atMost h1
-- cardinality-less-than-c-implies-cardinality-at-most-2-to-c: Every space of cardinality less than the continuum has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X < Cardinal.continuum) :
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityLessThanContinuum_atMost h1
-- cauchy-completion-distance-limit: The completion distance is the limit of representative distances
noncomputable example := @TopologyByExample.CauchySequenceCompletion.distance_limit
assert_standard_axioms TopologyByExample.CauchySequenceCompletion.distance_limit
-- cauchy-sequence-completion: Cauchy sequences give a complete metric space with dense isometric embedding
noncomputable example := @TopologyByExample.CauchySequenceCompletion.completion_spec
assert_standard_axioms TopologyByExample.CauchySequenceCompletion.completion_spec
-- ch-implies-splitting-number-aleph-one: The continuum hypothesis implies $\mathfrak{s} = \aleph_1$
noncomputable example := @TopologyByExample.CardinalCharacteristics.splittingNumber_eq_aleph_one_of_ch
assert_standard_axioms TopologyByExample.CardinalCharacteristics.splittingNumber_eq_aleph_one_of_ch
-- ch-implies-tower-number-aleph-one: The continuum hypothesis implies $\mathfrak{t} = \aleph_1$
noncomputable example := @TopologyByExample.towerNumber_eq_aleph_one_of_continuum_eq
assert_standard_axioms TopologyByExample.towerNumber_eq_aleph_one_of_continuum_eq
-- ch-implies-tower-number-continuum: CH implies that the tower number equals continuum
noncomputable example := @TopologyByExample.TowerCardinalityCases.of_ch
assert_standard_axioms TopologyByExample.TowerCardinalityCases.of_ch
-- closed-discrete-countable-complement-implies-countably-metacompact: A closed discrete remainder with countable complement gives countable metacompactness
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_closed_discrete_countable_compl
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_closed_discrete_countable_compl
-- closed-discrete-cover-clopen-separation: Clopen separation from countable closed discrete covers
noncomputable example := @TopologyByExample.exists_isClopen_separator_of_closed_discrete_cover
assert_standard_axioms TopologyByExample.exists_isClopen_separator_of_closed_discrete_cover
-- closed-extension-biconnected-reflection: Biconnectedness descends from the closed extension of a connected space
example (X : Type u) [TopologicalSpace X] :
    ((PreconnectedSpace X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedExtension X)) → (TopologyByExample.BiconnectedSpace X)) :=
    fun _ _ ↦ TopologyByExample.ClosedExtension.biconnectedSpace_of_closedExtension
-- closed-extension-compact: A closed extension is compact iff the space is
example (X : Type u) [TopologicalSpace X] :
    (CompactSpace (TopologyByExample.ClosedExtension X)) ↔ (CompactSpace X) :=
    TopologyByExample.ClosedExtension.compactSpace_iff
-- closed-extension-countably-compact: A closed extension is countably compact iff the space is
example (X : Type u) [TopologicalSpace X] :
    (CountablyCompactSpace (TopologyByExample.ClosedExtension X)) ↔ (CountablyCompactSpace X) :=
    TopologyByExample.ClosedExtension.countablyCompactSpace_iff
-- closed-extension-dispersion-point: The closed extension has a dispersion point iff the space is totally disconnected
example (X : Type u) [TopologicalSpace X] :
    ((TotallyDisconnectedSpace X) → (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X))) ∧ ((TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X)) → (TotallyDisconnectedSpace X)) :=
    ⟨TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mpr, TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mp⟩
-- closed-extension-first-countable: A closed extension is first countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (FirstCountableTopology (TopologyByExample.ClosedExtension X)) ↔ (FirstCountableTopology X) :=
    TopologyByExample.ClosedExtension.firstCountableTopology_iff
-- closed-extension-hyperconnected: A closed extension is hyperconnected
example (X : Type u) [TopologicalSpace X] :
    ((PreirreducibleSpace (TopologyByExample.ClosedExtension X))) :=
    TopologyByExample.ClosedExtension.instPreirreducibleSpace
-- closed-extension-isolated-point: A closed extension has an isolated point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasIsolatedPoint (TopologyByExample.ClosedExtension X))) :=
    TopologyByExample.ClosedExtension.hasIsolatedPoint
-- closed-extension-not-locally-arc-connected: The closed extension of a nonempty space is not locally arc connected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_locallyArcConnectedSpace
-- closed-extension-not-normal: The closed extension of a T₁ space with at least two points is not normal
example (X : Type u) [TopologicalSpace X] [Nontrivial X] :
    ((T1Space X) → (NormalSpace (TopologyByExample.ClosedExtension X)) → False) :=
    fun _ ↦ TopologyByExample.ClosedExtension.not_normalSpace
-- closed-extension-not-perfectly-normal: The closed extension of a nonempty space is not perfectly normal
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((PerfectlyNormalSpace (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_perfectlyNormalSpace
-- closed-extension-not-r0: The closed extension of a nonempty space is not R₀
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((R0Space (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_r0Space
-- closed-extension-scattered: A closed extension is scattered iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.ScatteredSpace (TopologyByExample.ClosedExtension X)) ↔ (TopologyByExample.ScatteredSpace X) :=
    TopologyByExample.ClosedExtension.scatteredSpace_iff
-- closed-extension-t0: The closed extension is T₀ iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T0Space (TopologyByExample.ClosedExtension X)) ↔ (T0Space X) :=
    TopologyByExample.ClosedExtension.t0Space_iff
-- closed-interval-subset-path-extension: Extending maps across interval gaps by small paths
noncomputable example := @TopologyByExample.Peano.IntervalClosedSet.exists_continuous_extension
assert_standard_axioms TopologyByExample.Peano.IntervalClosedSet.exists_continuous_extension
-- closed-order-refinement-regular: Closed order refinements preserve regularity
noncomputable example := @TopologyByExample.OrderRefinement.regularSpace
assert_standard_axioms TopologyByExample.OrderRefinement.regularSpace
-- closed-order-refinement-zero-dimensional: Closed order refinements preserve zero-dimensionality
noncomputable example := @TopologyByExample.OrderRefinement.zeroDimensionalSpace
assert_standard_axioms TopologyByExample.OrderRefinement.zeroDimensionalSpace
-- closed-subspace-normal: Closed subspaces of normal spaces are normal
noncomputable example := @Topology.IsClosedEmbedding.normalSpace
assert_standard_axioms Topology.IsClosedEmbedding.normalSpace
-- closed-subspace-paracompact: Closed subspaces of paracompact spaces are paracompact
noncomputable example := @Topology.IsClosedEmbedding.paracompactSpace
assert_standard_axioms Topology.IsClosedEmbedding.paracompactSpace
-- closure-neighbourhood-regular-open: If the closure of every neighbourhood of $x$ is a neighbourhood of $y$, every regular open set containing $x$ contains $y$
noncomputable example := @TopologyByExample.closure_mem_nhds_consequences
assert_standard_axioms TopologyByExample.closure_mem_nhds_consequences
-- collapse-not-first-countable: Collapsing a set containing an infinite closed discrete set of non-interior points destroys first countability
noncomputable example := @TopologyByExample.Collapse.not_firstCountableTopology
assert_standard_axioms TopologyByExample.Collapse.not_firstCountableTopology
-- collectionwise-normal-development-sigma-discrete-base: Sigma-discrete bases from collectionwise-normal developments
noncomputable example := @TopologyByExample.sigmaDiscreteBase_of_development
assert_standard_axioms TopologyByExample.sigmaDiscreteBase_of_development
-- compact-clopen-union-separated: In a regular space, the union of a compact set and a clopen set can be separated from a disjoint closed set
noncomputable example := @TopologyByExample.separatedNhds_union_of_isCompact_of_isClopen
assert_standard_axioms TopologyByExample.separatedNhds_union_of_isCompact_of_isClopen
-- compact-embeddable-in-real-line-cdh-implies-td: Compact countable dense homogeneous subspaces of the real line are totally disconnected
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.CountableDenseHomogeneousSpace X] :
    TotallyDisconnectedSpace X :=
    TopologyByExample.PolishSpaces.compact_embeddableInRealLine_cdh_totallyDisconnected
-- compact-hausdorff-implies-realcompact: Compact Hausdorff spaces are realcompact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] :
    TopologyByExample.RealcompactSpace X :=
    TopologyByExample.RealcompactSpace.of_compactSpace
-- compact-implies-countably-compact: Compact spaces are countably compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] :
    CountablyCompactSpace X :=
    inferInstance
-- compact-implies-locally-relatively-compact: Compact spaces are locally relatively compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] :
    TopologyByExample.LocallyRelativelyCompactSpace X :=
    inferInstance
-- compact-linearly-orderable-hereditarily-paracompact-implies-first-countable: Hereditarily paracompact compact linearly orderable spaces are first countable
example (X : Type u) [TopologicalSpace X] [CompactSpace X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [TopologyByExample.HereditarilyParacompactSpace X] :
    FirstCountableTopology X :=
    TopologyByExample.CompactHausdorff.compact_linearlyOrderable_hereditarilyParacompact_firstCountable h2
-- compact-linearly-orderable-implies-complete-linearly-orderable: Nonempty compact linearly orderable spaces are completely linearly orderable
example (X : Type u) [TopologicalSpace X] [CompactSpace X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [Nonempty X] :
    ∃ o : CompleteLinearOrder X, letI := o; OrderTopology X :=
    TopologyByExample.exists_completeLinearOrder_of_compactSpace h2
-- compact-locally-connected-image: Hausdorff images of compact locally connected spaces are locally connected
noncomputable example := @TopologyByExample.locallyConnectedSpace_of_compact_surjective
assert_standard_axioms TopologyByExample.locallyConnectedSpace_of_compact_surjective
-- compact-locally-path-connected-small-paths: Uniformly small paths in compact locally path connected spaces
noncomputable example := @TopologyByExample.Peano.exists_uniform_small_path_family
assert_standard_axioms TopologyByExample.Peano.exists_uniform_small_path_family
-- compact-metric-continuum-not-biconnected: Nondegenerate compact metric continua are not biconnected
noncomputable example := @TopologyByExample.not_biconnected_of_compact_metric
assert_standard_axioms TopologyByExample.not_biconnected_of_compact_metric
-- compact-subsets-concentrated: Compact subsets of concentrated sets are countable
noncomputable example := @TopologyByExample.ScaleSets.countable_compact_of_concentrated
assert_standard_axioms TopologyByExample.ScaleSets.countable_compact_of_concentrated
-- compact-subsets-inverse-limit-projections: Compact subsets of inverse limits are determined by projections
noncomputable example := @TopologyByExample.SequentialInverseLimit.mem_compact_iff_projections
assert_standard_axioms TopologyByExample.SequentialInverseLimit.mem_compact_iff_projections
-- compact-support-bounds: Compact families of infinite supports have bounded enumerations
noncomputable example := @TopologyByExample.ScaleSets.exists_bound_of_compact_disjoint_finiteSupport
assert_standard_axioms TopologyByExample.ScaleSets.exists_bound_of_compact_disjoint_finiteSupport
-- compact-t2-biconnected-implies-subsingleton: Compact Hausdorff biconnected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.BiconnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_compactSpace_of_t2Space_of_biconnectedSpace
-- compact-t2-completely-normal-ccc-weight-at-most-c: Completely normal compact Hausdorff ccc spaces have weight at most continuum
noncomputable example := @TopologyByExample.CompactHausdorff.compact_t2_completelyNormal_ccc_weightAtMostContinuum
assert_standard_axioms TopologyByExample.CompactHausdorff.compact_t2_completelyNormal_ccc_weightAtMostContinuum
-- compact-t2-component-quasi-component: In a compact Hausdorff space the component of a point is the intersection of the clopen sets containing it
noncomputable example := @connectedComponent_eq_iInter_isClopen
assert_standard_axioms connectedComponent_eq_iInter_isClopen
-- compact-t2-metrizable-zero-dimensional-implies-linearly-orderable: Zero-dimensional compact metrizable spaces are linearly orderable
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologicalSpace.MetrizableSpace X] [ZeroDimensionalSpace X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.CompactHausdorff.compact_t2_metrizable_zeroDimensional_linearlyOrderable
-- completely-metrizable-implies-baire: Completely metrizable spaces are Baire spaces
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] :
    BaireSpace X :=
    TopologyByExample.baireSpace_of_isCompletelyMetrizableSpace
-- completely-metrizable-locally-connected-implies-locally-path-connected: Completely metrizable locally connected spaces are locally path connected
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [LocallyConnectedSpace X] :
    LocallyPathConnectedSpace X :=
    TopologyByExample.locallyPathConnectedSpace_of_completelyMetrizable_locallyConnected
-- completely-metrizable-union: A metrizable space that is the union of two completely metrizable subspaces is completely metrizable
noncomputable example := @TopologyByExample.isCompletelyMetrizableSpace_of_union_eq_univ
assert_standard_axioms TopologyByExample.isCompletelyMetrizableSpace_of_union_eq_univ
-- completely-normal-implies-normal: Completely normal spaces are normal
example (X : Type u) [TopologicalSpace X] [CompletelyNormalSpace X] :
    NormalSpace X :=
    inferInstance
-- completely-normal-locally-connected-scattered-implies-locally-path-connected: Completely normal locally connected scattered spaces are locally path connected
example (X : Type u) [TopologicalSpace X] [CompletelyNormalSpace X] [LocallyConnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    LocallyPathConnectedSpace X :=
    TopologyByExample.locallyPathConnectedSpace_of_completelyNormal_locallyConnected_scattered
-- completely-regular-f-space-ccc-implies-extremally-disconnected: Completely regular ccc F-spaces are extremally disconnected
example (X : Type u) [TopologicalSpace X] [CompletelyRegularSpace X] [TopologyByExample.FSpace X] (h3 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    ExtremallyDisconnected X :=
    TopologyByExample.CompactHausdorff.completelyRegular_fSpace_ccc_extremallyDisconnected h3
-- concentrated-gamma-selection: Gamma selections from concentration
noncomputable example := @TopologyByExample.ScaleSets.sOne_gamma_open_of_concentrated
assert_standard_axioms TopologyByExample.ScaleSets.sOne_gamma_open_of_concentrated
-- connected-compact-totally-disconnected-cover: Connected spaces with compact totally disconnected covers
noncomputable example := @TopologyByExample.CompactAvoidance.subsingleton_of_preconnected_compact_cover
assert_standard_axioms TopologyByExample.CompactAvoidance.subsingleton_of_preconnected_compact_cover
-- connected-discrete-isolated-implies-contractible: Connected discrete spaces with an isolated point are contractible
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [DiscreteTopology X] [TopologyByExample.HasIsolatedPoint X] :
    ContractibleSpace X :=
    TopologyByExample.PolishSpaces.connected_discrete_isolated_contractible
-- connected-discrete-isolated-implies-fpp: Connected discrete spaces with an isolated point have the fixed-point property
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [DiscreteTopology X] [TopologyByExample.HasIsolatedPoint X] :
    TopologyByExample.FixedPointProperty X :=
    TopologyByExample.PolishSpaces.connected_discrete_isolated_fpp
-- connected-embeddable-in-real-line-implies-linearly-orderable: Connected subspaces of the real line are linearly orderable
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.PolishSpaces.connected_embeddableInRealLine_linearlyOrderable
-- connected-embeddable-in-real-line-implies-locally-compact: Connected subspaces of the real line are locally compact
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    LocallyCompactSpace X :=
    TopologyByExample.PolishSpaces.connected_embeddableInRealLine_locallyCompact
-- connected-locally-compact-polish-cdh-implies-locally-connected: Connected locally compact countable dense homogeneous Polish spaces are locally connected
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.SeparableSpace X] [PreconnectedSpace X] [LocallyCompactSpace X] [TopologyByExample.CountableDenseHomogeneousSpace X] :
    LocallyConnectedSpace X :=
    TopologyByExample.PolishSpaces.connected_locallyCompact_polish_cdh_locallyConnected
-- connected-order-necessary-conditions: Connected order topologies have no jumps or bounded gaps
noncomputable example := @TopologyByExample.BookOrderTopology.connected_order_conditions
assert_standard_axioms TopologyByExample.BookOrderTopology.connected_order_conditions
-- connected-second-countable-baire-countable-dense-homogeneous-implies-homogeneous: Every connected second-countable Baire countable-dense-homogeneous space is homogeneous
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [SecondCountableTopology X] [BaireSpace X] [TopologyByExample.CountableDenseHomogeneousSpace X] :
    TopologyByExample.HomogeneousSpace X :=
    TopologyByExample.PolishSpaces.connected_secondCountable_baire_countableDenseHomogeneous_homogeneous
-- connected-t1-has-isolated-point-implies-subsingleton: A connected T₁ space with an isolated point has at most one point
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [T1Space X] [TopologyByExample.HasIsolatedPoint X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.connected_t1_hasIsolatedPoint_subsingleton
-- connected-totally-disconnected-implies-subsingleton: Connected, totally disconnected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TotallyDisconnectedSpace X] :
    Subsingleton X :=
    subsingleton_of_preconnected_totallyDisconnected
-- contains-beta-nat-implies-not-completely-normal: Spaces containing a copy of $\beta\mathbb{N}$ are not completely normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ContainsBetaNat X] :
    ¬(CompletelyNormalSpace X) :=
    TopologyByExample.CompactHausdorff.containsBetaNat_not_completelyNormal
-- continuous-image-countably-compact: Continuous images of countably compact sets are countably compact
noncomputable example := @IsCountablyCompact.image
assert_standard_axioms IsCountablyCompact.image
-- continuous-image-lindelof: Continuous images of Lindelöf spaces are Lindelöf
noncomputable example := @LindelofSpace.of_continuous_surjective
assert_standard_axioms LindelofSpace.of_continuous_surjective
-- continuous-maps-into-hausdorff-biconnected-spaces: Continuous maps into Hausdorff biconnected spaces
noncomputable example := @TopologyByExample.BiconnectedSpace.eq_of_continuous
assert_standard_axioms TopologyByExample.BiconnectedSpace.eq_of_continuous
-- continuum-above-aleph-two-implies-not-ch: If $\aleph_2<\mathfrak c$, then CH fails.
noncomputable example := @TopologyByExample.CardinalArithmeticCases.above_aleph_two_implies_not_ch
assert_standard_axioms TopologyByExample.CardinalArithmeticCases.above_aleph_two_implies_not_ch
-- contractible-implies-path-connected: Contractible spaces are path connected
example (X : Type u) [TopologicalSpace X] [ContractibleSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
    TopologyByExample.PolishSpaces.contractible_pathPreconnected
-- coordinate-lines-closed-cover-rectangle: Rectangles in countable closed covers
noncomputable example := @TopologyByExample.exists_rectangle_subset_closed_cover
assert_standard_axioms TopologyByExample.exists_rectangle_subset_closed_cover
-- corson-compact-implies-compact: Corson compact spaces are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] :
    CompactSpace X :=
    TopologyByExample.CompactHausdorff.corsonCompact_compact
-- corson-compact-implies-frechet-urysohn: Corson compact spaces are Fréchet–Urysohn
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] :
    FrechetUrysohnSpace X :=
    TopologyByExample.CompactHausdorff.corsonCompact_frechetUrysohn
-- countable-closed-refinement-countable-remainder: A countable closed refinement with a countable remainder
noncomputable example := @TopologyByExample.pointFinite_refinement_of_countable_closed_refinement_countable_remainder
assert_standard_axioms TopologyByExample.pointFinite_refinement_of_countable_closed_refinement_countable_remainder
-- countable-countably-compact-cover-implies-countable-extent: Countable covers by countably compact sets give countable extent
noncomputable example := @TopologyByExample.countableExtent_of_countable_countablyCompact_cover
assert_standard_axioms TopologyByExample.countableExtent_of_countable_countablyCompact_cover
-- countable-dense-interval-matching: Matching countable dense subsets of an interval
noncomputable example := @TopologyByExample.DendriteTheory.exists_interval_homeomorph_countable_dense
assert_standard_axioms TopologyByExample.DendriteTheory.exists_interval_homeomorph_countable_dense
-- countable-power-compact: A countable power is compact iff the space is
example (X : Type u) [TopologicalSpace X] :
    (CompactSpace (ℕ → X)) ↔ (CompactSpace X) :=
    TopologyByExample.compactSpace_pi_nat_iff
-- countable-power-completely-regular: A countable power is completely regular iff the space is
example (X : Type u) [TopologicalSpace X] :
    (CompletelyRegularSpace (ℕ → X)) ↔ (CompletelyRegularSpace X) :=
    TopologyByExample.completelyRegularSpace_pi_nat_iff
-- countable-power-contractible: Countable power of a contractible space is contractible
example (X : Type u) [TopologicalSpace X] [ContractibleSpace X] :
    ContractibleSpace (ℕ → X) :=
    TopologyByExample.PolishSpaces.piNat_contractible
-- countable-power-dyadic: Countable powers preserve dyadic compactness
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] :
    TopologyByExample.DyadicSpace (ℕ → X) :=
    TopologyByExample.CompactHausdorff.countablePower_dyadic
-- countable-power-has-nontrivial-convergent-sequence: Countable powers of nontrivial spaces have a nontrivial convergent sequence
example (X : Type u) [TopologicalSpace X] [Nontrivial X] :
    ((TopologyByExample.HasNontrivialConvergentSequence (ℕ → X))) :=
    TopologyByExample.CompactHausdorff.countablePower_hasNontrivialConvergentSequence
-- countable-power-hyperconnected: A countable power is hyperconnected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (PreirreducibleSpace (ℕ → X)) ↔ (PreirreducibleSpace X) :=
    TopologyByExample.preirreducibleSpace_pi_nat_iff
-- countable-power-inf-dim-reflects: Countable powers reflect countable and weak infinite-dimensionality
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.CountableDimensionalSpace (ℕ → X)) → (TopologyByExample.CountableDimensionalSpace X)) ∧ ((TopologyByExample.WeaklyInfiniteDimensionalSpace (ℕ → X)) → (TopologyByExample.WeaklyInfiniteDimensionalSpace X)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.piNat_countableDimensional_of_piNat, fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.piNat_weaklyInfiniteDimensional_of_piNat⟩
-- countable-power-not-wid-of-not-tpd: Countable powers of non-totally-path-disconnected Hausdorff spaces are strongly infinite-dimensional
example (X : Type u) [TopologicalSpace X] :
    ((T2Space X) → (TopologyByExample.WeaklyInfiniteDimensionalSpace (ℕ → X)) → (TopologyByExample.TotallyPathDisconnectedSpace X)) :=
    fun ht2 h ↦ by let := ht2; exact Classical.byContradiction fun hntpd ↦ TopologyByExample.PolishSpaces.piNat_not_weaklyInfiniteDimensional_of_not_totallyPathDisconnected hntpd h
-- countable-power-path-connected: A countable power is path connected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.PathPreconnectedSpace (ℕ → X)) ↔ (TopologyByExample.PathPreconnectedSpace X) :=
    TopologyByExample.pathPreconnectedSpace_pi_nat_iff
-- countable-power-polish-clauses: Nowhere local compactness and fixed-point failure of countable powers
example (X : Type u) [TopologicalSpace X] :
    ((CompactSpace X) ∨ (TopologyByExample.NowhereLocallyCompactSpace (ℕ → X))) ∧ ((TopologyByExample.FixedPointProperty (ℕ → X)) → (TopologyByExample.FixedPointProperty X)) :=
    ⟨(Classical.em (CompactSpace X)).imp id fun h ↦ TopologyByExample.PolishSpaces.piNat_nowhereLocallyCompact h, fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.piNat_not_fixedPointProperty hX h⟩
-- countable-power-pseudocompact: If a countable power is pseudocompact, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.PseudocompactSpace (ℕ → X)) → (TopologyByExample.PseudocompactSpace X)) :=
    fun _ ↦ TopologyByExample.pseudocompactSpace_of_pseudocompactSpace_pi_nat
-- countable-power-sigma-compact: A countable power is σ-compact iff the space is compact
example (X : Type u) [TopologicalSpace X] :
    ((SigmaCompactSpace (ℕ → X)) → (CompactSpace X)) ∧ ((CompactSpace X) → (SigmaCompactSpace (ℕ → X))) :=
    ⟨TopologyByExample.sigmaCompactSpace_pi_nat_iff.1, TopologyByExample.sigmaCompactSpace_pi_nat_iff.2⟩
-- countable-power-t0: A countable power is T₀ iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T0Space (ℕ → X)) ↔ (T0Space X) :=
    TopologyByExample.t0Space_pi_nat_iff
-- countable-power-t1: A countable power is T₁ iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T1Space (ℕ → X)) ↔ (T1Space X) :=
    TopologyByExample.t1Space_pi_nat_iff
-- countable-power-totally-disconnected: A countable power is totally disconnected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TotallyDisconnectedSpace (ℕ → X)) ↔ (TotallyDisconnectedSpace X) :=
    TopologyByExample.totallyDisconnectedSpace_pi_nat_iff
-- countable-power-totally-path-disconnected: A countable power is totally path disconnected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.TotallyPathDisconnectedSpace (ℕ → X)) ↔ (TopologyByExample.TotallyPathDisconnectedSpace X) :=
    TopologyByExample.totallyPathDisconnectedSpace_pi_nat_iff
-- countable-power-totally-separated: A countable power is totally separated iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TotallySeparatedSpace (ℕ → X)) ↔ (TotallySeparatedSpace X) :=
    TopologyByExample.totallySeparatedSpace_pi_nat_iff
-- countable-power-weight-at-most-c: Countable powers preserve weight at most continuum
example (X : Type u) [TopologicalSpace X] [TopologyByExample.WeightAtMostContinuum X] :
    TopologyByExample.WeightAtMostContinuum (ℕ → X) :=
    TopologyByExample.CompactHausdorff.countablePower_weightAtMostContinuum
-- countable-rothberger: Countable spaces are Rothberger
noncomputable example := @TopologyByExample.SelectionPrinciples.rothberger_of_countable
assert_standard_axioms TopologyByExample.SelectionPrinciples.rothberger_of_countable
-- countable-slicing-of-mad-family: A countable labelling of a maximal almost-disjoint family
noncomputable example := @TopologyByExample.MADSlicing.exists_globally_sliced_family
assert_standard_axioms TopologyByExample.MADSlicing.exists_globally_sliced_family
-- countable-sorgenfrey-power-closed-gdelta: Closed G-delta sets in the countable Sorgenfrey power
noncomputable example := @TopologyByExample.SorgenfreyPower.isGδ_closed_countable
assert_standard_axioms TopologyByExample.SorgenfreyPower.isGδ_closed_countable
-- countable-t1-implies-totally-path-disconnected: Countable T₁ spaces are totally path disconnected
example (X : Type u) [TopologicalSpace X] [Countable X] [T1Space X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    inferInstance
-- countable-t1-normal-implies-perfectly-normal: Countable normal T₁ spaces are perfectly normal
example (X : Type u) [TopologicalSpace X] [Countable X] [T1Space X] [NormalSpace X] :
    PerfectlyNormalSpace X :=
    TopologyByExample.perfectlyNormalSpace_of_countable
-- countably-compact-implies-pseudocompact: Countably compact spaces are pseudocompact
example (X : Type u) [TopologicalSpace X] [CountablyCompactSpace X] :
    TopologyByExample.PseudocompactSpace X :=
    inferInstance
-- countably-compact-regular-implies-baire: Countably compact regular spaces are Baire spaces
example (X : Type u) [TopologicalSpace X] [CountablyCompactSpace X] [RegularSpace X] :
    BaireSpace X :=
    TopologyByExample.baireSpace_of_countablyCompactSpace_of_regularSpace
-- countably-compact-set-point-disjoint-neighbourhoods: A countably compact set and a point with a countable neighbourhood base, separated from each point of the set, have disjoint neighbourhoods
noncomputable example := @IsCountablyCompact.disjoint_nhdsSet_nhds_of_forall_disjoint
assert_standard_axioms IsCountablyCompact.disjoint_nhdsSet_nhds_of_forall_disjoint
-- countably-paracompact-implies-countably-metacompact: Countably paracompact implies countably metacompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CountablyParacompactSpace X] :
    TopologyByExample.CountablyMetacompactSpace X :=
    inferInstance
-- decreasing-compact-connected-intersection: Decreasing intersections of compact connected sets
noncomputable example := @TopologyByExample.CompactLimits.isConnected_iInter
assert_standard_axioms TopologyByExample.CompactLimits.isConnected_iInter
-- dendrite-first-point-map-fibers: First-point retractions have connected fibres
noncomputable example := @TopologyByExample.DendriteTheory.hasConnectedFibers_gateMap
assert_standard_axioms TopologyByExample.DendriteTheory.hasConnectedFibers_gateMap
-- dense-complete-order-connected: A densely ordered conditionally complete linear order is connected
noncomputable example := @ordered_connected_space
assert_standard_axioms ordered_connected_space
-- dense-complete-order-locally-connected: A densely ordered conditionally complete linear order is locally connected
noncomputable example := @TopologyByExample.locallyConnectedSpace_of_orderTopology
assert_standard_axioms TopologyByExample.locallyConnectedSpace_of_orderTopology
-- dense-completely-metrizable-gdelta: Dense completely metrizable subspaces are G-delta
noncomputable example := @TopologyByExample.isGδ_of_dense_of_completelyMetrizable
assert_standard_axioms TopologyByExample.isGδ_of_dense_of_completelyMetrizable
-- dense-gdelta-baire-subspace: A dense countable intersection of open sets in a Baire space is Baire
noncomputable example := @IsGδ.baireSpace_of_dense
assert_standard_axioms IsGδ.baireSpace_of_dense
-- dense-open-refinement-baire: Declaring a dense Baire subspace open preserves the Baire property
noncomputable example := @TopologyByExample.baireSpace_dense_refinement
assert_standard_axioms TopologyByExample.baireSpace_dense_refinement
-- development-discrete-closed-refinements: Discrete closed refinements from a development
noncomputable example := @TopologyByExample.Development.exists_discrete_closed_refinement
assert_standard_axioms TopologyByExample.Development.exists_discrete_closed_refinement
-- discrete-cardinality-c-implies-realcompact: Discrete spaces of cardinality continuum are realcompact
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] (h2 : Cardinal.mk X = Cardinal.continuum) :
    TopologyByExample.RealcompactSpace X :=
    TopologyByExample.realcompactSpace_of_discreteTopology_of_mk_eq_continuum h2
-- discrete-countable-extent-implies-countable: Discrete spaces with countable extent are countable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] (h2 : ∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :
    Countable X :=
    TopologyByExample.countable_of_countableExtent h2
-- discrete-countable-nonempty-implies-group: Nonempty countable discrete spaces admit a topological group structure
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [Countable X] [Nonempty X] :
    TopologyByExample.AdmitsTopologicalGroupStructure X :=
    TopologyByExample.PolishSpaces.discrete_countable_nonempty_admitsTopologicalGroupStructure
-- discrete-implies-locally-connected: Discrete spaces are locally connected
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    LocallyConnectedSpace X :=
    inferInstance
-- discrete-implies-weakly-locally-compact: Discrete spaces are weakly locally compact
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    WeaklyLocallyCompactSpace X :=
    inferInstance
-- disjoint-sum-countably-metacompact: Disjoint sums of countably metacompact spaces
noncomputable example := @TopologyByExample.countablyMetacompactSpace_sigma
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_sigma
-- dispersion-point-implies-biconnected: A dispersion point implies biconnectedness
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] :
    TopologyByExample.BiconnectedSpace X :=
    inferInstance
-- dispersion-point-not-t0-implies-indiscrete: A space with a dispersion point that is not T₀ is indiscrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] (h2 : ¬(T0Space X)) :
    IndiscreteTopology X :=
    TopologyByExample.indiscreteTopology_of_hasDispersionPoint_not_t0 h2
-- dowker-product-characterization: Dowker's characterization of countable paracompactness
noncomputable example := @TopologyByExample.countablyParacompactSpace_iff_normalSpace_prod_unitInterval
assert_standard_axioms TopologyByExample.countablyParacompactSpace_iff_normalSpace_prod_unitInterval
-- dyadic-implies-compact: Dyadic spaces are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] :
    CompactSpace X :=
    TopologyByExample.CompactHausdorff.dyadic_compact
-- embeddable-in-real-line-homogeneous-not-td-implies-cdh: Homogeneous non-totally-disconnected subspaces of the real line are countable dense homogeneous
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.HomogeneousSpace X] (h3 : ¬(TotallyDisconnectedSpace X)) :
    TopologyByExample.CountableDenseHomogeneousSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_countableDenseHomogeneous h3
-- embeddable-in-real-line-homogeneous-not-td-implies-group: Homogeneous non-totally-disconnected subspaces of the real line admit a topological group structure
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.HomogeneousSpace X] (h3 : ¬(TotallyDisconnectedSpace X)) :
    TopologyByExample.AdmitsTopologicalGroupStructure X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_homogeneous_not_totallyDisconnected_admitsTopologicalGroupStructure h3
-- embeddable-in-real-line-implies-dim-at-most-one: Every subspace of the real line has covering dimension at most one
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    TopologyByExample.DimAtMostOneSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_dimAtMostOne
-- embeddable-in-real-line-tpd-implies-td: Totally path-disconnected subspaces of the real line are totally disconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.TotallyPathDisconnectedSpace X] :
    TotallyDisconnectedSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_totallyPathDisconnected_totallyDisconnected
-- finite-implies-countable: Finite spaces are countable
example (X : Type u) [TopologicalSpace X] [Finite X] :
    Countable X :=
    inferInstance
-- finite-sorgenfrey-powers-closed-gdelta: Closed G-delta sets in finite Sorgenfrey powers
noncomputable example := @TopologyByExample.SorgenfreyPower.isGδ_closed_fin
assert_standard_axioms TopologyByExample.SorgenfreyPower.isGδ_closed_fin
-- finite-t0-implies-scattered: Finite T₀ spaces are scattered
example (X : Type u) [TopologicalSpace X] [Finite X] [T0Space X] :
    TopologyByExample.ScatteredSpace X :=
    inferInstance
-- first-countable-implies-frechet-urysohn: First countable spaces are Fréchet–Urysohn
example (X : Type u) [TopologicalSpace X] [FirstCountableTopology X] :
    FrechetUrysohnSpace X :=
    inferInstance
-- frechet-urysohn-implies-sequential: Fréchet–Urysohn spaces are sequential
example (X : Type u) [TopologicalSpace X] [FrechetUrysohnSpace X] :
    SequentialSpace X :=
    inferInstance
-- fully-t4-t1-implies-fully-normal: Fully T₄ T₁ spaces are fully normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FullyT4Space X] [T1Space X] :
    TopologyByExample.FullyT4Space X ∧ T1Space X :=
    TopologyByExample.fullyNormalSpace_of_fullyT4Space_of_t1Space
-- g-delta-completely-metrizable: A G-delta subset of a completely metrizable space is completely metrizable
noncomputable example := @IsGδ.isCompletelyMetrizableSpace
assert_standard_axioms IsGδ.isCompletelyMetrizableSpace
-- generic-luzin-rothberger-powers: Rothberger finite powers of the generic Luzin set
noncomputable example := @TopologyByExample.GenericLuzinSpace.rothberger_finite_power
assert_standard_axioms TopologyByExample.GenericLuzinSpace.rothberger_finite_power
-- greedy-running-average: Running averages of greedy zero-one sequences
noncomputable example := @TopologyByExample.GreedyAverage.tendsto_div
assert_standard_axioms TopologyByExample.GreedyAverage.tendsto_div
-- hausdorff-path-connected-implies-arc-connected: Hausdorff path connected spaces are arc connected
example (X : Type u) [TopologicalSpace X] [T2Space X] [TopologyByExample.PathPreconnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
    TopologyByExample.arcConnectedSpace_of_t2_pathPreconnected
-- hereditarily-connected-fully-t4-implies-compact: Hereditarily connected and fully T₄ implies compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] [TopologyByExample.FullyT4Space X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_hereditarilyConnectedSpace_of_fullyT4Space
-- hereditarily-lindelof-regular-implies-hereditarily-paracompact: Regular hereditarily Lindelöf spaces are hereditarily paracompact
example (X : Type u) [TopologicalSpace X] [HereditarilyLindelofSpace X] [RegularSpace X] :
    TopologyByExample.HereditarilyParacompactSpace X :=
    TopologyByExample.CompactHausdorff.hereditarilyLindelof_regular_hereditarilyParacompact
-- hereditary-monotone-inverse-limits: Hereditary decomposability in inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.hereditarilyDecomposableSpace
assert_standard_axioms TopologyByExample.SequentialInverseLimit.hereditarilyDecomposableSpace
-- homogeneous-sigma-compact-t2-baire-implies-locally-compact: Homogeneous σ-compact Hausdorff Baire spaces are locally compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] [SigmaCompactSpace X] [T2Space X] [BaireSpace X] :
    LocallyCompactSpace X :=
    TopologyByExample.PolishSpaces.homogeneous_sigmaCompact_t2_baire_locallyCompact
-- homogeneous-t2-not-locally-compact-implies-nowhere-locally-compact: Non-locally-compact homogeneous Hausdorff spaces are nowhere locally compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] [T2Space X] (h3 : ¬(LocallyCompactSpace X)) :
    TopologyByExample.NowhereLocallyCompactSpace X :=
    TopologyByExample.PolishSpaces.homogeneous_t2_not_locallyCompact_nowhereLocallyCompact h3
-- hyperconnected-implies-countable-chain-condition: Hyperconnected spaces satisfy the countable chain condition
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] :
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.countableChainCondition_of_preirreducibleSpace
-- indecomposable-subcontinua-nowhere-dense: Proper subcontinua of indecomposable continua are nowhere dense
noncomputable example := @TopologyByExample.IndecomposableSpace.isNowhereDense
assert_standard_axioms TopologyByExample.IndecomposableSpace.isNowhereDense
-- indiscrete-connected: Indiscrete spaces are connected
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    PreconnectedSpace X :=
    TopologyByExample.IndiscreteTopology.preconnectedSpace
-- indiscrete-implies-path-connected: Indiscrete spaces are path connected
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    TopologyByExample.PathPreconnectedSpace X :=
    inferInstance
-- indiscrete-locally-arc-connected-implies-arc-connected: Indiscrete locally arc-connected spaces are arc connected
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [TopologyByExample.LocallyArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
    TopologyByExample.arcConnectedSpace_of_indiscrete_of_locallyArcConnectedSpace
-- indiscrete-loop-blowup-compact: Indiscrete loop blow-ups and compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompactSpace X) → (CompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (CompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.compactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.compactSpace_iff.mp h⟩
-- indiscrete-loop-blowup-not-locally-arc-connected: Indiscrete loop blow-ups are not locally arc connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_locallyArcConnectedSpace h
-- indiscrete-loop-blowup-not-strongly-connected: Indiscrete loop blow-ups are not strongly connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_stronglyConnectedSpace h
-- indiscrete-loop-blowup-not-t0: Indiscrete loop blow-ups are not T₀
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (T0Space (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_t0Space h
-- indiscrete-loop-blowup-perfectly-normal: Indiscrete loop blow-ups and perfectly normal
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (PerfectlyNormalSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.perfectlyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.perfectlyNormalSpace_iff.mp h⟩
-- indiscrete-not-t0: An indiscrete space with two points is not T₀
noncomputable example := @TopologyByExample.IndiscreteTopology.not_t0Space
assert_standard_axioms TopologyByExample.IndiscreteTopology.not_t0Space
-- indiscrete-perfectly-normal: Indiscrete spaces are perfectly normal
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    PerfectlyNormalSpace X :=
    TopologyByExample.IndiscreteTopology.perfectlyNormalSpace
-- indiscrete-tail-blowup-connected: Indiscrete tail blow-ups and connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace X) → (PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (PreconnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.preconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.preconnectedSpace_iff.mp h⟩
-- indiscrete-tail-blowup-countably-compact: Indiscrete tail blow-ups and countable compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CountablyCompactSpace X) → (CountablyCompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CountablyCompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (CountablyCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.countablyCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.countablyCompactSpace_iff.mp h⟩
-- indiscrete-tail-blowup-lindelof: Indiscrete tail blow-ups and the Lindelöf property
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LindelofSpace X) → (LindelofSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LindelofSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (LindelofSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.lindelofSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.lindelofSpace_iff.mp h⟩
-- indiscrete-tail-blowup-locally-connected: Indiscrete tail blow-ups and locally connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (LocallyConnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyConnectedSpace_iff.mp h⟩
-- indiscrete-tail-blowup-normal: Indiscrete tail blow-ups and normal
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (NormalSpace X) → (NormalSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (NormalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (NormalSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.normalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.normalSpace_iff.mp h⟩
-- indiscrete-tail-blowup-not-strongly-connected: Indiscrete tail blow-ups are not strongly connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_stronglyConnectedSpace h
-- indiscrete-tail-blowup-not-t0: Indiscrete tail blow-ups are not T₀
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (T0Space (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_t0Space h
-- indiscrete-tail-blowup-not-zero-dimensional: Indiscrete tail blow-ups are not zero-dimensional
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
    fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_zeroDimensionalSpace h
-- indiscrete-tail-blowup-separable: Indiscrete tail blow-ups and separability
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (TopologicalSpace.SeparableSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.separableSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.separableSpace_iff.mp h⟩
-- infinite-compatible-binary-specifications: Infinitely many bounded finite binary specifications have a common extension
noncomputable example := @TopologyByExample.BingExampleG.compatible_of_bounded
assert_standard_axioms TopologyByExample.BingExampleG.compatible_of_bounded
-- infinite-maximal-almost-disjoint-family: There exists an infinite maximal almost-disjoint family
noncomputable example := @TopologyByExample.exists_infinite_maximalAlmostDisjointFamily
assert_standard_axioms TopologyByExample.exists_infinite_maximalAlmostDisjointFamily
-- jones-lemma-completely-normal-separable: In a separable completely normal space every discrete subspace has at most continuum many subsets
noncomputable example := @TopologyByExample.two_pow_mk_le_continuum_of_completelyNormalSpace
assert_standard_axioms TopologyByExample.two_pow_mk_le_continuum_of_completelyNormalSpace
-- jones-lemma-implies-not-countably-paracompact: A separable space with a closed discrete subset of cardinality $\mathfrak{c}$ is not countably paracompact
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] (h2 : ∃ s : Set X, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) :
    ¬(TopologyByExample.CountablyParacompactSpace X) :=
    TopologyByExample.not_countablyParacompactSpace_of_exists_closed_discrete_continuum_le h2
-- jones-lemma-implies-not-normal: A separable space with a closed discrete subset of cardinality $\mathfrak{c}$ is not normal
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] (h2 : ∃ s : Set X, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) :
    ¬(NormalSpace X) :=
    TopologyByExample.not_normalSpace_of_exists_closed_discrete_continuum_le h2
-- katetov-theorem: Katětov's theorem on completely normal products
noncomputable example := @TopologyByExample.isGδ_of_completelyNormalSpace_prod
assert_standard_axioms TopologyByExample.isGδ_of_completelyNormalSpace_prod
-- lc-noncompact-zero-dim-2nd-t1-no-iso-implies-cdh: Locally compact non-compact crowded zero-dimensional second-countable T1 spaces are CDH
example (X : Type u) [TopologicalSpace X] [LocallyCompactSpace X] (h2 : ¬(CompactSpace X)) [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] (h6 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    TopologyByExample.CountableDenseHomogeneousSpace X :=
    TopologyByExample.PolishSpaces.locallyCompact_not_compact_zeroDimensional_secondCountable_t1_noIsolatedPoint_countableDenseHomogeneous h2 h6
-- lexicographic-sum-conditionally-complete: Least upper bounds in a lexicographic sum
noncomputable example := @TopologyByExample.SumLex.exists_isLUB
assert_standard_axioms TopologyByExample.SumLex.exists_isLUB
-- lexicographic-sum-countable-dense: Countable order-dense sets in a lexicographic sum
noncomputable example := @TopologyByExample.SumLex.exists_countable_dense
assert_standard_axioms TopologyByExample.SumLex.exists_countable_dense
-- lindelof-character-cardinality: Cardinality bounded by Lindelöf degree and character
noncomputable example := @TopologyByExample.CardinalFunctions.cardinal_le_two_power_lindelofDegree_mul_character
assert_standard_axioms TopologyByExample.CardinalFunctions.cardinal_le_two_power_lindelofDegree_mul_character
-- lindelof-metrizable-implies-separable: Lindelöf metrizable spaces are separable
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] [LindelofSpace X] :
    TopologicalSpace.SeparableSpace X :=
    inferInstance
-- linearly-orderable-implies-radial: Linearly orderable spaces are radial
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    TopologyByExample.RadialSpace X :=
    TopologyByExample.CompactHausdorff.linearlyOrderable_radial h1
-- linearly-orderable-path-connected-implies-locally-path-connected: Path connected linearly orderable spaces are locally path connected
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [TopologyByExample.PathPreconnectedSpace X] :
    LocallyPathConnectedSpace X :=
    TopologyByExample.locallyPathConnectedSpace_of_exists_linearOrder h1
-- linearly-orderable-separable-implies-hereditarily-separable: Separable linearly orderable spaces are hereditarily separable
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [TopologicalSpace.SeparableSpace X] :
    TopologyByExample.HereditarilySeparableSpace X :=
    TopologyByExample.CompactHausdorff.linearlyOrderable_separable_hereditarilySeparable h1
-- local-character-bases: Local character and open neighbourhood bases
noncomputable example := @TopologyByExample.CardinalFunctions.exists_open_localBase_cardinal_eq
assert_standard_axioms TopologyByExample.CardinalFunctions.exists_open_localBase_cardinal_eq
-- locally-arc-connected-scattered-implies-discrete: Locally arc-connected scattered spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.LocallyArcConnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    DiscreteTopology X :=
    TopologyByExample.discreteTopology_of_locallyArcConnectedSpace_of_scatteredSpace
-- locally-compact-compression-first-countable: First countability from a locally compact compression
noncomputable example := @TopologyByExample.firstCountable_of_weaklyLocallyCompact_compression
assert_standard_axioms TopologyByExample.firstCountable_of_weaklyLocallyCompact_compression
-- locally-connected-totally-disconnected-implies-discrete: Locally connected, totally disconnected spaces are discrete
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] [TotallyDisconnectedSpace X] :
    DiscreteTopology X :=
    TopologyByExample.discreteTopology_of_locallyConnectedSpace
-- locally-connected-zero-dimensional-implies-alexandrov: Locally connected, zero-dimensional spaces are Alexandrov
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] [ZeroDimensionalSpace X] :
    AlexandrovDiscrete X :=
    TopologyByExample.alexandrovDiscrete_of_locallyConnectedSpace
-- locally-connected-zero-dimensional-implies-paracompact: Locally connected zero-dimensional spaces are paracompact
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] [ZeroDimensionalSpace X] :
    ParacompactSpace X :=
    TopologyByExample.paracompactSpace_of_locallyConnectedSpace_of_zeroDimensionalSpace
-- locally-connected-zero-dimensional-implies-perfectly-normal: Locally connected zero-dimensional spaces are perfectly normal
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] [ZeroDimensionalSpace X] :
    PerfectlyNormalSpace X :=
    TopologyByExample.perfectlyNormalSpace_of_locallyConnected_zeroDimensional
-- locally-path-connected-implies-locally-connected: Locally path connected spaces are locally connected
example (X : Type u) [TopologicalSpace X] [LocallyPathConnectedSpace X] :
    LocallyConnectedSpace X :=
    inferInstance
-- lower-set-compact-iff: A lower set topology is compact iff the preorder has a finite cofinal subset
noncomputable example := @Topology.IsLowerSet.compactSpace_iff
assert_standard_axioms Topology.IsLowerSet.compactSpace_iff
-- lower-set-irreducible: In a lower set topology on a downward directed preorder, any two nonempty open sets meet
noncomputable example := @Topology.IsLowerSet.irreducibleSpace
assert_standard_axioms Topology.IsLowerSet.irreducibleSpace
-- lower-set-sequentially-compact: A lower set topology in which every sequence is bounded above is sequentially compact
noncomputable example := @Topology.IsLowerSet.seqCompactSpace_of_bddAbove
assert_standard_axioms Topology.IsLowerSet.seqCompactSpace_of_bddAbove
-- ma-aleph-one-compact-t2-ccc-countably-tight-implies-separable: Under $\mathsf{MA}(\aleph_1)$, compact Hausdorff ccc countably tight spaces are separable
noncomputable example := @TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_ccc_countablyTight_separable
assert_standard_axioms TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_ccc_countablyTight_separable
-- ma-aleph-one-corson-compact-ccc-implies-metrizable: Under $\mathsf{MA}(\aleph_1)$, ccc Corson compacta are metrizable
noncomputable example := @TopologyByExample.CompactHausdorff.maAlephOne_corsonCompact_ccc_metrizable
assert_standard_axioms TopologyByExample.CompactHausdorff.maAlephOne_corsonCompact_ccc_metrizable
-- mathias-analytic-partition: Mathias's analytic partition theorem
noncomputable example := @TopologyByExample.Mathias.analytic_or_coanalytic_homogeneous
assert_standard_axioms TopologyByExample.Mathias.analytic_or_coanalytic_homogeneous
-- metric-products-fully-t4-criterion: Full T₄ for products of metrizable spaces
noncomputable example := @TopologyByExample.fullyT4Space_pi_iff_countable_noncompact
assert_standard_axioms TopologyByExample.fullyT4Space_pi_iff_countable_noncompact
-- metrizable-implies-hereditarily-paracompact: Metrizable spaces are hereditarily paracompact
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.HereditarilyParacompactSpace X :=
    TopologyByExample.CompactHausdorff.metrizable_hereditarilyParacompact
-- metrizable-implies-paracompact: Metrizable spaces are paracompact
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    ParacompactSpace X :=
    TopologyByExample.paracompactSpace_of_pseudoMetrizableSpace
-- multiplying-a-point-preserves-local-arc-connectedness: Multiplying a point preserves local arc connectedness
noncomputable example := @TopologyByExample.WithOrigins.locallyArcConnectedSpace
assert_standard_axioms TopologyByExample.WithOrigins.locallyArcConnectedSpace
-- nlc-zero-dim-polish-nonempty-implies-cdh: Nonempty nowhere locally compact zero-dimensional Polish spaces are countable dense homogeneous
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.SeparableSpace X] [ZeroDimensionalSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] [Nonempty X] :
    TopologyByExample.CountableDenseHomogeneousSpace X :=
    TopologyByExample.PolishSpaces.nowhereLocallyCompact_zeroDimensional_polish_countableDenseHomogeneous
-- nlc-zero-dim-polish-rigid-implies-discrete: Nowhere locally compact zero-dimensional Polish rigid spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.SeparableSpace X] [ZeroDimensionalSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] [TopologyByExample.RigidSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.nowhereLocallyCompact_zeroDimensional_polish_rigid_discrete
-- no-circle-unique-arcs: Uniqueness of arcs without simple closed curves
noncomputable example := @TopologyByExample.NoSimpleClosedCurve.range_eq
assert_standard_axioms TopologyByExample.NoSimpleClosedCurve.range_eq
-- nonempty-subsingleton-implies-dispersion-point: The unique point of a one-point space is a dispersion point
example (X : Type u) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    TopologyByExample.HasDispersionPoint X :=
    inferInstance
-- nonmeagre-hyperconnected-countably-metacompact-implies-countably-compact: Nonmeagre hyperconnected countably metacompact spaces are countably compact
example (X : Type u) [TopologicalSpace X] (h1 : ¬ IsMeagre (Set.univ : Set X)) [PreirreducibleSpace X] [TopologyByExample.CountablyMetacompactSpace X] :
    CountablyCompactSpace X :=
    TopologyByExample.countablyCompactSpace_of_countablyMetacompact_of_nonmeagre h1
-- normal-countably-metacompact-implies-countably-paracompact: Normal countably metacompact spaces are countably paracompact
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [TopologyByExample.CountablyMetacompactSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
    TopologyByExample.countablyParacompactSpace_of_normal_countablyMetacompact
-- normal-countably-paracompact-real-product: Normal products with the real line
noncomputable example := @TopologyByExample.normalSpace_prod_real_of_countablyParacompactSpace
assert_standard_axioms TopologyByExample.normalSpace_prod_real_of_countablyParacompactSpace
-- normal-paracompact-connected-scattered-implies-strongly-connected: Normal paracompact connected scattered spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [ParacompactSpace X] [PreconnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_normalSpace_of_paracompactSpace_of_scatteredSpace
-- normal-strongly-connected-implies-ultraconnected: Normal strongly connected spaces are ultraconnected
example (X : Type u) [TopologicalSpace X] [NormalSpace X] [TopologyByExample.StronglyConnectedSpace X] :
    TopologyByExample.UltraconnectedSpace X :=
    TopologyByExample.ultraconnectedSpace_of_normalSpace_of_stronglyConnectedSpace
-- not-t1-biconnected-not-dispersion-implies-finite: Non-T₁ dispersion-free biconnected spaces are finite
example (X : Type u) [TopologicalSpace X] (h1 : ¬(T1Space X)) [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) :
    Finite X :=
    TopologyByExample.finite_of_not_t1_biconnected_not_dispersion h1 h3
-- not-t1-biconnected-not-dispersion-path-connected-implies-completely-normal: Non-T₁ biconnected path-connected spaces without a dispersion point are completely normal
example (X : Type u) [TopologicalSpace X] (h1 : ¬(T1Space X)) [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) [TopologyByExample.PathPreconnectedSpace X] :
    CompletelyNormalSpace X :=
    TopologyByExample.completelyNormalSpace_of_not_t1_biconnected_not_dispersion_pathConnected h1 h3
-- not-two-pow-aleph-one-eq-c-corson-ccc-completely-normal-implies-hereditarily-paracompact: Under $2^{\aleph_1} > \mathfrak{c}$, completely normal ccc Corson compacta are hereditarily paracompact
noncomputable example := @TopologyByExample.CompactHausdorff.not_two_pow_aleph_one_eq_c_corson_ccc_completelyNormal_hereditarilyParacompact
assert_standard_axioms TopologyByExample.CompactHausdorff.not_two_pow_aleph_one_eq_c_corson_ccc_completelyNormal_hereditarilyParacompact
-- one-point-compactification-completely-normal-of-t2: The one-point compactification of a completely normal, Hausdorff, weakly locally compact space is completely normal
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyNormalSpace X) → (T2Space X) → (WeaklyLocallyCompactSpace X) → (CompletelyNormalSpace (OnePoint X))) :=
    fun _ _ _ ↦ TopologyByExample.completelyNormalSpace_onePoint
-- one-point-compactification-completely-regular-iff: The one-point compactification of a T₁ space is completely regular iff the space is Hausdorff and weakly locally compact
example (X : Type u) [TopologicalSpace X] :
    ((T1Space X) → (CompletelyRegularSpace (OnePoint X)) → (T2Space X)) ∧ ((T1Space X) → (CompletelyRegularSpace (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (CompletelyRegularSpace (OnePoint X))) :=
    ⟨fun _ h ↦ (TopologyByExample.completelyRegularSpace_onePoint_iff.1 h).1, fun _ h ↦ (TopologyByExample.completelyRegularSpace_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.completelyRegularSpace_onePoint_iff.2 ⟨h₁, h₂⟩⟩
-- one-point-compactification-completely-regular: If a one-point compactification is completely regular, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyRegularSpace (OnePoint X)) → (CompletelyRegularSpace X)) :=
    fun _ ↦ TopologyByExample.completelyRegularSpace_of_onePoint
-- one-point-compactification-connected-criterion: A one-point compactification is connected iff the space has no nonempty compact clopen subset
noncomputable example := @TopologyByExample.preconnectedSpace_onePoint_iff
assert_standard_axioms TopologyByExample.preconnectedSpace_onePoint_iff
-- one-point-compactification-connected: The one-point compactification of a connected space that is not compact is connected
example (X : Type u) [TopologicalSpace X] :
    ((PreconnectedSpace X) → (CompactSpace X) ∨ (PreconnectedSpace (OnePoint X))) :=
    fun _ ↦ TopologyByExample.compactSpace_or_preconnectedSpace_onePoint
-- one-point-compactification-countable-dimensional: One-point compactifications and countable dimensionality
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.CountableDimensionalSpace X) → (TopologyByExample.CountableDimensionalSpace (OnePoint X))) ∧ ((TopologyByExample.CountableDimensionalSpace (OnePoint X)) → (TopologyByExample.CountableDimensionalSpace X)) :=
    ⟨fun h ↦ TopologyByExample.PolishSpaces.onePoint_countableDimensional_iff.mpr h, fun h ↦ TopologyByExample.PolishSpaces.onePoint_countableDimensional_iff.mp h⟩
-- one-point-compactification-countable-discrete-linearly-orderable: The one-point compactification of a countable discrete space is linearly orderable
example (X : Type u) [TopologicalSpace X] :
    ((Countable X) → (DiscreteTopology X) → (∃ o : LinearOrder (OnePoint X), @OrderTopology (OnePoint X) _ o.toPreorder)) :=
    fun _ _ ↦ TopologyByExample.CompactHausdorff.onePoint_countable_discrete_linearlyOrderable
-- one-point-compactification-countable-tightness-reflection: One-point compactification reflects countable tightness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.CountablyTightSpace (OnePoint X)) → (TopologyByExample.CountablyTightSpace X)) :=
    fun _ ↦ TopologyByExample.CompactHausdorff.onePoint_countableTightness_reflection
-- one-point-compactification-finite-dimensional: One-point compactifications preserve finite dimensionality
example (X : Type u) [TopologicalSpace X] :
    ((T2Space X) → (WeaklyLocallyCompactSpace X) → (TopologyByExample.FiniteDimensionalSpace X) → (TopologyByExample.FiniteDimensionalSpace (OnePoint X))) :=
    fun ht2 hlc hfd ↦ by let := ht2; let := hlc; let := hfd; exact TopologyByExample.PolishSpaces.onePoint_finiteDimensional
-- one-point-compactification-first-countable-sequentially-compact: The one-point compactification of a first countable space is sequentially compact
example (X : Type u) [TopologicalSpace X] :
    ((FirstCountableTopology X) → (SeqCompactSpace (OnePoint X))) :=
    fun _ ↦ TopologyByExample.seqCompactSpace_onePoint_of_firstCountableTopology
-- one-point-compactification-hereditarily-paracompact: One-point compactification preserves and reflects hereditary paracompactness on weakly locally compact Hausdorff spaces
example (X : Type u) [TopologicalSpace X] :
    ((T2Space X) → (WeaklyLocallyCompactSpace X) → (TopologyByExample.HereditarilyParacompactSpace X) → (TopologyByExample.HereditarilyParacompactSpace (OnePoint X))) ∧ ((TopologyByExample.HereditarilyParacompactSpace (OnePoint X)) → (TopologyByExample.HereditarilyParacompactSpace X)) :=
    ⟨fun _ _ _ ↦ TopologyByExample.CompactHausdorff.onePoint_hereditarilyParacompact_of_locallyCompact_t2, fun _ ↦ TopologyByExample.CompactHausdorff.onePoint_hereditarilyParacompact_reflection⟩
-- one-point-compactification-hereditarily-separable: One-point compactification preserves and reflects hereditary separability
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.HereditarilySeparableSpace (OnePoint X)) ↔ (TopologyByExample.HereditarilySeparableSpace X) :=
    TopologyByExample.CompactHausdorff.onePoint_hereditarilySeparable_iff
-- one-point-compactification-not-discrete: The one-point compactification of a non-compact space is not discrete
example (X : Type u) [TopologicalSpace X] :
    ((DiscreteTopology (OnePoint X)) → (CompactSpace X)) :=
    fun h ↦ by_contra fun hc ↦ TopologyByExample.not_discreteTopology_onePoint_of_not_compactSpace hc h
-- one-point-compactification-not-first-countable: One-point compactification of a non-Lindelöf T1 space is not first countable
example (X : Type u) [TopologicalSpace X] :
    ((T1Space X) → (FirstCountableTopology (OnePoint X)) → (LindelofSpace X)) :=
    fun _ hfc ↦ by_contra fun hnl ↦ TopologyByExample.CompactHausdorff.onePoint_not_firstCountable_of_not_lindelof hnl hfc
-- one-point-compactification-scattered: A one-point compactification is scattered iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.ScatteredSpace (OnePoint X)) ↔ (TopologyByExample.ScatteredSpace X) :=
    TopologyByExample.scatteredSpace_onePoint_iff
-- one-point-compactification-sequential-reflection: One-point compactification reflects sequentiality
example (X : Type u) [TopologicalSpace X] :
    ((SequentialSpace (OnePoint X)) → (SequentialSpace X)) :=
    fun _ ↦ TopologyByExample.CompactHausdorff.onePoint_sequential_reflection
-- one-point-compactification-t2: A one-point compactification is Hausdorff iff the space is Hausdorff and weakly locally compact
example (X : Type u) [TopologicalSpace X] :
    ((T2Space (OnePoint X)) → (T2Space X)) ∧ ((T2Space (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (T2Space (OnePoint X))) :=
    ⟨fun h ↦ (TopologyByExample.t2Space_onePoint_iff.1 h).1, fun h ↦ (TopologyByExample.t2Space_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.t2Space_onePoint_iff.2 ⟨h₁, h₂⟩⟩
-- one-point-compactification-totally-disconnected: If a one-point compactification is totally disconnected, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((TotallyDisconnectedSpace (OnePoint X)) → (TotallyDisconnectedSpace X)) :=
    fun _ ↦ TopologyByExample.totallyDisconnectedSpace_of_onePoint
-- one-point-compactification-weight-at-most-c: One-point compactification of a weakly locally compact Hausdorff space preserves and reflects weight at most continuum
example (X : Type u) [TopologicalSpace X] :
    ((WeaklyLocallyCompactSpace X) → (T2Space X) → (TopologyByExample.WeightAtMostContinuum X) → (TopologyByExample.WeightAtMostContinuum (OnePoint X))) ∧ ((WeaklyLocallyCompactSpace X) → (T2Space X) → (TopologyByExample.WeightAtMostContinuum (OnePoint X)) → (TopologyByExample.WeightAtMostContinuum X)) :=
    ⟨fun _ _ h ↦ TopologyByExample.CompactHausdorff.onePoint_weightAtMostContinuum_iff_of_locallyCompact_t2.2 h, fun _ _ h ↦ TopologyByExample.CompactHausdorff.onePoint_weightAtMostContinuum_iff_of_locallyCompact_t2.1 h⟩
-- one-point-compactification-zero-dimensional: If a one-point compactification is zero-dimensional, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((ZeroDimensionalSpace (OnePoint X)) → (ZeroDimensionalSpace X)) :=
    fun _ ↦ TopologyByExample.zeroDimensionalSpace_of_onePoint
-- open-embedding-locally-arc-connected: Local arc connectedness is inherited along open embeddings
noncomputable example := @TopologyByExample.locallyArcConnectedSpace_of_isOpenEmbedding
assert_standard_axioms TopologyByExample.locallyArcConnectedSpace_of_isOpenEmbedding
-- open-extension-cardinality-at-most-2-to-c: An open extension of a space of cardinality at most $2^{\mathfrak{c}}$ also has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ 2 ^ Cardinal.continuum) :
    Cardinal.mk (TopologyByExample.OpenExtension X) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_openExtension h1
-- open-extension-cardinality-less-than-c: An open extension preserves cardinality smaller than continuum
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X < Cardinal.continuum) :
    Cardinal.mk (TopologyByExample.OpenExtension X) < Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.openExtension_less h1
-- open-extension-countably-paracompact: An open extension is countably paracompact
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.CountablyParacompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.countablyParacompactSpace
-- open-extension-hereditarily-connected: An open extension is hereditarily connected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.HereditarilyConnectedSpace (TopologyByExample.OpenExtension X)) ↔ (TopologyByExample.HereditarilyConnectedSpace X) :=
    TopologyByExample.OpenExtension.hereditarilyConnectedSpace_iff
-- open-extension-limit-point-compact: An open extension is limit point compact
example (X : Type u) [TopologicalSpace X] :
    ((∀ s : Set (TopologyByExample.OpenExtension X), s.Infinite → ∃ x, AccPt x (𝓟 s))) :=
    TopologyByExample.OpenExtension.limitPointCompact
-- open-extension-lindelof: An open extension is Lindelöf
example (X : Type u) [TopologicalSpace X] :
    ((LindelofSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.lindelofSpace
-- open-extension-locally-arc-connected: Local arc connectedness of an open extension
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.LocallyArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.OpenExtension X))) ∧ ((TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.LocallyArcConnectedSpace X)) ∧ ((TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X))) :=
    ⟨fun hX hA ↦ TopologyByExample.OpenExtension.locallyArcConnectedSpace_iff.mpr ⟨hX, hA⟩,
 fun h ↦ (TopologyByExample.OpenExtension.locallyArcConnectedSpace_iff.mp h).1,
 fun h ↦ (TopologyByExample.OpenExtension.locallyArcConnectedSpace_iff.mp h).2⟩
-- open-extension-locally-connected: An open extension is locally connected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (LocallyConnectedSpace (TopologyByExample.OpenExtension X)) ↔ (LocallyConnectedSpace X) :=
    TopologyByExample.OpenExtension.locallyConnectedSpace_iff
-- open-extension-normal: An open extension is normal
example (X : Type u) [TopologicalSpace X] :
    ((NormalSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.normalSpace
-- open-extension-not-indiscrete: The open extension of a nonempty space is not indiscrete
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((IndiscreteTopology (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_indiscreteTopology
-- open-extension-not-perfectly-normal: The open extension of a nonempty space is not perfectly normal
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((PerfectlyNormalSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_perfectlyNormalSpace
-- open-extension-not-r0: The open extension of a nonempty space is not R₀
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((R0Space (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_r0Space
-- open-extension-not-t1: The open extension of a nonempty space is not T₁
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((T1Space (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_t1Space
-- open-extension-not-totally-separated: The open extension of a nonempty space is not totally separated
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TotallySeparatedSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_totallySeparatedSpace
-- open-extension-not-urysohn: The open extension of a nonempty space is not Urysohn
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((T25Space (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_t25Space
-- open-extension-semiregular-subspace: If an open extension is semiregular, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.SemiregularSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.SemiregularSpace X)) :=
    fun _ ↦ TopologyByExample.OpenExtension.semiregularSpace_of_semiregularSpace
-- open-extension-sequentially-compact: An open extension is sequentially compact
example (X : Type u) [TopologicalSpace X] :
    ((SeqCompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.seqCompactSpace
-- open-extension-t0: An open extension is T₀ iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T0Space (TopologyByExample.OpenExtension X)) ↔ (T0Space X) :=
    TopologyByExample.OpenExtension.t0Space_iff
-- open-extension-ultraconnected: An open extension is ultraconnected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.UltraconnectedSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.instUltraconnectedSpace
-- order-convex-components: Maximal convex subsets of a linearly ordered set
noncomputable example := @TopologyByExample.BookOrderTopology.convex_component_spec
assert_standard_axioms TopologyByExample.BookOrderTopology.convex_component_spec
-- p-space-countably-compact-finite: Countably compact T1 P-spaces are finite
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [T1Space X] [CountablyCompactSpace X] :
    Finite X :=
    TopologyByExample.PSpace.finite_of_countablyCompactSpace
-- p-space-infinite-product-obstruction: Infinite products of nontrivial T1 spaces are not P-spaces
noncomputable example := @TopologyByExample.not_pSpace_pi_infinite
assert_standard_axioms TopologyByExample.not_pSpace_pi_infinite
-- p-space-lindelof-finite-products: Finite products of Lindelöf P-spaces are Lindelöf
noncomputable example := @TopologyByExample.PSpace.lindelofSpace_pi
assert_standard_axioms TopologyByExample.PSpace.lindelofSpace_pi
-- p-space-lindelof-regular: Hausdorff Lindelöf P-spaces are regular
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [T2Space X] [LindelofSpace X] :
    RegularSpace X :=
    TopologyByExample.PSpace.regularSpace_of_lindelofSpace
-- p-space-weakly-locally-compact-discrete: Weakly locally compact T1 P-spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [T1Space X] [WeaklyLocallyCompactSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PSpace.discreteTopology_of_weaklyLocallyCompactSpace
-- parovicenko-characterization: Parovičenko's characterization under CH
noncomputable example := @TopologyByExample.ClopenPatterns.parovicenko_iff
assert_standard_axioms TopologyByExample.ClopenPatterns.parovicenko_iff
-- partition-topology-sum: A partition topology is the sum of its indiscrete blocks
noncomputable example := @TopologyByExample.PartitionTopology.blockHomeomorph
assert_standard_axioms TopologyByExample.PartitionTopology.blockHomeomorph
-- path-dispersion-not-locally-path-connected-implies-ultraconnected: Path-connected spaces with dispersion points and no local path connectedness are ultraconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.HasDispersionPoint X] (h3 : ¬(LocallyPathConnectedSpace X)) :
    TopologyByExample.UltraconnectedSpace X :=
    TopologyByExample.ultraconnectedSpace_of_path_dispersion_not_locallyPathConnected h3
-- pathless-cone-cardinality: A lexicographic cone over a space of at least continuum cardinality has the cardinality of the space
noncomputable example := @TopologyByExample.PathlessCone.cardinal_eq_of_continuum_le
assert_standard_axioms TopologyByExample.PathlessCone.cardinal_eq_of_continuum_le
-- pathless-cone-completely-regular-reflection: Completely regular uniform cones with lexicographic height have completely regular bases
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyRegularSpace (TopologyByExample.PathlessCone X)) → (CompletelyRegularSpace X)) :=
    fun _ ↦ TopologyByExample.PathlessCone.completelyRegularSpace_of
-- pathless-cone-completely-regular: Uniform cones with lexicographic height preserve complete regularity
example (X : Type u) [TopologicalSpace X] [CompletelyRegularSpace X] :
    CompletelyRegularSpace (TopologyByExample.PathlessCone X) :=
    inferInstance
-- pathless-cone-countably-metacompact-reflection: Countable metacompactness of a lexicographic cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.CountablyMetacompactSpace (TopologyByExample.PathlessCone X)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.PathlessCone.countablyMetacompactSpace_of
-- pathless-cone-isolated-point-second-category: A lexicographic cone over a space with an isolated point is of second category
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasIsolatedPoint X) → (¬ IsMeagre (Set.univ : Set (TopologyByExample.PathlessCone X)))) :=
    fun h ↦ by let := h; exact TopologyByExample.PathlessCone.not_isMeagre_univ_of_hasIsolatedPoint
-- pathless-cone-locally-connected: Uniform cones with lexicographic height preserve local connectedness
example (X : Type u) [TopologicalSpace X] :
    ((LocallyConnectedSpace X) → (LocallyConnectedSpace (TopologyByExample.PathlessCone X))) :=
    fun _ ↦ TopologyByExample.PathlessCone.locallyConnectedSpace
-- pathless-cone-normal-reflection: Normality of a lexicographic cone forces countable paracompactness of its original space
example (X : Type u) [TopologicalSpace X] :
    ((NormalSpace (TopologyByExample.PathlessCone X)) → (TopologyByExample.CountablyParacompactSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.PathlessCone.countablyParacompactSpace_of_normalSpace
-- pathless-cone-regular: Uniform cones with lexicographic height and regularity
example (X : Type u) [TopologicalSpace X] :
    ((RegularSpace X) → (RegularSpace (TopologyByExample.PathlessCone X))) ∧ ((RegularSpace (TopologyByExample.PathlessCone X)) → (RegularSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.PathlessCone.regularSpace, fun _ ↦ TopologyByExample.PathlessCone.regularSpace_of⟩
-- pathless-cone-t1: Uniform cones with lexicographic height and T₁
example (X : Type u) [TopologicalSpace X] :
    ((T1Space X) → (T1Space (TopologyByExample.PathlessCone X))) ∧ ((T1Space (TopologyByExample.PathlessCone X)) → (T1Space X)) :=
    ⟨fun _ ↦ TopologyByExample.PathlessCone.t1Space, fun _ ↦ TopologyByExample.PathlessCone.t1Space_of⟩
-- pathless-cone-t2-reflection: Hausdorff uniform cones with lexicographic height have Hausdorff bases
example (X : Type u) [TopologicalSpace X] :
    ((T2Space (TopologyByExample.PathlessCone X)) → (T2Space X)) :=
    fun _ ↦ TopologyByExample.PathlessCone.t2Space_of
-- pathless-cone-t2: Uniform cones with lexicographic height preserve the Hausdorff property
example (X : Type u) [TopologicalSpace X] [T2Space X] :
    T2Space (TopologyByExample.PathlessCone X) :=
    inferInstance
-- perfectly-normal-iff-normal-closed-g-delta: A space is perfectly normal iff it is normal and its closed sets are $G_\delta$ sets
noncomputable example := @TopologyByExample.perfectlyNormalSpace_iff
assert_standard_axioms TopologyByExample.perfectlyNormalSpace_iff
-- perfectly-normal-implies-countably-paracompact: Perfectly normal spaces are countably paracompact
example (X : Type u) [TopologicalSpace X] [PerfectlyNormalSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
    TopologyByExample.countablyParacompactSpace_of_perfectlyNormalSpace
-- plane-horizontal-vertical-baire: A topology on the plane finer than the Euclidean one, in which horizontal and vertical lines are continuous, is Baire
noncomputable example := @TopologyByExample.baireSpace_of_continuous_horizontal_vertical
assert_standard_axioms TopologyByExample.baireSpace_of_continuous_horizontal_vertical
-- polish-biconnected-implies-countable-dispersion-set: Polish biconnected spaces have countable dispersion sets
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.SeparableSpace X] [TopologyByExample.BiconnectedSpace X] :
    TopologyByExample.HasCountableDispersionSet X :=
    inferInstance
-- product-cardinality-at-most-2-to-c: A product of two spaces each of cardinality at most $2^{\mathfrak{c}}$ also has cardinality at most $2^{\mathfrak{c}}$
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X ≤ 2 ^ Cardinal.continuum) (h2 : Cardinal.mk Y ≤ 2 ^ Cardinal.continuum) :
    Cardinal.mk (X × Y) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_prod h1 h2
-- product-cardinality-at-most-c: A product of two nonempty spaces has cardinality at most the continuum iff both factors do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (Cardinal.mk (X × Y) ≤ Cardinal.continuum) ↔ (Cardinal.mk X ≤ Cardinal.continuum) ∧ (Cardinal.mk Y ≤ Cardinal.continuum) :=
    TopologyByExample.CompactHausdorff.cardinalityAtMostContinuum_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X ≤ Cardinal.continuum) (h2 : Cardinal.mk Y ≤ Cardinal.continuum) :
    Cardinal.mk (X × Y) ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.cardinalityAtMostContinuum_prod h1 h2
-- product-cardinality-c-right-smaller-other: A smaller nonempty factor preserves continuum cardinality in the product (right)
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((Cardinal.mk X < Cardinal.continuum) → (Cardinal.mk Y = Cardinal.continuum) → (Cardinal.mk (X × Y) = Cardinal.continuum)) :=
    TopologyByExample.ExactCardinalityTransfers.prod_right_less
-- product-cardinality-c: Finite products preserve continuum cardinality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X = Cardinal.continuum) (h2 : Cardinal.mk Y = Cardinal.continuum) :
    Cardinal.mk (X × Y) = Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.prod h1 h2
-- product-compact-perfectly-normal-second-countable-second: Compact perfectly normal products with a second-countable second factor
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (T2Space X) → (PerfectlyNormalSpace X) → (CompactSpace Y) → (T2Space Y) → (PerfectlyNormalSpace Y) → (SecondCountableTopology Y) → (PerfectlyNormalSpace (X × Y))) :=
    fun _ _ _ _ _ _ _ ↦ TopologyByExample.perfectlyNormalSpace_prod_of_secondCountable_right
-- product-completely-normal-compact-t1-infinite: If a product with an infinite compact T₁ factor is completely normal, the other factor is perfectly normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace Y) → (T1Space Y) → (CompletelyNormalSpace (X × Y)) → (Finite Y) ∨ (PerfectlyNormalSpace X)) ∧ ((CompactSpace X) → (T1Space X) → (CompletelyNormalSpace (X × Y)) → (Finite X) ∨ (PerfectlyNormalSpace Y)) :=
    ⟨fun h1 h2 h3 ↦ by_cases Or.inl fun hinf ↦ Or.inr (by let := h1; let := h2; let := h3; exact TopologyByExample.CompactHausdorff.product_completelyNormal_compact_t1_infinite_perfectlyNormal hinf), fun h1 h2 h3 ↦ by_cases Or.inl fun hinf ↦ Or.inr (by let := h1; let := h2; let : CompletelyNormalSpace (Y × X) := (TopologyByExample.Homeomorph.completelyNormalSpace_iff (Homeomorph.prodComm X Y)).mp h3; exact TopologyByExample.CompactHausdorff.product_completelyNormal_compact_t1_infinite_perfectlyNormal hinf)⟩
-- product-completely-normal-second-factor: If a product is completely normal and its first factor is nonempty, its second factor is completely normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace Y)) :=
    fun _ ↦ TopologyByExample.completelyNormalSpace_of_completelyNormalSpace_prod_right (X := X)
-- product-countable-chain-condition-first-factor: If a product satisfies the countable chain condition and its second factor is nonempty, its first factor satisfies it
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((∀ S : Set (Set (X × Y)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) :=
    TopologyByExample.ccc_of_ccc_prod_left
-- product-countable-chain-condition-second-factor: If a product satisfies the countable chain condition and its first factor is nonempty, its second factor satisfies it
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((∀ S : Set (Set (X × Y)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (∀ S : Set (Set Y), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) :=
    TopologyByExample.ccc_of_ccc_prod_right
-- product-countable-dimensional-reflects: A nonempty product is countable-dimensional only if both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.CountableDimensionalSpace (X × Y)) → (TopologyByExample.CountableDimensionalSpace X)) ∧ ((TopologyByExample.CountableDimensionalSpace (X × Y)) → (TopologyByExample.CountableDimensionalSpace Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_countableDimensional_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_countableDimensional_of_right hY h⟩
-- product-countably-compact-first-factor: If a product is countably compact and its second factor is nonempty, its first factor is countably compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((CountablyCompactSpace (X × Y)) → (CountablyCompactSpace X)) :=
    fun _ ↦ TopologyByExample.countablyCompactSpace_of_prod_left (Y := Y)
-- product-countably-metacompact-compact-factor: Countable metacompactness with a compact factor
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.CountablyMetacompactSpace X) → (CompactSpace Y) → (TopologyByExample.CountablyMetacompactSpace (X × Y))) ∧ ((CompactSpace X) → (TopologyByExample.CountablyMetacompactSpace Y) → (TopologyByExample.CountablyMetacompactSpace (X × Y))) :=
    ⟨fun _ _ ↦ TopologyByExample.countablyMetacompactSpace_prod_compact, fun _ _ ↦ TopologyByExample.countablyMetacompactSpace_compact_prod⟩
-- product-countably-paracompact-second-factor: A countably paracompact product has a countably paracompact second factor if the first is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((TopologyByExample.CountablyParacompactSpace (X × Y)) → (TopologyByExample.CountablyParacompactSpace Y)) :=
    TopologyByExample.countablyParacompactSpace_of_countablyParacompactSpace_prod_right
-- product-dimension-discrete-or-compact-zd: Dimension of products with discrete or compact zero-dimensional factors
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((DiscreteTopology X) → (TopologyByExample.DimAtMostOneSpace Y) → (TopologyByExample.DimAtMostOneSpace (X × Y))) ∧ ((DiscreteTopology X) → (TopologyByExample.FiniteDimensionalSpace Y) → (TopologyByExample.FiniteDimensionalSpace (X × Y))) ∧ ((CompactSpace X) → (ZeroDimensionalSpace X) → (CompactSpace Y) → (TopologyByExample.DimAtMostOneSpace Y) → (TopologyByExample.DimAtMostOneSpace (X × Y))) ∧ ((CompactSpace X) → (ZeroDimensionalSpace X) → (CompactSpace Y) → (TopologyByExample.FiniteDimensionalSpace Y) → (TopologyByExample.FiniteDimensionalSpace (X × Y))) :=
    ⟨fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.prod_dimAtMostOne_of_discrete, fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.prod_finiteDimensional_of_discrete, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; let := h4; exact TopologyByExample.PolishSpaces.prod_dimAtMostOne_of_compact_zeroDimensional_compact, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; let := h4; exact TopologyByExample.PolishSpaces.prod_finiteDimensional_of_compact_zeroDimensional_compact⟩
-- product-discrete-first-factor: If a product is discrete and its second factor is nonempty, its first factor is discrete
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology (X × Y)) → (DiscreteTopology X)) :=
    fun _ ↦ TopologyByExample.discreteTopology_of_prod_left (Y := Y)
-- product-discrete-second-factor: If a product is discrete and its first factor is nonempty, its second factor is discrete
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology (X × Y)) → (DiscreteTopology Y)) :=
    fun _ ↦ TopologyByExample.discreteTopology_of_prod_right (X := X)
-- product-first-countable-not-completely-normal: A nondiscrete first-countable factor obstructs complete normality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((T1Space Y) → (FirstCountableTopology Y) → (CompletelyNormalSpace (X × Y)) → (PerfectlyNormalSpace X) ∨ (DiscreteTopology Y)) ∧ ((T1Space X) → (FirstCountableTopology X) → (CompletelyNormalSpace (X × Y)) → (PerfectlyNormalSpace Y) ∨ (DiscreteTopology X)) :=
    ⟨fun _ _ h ↦ by
  by_contra! hbad
  exact TopologyByExample.not_completelyNormalSpace_prod_of_firstCountable hbad.1 hbad.2 h,
 fun _ _ h ↦ by
  by_contra! hbad
  exact TopologyByExample.not_completelyNormalSpace_prod_of_firstCountable_left hbad.1 hbad.2 h⟩
-- product-fully-t4-second-factor: A fully T₄ product with nonempty first factor has fully T₄ second factor
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((TopologyByExample.FullyT4Space (X × Y)) → (TopologyByExample.FullyT4Space Y)) :=
    fun _ ↦ TopologyByExample.fullyT4Space_of_prod_right (X := X)
-- product-hereditarily-separable-factors: Products of nonempty spaces reflect hereditary separability
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.HereditarilySeparableSpace (X × Y)) → (TopologyByExample.HereditarilySeparableSpace X)) ∧ ((TopologyByExample.HereditarilySeparableSpace (X × Y)) → (TopologyByExample.HereditarilySeparableSpace Y)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_hereditarilySeparable_left (Y := Y), fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_hereditarilySeparable_right (X := X)⟩
-- product-hyperconnected: A product of two nonempty spaces is hyperconnected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (PreirreducibleSpace (X × Y)) ↔ (PreirreducibleSpace X) ∧ (PreirreducibleSpace Y) :=
    TopologyByExample.preirreducibleSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [PreirreducibleSpace X] [PreirreducibleSpace Y] :
    PreirreducibleSpace (X × Y) :=
    inferInstance
-- product-indiscrete-completely-normal: A product with a nonempty indiscrete second factor is completely normal iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_indiscreteTopology.1⟩
-- product-indiscrete-factor-open-sets: The open sets of a product with an indiscrete second factor
noncomputable example := @TopologyByExample.isOpen_prod_iff_of_indiscreteTopology
assert_standard_axioms TopologyByExample.isOpen_prod_iff_of_indiscreteTopology
-- product-indiscrete-left-paracompact: A product with a nonempty indiscrete first factor is paracompact iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((IndiscreteTopology X) → (ParacompactSpace Y) → (ParacompactSpace (X × Y))) ∧ ((IndiscreteTopology X) → (ParacompactSpace (X × Y)) → (ParacompactSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_indiscreteTopology_left.2, fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_indiscreteTopology_left.1⟩
-- product-indiscrete-locally-arc-connected: Products with an indiscrete first factor preserve local arc connectedness under arc connectedness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial Y] :
    ((TopologyByExample.ArcConnectedSpace Y) → (TopologyByExample.LocallyArcConnectedSpace Y) → (IndiscreteTopology X) → (TopologyByExample.LocallyArcConnectedSpace (X × Y))) :=
    fun _ _ _ ↦ TopologyByExample.locallyArcConnectedSpace_indiscrete_prod_arcConnected
-- product-indiscrete-paracompact: A product with a nonempty indiscrete second factor is paracompact iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (ParacompactSpace X) → (ParacompactSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (ParacompactSpace (X × Y)) → (ParacompactSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_indiscreteTopology.1⟩
-- product-large-indiscrete-locally-path-connected: A large indiscrete space times a locally path connected space is locally arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((LocallyPathConnectedSpace Y) → (IndiscreteTopology X) → (Cardinal.mk X < Cardinal.continuum) ∨ (TopologyByExample.LocallyArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ by
  by_cases h : Cardinal.mk X < Cardinal.continuum
  · exact Or.inl h
  · exact Or.inr (TopologyByExample.locallyArcConnectedSpace_indiscrete_prod_of_not_small h)
-- product-locally-arc-connected-indiscrete: Products with an indiscrete second factor preserve local arc connectedness under arc connectedness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace X) → (IndiscreteTopology Y) → (TopologyByExample.LocallyArcConnectedSpace (X × Y))) :=
    fun _ _ _ ↦ TopologyByExample.locallyArcConnectedSpace_arcConnected_prod_indiscrete
-- product-locally-arc-connected: The product of two locally arc connected spaces is locally arc connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.LocallyArcConnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace Y] :
    TopologyByExample.LocallyArcConnectedSpace (X × Y) :=
    inferInstance
-- product-locally-compact: A product of two locally compact spaces is locally compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [LocallyCompactSpace X] [LocallyCompactSpace Y] :
    LocallyCompactSpace (X × Y) :=
    inferInstance
-- product-locally-connected: A product of two nonempty spaces is locally connected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (LocallyConnectedSpace (X × Y)) ↔ (LocallyConnectedSpace X) ∧ (LocallyConnectedSpace Y) :=
    TopologyByExample.locallyConnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [LocallyConnectedSpace X] [LocallyConnectedSpace Y] :
    LocallyConnectedSpace (X × Y) :=
    inferInstance
-- product-normal-second-factor: If a product is normal and its first factor is nonempty, its second factor is normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((NormalSpace (X × Y)) → (NormalSpace Y)) :=
    fun _ ↦ TopologyByExample.normalSpace_of_normalSpace_prod_right (X := X)
-- product-not-linearly-orderable: Products of non-metrizable separable compacta with infinite countable compacta are not linearly orderable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (T2Space X) → (TopologicalSpace.SeparableSpace X) → (CompactSpace Y) → (T2Space Y) → (Countable Y) → (∃ o : LinearOrder (X × Y), @OrderTopology (X × Y) _ o.toPreorder) → (TopologicalSpace.MetrizableSpace X) ∨ (Finite Y)) ∧ ((CompactSpace X) → (T2Space X) → (Countable X) → (CompactSpace Y) → (T2Space Y) → (TopologicalSpace.SeparableSpace Y) → (∃ o : LinearOrder (X × Y), @OrderTopology (X × Y) _ o.toPreorder) → (Finite X) ∨ (TopologicalSpace.MetrizableSpace Y)) :=
    ⟨fun h1 _ h3 h4 h5 h6 hlo ↦ Classical.byContradiction fun h ↦ @TopologyByExample.CompactHausdorff.product_not_linearlyOrderable_left _ _ _ _ h1 h3 (fun hm ↦ h (Or.inl hm)) h4 h5 h6 (fun hf ↦ h (Or.inr hf)) hlo, fun h1 h2 h3 h4 _ h6 hlo ↦ Classical.byContradiction fun h ↦ @TopologyByExample.CompactHausdorff.product_not_linearlyOrderable_right _ _ _ _ h1 h2 h3 (fun hf ↦ h (Or.inl hf)) h4 h6 (fun hm ↦ h (Or.inr hm)) hlo⟩
-- product-perfectly-normal-first-factor: If a product is perfectly normal and its second factor is nonempty, its first factor is perfectly normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.perfectlyNormalSpace_of_perfectlyNormalSpace_prod_left (Y := Y)
-- product-scattered: A product of two nonempty spaces is scattered iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.ScatteredSpace (X × Y)) ↔ (TopologyByExample.ScatteredSpace X) ∧ (TopologyByExample.ScatteredSpace Y) :=
    TopologyByExample.scatteredSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.ScatteredSpace X] [TopologyByExample.ScatteredSpace Y] :
    TopologyByExample.ScatteredSpace (X × Y) :=
    inferInstance
-- product-second-countable-first-factor: If a product is second countable and its second factor is nonempty, its first factor is second countable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((SecondCountableTopology (X × Y)) → (SecondCountableTopology X)) :=
    fun _ ↦ TopologyByExample.secondCountableTopology_of_prod_left (Y := Y)
-- product-second-countable-second-factor: If a product is second countable and its first factor is nonempty, its second factor is second countable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((SecondCountableTopology (X × Y)) → (SecondCountableTopology Y)) :=
    fun _ ↦ TopologyByExample.secondCountableTopology_of_prod_right (X := X)
-- product-semiregular: A product of two semiregular spaces is semiregular
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.SemiregularSpace X] [TopologyByExample.SemiregularSpace Y] :
    TopologyByExample.SemiregularSpace (X × Y) :=
    inferInstance
-- product-separable-second-factor: If a product is separable and its first factor is nonempty, its second factor is separable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((TopologicalSpace.SeparableSpace (X × Y)) → (TopologicalSpace.SeparableSpace Y)) :=
    fun _ ↦ TopologyByExample.separableSpace_of_prod_right (X := X)
-- product-sigma-compact: A product of two nonempty spaces is σ-compact iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (SigmaCompactSpace (X × Y)) ↔ (SigmaCompactSpace X) ∧ (SigmaCompactSpace Y) :=
    TopologyByExample.sigmaCompactSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [SigmaCompactSpace X] [SigmaCompactSpace Y] :
    SigmaCompactSpace (X × Y) :=
    inferInstance
-- product-sigma-locally-finite-base: A product of two nonempty spaces has a σ-locally finite base iff both factors do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.SigmaLocallyFiniteBase (X × Y)) ↔ (TopologyByExample.SigmaLocallyFiniteBase X) ∧ (TopologyByExample.SigmaLocallyFiniteBase Y) :=
    TopologyByExample.sigmaLocallyFiniteBase_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.SigmaLocallyFiniteBase X] [TopologyByExample.SigmaLocallyFiniteBase Y] :
    TopologyByExample.SigmaLocallyFiniteBase (X × Y) :=
    TopologyByExample.sigmaLocallyFiniteBase_prod
-- product-ultraconnected-arc-connected: An ultraconnected factor preserves nontrivial arc connectedness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.UltraconnectedSpace X) → (TopologyByExample.ArcConnectedSpace Y) → (TopologyByExample.TotallyPathDisconnectedSpace Y) ∨ (TopologyByExample.ArcConnectedSpace (X × Y))) :=
    fun _ _ ↦ by
  by_cases h : TopologyByExample.TotallyPathDisconnectedSpace Y
  · exact Or.inl h
  · exact Or.inr
      (TopologyByExample.arcConnectedSpace_ultraconnected_prod_of_not_totallyPathDisconnected h)
-- product-weakly-locally-compact: A product of two nonempty spaces is weakly locally compact iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (WeaklyLocallyCompactSpace (X × Y)) ↔ (WeaklyLocallyCompactSpace X) ∧ (WeaklyLocallyCompactSpace Y) :=
    TopologyByExample.weaklyLocallyCompactSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [WeaklyLocallyCompactSpace X] [WeaklyLocallyCompactSpace Y] :
    WeaklyLocallyCompactSpace (X × Y) :=
    inferInstance
-- product-weight-at-most-c: A product of two nonempty spaces has weight at most the continuum iff both factors do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.WeightAtMostContinuum (X × Y)) ↔ (TopologyByExample.WeightAtMostContinuum X) ∧ (TopologyByExample.WeightAtMostContinuum Y) :=
    TopologyByExample.CompactHausdorff.weightAtMostContinuum_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.WeightAtMostContinuum X] [TopologyByExample.WeightAtMostContinuum Y] :
    TopologyByExample.WeightAtMostContinuum (X × Y) :=
    TopologyByExample.CompactHausdorff.weightAtMostContinuum_prod
-- product-with-discrete-first-factor-paracompact: A product with a nonempty discrete first factor is paracompact iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (ParacompactSpace Y) → (ParacompactSpace (X × Y))) ∧ ((DiscreteTopology X) → (ParacompactSpace (X × Y)) → (ParacompactSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_discreteTopology_left.1⟩
-- product-with-discrete-second-factor-completely-normal: A product with a nonempty discrete second factor is completely normal iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (X × Y))) ∧ ((DiscreteTopology Y) → (CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_right.1⟩
-- product-with-discrete-second-factor-countably-paracompact: A product with a nonempty discrete second factor is countably paracompact iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (TopologyByExample.CountablyParacompactSpace X) → (TopologyByExample.CountablyParacompactSpace (X × Y))) ∧ ((DiscreteTopology Y) → (TopologyByExample.CountablyParacompactSpace (X × Y)) → (TopologyByExample.CountablyParacompactSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_discreteTopology_right.1⟩
-- product-with-discrete-second-factor-extremally-disconnected: A product with a nonempty discrete second factor is extremally disconnected iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (ExtremallyDisconnected X) → (ExtremallyDisconnected (X × Y))) ∧ ((DiscreteTopology Y) → (ExtremallyDisconnected (X × Y)) → (ExtremallyDisconnected X)) :=
    ⟨fun _ ↦ TopologyByExample.extremallyDisconnected_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.extremallyDisconnected_prod_iff_of_discreteTopology_right.1⟩
-- product-with-discrete-second-factor-normal: A product with a nonempty discrete second factor is normal iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (NormalSpace X) → (NormalSpace (X × Y))) ∧ ((DiscreteTopology Y) → (NormalSpace (X × Y)) → (NormalSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_right.1⟩
-- pseudo-intersection-number-continuum-compact-t2-card-at-most-c-implies-sequentially-compact: Under $\mathfrak{p} = \mathfrak{c}$, compact Hausdorff spaces of cardinality at most continuum are sequentially compact
noncomputable example := @TopologyByExample.CompactHausdorff.pseudoIntersectionNumber_eq_continuum_compact_t2_cardAtMostContinuum_seqCompact
assert_standard_axioms TopologyByExample.CompactHausdorff.pseudoIntersectionNumber_eq_continuum_compact_t2_cardAtMostContinuum_seqCompact
-- realcompactification-evaluation-criterion: Identifying a realcompactification by real functions
noncomputable example := @TopologyByExample.HewittRealcompactification.homeomorph
assert_standard_axioms TopologyByExample.HewittRealcompactification.homeomorph
-- reciprocal-sequence-discrete: The positive reciprocal sequence is a discrete countable space
noncomputable example := @TopologyByExample.ReciprocalSubsets.reciprocalHomeomorph
assert_standard_axioms TopologyByExample.ReciprocalSubsets.reciprocalHomeomorph
-- retained-stage-union-dense: Retained stages are dense in a split inverse limit
noncomputable example := @TopologyByExample.SequentialInverseLimit.dense_retainedStage_union
assert_standard_axioms TopologyByExample.SequentialInverseLimit.dense_retainedStage_union
-- scattered-ccc-implies-separable: Scattered spaces with the countable chain condition are separable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    TopologicalSpace.SeparableSpace X :=
    TopologyByExample.CompactHausdorff.scattered_ccc_separable h2
-- scattered-implies-baire: Scattered spaces are Baire
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] :
    BaireSpace X :=
    TopologyByExample.baireSpace_of_scatteredSpace
-- scattered-metric-closed-discrete-cover: Scattered metric spaces have countable closed discrete covers
noncomputable example := @TopologyByExample.exists_closed_discrete_cover_of_scatteredSpace
assert_standard_axioms TopologyByExample.exists_closed_discrete_cover_of_scatteredSpace
-- scattered-metrizable-implies-zero-dimensional: Scattered metrizable spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [TopologicalSpace.MetrizableSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.zeroDimensionalSpace_of_scatteredSpace_of_metrizableSpace
-- scattered-no-isolated-implies-not-fpp: Scattered spaces without isolated points lack the fixed-point property
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    ¬(TopologyByExample.FixedPointProperty X) :=
    TopologyByExample.PolishSpaces.scattered_no_isolated_not_fixedPointProperty h2
-- scattered-no-isolated-implies-not-group: Scattered spaces without isolated points admit no topological group structure
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    ¬(TopologyByExample.AdmitsTopologicalGroupStructure X) :=
    TopologyByExample.PolishSpaces.scattered_no_isolated_not_admitsTopologicalGroupStructure h2
-- scattered-no-isolated-implies-nowhere-locally-compact: Scattered spaces without isolated points are nowhere locally compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    TopologyByExample.NowhereLocallyCompactSpace X :=
    TopologyByExample.PolishSpaces.scattered_no_isolated_nowhereLocallyCompact h2
-- scattered-second-countable-implies-countable: Second countable scattered spaces are countable
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] [TopologyByExample.ScatteredSpace X] :
    Countable X :=
    TopologyByExample.PolishSpaces.scattered_secondCountable_countable
-- second-countable-generated-topology: The topology generated by two second countable topologies is second countable
noncomputable example := @TopologyByExample.secondCountableTopology_inf
assert_standard_axioms TopologyByExample.secondCountableTopology_inf
-- second-countable-implies-hereditarily-lindelof: Second countable spaces are hereditarily Lindelöf
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    HereditarilyLindelofSpace X :=
    inferInstance
-- second-countable-t0-not-smaller-than-continuum-implies-cardinality-c: Every second countable T₀ space whose cardinality is not less than the continuum has cardinality equal to the continuum
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] [T0Space X] (h3 : ¬(Cardinal.mk X < Cardinal.continuum)) :
    Cardinal.mk X = Cardinal.continuum :=
    TopologyByExample.cardinalityContinuum_of_secondCountable_t0_not_less h3
-- second-factor-embeds-in-product: A space embeds in its product with a space as a vertical slice
noncomputable example := @isEmbedding_prodMkRight
assert_standard_axioms isEmbedding_prodMkRight
-- sequential-countably-compact-implies-sequentially-compact: Sequential countably compact spaces are sequentially compact
example (X : Type u) [TopologicalSpace X] [SequentialSpace X] [CountablyCompactSpace X] :
    SeqCompactSpace X :=
    inferInstance
-- sequential-inverse-limit-compact: Compactness of sequential inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.isCompact_carrier
assert_standard_axioms TopologyByExample.SequentialInverseLimit.isCompact_carrier
-- sequential-inverse-limit-connected: Connectedness of sequential inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.isConnected_carrier
assert_standard_axioms TopologyByExample.SequentialInverseLimit.isConnected_carrier
-- sequential-inverse-limit-cylinder-basis: A cylinder basis for sequential inverse limits
noncomputable example := @TopologyByExample.SequentialInverseLimit.isTopologicalBasis_cylinders
assert_standard_axioms TopologyByExample.SequentialInverseLimit.isTopologicalBasis_cylinders
-- sigma-compact-t2-baire-nowhere-locally-compact-implies-not-has-dispersion-point: Nowhere locally compact σ-compact Hausdorff Baire spaces have no dispersion point
example (X : Type u) [TopologicalSpace X] [T2Space X] [BaireSpace X] [SigmaCompactSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] :
    ¬(TopologyByExample.HasDispersionPoint X) :=
    TopologyByExample.PolishSpaces.sigmaCompact_t2_baire_nowhereLocallyCompact_not_hasDispersionPoint
-- sine-resolution-atomicity: Subcontinua crossing a sine fibre contain the fibre
noncomputable example := @TopologyByExample.SineInsertion.fiber_subset_of_crossing
assert_standard_axioms TopologyByExample.SineInsertion.fiber_subset_of_crossing
-- small-cardinal-selection: Selection bounds for small spaces
noncomputable example := @TopologyByExample.SelectionPrinciples.small_selection_bounds
assert_standard_axioms TopologyByExample.SelectionPrinciples.small_selection_bounds
-- stone-cech-evaluation-compactification: The evaluation construction of the Stone–Čech compactification
noncomputable example := @TopologyByExample.StoneCechConstruction.evaluation_compactification
assert_standard_axioms TopologyByExample.StoneCechConstruction.evaluation_compactification
-- stone-cech-no-convergent-injective-sequence: No injective sequence converges in βℕ
noncomputable example := @TopologyByExample.StoneCechNaturals.not_injective_of_tendsto
assert_standard_axioms TopologyByExample.StoneCechNaturals.not_injective_of_tendsto
-- strictly-increasing-continuous-embedding: A continuous strictly increasing map between linearly ordered spaces is an embedding
noncomputable example := @TopologyByExample.isInducing_of_strictMono_of_continuous
assert_standard_axioms TopologyByExample.isInducing_of_strictMono_of_continuous
-- submetrizable-completely-regular-cardinality-at-most-2-to-c-implies-realcompact: Completely regular submetrizable spaces of cardinality at most $2^{\mathfrak{c}}$ are realcompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SubmetrizableSpace X] [CompletelyRegularSpace X] (h3 : Cardinal.mk X ≤ 2 ^ Cardinal.continuum) :
    TopologyByExample.RealcompactSpace X :=
    TopologyByExample.realcompactSpace_of_submetrizableSpace_of_completelyRegularSpace_of_mk_le_two_pow_continuum h3
-- subsingleton-implies-arc-connected: Spaces with at most one point are arc connected
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.ArcConnectedSpace X :=
    inferInstance
-- subspace-perfectly-normal: Subspaces of perfectly normal spaces are perfectly normal
noncomputable example := @Topology.IsInducing.perfectlyNormalSpace
assert_standard_axioms Topology.IsInducing.perfectlyNormalSpace
-- subspace-second-countable: Subspaces of second countable spaces are second countable
noncomputable example := @TopologicalSpace.Subtype.secondCountableTopology
assert_standard_axioms TopologicalSpace.Subtype.secondCountableTopology
-- subspace-t1: Subspaces of T₁ spaces are T₁
noncomputable example := @Topology.IsEmbedding.t1Space
assert_standard_axioms Topology.IsEmbedding.t1Space
-- subspace-t2: Subspaces of Hausdorff spaces are Hausdorff
noncomputable example := @Topology.IsEmbedding.t2Space
assert_standard_axioms Topology.IsEmbedding.t2Space
-- successor-isolated: In a linear order without a greatest element, successors are isolated
noncomputable example := @TopologyByExample.isOpen_singleton_succ
assert_standard_axioms TopologyByExample.isOpen_singleton_succ
-- sum-cardinality-less-than-c: Finite sums preserve cardinality smaller than continuum
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X < Cardinal.continuum) (h2 : Cardinal.mk Y < Cardinal.continuum) :
    Cardinal.mk (X ⊕ Y) < Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.sum_less h1 h2
-- sum-corson-compact: A disjoint sum is Corson compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.CorsonCompactSpace (X ⊕ Y)) ↔ (TopologyByExample.CorsonCompactSpace X) ∧ (TopologyByExample.CorsonCompactSpace Y) :=
    TopologyByExample.CompactHausdorff.corsonCompactSpace_sum_iff
-- sum-countable-dense-homogeneous: A disjoint sum of countable dense homogeneous spaces is CDH
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.CountableDenseHomogeneousSpace X] [TopologyByExample.CountableDenseHomogeneousSpace Y] :
    TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y) :=
    TopologyByExample.PolishSpaces.sum_countableDenseHomogeneous
-- sum-countably-metacompact: A disjoint sum is countably metacompact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.CountablyMetacompactSpace (X ⊕ Y)) ↔ (TopologyByExample.CountablyMetacompactSpace X) ∧ (TopologyByExample.CountablyMetacompactSpace Y) :=
    TopologyByExample.countablyMetacompactSpace_sum_iff
-- sum-crowded-discrete-symmetry: Symmetry properties of a disjoint sum of a crowded and a discrete space
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (DiscreteTopology Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.HasIsolatedPoint X) ∨ (TopologyByExample.CountableDenseHomogeneousSpace X)) ∧ ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (DiscreteTopology Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.HasIsolatedPoint X) ∨ (TopologyByExample.CountableDenseHomogeneousSpace Y)) ∧ ((DiscreteTopology Y) → (TopologyByExample.RigidSpace X) → (TopologyByExample.RigidSpace Y) → (TopologyByExample.HasIsolatedPoint X) ∨ (TopologyByExample.RigidSpace (X ⊕ Y))) :=
    ⟨fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; exact (Classical.em (TopologyByExample.HasIsolatedPoint X)).imp id fun hX ↦ ((TopologyByExample.PolishSpaces.sum_cdh_iff_of_noIsolatedPoint_discrete hX).1 h4).1, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; let := h3; exact (Classical.em (TopologyByExample.HasIsolatedPoint X)).imp id fun hX ↦ ((TopologyByExample.PolishSpaces.sum_cdh_iff_of_noIsolatedPoint_discrete hX).1 h4).2, fun h1 h2 h3 ↦ by let := h1; exact (Classical.em (TopologyByExample.HasIsolatedPoint X)).imp id fun hX ↦ ((TopologyByExample.PolishSpaces.sum_rigid_iff_of_noIsolatedPoint_discrete hX).2 ⟨h2, h3⟩)⟩
-- sum-embeddable-in-real-line: A disjoint sum embeds in the real line iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.EmbeddableInRealLine (X ⊕ Y)) ↔ (TopologyByExample.EmbeddableInRealLine X) ∧ (TopologyByExample.EmbeddableInRealLine Y) :=
    TopologyByExample.PolishSpaces.sum_embeddableInRealLine_iff
-- sum-first-countable: A disjoint sum is first countable iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (FirstCountableTopology (X ⊕ Y)) ↔ (FirstCountableTopology X) ∧ (FirstCountableTopology Y) :=
    TopologyByExample.firstCountableTopology_sum_iff
-- sum-frechet-urysohn: Disjoint sums and the Fréchet–Urysohn property
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (FrechetUrysohnSpace (X ⊕ Y)) ↔ (FrechetUrysohnSpace X) ∧ (FrechetUrysohnSpace Y) :=
    TopologyByExample.CompactHausdorff.sum_frechetUrysohn_iff
-- sum-hereditarily-paracompact: A disjoint sum is hereditarily paracompact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.HereditarilyParacompactSpace (X ⊕ Y)) ↔ (TopologyByExample.HereditarilyParacompactSpace X) ∧ (TopologyByExample.HereditarilyParacompactSpace Y) :=
    TopologyByExample.CompactHausdorff.hereditarilyParacompactSpace_sum_iff
-- sum-hyperconnected-summands: If a disjoint sum is hyperconnected, so are both summands
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((PreirreducibleSpace (X ⊕ Y)) → (PreirreducibleSpace X)) ∧ ((PreirreducibleSpace (X ⊕ Y)) → (PreirreducibleSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.preirreducibleSpace_of_sum_left (Y := Y), fun _ ↦ TopologyByExample.preirreducibleSpace_of_sum_right (X := X)⟩
-- sum-linearly-orderable-compact: Disjoint sums of compact spaces and linear orderability
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (CompactSpace Y) → (∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) → (∃ o : LinearOrder Y, @OrderTopology Y _ o.toPreorder) → (∃ o : LinearOrder (X ⊕ Y), @OrderTopology (X ⊕ Y) _ o.toPreorder)) ∧ ((CompactSpace X) → (CompactSpace Y) → (∃ o : LinearOrder (X ⊕ Y), @OrderTopology (X ⊕ Y) _ o.toPreorder) → (∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder)) ∧ ((CompactSpace X) → (CompactSpace Y) → (∃ o : LinearOrder (X ⊕ Y), @OrderTopology (X ⊕ Y) _ o.toPreorder) → (∃ o : LinearOrder Y, @OrderTopology Y _ o.toPreorder)) :=
    ⟨fun h1 h2 hX hY ↦ by let := h1; let := h2; exact (TopologyByExample.CompactHausdorff.sum_linearlyOrderable_iff_of_compact).mpr ⟨hX, hY⟩, fun h1 h2 h ↦ by let := h1; let := h2; exact ((TopologyByExample.CompactHausdorff.sum_linearlyOrderable_iff_of_compact).mp h).1, fun h1 h2 h ↦ by let := h1; let := h2; exact ((TopologyByExample.CompactHausdorff.sum_linearlyOrderable_iff_of_compact).mp h).2⟩
-- sum-locally-path-connected: A disjoint sum is locally path connected iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (LocallyPathConnectedSpace (X ⊕ Y)) ↔ (LocallyPathConnectedSpace X) ∧ (LocallyPathConnectedSpace Y) :=
    TopologyByExample.locallyPathConnectedSpace_sum_iff
-- sum-locally-relatively-compact: A disjoint sum is locally relatively compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.LocallyRelativelyCompactSpace (X ⊕ Y)) ↔ (TopologyByExample.LocallyRelativelyCompactSpace X) ∧ (TopologyByExample.LocallyRelativelyCompactSpace Y) :=
    TopologyByExample.locallyRelativelyCompactSpace_sum_iff
-- sum-nlc-lc-not-homogeneous: Disjoint sum of nonempty nowhere locally compact and locally compact spaces is not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.NowhereLocallyCompactSpace X) → (LocallyCompactSpace Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → False) :=
    fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_not_homogeneous_of_nowhereLocallyCompact_locallyCompact
-- sum-normal: A disjoint sum is normal iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (NormalSpace (X ⊕ Y)) ↔ (NormalSpace X) ∧ (NormalSpace Y) :=
    TopologyByExample.normalSpace_sum_iff
-- sum-not-cdh-scattered-not-discrete: Disjoint sums with a non-discrete scattered summand are not countable dense homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((SecondCountableTopology X) → (SecondCountableTopology Y) → (TopologyByExample.ScatteredSpace X) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (DiscreteTopology X)) ∧ ((SecondCountableTopology X) → (SecondCountableTopology Y) → (TopologyByExample.ScatteredSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (DiscreteTopology Y)) :=
    ⟨fun h1 h2 hsc hcdh ↦ by let := h1; let := h2; let := hsc; exact Classical.byContradiction fun hnd ↦ TopologyByExample.PolishSpaces.sum_not_cdh_of_scattered_not_discrete_left (X := X) (Y := Y) hnd hcdh, fun h1 h2 hsc hcdh ↦ by let := h1; let := h2; let := hsc; exact Classical.byContradiction fun hnd ↦ TopologyByExample.PolishSpaces.sum_not_cdh_of_scattered_not_discrete_right (X := X) (Y := Y) hnd hcdh⟩
-- sum-not-connected: A disjoint sum of two nonempty spaces is not connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((PreconnectedSpace (X ⊕ Y)) → False) :=
    TopologyByExample.not_preconnectedSpace_sum
-- sum-not-strongly-connected: A disjoint sum of two nonempty spaces is not strongly connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.StronglyConnectedSpace (X ⊕ Y)) → False) :=
    TopologyByExample.not_stronglyConnectedSpace_sum
-- sum-perfectly-normal: A disjoint sum is perfectly normal iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (PerfectlyNormalSpace (X ⊕ Y)) ↔ (PerfectlyNormalSpace X) ∧ (PerfectlyNormalSpace Y) :=
    TopologyByExample.perfectlyNormalSpace_sum_iff
-- sum-regular: A disjoint sum is regular iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (RegularSpace (X ⊕ Y)) ↔ (RegularSpace X) ∧ (RegularSpace Y) :=
    TopologyByExample.regularSpace_sum_iff
-- sum-second-category: A disjoint sum is of second category iff some summand is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((¬ IsMeagre (Set.univ : Set (X ⊕ Y))) → (¬ IsMeagre (Set.univ : Set X)) ∨ (¬ IsMeagre (Set.univ : Set Y))) ∧ ((¬ IsMeagre (Set.univ : Set X)) → (¬ IsMeagre (Set.univ : Set (X ⊕ Y)))) ∧ ((¬ IsMeagre (Set.univ : Set Y)) → (¬ IsMeagre (Set.univ : Set (X ⊕ Y)))) :=
    ⟨fun h ↦ TopologyByExample.not_isMeagre_univ_sum_iff.1 h, fun h ↦ TopologyByExample.not_isMeagre_univ_sum_iff.2 (Or.inl h), fun h ↦ TopologyByExample.not_isMeagre_univ_sum_iff.2 (Or.inr h)⟩
-- sum-separable: A disjoint sum is separable iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologicalSpace.SeparableSpace (X ⊕ Y)) ↔ (TopologicalSpace.SeparableSpace X) ∧ (TopologicalSpace.SeparableSpace Y) :=
    TopologicalSpace.separableSpace_sum_iff
-- sum-zero-dimensional: A disjoint sum is zero-dimensional iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (ZeroDimensionalSpace (X ⊕ Y)) ↔ (ZeroDimensionalSpace X) ∧ (ZeroDimensionalSpace Y) :=
    TopologyByExample.zeroDimensionalSpace_sum_iff
-- t2-implies-kc: Hausdorff spaces are KC
example (X : Type u) [TopologicalSpace X] [T2Space X] :
    TopologyByExample.KCSpace X :=
    TopologyByExample.kcSpace_of_t2Space
-- t2-implies-t1: Hausdorff spaces are T₁
example (X : Type u) [TopologicalSpace X] [T2Space X] :
    T1Space X :=
    inferInstance
-- t2-weakly-locally-compact-implies-regular: Weakly locally compact Hausdorff spaces are regular
example (X : Type u) [TopologicalSpace X] [T2Space X] [WeaklyLocallyCompactSpace X] :
    RegularSpace X :=
    inferInstance
-- totally-disconnected-implies-countable-dispersion-set: Totally disconnected spaces have countable dispersion sets
example (X : Type u) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    TopologyByExample.HasCountableDispersionSet X :=
    inferInstance
-- totally-disconnected-implies-has-countable-dispersion-set: Totally disconnected spaces have a countable dispersion set
example (X : Type u) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    TopologyByExample.HasCountableDispersionSet X :=
    TopologyByExample.PolishSpaces.totallyDisconnected_hasCountableDispersionSet
-- totally-disconnected-implies-punctiform: Totally disconnected spaces are punctiform
example (X : Type u) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    TopologyByExample.PunctiformSpace X :=
    TopologyByExample.PolishSpaces.totallyDisconnected_punctiform
-- totally-separated-implies-functionally-hausdorff: Totally separated spaces are functionally Hausdorff
example (X : Type u) [TopologicalSpace X] [TotallySeparatedSpace X] :
    TopologyByExample.FunctionallyHausdorffSpace X :=
    inferInstance
-- tower-length-initial-ordinal: The least ordinal that indexes a tower is the initial ordinal of the tower number
noncomputable example := @TopologyByExample.ord_towerNumber
assert_standard_axioms TopologyByExample.ord_towerNumber
-- tychonoff: Tychonoff's theorem
noncomputable example := @isCompact_univ_pi
assert_standard_axioms isCompact_univ_pi
-- ultraconnected-metacompact-implies-compact: Ultraconnected metacompact spaces are compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.MetacompactSpace X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_ultraconnectedSpace_of_metacompactSpace
-- uncountable-closed-discrete-obstructs-countable-extent: Uncountable closed discrete subspaces obstruct countable extent
noncomputable example := @TopologyByExample.not_countableExtent_of_uncountable_closed_discrete
assert_standard_axioms TopologyByExample.not_countableExtent_of_uncountable_closed_discrete
-- uncountable-discrete-natural-power-not-normal: Uncountable powers of the discrete naturals are not normal
noncomputable example := @TopologyByExample.StoneProduct.not_normalSpace
assert_standard_axioms TopologyByExample.StoneProduct.not_normalSpace
-- uniform-cone-compact: Uniform-height cones over nonempty compact spaces are compact
example (X : Type u) [TopologicalSpace X] [Nonempty X] [CompactSpace X] :
    CompactSpace (TopologyByExample.UniformCone X) :=
    TopologyByExample.UniformCone.compactSpace
-- uniform-cone-frechet-urysohn-reflection: Uniform-height cones reflect the Fréchet–Urysohn property
example (X : Type u) [TopologicalSpace X] :
    ((FrechetUrysohnSpace (TopologyByExample.UniformCone X)) → (FrechetUrysohnSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.uniformCone_frechetUrysohn_mp
-- uniform-cone-functionally-hausdorff: Uniform-height cones and functional Hausdorffness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.FunctionallyHausdorffSpace X) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.UniformCone X))) ∧ ((TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.FunctionallyHausdorffSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.UniformCone.functionallyHausdorffSpace, fun _ ↦ TopologyByExample.UniformCone.functionallyHausdorffSpace_of⟩
-- uniform-cone-has-closed-point: Uniform-height cones have a closed point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone X))) :=
    TopologyByExample.hasClosedPoint_uniformCone
-- uniform-cone-has-nontrivial-convergent-sequence: Uniform-height cones over nonempty spaces have a nontrivial convergent sequence
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.UniformCone X))) :=
    TopologyByExample.CompactHausdorff.uniformCone_hasNontrivialConvergentSequence
-- uniform-cone-hereditarily-separable: Uniform-height cone is hereditarily separable iff the base is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.HereditarilySeparableSpace (TopologyByExample.UniformCone X)) ↔ (TopologyByExample.HereditarilySeparableSpace X) :=
    TopologyByExample.CompactHausdorff.uniformCone_hereditarilySeparable_iff
-- uniform-cone-normal-countably-paracompact: Uniform-height cones over normal countably paracompact spaces are normal
example (X : Type u) [TopologicalSpace X] :
    ((NormalSpace X) → (TopologyByExample.CountablyParacompactSpace X) → (NormalSpace (TopologyByExample.UniformCone X))) :=
    fun _ _ ↦ TopologyByExample.UniformCone.normalSpace_of_countablyParacompactSpace
-- uniform-cone-not-scattered: Uniform-height cones over nonempty spaces are not scattered
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.ScatteredSpace (TopologyByExample.UniformCone X)) → False) :=
    TopologyByExample.CompactHausdorff.uniformCone_not_scattered
-- uniform-cone-not-strongly-connected: Uniform-height cones over nonempty spaces are not strongly connected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.StronglyConnectedSpace (TopologyByExample.UniformCone X)) → False) :=
    TopologyByExample.UniformCone.not_stronglyConnectedSpace
-- uniform-cone-paracompact: Uniform-height cones and paracompactness
example (X : Type u) [TopologicalSpace X] :
    (ParacompactSpace (TopologyByExample.UniformCone X)) ↔ (ParacompactSpace X) :=
    TopologyByExample.UniformCone.paracompactSpace_iff
-- uniform-cone-perfectly-normal-reflection: Perfectly normal uniform-height cones have perfectly normal bases
example (X : Type u) [TopologicalSpace X] :
    ((PerfectlyNormalSpace (TopologyByExample.UniformCone X)) → (PerfectlyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.UniformCone.perfectlyNormalSpace_of
-- uniform-cone-perfectly-normal: Uniform-height cones and perfect normality
example (X : Type u) [TopologicalSpace X] :
    (PerfectlyNormalSpace (TopologyByExample.UniformCone X)) ↔ (PerfectlyNormalSpace X) :=
    TopologyByExample.UniformCone.perfectlyNormalSpace_iff
-- uniform-cone-regular-reflection: Regular uniform-height cones have regular bases
example (X : Type u) [TopologicalSpace X] :
    ((RegularSpace (TopologyByExample.UniformCone X)) → (RegularSpace X)) :=
    fun _ ↦ TopologyByExample.UniformCone.regularSpace_of
-- uniform-cone-t1: Uniform-height cones and T₁
example (X : Type u) [TopologicalSpace X] :
    ((T1Space X) → (T1Space (TopologyByExample.UniformCone X))) ∧ ((T1Space (TopologyByExample.UniformCone X)) → (T1Space X)) :=
    ⟨fun _ ↦ TopologyByExample.UniformCone.t1Space, fun _ ↦ TopologyByExample.UniformCone.t1Space_of⟩
-- weak-p-not-p-existence: A weak P-point which is not a P-point
noncomputable example := @TopologyByExample.SpecialPoints.exists_weakPPoint_not_pPoint
assert_standard_axioms TopologyByExample.SpecialPoints.exists_weakPPoint_not_pPoint
-- wedge-cardinality-at-most-c: Closed-point wedges and cardinality at most continuum
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (Cardinal.mk X ≤ Cardinal.continuum) → (Cardinal.mk Y ≤ Cardinal.continuum) → (Cardinal.mk (TopologyByExample.ClosedPointWedge X Y) ≤ Cardinal.continuum)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (Cardinal.mk (TopologyByExample.ClosedPointWedge X Y) ≤ Cardinal.continuum) → (Cardinal.mk X ≤ Cardinal.continuum)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (Cardinal.mk (TopologyByExample.ClosedPointWedge X Y) ≤ Cardinal.continuum) → (Cardinal.mk Y ≤ Cardinal.continuum)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_cardinalityAtMostContinuum_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_cardinalityAtMostContinuum_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_cardinalityAtMostContinuum_iff).mp h).2⟩
-- wedge-completely-normal: Closed-point wedges and completely normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyNormalSpace X) → (CompletelyNormalSpace Y) → (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyNormalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyNormalSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.completelyNormalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyNormalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyNormalSpace_iff.mp h).2⟩
-- wedge-completely-regular: Closed-point wedges and completely regular
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyRegularSpace X) → (CompletelyRegularSpace Y) → (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyRegularSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyRegularSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.completelyRegularSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyRegularSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyRegularSpace_iff.mp h).2⟩
-- wedge-connected: Closed-point wedges and connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace X) → (PreconnectedSpace Y) → (PreconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (PreconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (PreconnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.preconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.preconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.preconnectedSpace_iff.mp h).2⟩
-- wedge-contractible-reflects: Closed-point wedges reflect contractibility
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ContractibleSpace (TopologyByExample.ClosedPointWedge X Y)) → (ContractibleSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ContractibleSpace (TopologyByExample.ClosedPointWedge X Y)) → (ContractibleSpace Y)) :=
    ⟨fun hX hY h ↦ by let := hX; let := hY; let := h; exact TopologyByExample.PolishSpaces.wedge_contractible_left (Y := Y), fun hX hY h ↦ by let := hX; let := hY; let := h; exact TopologyByExample.PolishSpaces.wedge_contractible_right (X := X)⟩
-- wedge-dispersion-t1-ultra: Closed-point wedges of T₁ and ultraconnected dispersion-point spaces have a dispersion point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space X) → (TopologyByExample.UltraconnectedSpace Y) → (TopologyByExample.HasDispersionPoint X) → (TopologyByExample.HasDispersionPoint Y) → (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge X Y))) :=
    fun hX hY h1 h2 hd1 hd2 ↦ by let := hX; let := hY; let := h1; let := h2; let := hd1; let := hd2; exact TopologyByExample.ClosedPointWedge.hasDispersionPoint_of_t1_ultraconnected
-- wedge-dispersion-ultra-t1: Closed-point wedges of ultraconnected and T₁ dispersion-point spaces have a dispersion point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace X) → (T1Space Y) → (TopologyByExample.HasDispersionPoint X) → (TopologyByExample.HasDispersionPoint Y) → (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge X Y))) :=
    fun hX hY h1 h2 hd1 hd2 ↦ by let := hX; let := hY; let := h1; let := h2; let := hd1; let := hd2; exact TopologyByExample.ClosedPointWedge.hasDispersionPoint_of_ultraconnected_t1
-- wedge-dyadic: Closed-point wedges of dyadic compacta are dyadic
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.DyadicSpace X) → (TopologyByExample.DyadicSpace Y) → (TopologyByExample.DyadicSpace (TopologyByExample.ClosedPointWedge X Y))) :=
    fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.CompactHausdorff.wedge_dyadic
-- wedge-f-space-reflection: Closed-point wedges reflect the F-space property
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FSpace Y)) :=
    ⟨fun hX hY h ↦ by let := hX; let := hY; let := h; exact TopologyByExample.CompactHausdorff.wedge_fSpace_left (Y := Y), fun hX hY h ↦ by let := hX; let := hY; let := h; exact TopologyByExample.CompactHausdorff.wedge_fSpace_right (X := X)⟩
-- wedge-first-countable: Closed-point wedges and first countability
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (FirstCountableTopology X) → (FirstCountableTopology Y) → (FirstCountableTopology (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (FirstCountableTopology (TopologyByExample.ClosedPointWedge X Y)) → (FirstCountableTopology X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (FirstCountableTopology (TopologyByExample.ClosedPointWedge X Y)) → (FirstCountableTopology Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.firstCountableTopology_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.firstCountableTopology_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.firstCountableTopology_iff.mp h).2⟩
-- wedge-has-nontrivial-convergent-sequence: Closed-point wedges and having a nontrivial convergent sequence
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasNontrivialConvergentSequence X) → (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasNontrivialConvergentSequence Y) → (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasNontrivialConvergentSequence X) ∨ (TopologyByExample.HasNontrivialConvergentSequence Y)) :=
    ⟨fun hX hY h1 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_hasNontrivialConvergentSequence_iff).mpr (Or.inl h1), fun hX hY h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_hasNontrivialConvergentSequence_iff).mpr (Or.inr h2), fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_hasNontrivialConvergentSequence_iff).mp h⟩
-- wedge-locally-connected: Closed-point wedges and locally connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyConnectedSpace X) → (LocallyConnectedSpace Y) → (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyConnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.locallyConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyConnectedSpace_iff.mp h).2⟩
-- wedge-not-homogeneous-lc-crowded-nlc: Closed-point wedges mixing a crowded locally compact Hausdorff summand with a nowhere locally compact summand are not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space X) → (LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.HomogeneousSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasIsolatedPoint X)) :=
    fun hX hY ht2 hlc hnlc hhom ↦ by let := hX; let := hY; let := ht2; let := hlc; let := hnlc; exact Classical.byContradiction fun hno ↦ TopologyByExample.PolishSpaces.wedge_not_homogeneous_of_lc_crowded_nlc hno hhom
-- wedge-path-connected: Closed-point wedges and path connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PathPreconnectedSpace X) → (TopologyByExample.PathPreconnectedSpace Y) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.PathPreconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.PathPreconnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.pathPreconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.pathPreconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.pathPreconnectedSpace_iff.mp h).2⟩
-- wedge-scattered: Closed-point wedges and scattered
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ScatteredSpace X) → (TopologyByExample.ScatteredSpace Y) → (TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ScatteredSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ScatteredSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.scatteredSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.scatteredSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.scatteredSpace_iff.mp h).2⟩
-- wedge-totally-separated: Closed-point wedges and totally separated
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallySeparatedSpace X) → (TotallySeparatedSpace Y) → (TotallySeparatedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallySeparatedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallySeparatedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallySeparatedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallySeparatedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.totallySeparatedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallySeparatedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallySeparatedSpace_iff.mp h).2⟩
-- weight-at-most-c-t0-implies-cardinality-at-most-2-to-c: T₀ spaces of weight at most $\mathfrak{c}$ have cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] [T0Space X] [TopologyByExample.WeightAtMostContinuum X] :
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.weightAtMostContinuum_t0_cardinalityAtMostTwoToContinuum
-- well-founded-order-closed-rays-open-scattered: A space ordered so that every nonempty set has a minimal element and closed initial rays are open is scattered
noncomputable example := @TopologyByExample.scatteredSpace_of_wellFoundedLT_of_isOpen_Iic
assert_standard_axioms TopologyByExample.scatteredSpace_of_wellFoundedLT_of_isOpen_Iic
-- well-order-totally-separated: A well-ordered set with its order topology is totally separated
noncomputable example := @TopologyByExample.totallySeparatedSpace_of_wellFoundedLT
assert_standard_axioms TopologyByExample.totallySeparatedSpace_of_wellFoundedLT
-- yakovlev-corson-compact-hereditarily-meta-lindelof: Corson compact spaces are hereditarily meta-Lindelöf (Yakovlev’s theorem)
noncomputable example := @TopologyByExample.CompactHausdorff.corsonCompact_hereditarilyMetaLindelof
assert_standard_axioms TopologyByExample.CompactHausdorff.corsonCompact_hereditarilyMetaLindelof
-- zero-dimensional-lindelof-implies-dim-at-most-one: Lindelöf zero-dimensional spaces have dimension at most one
example (X : Type u) [TopologicalSpace X] [LindelofSpace X] [ZeroDimensionalSpace X] :
    TopologyByExample.DimAtMostOneSpace X :=
    TopologyByExample.PolishSpaces.zeroDimensional_lindelof_dimAtMostOne

end TopologyByExample.Generated.ContentCheck.Theorems00
