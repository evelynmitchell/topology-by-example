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
public import TopologyByExample.Spaces.CompactHausdorffBatch10NSVGammaN
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.CompactHausdorffBatch6SLSpaces
public import TopologyByExample.Spaces.ErdosNormTopology
public import TopologyByExample.Spaces.GoodDowker
public import TopologyByExample.Spaces.KnasterKuratowskiFan
public import TopologyByExample.Spaces.MisraPart02
public import TopologyByExample.Spaces.MisraPart03
public import TopologyByExample.Spaces.MisraPart04
public import TopologyByExample.Spaces.MisraPart05
public import TopologyByExample.Spaces.PuncturedFanUltrafilterAttachment
public import TopologyByExample.Spaces.RationalsPower
public import TopologyByExample.Spaces.RealExtensions
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedExamples
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcJoining
public import TopologyByExample.Theorems.ArcLikeApproximation
public import TopologyByExample.Theorems.ArcLikeCharacterization
public import TopologyByExample.Theorems.ArcObstructions
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BernsteinMeagreReservoir
public import TopologyByExample.Theorems.BiconnectedObstructions
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.BoundedMetrics
public import TopologyByExample.Theorems.BrownMonotoneEngulfing
public import TopologyByExample.Theorems.CantorBendixsonRank
public import TopologyByExample.Theorems.CardinalArithmeticCases
public import TopologyByExample.Theorems.CardinalityBounds
public import TopologyByExample.Theorems.CardinalityTransfers
public import TopologyByExample.Theorems.Category
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.CccSigmaLocallyFiniteBase
public import TopologyByExample.Theorems.ClosedExtensionObstructions
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.ClosuresMeet
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactBiconnectedAndIndiscreteTransfers
public import TopologyByExample.Theorems.CompactCountablyCompact
public import TopologyByExample.Theorems.CompactHausdorffBatch3Transfers
public import TopologyByExample.Theorems.CompactHausdorffBatch4ZfcTheorems
public import TopologyByExample.Theorems.CompactHausdorffBatch7LitTheorems
public import TopologyByExample.Theorems.CompactHausdorffClasses
public import TopologyByExample.Theorems.CompactHausdorffCore
public import TopologyByExample.Theorems.CompactHausdorffHereditarilyParacompactTheorems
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
public import TopologyByExample.Theorems.CompletelyMetrizableUnion
public import TopologyByExample.Theorems.Composants
public import TopologyByExample.Theorems.CompressedRealMetric
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.ContinuumArcs
public import TopologyByExample.Theorems.CountableClopenEnvelopes
public import TopologyByExample.Theorems.CountableClosedMetacompactCover
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountableExtent
public import TopologyByExample.Theorems.CountableExtentEmbeddings
public import TopologyByExample.Theorems.CountableExtentRemainders
public import TopologyByExample.Theorems.CountableShrinkingRefinement
public import TopologyByExample.Theorems.CountableT1Metacompact
public import TopologyByExample.Theorems.CountablyMetacompactProducts
public import TopologyByExample.Theorems.DendriteArcAttachments
public import TopologyByExample.Theorems.DendriteFiniteBoundaries
public import TopologyByExample.Theorems.DendritePlanarity
public import TopologyByExample.Theorems.Dendrites
public import TopologyByExample.Theorems.DenseCompleteGDelta
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DenseOpenRefinement
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionCriteria
public import TopologyByExample.Theorems.DispersionLocallyConnectedObstructions
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesMetacompact
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.EngelkingIntegration
public import TopologyByExample.Theorems.ExactCardinalityTransfers
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.ExtensionBiconnected
public import TopologyByExample.Theorems.ExtensionDispersion
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FiniteArcCovers
public import TopologyByExample.Theorems.FiniteSupportKernel
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormalCountableParacompact
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.FullNormalityTransfers
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HahnMazurkiewicz
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HereditarilyConnectedDispersion
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.InverseApproximationLimit
public import TopologyByExample.Theorems.Katetov
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LongOrderArcs
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MetricOpenExtensionMetacompact
public import TopologyByExample.Theorems.MonotoneMapsAndLimits
public import TopologyByExample.Theorems.MultipleOriginArcs
public import TopologyByExample.Theorems.NagataSmirnov
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenExtensionArcs
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrderEndpoints
public import TopologyByExample.Theorems.OrderIntervals
public import TopologyByExample.Theorems.OrderJumps
public import TopologyByExample.Theorems.OrderTopology
public import TopologyByExample.Theorems.OrdinalRayArcs
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PathlessCone
public import TopologyByExample.Theorems.PathlessConeConnected
public import TopologyByExample.Theorems.PathlessConeLocal
public import TopologyByExample.Theorems.PathlessConeTransfers
public import TopologyByExample.Theorems.PerfectCountableProducts
public import TopologyByExample.Theorems.PerfectMetacompact
public import TopologyByExample.Theorems.PerfectSecondCountableProduct
public import TopologyByExample.Theorems.PerfectlyNormalCompact
public import TopologyByExample.Theorems.PerfectlyNormalSigmaBasis
public import TopologyByExample.Theorems.PlaneRectangle
public import TopologyByExample.Theorems.PlankDiscreteEdges
public import TopologyByExample.Theorems.PlankNotNormal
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
public import TopologyByExample.Theorems.ProductTransfersExtra
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RegularSigmaBasis
public import TopologyByExample.Theorems.RetractMetacompactness
public import TopologyByExample.Theorems.ScatteredMetricGDelta
public import TopologyByExample.Theorems.ScatteredObstructions
public import TopologyByExample.Theorems.SelectionCardinalResults
public import TopologyByExample.Theorems.SelectionPrinciples
public import TopologyByExample.Theorems.Separation
public import TopologyByExample.Theorems.SeparationQuotient
public import TopologyByExample.Theorems.SeparationVariants
public import TopologyByExample.Theorems.SeqCompactProduct
public import TopologyByExample.Theorems.SequentialInverseLimit
public import TopologyByExample.Theorems.SigmaDiscreteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteBase
public import TopologyByExample.Theorems.SineCurveArcs
public import TopologyByExample.Theorems.SlitCompletion
public import TopologyByExample.Theorems.SmallClasses
public import TopologyByExample.Theorems.SpecializingArcEndpoints
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechClosedCopies
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.StoneMetricProducts
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.SuslinTreeCompletion
public import TopologyByExample.Theorems.T0BiconnectedNoDispersionObstructions
public import TopologyByExample.Theorems.Towers
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.UniformConeCovering
public import TopologyByExample.Theorems.UniformConeLocalProperties
public import TopologyByExample.Theorems.UniformConeMetacompact
public import TopologyByExample.Theorems.UniformConePaths
public import TopologyByExample.Theorems.UniformConeTransfers
public import TopologyByExample.Theorems.UniqueSequentialLimits
public import TopologyByExample.Theorems.WellOrder
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical theorems (shard 03)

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

namespace TopologyByExample.Generated.ContentCheck.Theorems03

/-! ## Theorems and induced clauses with status `lean` -/

-- almost-discrete-implies-completely-normal: Almost discrete spaces are completely normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] :
    CompletelyNormalSpace X :=
    TopologyByExample.AlmostDiscreteSpace.completelyNormalSpace
-- anticompact-sigma-compact-implies-countable: Anticompact σ-compact spaces are countable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AnticompactSpace X] [SigmaCompactSpace X] :
    Countable X :=
    TopologyByExample.AnticompactSpace.countable
-- anticompact-t1-implies-kc-space: T₁ anticompact spaces are KC spaces
example (X : Type u) [TopologicalSpace X] [TopologyByExample.AnticompactSpace X] [T1Space X] :
    TopologyByExample.KCSpace X :=
    TopologyByExample.kcSpace_of_anticompactSpace_of_t1Space
-- approximate-inverse-limit-homeomorphism: Homeomorphisms from controlled approximate inverse sequences
noncomputable example := @TopologyByExample.InverseApproximation.ApproximateSystem.homeomorph
assert_standard_axioms TopologyByExample.InverseApproximation.ApproximateSystem.homeomorph
-- arc-like-fiber-diameter: Equivalent small-fibre conditions for arc-likeness
noncomputable example := @TopologyByExample.ArcLike.hasIntervalMaps_iff_fiber_diameter
assert_standard_axioms TopologyByExample.ArcLike.hasIntervalMaps_iff_fiber_diameter
-- baire-continuous-surjection: A space mapping onto a Baire space so that nonempty open sets contain preimages of nonempty open sets is Baire
noncomputable example := @TopologyByExample.baireSpace_of_continuous_of_surjective
assert_standard_axioms TopologyByExample.baireSpace_of_continuous_of_surjective
-- baire-dense-open-subspace: A space with a dense open Baire subspace is a Baire space
noncomputable example := @TopologyByExample.baireSpace_of_isOpen_of_dense
assert_standard_axioms TopologyByExample.baireSpace_of_isOpen_of_dense
-- baire-nonempty-implies-second-category: A nonempty Baire space is of second category
example (X : Type u) [TopologicalSpace X] [BaireSpace X] [Nonempty X] :
    ¬ IsMeagre (Set.univ : Set X) :=
    TopologyByExample.not_isMeagre_univ_of_baireSpace
-- baire-not-second-category-implies-subsingleton: A Baire space that is not of second category has at most one point
example (X : Type u) [TopologicalSpace X] [BaireSpace X] (h2 : ¬(¬ IsMeagre (Set.univ : Set X))) :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_baireSpace_of_isMeagre_univ (not_not.mp h2)
-- biconnected-implies-connected: Biconnected spaces are connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] :
    PreconnectedSpace X :=
    inferInstance
-- biconnected-t2-implies-totally-path-disconnected: Hausdorff biconnected spaces are totally path disconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [T2Space X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    TopologyByExample.BiconnectedSpace.totallyPathDisconnectedSpace
-- biconnected-t2-locally-connected-implies-subsingleton: Locally connected Hausdorff biconnected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [T2Space X] [LocallyConnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.BiconnectedSpace.subsingleton_of_locallyConnectedSpace
-- bihomogeneous-implies-homogeneous: Bihomogeneous spaces are homogeneous
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BihomogeneousSpace X] :
    TopologyByExample.HomogeneousSpace X :=
    TopologyByExample.PolishSpaces.bihomogeneous_homogeneous
-- binary-souslin-tree-line: A normal binary Souslin tree gives a complete Suslin line
noncomputable example := @TopologyByExample.SuslinLine.existsSuslinLine_of_binarySouslinTree
assert_standard_axioms TopologyByExample.SuslinLine.existsSuslinLine_of_binarySouslinTree
-- bounded-countable-sets-sequentially-compact-order: A first countable space with a linear order whose closed intervals are compact and whose countable sets are bounded is sequentially compact
noncomputable example := @TopologyByExample.seqCompactSpace_of_countable_bddAbove_bddBelow
assert_standard_axioms TopologyByExample.seqCompactSpace_of_countable_bddAbove_bddBelow
-- cardinality-at-most-c-implies-cardinality-at-most-2-to-c: Every space of cardinality at most $\mathfrak{c}$ has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ Cardinal.continuum) :
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.cardinalityAtMostContinuum_le_two_to_c h1
-- clopen-countable-shrinking-refinement: A countable shrinking cover on a clopen subset
noncomputable example := @TopologyByExample.clopen_countable_shrinking_refinement
assert_standard_axioms TopologyByExample.clopen_countable_shrinking_refinement
-- closed-discrete-edge-of-deleted-product: A closed discrete edge in a deleted product
noncomputable example := @TopologyByExample.isClosed_isDiscrete_deletedProduct_edge
assert_standard_axioms TopologyByExample.isClosed_isDiscrete_deletedProduct_edge
-- closed-extension-cardinality-at-most-2-to-c: A closed extension of a space of cardinality at most $2^{\mathfrak{c}}$ also has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ 2 ^ Cardinal.continuum) :
    Cardinal.mk (TopologyByExample.ClosedExtension X) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_closedExtension h1
-- closed-extension-cardinality-c: A closed extension preserves continuum cardinality
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    Cardinal.mk (TopologyByExample.ClosedExtension X) = Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.closedExtension h1
-- closed-extension-cardinality-less-than-c: A closed extension preserves cardinality smaller than continuum
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X < Cardinal.continuum) :
    Cardinal.mk (TopologyByExample.ClosedExtension X) < Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.closedExtension_less h1
-- closed-extension-hereditarily-connected: A closed extension is hereditarily connected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.HereditarilyConnectedSpace (TopologyByExample.ClosedExtension X)) ↔ (TopologyByExample.HereditarilyConnectedSpace X) :=
    TopologyByExample.ClosedExtension.hereditarilyConnectedSpace_iff
-- closed-extension-not-arc-connected: The closed extension of a nonempty space is not arc connected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_arcConnectedSpace
-- closed-extension-not-regular: The closed extension of a nonempty space is not regular
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((RegularSpace (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_regularSpace
-- closed-extension-not-zero-dimensional: The closed extension of a nonempty space is not zero-dimensional
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((ZeroDimensionalSpace (TopologyByExample.ClosedExtension X)) → False) :=
    TopologyByExample.ClosedExtension.not_zeroDimensionalSpace
-- closed-extension-path-connected: A closed extension is path connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedExtension X))) :=
    inferInstance
-- closed-extension-separable: A closed extension is separable
example (X : Type u) [TopologicalSpace X] :
    ((TopologicalSpace.SeparableSpace (TopologyByExample.ClosedExtension X))) :=
    inferInstance
-- closed-extension-sigma-compact: A closed extension is σ-compact iff the space is
example (X : Type u) [TopologicalSpace X] :
    (SigmaCompactSpace (TopologyByExample.ClosedExtension X)) ↔ (SigmaCompactSpace X) :=
    TopologyByExample.ClosedExtension.sigmaCompactSpace_iff
-- closed-extension-ultraconnected: A closed extension is ultraconnected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedExtension X)) ↔ (TopologyByExample.UltraconnectedSpace X) :=
    TopologyByExample.ClosedExtension.ultraconnectedSpace_iff
-- closed-gdelta-countable-products: Closed G-delta sets in countable products
noncomputable example := @TopologyByExample.isGδ_closed_pi_of_finite_initial_products
assert_standard_axioms TopologyByExample.isGδ_closed_pi_of_finite_initial_products
-- closed-gdelta-implies-countably-metacompact: Spaces whose closed sets are G-delta are countably metacompact
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_closed_gdelta
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_closed_gdelta
-- closed-image-point-finite-neighbourhoods-metacompact: Closed images of spaces with point-finite neighbourhood assignments
noncomputable example := @TopologyByExample.metacompactSpace_of_closed_image_of_pointFinite_neighbourhoods
assert_standard_axioms TopologyByExample.metacompactSpace_of_closed_image_of_pointFinite_neighbourhoods
-- closed-subspace-fully-t4: Closed subspaces of fully T₄ spaces are fully T₄
noncomputable example := @TopologyByExample.fullyT4Space_of_isClosedEmbedding
assert_standard_axioms TopologyByExample.fullyT4Space_of_isClosedEmbedding
-- closures-of-open-sets-meet: If the closures of any two nonempty open sets meet, the space is connected and is Urysohn only if it has at most one point
noncomputable example := @TopologyByExample.preconnectedSpace_and_not_t25_of_closure_inter_closure
assert_standard_axioms TopologyByExample.preconnectedSpace_and_not_t25_of_closure_inter_closure
-- compact-implies-paracompact: Compact spaces are paracompact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] :
    ParacompactSpace X :=
    TopologyByExample.paracompactSpace_of_compactSpace
-- compact-metrizable-implies-eberlein-compact: Compact metrizable spaces are Eberlein compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.EberleinCompactSpace X :=
    TopologyByExample.CompactHausdorff.compact_metrizable_eberleinCompact
-- compact-perfectly-normal-product: A compact perfectly normal product with one countable base
noncomputable example := @TopologyByExample.SuslinCantorCone.perfectlyNormalSpace_prod
assert_standard_axioms TopologyByExample.SuslinCantorCone.perfectlyNormalSpace_prod
-- compact-small-fibers-uniform-control: Uniform control from small fibres on a compact domain
noncomputable example := @TopologyByExample.ArcLike.HasSmallFibers.exists_uniform_control
assert_standard_axioms TopologyByExample.ArcLike.HasSmallFibers.exists_uniform_control
-- compact-t2-completely-normal-sequential-implies-frechet-urysohn: Compact Hausdorff completely normal sequential spaces are Fréchet–Urysohn
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [CompletelyNormalSpace X] [SequentialSpace X] :
    FrechetUrysohnSpace X :=
    TopologyByExample.CompactHausdorff.compact_t2_completelyNormal_sequential_frechetUrysohn
-- compact-t2-countably-tight-ccc-implies-weight-at-most-c: Compact Hausdorff countably tight ccc spaces have weight at most continuum
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.CountablyTightSpace X] (h4 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    TopologyByExample.WeightAtMostContinuum X :=
    TopologyByExample.CompactHausdorff.compact_t2_countablyTight_ccc_weightAtMostContinuum h4
-- compact-t2-hereditarily-paracompact-implies-frechet-urysohn: Compact Hausdorff hereditarily paracompact spaces are Fréchet–Urysohn
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.HereditarilyParacompactSpace X] :
    FrechetUrysohnSpace X :=
    TopologyByExample.CompactHausdorff.compact_t2_hereditarilyParacompact_frechetUrysohn
-- compact-t2-hereditarily-paracompact-scattered-implies-eberlein-compact: Compact Hausdorff hereditarily paracompact scattered spaces are Eberlein compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.HereditarilyParacompactSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.EberleinCompactSpace X :=
    TopologyByExample.CompactHausdorff.compact_t2_hereditarilyParacompact_scattered_eberlein
-- compact-t2-scattered-implies-sequentially-compact: Scattered compact Hausdorff spaces are sequentially compact
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.ScatteredSpace X] :
    SeqCompactSpace X :=
    TopologyByExample.CompactHausdorff.compact_t2_scattered_seqCompact
-- compact-t2-sequentially-compact-ccc-implies-weight-at-most-c: Compact Hausdorff sequentially compact ccc spaces have weight at most continuum
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [T2Space X] [SeqCompactSpace X] (h4 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    TopologyByExample.WeightAtMostContinuum X :=
    TopologyByExample.CompactHausdorff.compact_t2_seqCompact_ccc_weightAtMostContinuum h4
-- compact-zero-dim-2nd-t1-no-iso-nonempty-implies-cdh: Nonempty compact crowded zero-dimensional second-countable T1 spaces are countable dense homogeneous
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] (h5 : ¬(TopologyByExample.HasIsolatedPoint X)) [Nonempty X] :
    TopologyByExample.CountableDenseHomogeneousSpace X :=
    TopologyByExample.PolishSpaces.compact_zeroDimensional_secondCountable_t1_noIsolatedPoint_countableDenseHomogeneous h5
-- compact-zero-dim-2nd-t1-no-iso-rigid-implies-discrete: Compact crowded zero-dimensional second-countable T1 rigid spaces are discrete
example (X : Type u) [TopologicalSpace X] [CompactSpace X] [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] (h5 : ¬(TopologyByExample.HasIsolatedPoint X)) [TopologyByExample.RigidSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.compact_zeroDimensional_secondCountable_t1_noIsolatedPoint_rigid_discrete h5
-- complete-linearly-orderable-implies-compact: Completely linearly orderable spaces are compact
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : CompleteLinearOrder X, letI := o; OrderTopology X) :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_exists_completeLinearOrder h1
-- completely-metrizable-countable-implies-scattered: Countable completely metrizable spaces are scattered
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [Countable X] :
    TopologyByExample.ScatteredSpace X :=
    TopologyByExample.PolishSpaces.completelyMetrizable_countable_scattered
-- completely-metrizable-implies-metrizable: Completely metrizable spaces are metrizable
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.metrizableSpace_of_isCompletelyMetrizableSpace
-- completely-regular-t0-implies-functionally-hausdorff: Completely regular T₀ spaces are functionally Hausdorff
example (X : Type u) [TopologicalSpace X] [CompletelyRegularSpace X] [T0Space X] :
    TopologyByExample.FunctionallyHausdorffSpace X :=
    inferInstance
-- composants-countable-compact-union: Composants are countable unions of proper compact connected sets
noncomputable example := @TopologyByExample.composant_eq_iUnion
assert_standard_axioms TopologyByExample.composant_eq_iUnion
-- compressed-real-metric: An incomplete bounded metric with the usual real topology
noncomputable example := @TopologyByExample.CompressedRealMetric.metric_spec
assert_standard_axioms TopologyByExample.CompressedRealMetric.metric_spec
-- connected-compact-homogeneous-embeddable-in-real-line-implies-subsingleton: Connected compact homogeneous subspaces of the real line have at most one point
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [CompactSpace X] [TopologyByExample.HomogeneousSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.connected_compact_homogeneous_embeddableInRealLine_subsingleton
-- connected-compact-nonempty-embeddable-in-real-line-implies-fpp: Nonempty compact connected subspaces of the real line have the fixed-point property
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [CompactSpace X] [TopologyByExample.EmbeddableInRealLine X] [Nonempty X] :
    TopologyByExample.FixedPointProperty X :=
    TopologyByExample.PolishSpaces.connected_compact_nonempty_embeddableInRealLine_fixedPointProperty
-- connected-discrete-isolated-implies-dispersion-point: Connected discrete spaces with an isolated point have a dispersion point
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [DiscreteTopology X] [TopologyByExample.HasIsolatedPoint X] :
    TopologyByExample.HasDispersionPoint X :=
    TopologyByExample.PolishSpaces.connected_discrete_isolated_dispersionPoint
-- connected-linearly-orderable-separable-implies-embeddable-in-real-line: Every connected separable linearly orderable space embeds in the real line
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [TopologicalSpace.SeparableSpace X] :
    TopologyByExample.EmbeddableInRealLine X :=
    TopologyByExample.PolishSpaces.connected_linearlyOrderable_separable_embeddableInRealLine h2
-- connected-locally-compact-polish-cdh-implies-bihomogeneous: Connected locally compact countable dense homogeneous Polish spaces are bihomogeneous
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.SeparableSpace X] [PreconnectedSpace X] [LocallyCompactSpace X] [TopologyByExample.CountableDenseHomogeneousSpace X] :
    TopologyByExample.BihomogeneousSpace X :=
    TopologyByExample.PolishSpaces.connected_locallyCompact_polish_cdh_bihomogeneous
-- connected-locally-connected-scattered-implies-strongly-connected: Connected locally connected scattered spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [LocallyConnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    TopologyByExample.stronglyConnectedSpace_of_preconnectedSpace_locallyConnectedSpace_scatteredSpace
-- connected-zero-dimensional-implies-indiscrete: Connected, zero-dimensional spaces are indiscrete
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [ZeroDimensionalSpace X] :
    IndiscreteTopology X :=
    TopologyByExample.indiscreteTopology_of_preconnectedSpace
-- continuous-image-compact: Continuous images of compact spaces are compact
noncomputable example := @Function.Surjective.compactSpace
assert_standard_axioms Function.Surjective.compactSpace
-- continuum-above-aleph-two-implies-not-continuum-aleph-two: If $\aleph_2<\mathfrak c$, then $\mathfrak c\ne\aleph_2$.
noncomputable example := @TopologyByExample.CardinalArithmeticCases.above_aleph_two_implies_not_eq
assert_standard_axioms TopologyByExample.CardinalArithmeticCases.above_aleph_two_implies_not_eq
-- convex-set-path-connected: Two points of a convex set are joined by a path inside it
noncomputable example := @TopologyByExample.joinedIn_of_convex
assert_standard_axioms TopologyByExample.joinedIn_of_convex
-- corson-compact-implies-t2: Corson compact spaces are Hausdorff
example (X : Type u) [TopologicalSpace X] [TopologyByExample.CorsonCompactSpace X] :
    T2Space X :=
    TopologyByExample.CompactHausdorff.corsonCompact_t2
-- countable-arc-connected-implies-subsingleton: Countable arc connected spaces have at most one point
example (X : Type u) [TopologicalSpace X] [Countable X] [TopologyByExample.ArcConnectedSpace X] :
    Subsingleton X :=
    TopologyByExample.subsingleton_of_countable_of_arcConnectedSpace
-- countable-cover-by-half-open-intervals: Countably many half-open intervals cover a second countable linear order
noncomputable example := @TopologyByExample.exists_countable_forall_mem_Ico
assert_standard_axioms TopologyByExample.exists_countable_forall_mem_Ico
-- countable-dense-interval-arc: A closed interval with a countable order-dense subset is an arc
noncomputable example := @TopologyByExample.nonempty_homeomorph_Icc_of_countable_dense
assert_standard_axioms TopologyByExample.nonempty_homeomorph_Icc_of_countable_dense
-- countable-dense-intervals-first-countable: A linearly ordered space whose closed intervals have countable order-dense subsets is first countable
noncomputable example := @TopologyByExample.firstCountableTopology_of_countable_dense
assert_standard_axioms TopologyByExample.firstCountableTopology_of_countable_dense
-- countable-dimensional-second-countable-completely-normal-implies-weakly-infinite-dimensional: Second countable completely normal countable-dimensional spaces are weakly infinite-dimensional
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] [CompletelyNormalSpace X] [TopologyByExample.CountableDimensionalSpace X] :
    TopologyByExample.WeaklyInfiniteDimensionalSpace X :=
    TopologyByExample.PolishSpaces.countableDimensional_secondCountable_completelyNormal_weaklyInfiniteDimensional
-- countable-extent-closed-subspace: Closed subspaces preserve countable extent
noncomputable example := @TopologyByExample.countableExtent_of_isClosedEmbedding
assert_standard_axioms TopologyByExample.countableExtent_of_isClosedEmbedding
-- countable-functionally-hausdorff-implies-submetrizable: Countable functionally Hausdorff spaces are submetrizable
example (X : Type u) [TopologicalSpace X] [Countable X] [TopologyByExample.FunctionallyHausdorffSpace X] :
    TopologyByExample.SubmetrizableSpace X :=
    TopologyByExample.submetrizableSpace_of_countable_of_functionallyHausdorffSpace
-- countable-path-images-obstruct-arcs: Countable path images obstruct arcs in nondiscrete spaces
noncomputable example := @TopologyByExample.not_arcConnectedSpace_and_not_locallyArcConnectedSpace_of_countable_ranges
assert_standard_axioms TopologyByExample.not_arcConnectedSpace_and_not_locallyArcConnectedSpace_of_countable_ranges
-- countable-power-bihomogeneous: Countable power of a bihomogeneous space is bihomogeneous
example (X : Type u) [TopologicalSpace X] [TopologyByExample.BihomogeneousSpace X] :
    TopologyByExample.BihomogeneousSpace (ℕ → X) :=
    TopologyByExample.PolishSpaces.piNat_bihomogeneous
-- countable-power-connected: A countable power is connected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (PreconnectedSpace (ℕ → X)) ↔ (PreconnectedSpace X) :=
    TopologyByExample.preconnectedSpace_pi_nat_iff
-- countable-power-countably-compact: If a countable power is countably compact, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((CountablyCompactSpace (ℕ → X)) → (CountablyCompactSpace X)) :=
    fun _ ↦ TopologyByExample.countablyCompactSpace_of_countablyCompactSpace_pi_nat
-- countable-power-emb-cds-reflects: Countable powers reflect real-line embeddability and countable dispersion sets
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.EmbeddableInRealLine (ℕ → X)) → (TopologyByExample.EmbeddableInRealLine X)) ∧ ((TopologyByExample.HasCountableDispersionSet (ℕ → X)) → (TopologyByExample.HasCountableDispersionSet X)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.piNat_embeddableInRealLine_of_piNat, fun h ↦ by let := h; exact TopologyByExample.PolishSpaces.piNat_hasCountableDispersionSet_of_piNat⟩
-- countable-power-first-countable: A countable power is first countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (FirstCountableTopology (ℕ → X)) ↔ (FirstCountableTopology X) :=
    TopologyByExample.firstCountableTopology_pi_nat_iff
-- countable-power-functionally-hausdorff: A countable power is functionally Hausdorff iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.FunctionallyHausdorffSpace (ℕ → X)) ↔ (TopologyByExample.FunctionallyHausdorffSpace X) :=
    TopologyByExample.functionallyHausdorffSpace_pi_nat_iff
-- countable-power-lindelof: If a countable power is Lindelöf, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((LindelofSpace (ℕ → X)) → (LindelofSpace X)) :=
    fun _ ↦ TopologyByExample.lindelofSpace_of_lindelofSpace_pi_nat
-- countable-power-not-cds-of-not-td: Countable powers of non-totally-disconnected spaces lack countable dispersion sets
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasCountableDispersionSet (ℕ → X)) → (TotallyDisconnectedSpace X)) ∧ ((TopologyByExample.EmbeddableInRealLine (ℕ → X)) → (TotallyDisconnectedSpace X)) :=
    ⟨fun h ↦ Classical.byContradiction fun hntd ↦ TopologyByExample.PolishSpaces.piNat_not_hasCountableDispersionSet_of_not_totallyDisconnected hntd h, fun h ↦ Classical.byContradiction fun hntd ↦ TopologyByExample.PolishSpaces.piNat_not_embeddableInRealLine_of_not_totallyDisconnected hntd h⟩
-- countable-power-paracompact: A paracompact countable power has a paracompact factor if the factor has a closed point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace (ℕ → X)) → (ParacompactSpace X)) :=
    fun hX hP ↦ by let := hX; let := hP; exact TopologyByExample.paracompactSpace_of_paracompactSpace_pi_nat
-- countable-power-r0: A countable power is R₀ iff the space is
example (X : Type u) [TopologicalSpace X] :
    (R0Space (ℕ → X)) ↔ (R0Space X) :=
    TopologyByExample.r0Space_pi_nat_iff
-- countable-power-scattered: A countable power is scattered iff the space has at most one point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.ScatteredSpace (ℕ → X)) → (Subsingleton X)) ∧ ((Subsingleton X) → (TopologyByExample.ScatteredSpace (ℕ → X))) :=
    ⟨TopologyByExample.scatteredSpace_pi_nat_iff.1, TopologyByExample.scatteredSpace_pi_nat_iff.2⟩
-- countable-power-second-category: If a countable power is of second category, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((¬ IsMeagre (Set.univ : Set (ℕ → X))) → (¬ IsMeagre (Set.univ : Set X))) :=
    TopologyByExample.not_isMeagre_univ_of_pi_nat
-- countable-power-second-countable: A countable power is second countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (SecondCountableTopology (ℕ → X)) ↔ (SecondCountableTopology X) :=
    TopologyByExample.secondCountableTopology_pi_nat_iff
-- countable-power-separable: A countable power is separable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologicalSpace.SeparableSpace (ℕ → X)) ↔ (TopologicalSpace.SeparableSpace X) :=
    TopologyByExample.separableSpace_pi_nat_iff
-- countable-power-square-and-power: A countable power is homeomorphic to its square and to its own countable power
noncomputable example := @TopologyByExample.RationalsPower.nonempty_homeomorph_prod_and_pi
assert_standard_axioms TopologyByExample.RationalsPower.nonempty_homeomorph_prod_and_pi
-- countable-power-strongly-connected: A countable power is strongly connected iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.StronglyConnectedSpace (ℕ → X)) ↔ (TopologyByExample.StronglyConnectedSpace X) :=
    TopologyByExample.stronglyConnectedSpace_pi_nat_iff
-- countable-power-t2: A countable power is Hausdorff iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T2Space (ℕ → X)) ↔ (T2Space X) :=
    TopologyByExample.t2Space_pi_nat_iff
-- countable-power-urysohn: A countable power is Urysohn iff the space is
example (X : Type u) [TopologicalSpace X] :
    (T25Space (ℕ → X)) ↔ (T25Space X) :=
    TopologyByExample.t25Space_pi_nat_iff
-- countable-t1-implies-metacompact: Countable T₁ spaces are metacompact
example (X : Type u) [TopologicalSpace X] [Countable X] [T1Space X] :
    TopologyByExample.MetacompactSpace X :=
    TopologyByExample.metacompactSpace_of_countable_of_t1Space
-- countable-t1-second-category-implies-isolated-point: A countable T₁ space of second category has an isolated point
example (X : Type u) [TopologicalSpace X] [Countable X] [T1Space X] (h3 : ¬ IsMeagre (Set.univ : Set X)) :
    TopologyByExample.HasIsolatedPoint X :=
    TopologyByExample.hasIsolatedPoint_of_countable_of_not_isMeagre_univ h3
-- countably-compact-implies-countably-paracompact: Countably compact spaces are countably paracompact
example (X : Type u) [TopologicalSpace X] [CountablyCompactSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
    inferInstance
-- countably-compact-part-lindelof-remainder-implies-countable-extent: A countably compact part with Lindelöf remainder gives countable extent
noncomputable example := @TopologyByExample.countableExtent_of_countablyCompact_of_lindelof_compl
assert_standard_axioms TopologyByExample.countableExtent_of_countablyCompact_of_lindelof_compl
-- countably-compact-perfectly-normal-implies-first-countable: Countably compact perfectly normal spaces are first countable
example (X : Type u) [TopologicalSpace X] [CountablyCompactSpace X] [PerfectlyNormalSpace X] :
    FirstCountableTopology X :=
    TopologyByExample.firstCountableTopology_of_countablyCompactSpace_of_perfectlyNormalSpace
-- countably-compact-set-plus-isolated-points-countably-paracompact: A countably compact set together with isolated points gives a countably paracompact space
noncomputable example := @TopologyByExample.countablyParacompactSpace_of_isCountablyCompact
assert_standard_axioms TopologyByExample.countablyParacompactSpace_of_isCountablyCompact
-- countably-compact-sigma-locally-finite-base-implies-second-countable: Countably compact spaces with a σ-locally finite base are second countable
example (X : Type u) [TopologicalSpace X] [CountablyCompactSpace X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    SecondCountableTopology X :=
    TopologyByExample.secondCountableTopology_of_sigmaLocallyFiniteBase_of_countablyCompactSpace
-- countably-metacompact-countable-closed-cover: Countable closed covers by countably metacompact subspaces
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_countable_closed_cover
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_countable_closed_cover
-- countably-metacompact-open-envelopes-converse: Countable metacompactness from open envelopes
noncomputable example := @TopologyByExample.countablyMetacompactSpace_of_open_envelopes
assert_standard_axioms TopologyByExample.countablyMetacompactSpace_of_open_envelopes
-- countably-paracompact-decreasing-closed-sets: Decreasing closed sets with empty intersection in a countably paracompact space
noncomputable example := @TopologyByExample.CountablyParacompactSpace.exists_open_iInter_closure_eq_empty
assert_standard_axioms TopologyByExample.CountablyParacompactSpace.exists_open_iInter_closure_eq_empty
-- countably-paracompact-locally-finite-cover: A space covered by countably compact sets inside a locally finite family of open sets is countably paracompact
noncomputable example := @TopologyByExample.countablyParacompactSpace_of_locallyFinite
assert_standard_axioms TopologyByExample.countablyParacompactSpace_of_locallyFinite
-- dendrite-finite-boundary-neighborhoods: Finite-boundary neighbourhoods in dendrites
noncomputable example := @TopologyByExample.DendriteTheory.exists_finite_boundary_neighborhood
assert_standard_axioms TopologyByExample.DendriteTheory.exists_finite_boundary_neighborhood
-- dendrite-subcontinua: Subcontinua of dendrites
noncomputable example := @TopologyByExample.DendriteSpace.subcontinuum
assert_standard_axioms TopologyByExample.DendriteSpace.subcontinuum
-- dendrites-plane-embedding: Every dendrite embeds in the plane
noncomputable example := @TopologyByExample.DendriteSpace.exists_plane_embedding
assert_standard_axioms TopologyByExample.DendriteSpace.exists_plane_embedding
-- dense-open-refinement-not-semiregular: A boundary-point obstruction to semiregularity of a dense-open refinement
noncomputable example := @TopologyByExample.not_semiregularSpace_open_refinement
assert_standard_axioms TopologyByExample.not_semiregularSpace_open_refinement
-- dense-subspace-of-meagre-set: Dense subspaces contained in meagre sets
noncomputable example := @TopologyByExample.BernsteinMeagreReservoir.meagre_univ_of_dense_subset
assert_standard_axioms TopologyByExample.BernsteinMeagreReservoir.meagre_univ_of_dense_subset
-- diagonal-pseudo-intersection: A countable directed almost decreasing family of infinite subsets of ℕ has an infinite pseudo-intersection
noncomputable example := @TopologyByExample.exists_infinite_forall_almostSubset
assert_standard_axioms TopologyByExample.exists_infinite_forall_almostSubset
-- diamond-implies-binary-souslin-tree: Diamond implies a normal binary Souslin tree exists
noncomputable example := @TopologyByExample.SetTheory.existsBinarySouslinTree_of_diamond
assert_standard_axioms TopologyByExample.SetTheory.existsBinarySouslinTree_of_diamond
-- discrete-countable-implies-linearly-orderable: Every countable discrete space is linearly orderable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [Countable X] :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
    TopologyByExample.PolishSpaces.discrete_countable_linearlyOrderable
-- discrete-implies-extremally-disconnected: Discrete spaces are extremally disconnected
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    ExtremallyDisconnected X :=
    inferInstance
-- discrete-implies-metrizable: Discrete spaces are metrizable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologicalSpace.MetrizableSpace X :=
    inferInstance
-- discrete-implies-zero-dimensional: Discrete spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    ZeroDimensionalSpace X :=
    inferInstance
-- dispersion-point-implies-countable-dispersion-set: A dispersion point gives a countable dispersion set
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] :
    TopologyByExample.HasCountableDispersionSet X :=
    inferInstance
-- dispersion-point-locally-connected-implies-locally-path-connected: Locally connected spaces with a dispersion point are locally path connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    LocallyPathConnectedSpace X :=
    TopologyByExample.locallyPathConnectedSpace_of_hasDispersionPoint_locallyConnected
-- dispersion-point-locally-connected-implies-path-connected: Locally connected spaces with a dispersion point are path connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
    TopologyByExample.pathConnectedSpace_of_hasDispersionPoint_locallyConnected
-- dispersion-point-totally-path-disconnected: A T₁ space that is totally disconnected after removing one point is totally path disconnected
noncomputable example := @TopologyByExample.totallyPathDisconnectedSpace_of_isTotallyDisconnected_compl
assert_standard_axioms TopologyByExample.totallyPathDisconnectedSpace_of_isTotallyDisconnected_compl
-- dyadic-implies-ccc: Dyadic spaces satisfy the countable chain condition
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] :
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.CompactHausdorff.dyadic_ccc
-- embeddable-in-real-line-not-punctiform-implies-not-rigid: Non-punctiform spaces embeddable in the real line are not rigid
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] (h2 : ¬(TopologyByExample.PunctiformSpace X)) :
    ¬(TopologyByExample.RigidSpace X) :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_not_punctiform_not_rigid h2
-- embeddable-in-real-line-nowhere-locally-compact-implies-zero-dimensional: Nowhere locally compact subspaces of the real line are zero-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.NowhereLocallyCompactSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_nowhereLocallyCompact_zeroDimensional
-- embeddable-in-real-line-tpd-implies-zero-dim: Totally path-disconnected subspaces of the real line are zero-dimensional
example (X : Type u) [TopologicalSpace X] [TopologyByExample.EmbeddableInRealLine X] [TopologyByExample.TotallyPathDisconnectedSpace X] :
    ZeroDimensionalSpace X :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_totallyPathDisconnected_zeroDimensional
-- f-space-completely-regular-t2-implies-not-has-nontrivial-convergent-sequence: Completely regular Hausdorff F-spaces have no nontrivial convergent sequence
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FSpace X] [CompletelyRegularSpace X] [T2Space X] :
    ¬(TopologyByExample.HasNontrivialConvergentSequence X) :=
    TopologyByExample.CompactHausdorff.fSpace_completelyRegular_t2_not_hasNontrivialConvergentSequence
-- finite-arc-cover-puncture-components: Finite unions of arcs meet finitely many puncture components
noncomputable example := @TopologyByExample.DendriteTheory.HasFiniteArcCover.finite_componentTrace_image
assert_standard_axioms TopologyByExample.DendriteTheory.HasFiniteArcCover.finite_componentTrace_image
-- finite-cantor-bendixson-rank-implies-scattered: Spaces of finite Cantor-Bendixson rank are scattered
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FiniteCantorBendixsonRankSpace X] :
    TopologyByExample.ScatteredSpace X :=
    TopologyByExample.scatteredSpace_of_finiteCantorBendixsonRankSpace
-- finite-implies-alexandrov: Finite spaces are Alexandrov
example (X : Type u) [TopologicalSpace X] [Finite X] :
    AlexandrovDiscrete X :=
    Finite.toAlexandrovDiscrete
-- finite-implies-not-has-nontrivial-convergent-sequence: Finite spaces have no nontrivial convergent sequence
example (X : Type u) [TopologicalSpace X] [Finite X] :
    ¬(TopologyByExample.HasNontrivialConvergentSequence X) :=
    TopologyByExample.CompactHausdorff.finite_not_hasNontrivialConvergentSequence
-- finite-implies-second-countable: Finite spaces are second countable
example (X : Type u) [TopologicalSpace X] [Finite X] :
    SecondCountableTopology X :=
    inferInstance
-- finite-support-kernel: A finite kernel for an uncountable family of finite sets
noncomputable example := @TopologyByExample.finiteSupportKernel
assert_standard_axioms TopologyByExample.finiteSupportKernel
-- finite-t0-implies-finite-cantor-bendixson-rank: Finite T₀ spaces have finite Cantor-Bendixson rank
example (X : Type u) [TopologicalSpace X] [Finite X] [T0Space X] :
    TopologyByExample.FiniteCantorBendixsonRankSpace X :=
    TopologyByExample.finiteCantorBendixsonRankSpace_of_finite_of_t0Space
-- first-countable-unique-sequential-limits-implies-t2: First countable spaces with unique sequential limits are Hausdorff
example (X : Type u) [TopologicalSpace X] [FirstCountableTopology X] [TopologyByExample.UniqueSequentialLimitsSpace X] :
    T2Space X :=
    TopologyByExample.t2Space_of_firstCountableTopology_of_uniqueSequentialLimitsSpace
-- first-factor-embeds-in-product: A space embeds in its product with a space as a horizontal slice
noncomputable example := @isEmbedding_prodMkLeft
assert_standard_axioms isEmbedding_prodMkLeft
-- fractional-bounded-metric: Fractional compression gives an equivalent bounded metric
noncomputable example := @TopologyByExample.BoundedMetrics.fractionMetric_spec
assert_standard_axioms TopologyByExample.BoundedMetrics.fractionMetric_spec
-- fully-normal-implies-fully-t4: Fully normal spaces are fully T₄
example (X : Type u) [TopologicalSpace X] (h1 : TopologyByExample.FullyT4Space X ∧ T1Space X) :
    TopologyByExample.FullyT4Space X :=
    TopologyByExample.fullyT4Space_of_fullyNormalSpace h1
-- fully-normal-implies-t1: Fully normal spaces are T₁
example (X : Type u) [TopologicalSpace X] (h1 : TopologyByExample.FullyT4Space X ∧ T1Space X) :
    T1Space X :=
    TopologyByExample.t1Space_of_fullyNormalSpace h1
-- fully-t4-implies-countably-paracompact: Fully T₄ spaces are countably paracompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.FullyT4Space X] :
    TopologyByExample.CountablyParacompactSpace X :=
    TopologyByExample.FullyT4Space.countablyParacompactSpace
-- good-ordinal-compact-bases: Compact clopen bases for Good’s ordinal space
noncomputable example := @TopologyByExample.GoodDowker.ordinal_compact_bases
assert_standard_axioms TopologyByExample.GoodDowker.ordinal_compact_bases
-- good-ordinal-dowker: Good’s ordinal Dowker space
noncomputable example := @TopologyByExample.GoodDowker.ordinal_properties
assert_standard_axioms TopologyByExample.GoodDowker.ordinal_properties
-- graph-plank-not-normal: A product is not normal when a map's graph cannot be separated from a horizontal line
noncomputable example := @TopologyByExample.not_normalSpace_prod_of_forall_exists_tendsto
assert_standard_axioms TopologyByExample.not_normalSpace_prod_of_forall_exists_tendsto
-- has-isolated-point-implies-not-nowhere-locally-compact: Spaces with an isolated point are not nowhere locally compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasIsolatedPoint X] :
    ¬(TopologyByExample.NowhereLocallyCompactSpace X) :=
    TopologyByExample.PolishSpaces.hasIsolatedPoint_not_nowhereLocallyCompact
-- hereditarily-connected-biconnected-implies-finite: Hereditarily connected biconnected spaces are finite
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] [TopologyByExample.BiconnectedSpace X] :
    Finite X :=
    TopologyByExample.finite_of_hereditarilyConnected_biconnected
-- hereditarily-connected-implies-completely-normal: Hereditarily connected spaces are completely normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] :
    CompletelyNormalSpace X :=
    TopologyByExample.HereditarilyConnectedSpace.completelyNormalSpace
-- hereditarily-connected-implies-locally-path-connected: Hereditarily connected spaces are locally path connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] :
    LocallyPathConnectedSpace X :=
    TopologyByExample.HereditarilyConnectedSpace.locallyPathConnectedSpace
-- hereditarily-connected-implies-ultraconnected: Hereditarily connected spaces are ultraconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] :
    TopologyByExample.UltraconnectedSpace X :=
    TopologyByExample.HereditarilyConnectedSpace.ultraconnectedSpace
-- hereditarily-lindelof-scattered-implies-countable: Hereditarily Lindelöf scattered spaces are countable
example (X : Type u) [TopologicalSpace X] [HereditarilyLindelofSpace X] [TopologyByExample.ScatteredSpace X] :
    Countable X :=
    TopologyByExample.ScatteredSpace.countable
-- hereditarily-metacompact-topology-plus-one-open-subset: Making one subset of a hereditarily metacompact space open
noncomputable example := @TopologyByExample.metacompactSpace_inf_generateFrom_singleton_of_hereditary
assert_standard_axioms TopologyByExample.metacompactSpace_inf_generateFrom_singleton_of_hereditary
-- hereditarily-paracompact-ccc-normal-t1-implies-perfectly-normal: Hereditarily paracompact normal T₁ spaces with the countable chain condition are perfectly normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HereditarilyParacompactSpace X] (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) [NormalSpace X] [T1Space X] :
    PerfectlyNormalSpace X :=
    TopologyByExample.CompactHausdorff.hereditarilyParacompact_ccc_normal_t1_perfectlyNormal h2
-- homogeneous-scattered-implies-discrete: Homogeneous scattered spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] [TopologyByExample.ScatteredSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.homogeneous_scattered_discrete
-- hyperconnected-completely-normal-implies-hereditarily-connected: Completely normal hyperconnected spaces are hereditarily connected
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [CompletelyNormalSpace X] :
    TopologyByExample.HereditarilyConnectedSpace X :=
    TopologyByExample.hereditarilyConnectedSpace_of_preirreducibleSpace_of_completelyNormalSpace
-- hyperconnected-implies-extremally-disconnected: Hyperconnected spaces are extremally disconnected
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] :
    ExtremallyDisconnected X :=
    TopologyByExample.extremallyDisconnected_of_preirreducibleSpace
-- hyperconnected-implies-strongly-connected: Hyperconnected spaces are strongly connected
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
    inferInstance
-- hyperconnected-isolated-point-implies-locally-path-connected: A hyperconnected space with an isolated point is locally path connected
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] [TopologyByExample.HasIsolatedPoint X] :
    LocallyPathConnectedSpace X :=
    TopologyByExample.locallyPathConnectedSpace_of_preirreducibleSpace_of_hasIsolatedPoint
-- indiscrete-implies-hyperconnected: Indiscrete spaces are hyperconnected
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    PreirreducibleSpace X :=
    TopologyByExample.preirreducibleSpace_of_indiscreteTopology
-- indiscrete-loop-blowup-completely-normal: Indiscrete loop blow-ups and completely normal
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (CompletelyNormalSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyNormalSpace_iff.mp h⟩
-- indiscrete-loop-blowup-connected: Indiscrete loop blow-ups and connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace X) → (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (PreconnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.preconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.preconnectedSpace_iff.mp h⟩
-- indiscrete-t0-implies-subsingleton: Indiscrete T₀ spaces have at most one point
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [T0Space X] :
    Subsingleton X :=
    subsingleton_iff_indiscreteTopology.2 inferInstance
-- indiscrete-tail-blowup-compact: Indiscrete tail blow-ups and compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompactSpace X) → (CompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (CompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.compactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.compactSpace_iff.mp h⟩
-- indiscrete-tail-blowup-has-closed-point: Indiscrete tail blow-ups have a closed point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteTailBlowUp X))) :=
    TopologyByExample.IndiscreteTailBlowUp.hasClosedPoint
-- indiscrete-tail-blowup-path-connected: Indiscrete tail blow-ups and path connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (TopologyByExample.PathPreconnectedSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.pathPreconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.pathPreconnectedSpace_iff.mp h⟩
-- indiscrete-tail-blowup-second-countable: Indiscrete tail blow-ups and second countability
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (SecondCountableTopology X) → (SecondCountableTopology (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (SecondCountableTopology (TopologyByExample.IndiscreteTailBlowUp X)) → (SecondCountableTopology X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.secondCountableTopology_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.secondCountableTopology_iff.mp h⟩
-- indiscrete-tail-blowup-sequentially-compact: Indiscrete tail blow-ups and sequential compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (SeqCompactSpace X) → (SeqCompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (SeqCompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (SeqCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.seqCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.seqCompactSpace_iff.mp h⟩
-- indiscrete-tail-blowup-sigma-compact: Indiscrete tail blow-ups and σ-compactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (SigmaCompactSpace X) → (SigmaCompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (SigmaCompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (SigmaCompactSpace X)) :=
    ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.sigmaCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.sigmaCompactSpace_iff.mp h⟩
-- intersecting-arc-connected-subspaces: The union of two intersecting arc connected subspaces of a Hausdorff space is arc connected
noncomputable example := @TopologyByExample.arcConnectedSpace_union
assert_standard_axioms TopologyByExample.arcConnectedSpace_union
-- interval-attachment-dendrites: Attaching an interval to a dendrite
noncomputable example := @TopologyByExample.DendriteTheory.ArcAttachment.dendriteSpace
assert_standard_axioms TopologyByExample.DendriteTheory.ArcAttachment.dendriteSpace
-- interval-endpoints-countable: Only countably many points outside a set end an interval inside it
noncomputable example := @TopologyByExample.countable_setOf_notMem_Ioo_subset_left
assert_standard_axioms TopologyByExample.countable_setOf_notMem_Ioo_subset_left
-- isolated-point-implies-second-category: A space with an isolated point is of second category
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasIsolatedPoint X] :
    ¬ IsMeagre (Set.univ : Set X) :=
    TopologyByExample.not_isMeagre_univ_of_hasIsolatedPoint
-- jones-lemma: A separable space with a closed discrete set of cardinality at least the continuum is not normal
noncomputable example := @IsClosed.not_normal_of_continuum_le_mk
assert_standard_axioms IsClosed.not_normal_of_continuum_le_mk
-- jump-gives-clopen-sets: A jump in a linear order gives a clopen set
noncomputable example := @TopologyByExample.isClopen_Iic_of_covBy
assert_standard_axioms TopologyByExample.isClopen_Iic_of_covBy
-- jumps-totally-separated: A linear order with a jump between any two points is totally separated
noncomputable example := @TopologyByExample.totallySeparatedSpace_of_exists_covBy
assert_standard_axioms TopologyByExample.totallySeparatedSpace_of_exists_covBy
-- l2-coordinate-norm-convergence: Coordinate and norm convergence in real ℓ²
noncomputable example := @TopologyByExample.CompleteErdos.tendsto_of_coordinates_and_norm
assert_standard_axioms TopologyByExample.CompleteErdos.tendsto_of_coordinates_and_norm
-- lc-noncompact-zero-dim-2nd-t1-no-iso-implies-not-rigid: Locally compact non-compact crowded zero-dimensional second-countable T1 spaces are not rigid
example (X : Type u) [TopologicalSpace X] [LocallyCompactSpace X] (h2 : ¬(CompactSpace X)) [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] (h6 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    ¬(TopologyByExample.RigidSpace X) :=
    TopologyByExample.PolishSpaces.locallyCompact_not_compact_zeroDimensional_secondCountable_t1_noIsolatedPoint_not_rigid h2 h6
-- lexicographic-product-complete: A lexicographic product of two complete linear orders is complete
noncomputable example := @TopologyByExample.ProdLex.exists_isLUB_and_exists_isGLB
assert_standard_axioms TopologyByExample.ProdLex.exists_isLUB_and_exists_isGLB
-- lindelof-implies-countable-extent: Lindelöf spaces have countable extent
example (X : Type u) [TopologicalSpace X] [LindelofSpace X] :
    ∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.countableExtent_of_lindelofSpace
-- lindelof-perfectly-normal-implies-hereditarily-lindelof: Lindelöf perfectly normal spaces are hereditarily Lindelöf
example (X : Type u) [TopologicalSpace X] [LindelofSpace X] [PerfectlyNormalSpace X] :
    HereditarilyLindelofSpace X :=
    TopologyByExample.hereditarilyLindelofSpace_of_lindelofSpace_of_perfectlyNormalSpace
-- linearly-orderable-ccc-implies-hereditarily-lindelof: Linearly orderable spaces with the countable chain condition are hereditarily Lindelöf
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    HereditarilyLindelofSpace X :=
    TopologyByExample.hereditarilyLindelofSpace_of_linearlyOrderable_of_ccc h1 h2
-- linearly-orderable-connected-implies-locally-connected: Connected linearly orderable spaces are locally connected
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [PreconnectedSpace X] :
    LocallyConnectedSpace X :=
    TopologyByExample.locallyConnectedSpace_of_exists_linearOrder h1
-- linearly-orderable-connected-separable-implies-second-countable: Connected separable linearly orderable spaces are second countable
example (X : Type u) [TopologicalSpace X] [PreconnectedSpace X] [TopologicalSpace.SeparableSpace X] (h3 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    SecondCountableTopology X :=
    TopologyByExample.secondCountableTopology_of_linearlyOrderable_of_preconnected_of_separable h3
-- linearly-orderable-countable-tightness-implies-first-countable: Every countably tight linearly orderable space is first countable
example (X : Type u) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [TopologyByExample.CountablyTightSpace X] :
    FirstCountableTopology X :=
    TopologyByExample.CompactHausdorff.linearlyOrderable_countablyTight_firstCountable h1
-- locally-connected-completely-metrizable-totally-path-disconnected-implies-discrete: Locally connected completely metrizable totally path disconnected spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [LocallyConnectedSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.locallyConnected_completelyMetrizable_totallyPathDisconnected_discrete
-- locally-connected-embeddable-in-real-line-implies-locally-compact: Locally connected subspaces of the real line are locally compact
example (X : Type u) [TopologicalSpace X] [LocallyConnectedSpace X] [TopologyByExample.EmbeddableInRealLine X] :
    LocallyCompactSpace X :=
    TopologyByExample.PolishSpaces.locallyConnected_embeddableInRealLine_locallyCompact
-- ma-aleph-one-compact-t2-hereditarily-separable-implies-perfectly-normal: Under $\mathsf{MA}(\aleph_1)$, hereditarily separable compact Hausdorff spaces are perfectly normal
noncomputable example := @TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_hereditarilySeparable_perfectlyNormal
assert_standard_axioms TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_hereditarilySeparable_perfectlyNormal
-- ma-aleph-one-compact-t2-perfectly-normal-implies-hereditarily-separable: Under $\mathsf{MA}(\aleph_1)$, perfectly normal compact Hausdorff spaces are hereditarily separable
noncomputable example := @TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_perfectlyNormal_hereditarilySeparable
assert_standard_axioms TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_perfectlyNormal_hereditarilySeparable
-- ma-aleph-one-linearly-orderable-ccc-implies-separable: Under $\mathsf{MA}(\aleph_1)$, ccc linearly orderable spaces are separable
noncomputable example := @TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_linearlyOrderable_ccc_separable
assert_standard_axioms TopologyByExample.CompactHausdorff.maAlephOne_compact_t2_linearlyOrderable_ccc_separable
-- ma-sigma-centred-compact-t2-card-at-most-c-implies-sequentially-compact: Under $\mathsf{MA}(\sigma\text{-centred})$, compact Hausdorff spaces of cardinality at most continuum are sequentially compact
noncomputable example := @TopologyByExample.CompactHausdorff.maSigmaCentred_compact_t2_cardAtMostContinuum_seqCompact
assert_standard_axioms TopologyByExample.CompactHausdorff.maSigmaCentred_compact_t2_cardAtMostContinuum_seqCompact
-- martins-axiom-aleph-one-implies-no-souslin-tree: Martin’s axiom at $\aleph_1$ excludes normal binary Souslin trees
noncomputable example := @TopologyByExample.SetTheory.not_existsBinarySouslinTree_of_maAlephOne
assert_standard_axioms TopologyByExample.SetTheory.not_existsBinarySouslinTree_of_maAlephOne
-- metacompact-implies-countably-metacompact: Metacompact implies countably metacompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.MetacompactSpace X] :
    TopologyByExample.CountablyMetacompactSpace X :=
    inferInstance
-- metric-products-normality-criterion: Stone's normality criterion for products of metrizable spaces
noncomputable example := @TopologyByExample.normalSpace_pi_iff_countable_noncompact
assert_standard_axioms TopologyByExample.normalSpace_pi_iff_countable_noncompact
-- metrizable-weakly-locally-compact-implies-completely-metrizable: Weakly locally compact metrizable spaces are completely metrizable
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] [WeaklyLocallyCompactSpace X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X :=
    TopologyByExample.isCompletelyMetrizableSpace_of_metrizableSpace_of_weaklyLocallyCompactSpace
-- misra-sparse-limit-disconnected: Disconnectedness of the sparse Misra attachment limit
noncomputable example := @TopologyByExample.MisraSparse.not_connectedSpace
assert_standard_axioms TopologyByExample.MisraSparse.not_connectedSpace
-- monotone-inverse-limit-projection-fibers: Connected fibres of monotone inverse-limit projections
noncomputable example := @TopologyByExample.SequentialInverseLimit.hasConnectedFibers_projection
assert_standard_axioms TopologyByExample.SequentialInverseLimit.hasConnectedFibers_projection
-- multiplying-a-point-in-a-subspace-of-the-line-obstructs-arcs: Multiplying a point in a space with a continuous injection into the line obstructs arc connectedness
noncomputable example := @TopologyByExample.WithOrigins.not_arcConnectedSpace
assert_standard_axioms TopologyByExample.WithOrigins.not_arcConnectedSpace
-- nonempty-subsingleton-implies-admits-topological-group-structure: Every one-point space admits a topological group structure
example (X : Type u) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    TopologyByExample.AdmitsTopologicalGroupStructure X :=
    TopologyByExample.PolishSpaces.nonempty_subsingleton_admitsTopologicalGroupStructure
-- nonempty-subsingleton-implies-contractible: Every one-point space is contractible
example (X : Type u) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    ContractibleSpace X :=
    TopologyByExample.PolishSpaces.nonempty_subsingleton_contractible
-- nonempty-subsingleton-implies-has-isolated-point: Every one-point space has an isolated point
example (X : Type u) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    TopologyByExample.HasIsolatedPoint X :=
    TopologyByExample.PolishSpaces.nonempty_subsingleton_hasIsolatedPoint
-- normality-countable-clopen-envelopes: Normality from countable clopen envelopes
noncomputable example := @TopologyByExample.normalSpace_of_countable_clopen_envelopes
assert_standard_axioms TopologyByExample.normalSpace_of_countable_clopen_envelopes
-- not-t1-biconnected-not-dispersion-locally-connected-implies-completely-normal: Non-T₁ biconnected locally connected spaces without a dispersion point are completely normal
example (X : Type u) [TopologicalSpace X] (h1 : ¬(T1Space X)) [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) [LocallyConnectedSpace X] :
    CompletelyNormalSpace X :=
    TopologyByExample.completelyNormalSpace_of_not_t1_biconnected_not_dispersion_locallyConnected h1 h3
-- not-two-pow-aleph-one-eq-c-compact-t2-card-at-most-c-implies-sequentially-compact: Under $2^{\aleph_1} > \mathfrak{c}$, compact Hausdorff spaces of cardinality at most continuum are sequentially compact
noncomputable example := @TopologyByExample.CompactHausdorff.not_two_pow_aleph_one_eq_continuum_compact_t2_cardAtMostContinuum_seqCompact
assert_standard_axioms TopologyByExample.CompactHausdorff.not_two_pow_aleph_one_eq_continuum_compact_t2_cardAtMostContinuum_seqCompact
-- not-two-pow-aleph-one-eq-c-compact-t2-separable-completely-normal-implies-countably-tight: Under $2^{\aleph_1} > \mathfrak{c}$, separable completely normal compact Hausdorff spaces are countably tight
noncomputable example := @TopologyByExample.CompactHausdorff.compact_t2_separable_completelyNormal_countablyTight_of_not_two_pow_aleph_one_eq_continuum
assert_standard_axioms TopologyByExample.CompactHausdorff.compact_t2_separable_completelyNormal_countablyTight_of_not_two_pow_aleph_one_eq_continuum
-- oca-ma-refutes-nsv-tower: $\mathsf{OCA}$ and $\mathsf{MA}(\aleph_1)$ refute the existence of an NSV ccc tower
noncomputable example := @TopologyByExample.CompactHausdorff.oca_and_maAlephOne_implies_not_existsNSVTower
assert_standard_axioms TopologyByExample.CompactHausdorff.oca_and_maAlephOne_implies_not_existsNSVTower
-- one-point-compactification-cardinality-at-most-c: One-point compactification preserves and reflects cardinality at most continuum
example (X : Type u) [TopologicalSpace X] :
    (Cardinal.mk (OnePoint X) ≤ Cardinal.continuum) ↔ (Cardinal.mk X ≤ Cardinal.continuum) :=
    TopologyByExample.CompactHausdorff.onePoint_cardinalityAtMostContinuum_iff
-- one-point-compactification-cardinality-less-than-c: A one-point compactification preserves cardinality smaller than continuum
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X < Cardinal.continuum) :
    Cardinal.mk (OnePoint X) < Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.onePoint_less h1
-- one-point-compactification-compact: A one-point compactification is compact
example (X : Type u) [TopologicalSpace X] :
    ((CompactSpace (OnePoint X))) :=
    inferInstance
-- one-point-compactification-conditionally-complete-order: The one-point compactification of a conditionally complete linear order with a least element is the order with a greatest element added
noncomputable example := @TopologyByExample.exists_onePoint_homeomorph_withTop_of_conditionallyCompleteLinearOrderBot
assert_standard_axioms TopologyByExample.exists_onePoint_homeomorph_withTop_of_conditionallyCompleteLinearOrderBot
-- one-point-compactification-contains-beta-nat: One-point compactification preserves containing a copy of βℕ
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ContainsBetaNat X] :
    TopologyByExample.ContainsBetaNat (OnePoint X) :=
    TopologyByExample.CompactHausdorff.onePoint_containsBetaNat_of_arg
-- one-point-compactification-extremally-disconnected: If a one-point compactification is extremally disconnected, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((ExtremallyDisconnected (OnePoint X)) → (ExtremallyDisconnected X)) :=
    fun _ ↦ TopologyByExample.extremallyDisconnected_of_onePoint
-- one-point-compactification-first-countable: If a one-point compactification is first countable, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((FirstCountableTopology (OnePoint X)) → (FirstCountableTopology X)) :=
    fun _ ↦ TopologyByExample.firstCountableTopology_of_onePoint
-- one-point-compactification-frechet-urysohn-reflection: One-point compactification reflects Fréchet–Urysohn
example (X : Type u) [TopologicalSpace X] :
    ((FrechetUrysohnSpace (OnePoint X)) → (FrechetUrysohnSpace X)) :=
    fun _ ↦ TopologyByExample.CompactHausdorff.onePoint_frechetUrysohn_reflection
-- one-point-compactification-has-nontrivial-convergent-sequence: One-point compactification preserves nontrivial convergent sequences
example (X : Type u) [TopologicalSpace X] [TopologyByExample.HasNontrivialConvergentSequence X] :
    TopologyByExample.HasNontrivialConvergentSequence (OnePoint X) :=
    TopologyByExample.CompactHausdorff.onePoint_hasNontrivialConvergentSequence_of_arg
-- one-point-compactification-locally-connected-criterion: The one-point compactification of a locally connected space is locally connected if the new point has connected neighbourhoods
noncomputable example := @TopologyByExample.locallyConnectedSpace_onePoint
assert_standard_axioms TopologyByExample.locallyConnectedSpace_onePoint
-- one-point-compactification-locally-connected: If a one-point compactification is locally connected, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((LocallyConnectedSpace (OnePoint X)) → (LocallyConnectedSpace X)) :=
    fun _ ↦ TopologyByExample.locallyConnectedSpace_of_onePoint
-- one-point-compactification-perfectly-normal: If a one-point compactification is perfectly normal, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((PerfectlyNormalSpace (OnePoint X)) → (PerfectlyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.perfectlyNormalSpace_of_onePoint
-- one-point-compactification-regular-iff: The one-point compactification of a T₁ space is regular iff the space is Hausdorff and weakly locally compact
example (X : Type u) [TopologicalSpace X] :
    ((T1Space X) → (RegularSpace (OnePoint X)) → (T2Space X)) ∧ ((T1Space X) → (RegularSpace (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (RegularSpace (OnePoint X))) :=
    ⟨fun _ h ↦ (TopologyByExample.regularSpace_onePoint_iff.1 h).1, fun _ h ↦ (TopologyByExample.regularSpace_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.regularSpace_onePoint_iff.2 ⟨h₁, h₂⟩⟩
-- one-point-compactification-regular: If a one-point compactification is regular, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((RegularSpace (OnePoint X)) → (RegularSpace X)) :=
    fun _ ↦ TopologyByExample.regularSpace_of_onePoint
-- one-point-compactification-sequentially-compact: The one-point compactification of a sequentially compact space is sequentially compact
example (X : Type u) [TopologicalSpace X] [SeqCompactSpace X] :
    SeqCompactSpace (OnePoint X) :=
    TopologyByExample.seqCompactSpace_onePoint
-- one-point-compactification-totally-separated: If a one-point compactification is totally separated, so is the space
example (X : Type u) [TopologicalSpace X] :
    ((TotallySeparatedSpace (OnePoint X)) → (TotallySeparatedSpace X)) :=
    fun _ ↦ TopologyByExample.totallySeparatedSpace_of_onePoint
-- one-point-compactification-zero-dimensional-weakly-locally-compact: The one-point compactification of a zero-dimensional, weakly locally compact space is zero-dimensional
example (X : Type u) [TopologicalSpace X] :
    ((ZeroDimensionalSpace X) → (WeaklyLocallyCompactSpace X) → (ZeroDimensionalSpace (OnePoint X))) :=
    fun _ _ ↦ TopologyByExample.zeroDimensionalSpace_onePoint
-- open-cell-compact-engulfing: Compact engulfing in nested open cells
noncomputable example := @TopologyByExample.BrownMonotone.exists_engulfing
assert_standard_axioms TopologyByExample.BrownMonotone.exists_engulfing
-- open-extension-biconnected-reflection: Biconnectedness descends from the open extension of a connected space
example (X : Type u) [TopologicalSpace X] :
    ((PreconnectedSpace X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.BiconnectedSpace X)) :=
    fun _ _ ↦ TopologyByExample.OpenExtension.biconnectedSpace_of_openExtension
-- open-extension-cardinality-c: An open extension preserves continuum cardinality
example (X : Type u) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    Cardinal.mk (TopologyByExample.OpenExtension X) = Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.openExtension h1
-- open-extension-completely-normal: An open extension is completely normal iff the space is
example (X : Type u) [TopologicalSpace X] :
    (CompletelyNormalSpace (TopologyByExample.OpenExtension X)) ↔ (CompletelyNormalSpace X) :=
    TopologyByExample.OpenExtension.completelyNormalSpace_iff
-- open-extension-connected: An open extension is connected
example (X : Type u) [TopologicalSpace X] :
    ((PreconnectedSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.preconnectedSpace
-- open-extension-countable: An open extension is countable iff the space is
example (X : Type u) [TopologicalSpace X] :
    (Countable (TopologyByExample.OpenExtension X)) ↔ (Countable X) :=
    TopologyByExample.OpenExtension.countable_iff
-- open-extension-dispersion-point: The open extension has a dispersion point iff the space is totally disconnected
example (X : Type u) [TopologicalSpace X] :
    ((TotallyDisconnectedSpace X) → (TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension X))) ∧ ((TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension X)) → (TotallyDisconnectedSpace X)) :=
    ⟨TopologyByExample.OpenExtension.hasDispersionPoint_iff.mpr, TopologyByExample.OpenExtension.hasDispersionPoint_iff.mp⟩
-- open-extension-nonconstant-path-arc-connected: Arc connectedness with a nonconstant path passes to the open extension
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.TotallyPathDisconnectedSpace X) ∨ (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X))) :=
    fun _ ↦ by
  by_cases h : TopologyByExample.TotallyPathDisconnectedSpace X
  · exact Or.inl h
  · exact Or.inr (TopologyByExample.OpenExtension.arcConnectedSpace_of_not_totallyPathDisconnected h)
-- open-extension-not-completely-metrizable: The open extension of a nonempty space is not completely metrizable
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_isCompletelyMetrizableSpace
-- open-extension-not-semiregular: The open extension of a nonempty hyperconnected space is not semiregular
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((PreirreducibleSpace X) → (TopologyByExample.SemiregularSpace (TopologyByExample.OpenExtension X)) → False) :=
    fun _ ↦ TopologyByExample.OpenExtension.not_semiregularSpace
-- open-extension-not-zero-dimensional: The open extension of a nonempty space is not zero-dimensional
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((ZeroDimensionalSpace (TopologyByExample.OpenExtension X)) → False) :=
    TopologyByExample.OpenExtension.not_zeroDimensionalSpace
-- open-extension-paracompact: An open extension is paracompact
example (X : Type u) [TopologicalSpace X] :
    ((ParacompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.paracompactSpace
-- open-extension-path-connected: An open extension is path connected
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.PathPreconnectedSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.pathPreconnectedSpace
-- open-extension-scattered: An open extension is scattered iff the space is
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.ScatteredSpace (TopologyByExample.OpenExtension X)) ↔ (TopologyByExample.ScatteredSpace X) :=
    TopologyByExample.OpenExtension.scatteredSpace_iff
-- open-extension-second-category: The open extension of a nonempty space is of second category iff the space is
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    (¬ IsMeagre (Set.univ : Set (TopologyByExample.OpenExtension X))) ↔ (¬ IsMeagre (Set.univ : Set X)) :=
    TopologyByExample.OpenExtension.not_isMeagre_univ_iff

example (X : Type u) [TopologicalSpace X] (h1 : ¬ IsMeagre (Set.univ : Set X)) :
    ¬ IsMeagre (Set.univ : Set (TopologyByExample.OpenExtension X)) :=
    TopologyByExample.OpenExtension.not_isMeagre_univ h1
-- open-extension-weakly-locally-compact: An open extension is weakly locally compact
example (X : Type u) [TopologicalSpace X] :
    ((WeaklyLocallyCompactSpace (TopologyByExample.OpenExtension X))) :=
    TopologyByExample.OpenExtension.weaklyLocallyCompactSpace
-- open-sets-meet-locally-connected: Hyperconnected spaces are locally connected
example (X : Type u) [TopologicalSpace X] [PreirreducibleSpace X] :
    LocallyConnectedSpace X :=
    TopologyByExample.locallyConnectedSpace_of_preirreducibleSpace
-- open-subsets-peano-continua-locally-arc-connected: Open subsets of Peano continua are locally arc connected
noncomputable example := @TopologyByExample.Peano.locallyArcConnectedSpace_open
assert_standard_axioms TopologyByExample.Peano.locallyArcConnectedSpace_open
-- p-space-sequentially-compact-finite: Sequentially compact T1 P-spaces are finite
noncomputable example := @TopologyByExample.PSpace.finite_of_seqCompactSpace
assert_standard_axioms TopologyByExample.PSpace.finite_of_seqCompactSpace
-- p-space-sequentially-discrete: T1 P-spaces are sequentially discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [T1Space X] :
    TopologyByExample.SequentiallyDiscreteSpace X :=
    TopologyByExample.PSpace.sequentiallyDiscreteSpace
-- p-space-t1-implies-anticompact: T₁ P-spaces are anticompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.PSpace X] [T1Space X] :
    TopologyByExample.AnticompactSpace X :=
    TopologyByExample.anticompactSpace_of_pSpace_of_t1Space
-- paracompact-countable-chain-condition-implies-lindelof: Paracompact spaces satisfying the countable chain condition are Lindelöf
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    LindelofSpace X :=
    TopologyByExample.lindelofSpace_of_paracompactSpace_of_ccc h2
-- paracompact-countably-compact-implies-compact: Countably compact paracompact spaces are compact
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] [CountablyCompactSpace X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_paracompactSpace_of_countablyCompactSpace
-- paracompact-implies-countably-paracompact: Paracompact spaces are countably paracompact
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
    inferInstance
-- paracompact-scattered-dispersion-point-implies-compact: Paracompact scattered spaces with a dispersion point are compact
example (X : Type u) [TopologicalSpace X] [ParacompactSpace X] [TopologyByExample.ScatteredSpace X] [TopologyByExample.HasDispersionPoint X] :
    CompactSpace X :=
    TopologyByExample.compactSpace_of_paracompactSpace_of_scatteredSpace_of_hasDispersionPoint
-- pathless-cone-compact: Uniform cones with lexicographic height and compactness
example (X : Type u) [TopologicalSpace X] :
    (CompactSpace (TopologyByExample.PathlessCone X)) ↔ (CompactSpace X) :=
    TopologyByExample.PathlessCone.compactSpace_iff
-- pathless-cone-countably-metacompact: Uniform cones with lexicographic height preserve countable metacompactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.PathlessCone X))) :=
    fun _ ↦ TopologyByExample.PathlessCone.countablyMetacompactSpace
-- pathless-cone-first-countable-reflection: First countability of a lexicographic cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((FirstCountableTopology (TopologyByExample.PathlessCone X)) → (FirstCountableTopology X)) :=
    fun h ↦ by let := h; exact TopologyByExample.PathlessCone.firstCountableTopology_of
-- pathless-cone-has-closed-point: Pathless cones have a closed point
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.PathlessCone X))) :=
    TopologyByExample.hasClosedPoint_pathlessCone
-- pathless-cone-not-biconnected: Uniform lexicographic cones over nonempty Hausdorff spaces are not biconnected
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((T2Space X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.PathlessCone X)) → False) :=
    fun h hb ↦ by let := h; exact TopologyByExample.PathlessCone.not_biconnectedSpace hb
-- pathless-cone-paths: Uniform cones with lexicographic height preserve total path disconnectedness
example (X : Type u) [TopologicalSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.PathlessCone X) :=
    inferInstance
-- pathless-cone-perfectly-normal-reflection: Perfectly normal uniform cones with lexicographic height have perfectly normal bases
example (X : Type u) [TopologicalSpace X] :
    ((PerfectlyNormalSpace (TopologyByExample.PathlessCone X)) → (PerfectlyNormalSpace X)) :=
    fun _ ↦ TopologyByExample.PathlessCone.perfectlyNormalSpace_of
-- pathless-cone-weakly-locally-compact-reflection: A weakly locally compact lexicographic cone has a compact original space
example (X : Type u) [TopologicalSpace X] :
    ((WeaklyLocallyCompactSpace (TopologyByExample.PathlessCone X)) → (CompactSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.PathlessCone.compactSpace_of_weaklyLocallyCompactSpace
-- plane-open-separation-continuum: A continuum outside two disjoint plane opens
noncomputable example := @TopologyByExample.PlaneRectangle.exists_compact_connected_outside
assert_standard_axioms TopologyByExample.PlaneRectangle.exists_compact_connected_outside
-- polish-locally-compact-locally-connected-noncompact-implies-not-fpp: Noncompact locally compact locally connected Polish spaces lack the fixed-point property
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.SeparableSpace X] [LocallyCompactSpace X] [LocallyConnectedSpace X] (h5 : ¬(CompactSpace X)) :
    ¬(TopologyByExample.FixedPointProperty X) :=
    TopologyByExample.PolishSpaces.not_fixedPointProperty_of_locallyCompact_locallyConnected_noncompact h5
-- preconnected-between-closure: A set between a preconnected set and its closure is preconnected
noncomputable example := @IsPreconnected.subset_closure
assert_standard_axioms IsPreconnected.subset_closure
-- product-admits-topological-group-structure: A product of spaces admitting group structures admits a group structure
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.AdmitsTopologicalGroupStructure X] [TopologyByExample.AdmitsTopologicalGroupStructure Y] :
    TopologyByExample.AdmitsTopologicalGroupStructure (X × Y) :=
    TopologyByExample.PolishSpaces.prod_admitsTopologicalGroupStructure
-- product-cardinality-c-left-smaller-other: A smaller nonempty factor preserves continuum cardinality in the product (left)
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((Cardinal.mk X = Cardinal.continuum) → (Cardinal.mk Y < Cardinal.continuum) → (Cardinal.mk (X × Y) = Cardinal.continuum)) :=
    TopologyByExample.ExactCardinalityTransfers.prod_left_less
-- product-compact-perfectly-normal-second-countable-first: Compact perfectly normal products with a second-countable first factor
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (T2Space X) → (PerfectlyNormalSpace X) → (CompactSpace Y) → (T2Space Y) → (PerfectlyNormalSpace Y) → (SecondCountableTopology X) → (PerfectlyNormalSpace (X × Y))) :=
    fun _ _ _ _ _ _ _ ↦ TopologyByExample.SuslinCantorCone.perfectlyNormalSpace_prod
-- product-completely-metrizable: A product of two nonempty spaces is completely metrizable iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologicalSpace.IsCompletelyMetrizableSpace (X × Y)) ↔ (TopologicalSpace.IsCompletelyMetrizableSpace X) ∧ (TopologicalSpace.IsCompletelyMetrizableSpace Y) :=
    TopologyByExample.isCompletelyMetrizableSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace Y] :
    TopologicalSpace.IsCompletelyMetrizableSpace (X × Y) :=
    inferInstance
-- product-completely-regular: A product of two nonempty spaces is completely regular iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (CompletelyRegularSpace (X × Y)) ↔ (CompletelyRegularSpace X) ∧ (CompletelyRegularSpace Y) :=
    TopologyByExample.completelyRegularSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [CompletelyRegularSpace X] [CompletelyRegularSpace Y] :
    CompletelyRegularSpace (X × Y) :=
    inferInstance
-- product-contains-beta-nat: A product of nonempty spaces contains a copy of βℕ if either factor does
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.ContainsBetaNat X) → (TopologyByExample.ContainsBetaNat (X × Y))) ∧ ((TopologyByExample.ContainsBetaNat Y) → (TopologyByExample.ContainsBetaNat (X × Y))) :=
    ⟨fun _ ↦ TopologyByExample.CompactHausdorff.containsBetaNat_prod_left, fun _ ↦ TopologyByExample.CompactHausdorff.containsBetaNat_prod_right⟩
-- product-countable: A product of two nonempty spaces is countable iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (Countable (X × Y)) ↔ (Countable X) ∧ (Countable Y) :=
    TopologyByExample.countable_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Countable X] [Countable Y] :
    Countable (X × Y) :=
    inferInstance
-- product-countably-compact-compact-factor: The product of a countably compact space and a compact space is countably compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CountablyCompactSpace X) → (CompactSpace Y) → (CountablyCompactSpace (X × Y))) ∧ ((CompactSpace X) → (CountablyCompactSpace Y) → (CountablyCompactSpace (X × Y))) :=
    ⟨fun _ _ ↦ TopologyByExample.countablyCompactSpace_prod_of_compact_right, fun _ _ ↦ TopologyByExample.countablyCompactSpace_prod_of_compact_left⟩
-- product-countably-metacompact-second-factor: A countably metacompact product has a countably metacompact second factor if the first is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((TopologyByExample.CountablyMetacompactSpace (X × Y)) → (TopologyByExample.CountablyMetacompactSpace Y)) :=
    TopologyByExample.countablyMetacompactSpace_of_prod_right
-- product-dim-at-most-one-reflects: A nonempty product has dimension at most one only if both factors do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.DimAtMostOneSpace (X × Y)) → (TopologyByExample.DimAtMostOneSpace X)) ∧ ((TopologyByExample.DimAtMostOneSpace (X × Y)) → (TopologyByExample.DimAtMostOneSpace Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_dimAtMostOne_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_dimAtMostOne_of_right hY h⟩
-- product-dyadic: A product of two nonempty spaces is dyadic iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.DyadicSpace (X × Y)) ↔ (TopologyByExample.DyadicSpace X) ∧ (TopologyByExample.DyadicSpace Y) :=
    TopologyByExample.CompactHausdorff.dyadicSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.DyadicSpace X] [TopologyByExample.DyadicSpace Y] :
    TopologyByExample.DyadicSpace (X × Y) :=
    TopologyByExample.CompactHausdorff.dyadicSpace_prod
-- product-first-countable-second-factor: If a product is first countable and its first factor is nonempty, its second factor is first countable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((FirstCountableTopology (X × Y)) → (FirstCountableTopology Y)) :=
    fun _ ↦ TopologyByExample.firstCountableTopology_of_prod_right (X := X)
-- product-has-closed-point: Products preserve having a closed point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.HasClosedPoint X] [TopologyByExample.HasClosedPoint Y] :
    TopologyByExample.HasClosedPoint (X × Y) :=
    TopologyByExample.hasClosedPoint_prod
-- product-hereditarily-separable-second-countable: Product of a hereditarily separable space with a second-countable space is hereditarily separable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HereditarilySeparableSpace X) → (SecondCountableTopology Y) → (TopologyByExample.HereditarilySeparableSpace (X × Y))) ∧ ((SecondCountableTopology X) → (TopologyByExample.HereditarilySeparableSpace Y) → (TopologyByExample.HereditarilySeparableSpace (X × Y))) :=
    ⟨fun _ _ ↦ TopologyByExample.CompactHausdorff.product_hereditarilySeparable_of_secondCountable_right, fun _ _ ↦ TopologyByExample.CompactHausdorff.product_hereditarilySeparable_of_secondCountable_left⟩
-- product-homogeneous: A product of homogeneous spaces is homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.HomogeneousSpace X] [TopologyByExample.HomogeneousSpace Y] :
    TopologyByExample.HomogeneousSpace (X × Y) :=
    TopologyByExample.PolishSpaces.prod_homogeneous
-- product-indiscrete-countably-paracompact: A product with a nonempty indiscrete second factor is countably paracompact iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (TopologyByExample.CountablyParacompactSpace X) → (TopologyByExample.CountablyParacompactSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (TopologyByExample.CountablyParacompactSpace (X × Y)) → (TopologyByExample.CountablyParacompactSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_indiscreteTopology.1⟩
-- product-indiscrete-left-completely-normal: A product with a nonempty indiscrete first factor is completely normal iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((IndiscreteTopology X) → (CompletelyNormalSpace Y) → (CompletelyNormalSpace (X × Y))) ∧ ((IndiscreteTopology X) → (CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_indiscreteTopology_left.2, fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_indiscreteTopology_left.1⟩
-- product-indiscrete-locally-arc-connected-t1-connected: Products with an indiscrete first factor preserve local arc connectedness under T₁ connectedness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial Y] :
    ((IndiscreteTopology X) → (T1Space Y) → (PreconnectedSpace Y) → (TopologyByExample.LocallyArcConnectedSpace Y) → (TopologyByExample.LocallyArcConnectedSpace (X × Y))) :=
    fun _ _ _ _ ↦ TopologyByExample.locallyArcConnectedSpace_indiscrete_prod_t1_preconnected
-- product-lindelof-first-factor: If a product is Lindelöf and its second factor is nonempty, its first factor is Lindelöf
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((LindelofSpace (X × Y)) → (LindelofSpace X)) :=
    fun _ ↦ TopologyByExample.lindelofSpace_of_prod_left (Y := Y)
-- product-linearly-orderable-compact-factors: Products of nonempty compact spaces reflect linear orderability
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((CompactSpace X) → (∃ o : LinearOrder (X × Y), @OrderTopology (X × Y) _ o.toPreorder) → (∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder)) ∧ ((CompactSpace Y) → (∃ o : LinearOrder (X × Y), @OrderTopology (X × Y) _ o.toPreorder) → (∃ o : LinearOrder Y, @OrderTopology Y _ o.toPreorder)) :=
    ⟨fun h1 h ↦ by let := h1; exact TopologyByExample.CompactHausdorff.product_linearlyOrderable_left h, fun h2 h ↦ by let := h2; exact TopologyByExample.CompactHausdorff.product_linearlyOrderable_right h⟩
-- product-metacompact-second-factor: A metacompact product has a metacompact second factor if the first is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((TopologyByExample.MetacompactSpace (X × Y)) → (TopologyByExample.MetacompactSpace Y)) :=
    TopologyByExample.metacompactSpace_of_prod_right
-- product-normal-first-factor: If a product is normal and its second factor is nonempty, its first factor is normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((NormalSpace (X × Y)) → (NormalSpace X)) :=
    fun _ ↦ TopologyByExample.normalSpace_of_normalSpace_prod_left (Y := Y)
-- product-not-fixed-point-property-clauses: A product has the fixed-point property only if both factors do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.FixedPointProperty (X × Y)) → (TopologyByExample.FixedPointProperty X)) ∧ ((TopologyByExample.FixedPointProperty (X × Y)) → (TopologyByExample.FixedPointProperty Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_fixedPointProperty_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_fixedPointProperty_of_right hY h⟩
-- product-not-radial-non-countably-tight-convergent-sequence: Products of a non-countably-tight space with a T₁ space having a nontrivial convergent sequence are not radial
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((T1Space Y) → (TopologyByExample.HasNontrivialConvergentSequence Y) → (TopologyByExample.RadialSpace (X × Y)) → (TopologyByExample.CountablyTightSpace X)) ∧ ((T1Space X) → (TopologyByExample.HasNontrivialConvergentSequence X) → (TopologyByExample.RadialSpace (X × Y)) → (TopologyByExample.CountablyTightSpace Y)) :=
    ⟨fun h1 h2 h3 ↦ by_contra fun hct ↦ by let := h1; exact TopologyByExample.CompactHausdorff.product_not_radial_of_not_countablyTight_of_hasNontrivialConvergentSequence hct h2 h3, fun h1 h2 h3 ↦ by_contra fun hct ↦ by let := h1; exact TopologyByExample.CompactHausdorff.product_not_radial_of_not_countablyTight_of_hasNontrivialConvergentSequence hct h2 ((TopologyByExample.Homeomorph.radialSpace_iff (Homeomorph.prodComm X Y)).mp h3)⟩
-- product-not-tpd-not-embeddable-in-real-line: Product of two spaces with nonconstant paths does not embed in the real line
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.EmbeddableInRealLine (X × Y)) → (TopologyByExample.TotallyPathDisconnectedSpace X) ∨ (TopologyByExample.TotallyPathDisconnectedSpace Y)) :=
    fun h ↦ (Classical.em (TopologyByExample.TotallyPathDisconnectedSpace X)).imp id fun hX ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_embeddableInRealLine_of_not_tpd hX hY h
-- product-p-space: Products of two P-spaces are P-spaces
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.PSpace X] [TopologyByExample.PSpace Y] :
    TopologyByExample.PSpace (X × Y) :=
    TopologyByExample.PSpace.prod
-- product-paracompact-first-factor: A paracompact product has a paracompact first factor if the second is nonempty
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((ParacompactSpace (X × Y)) → (ParacompactSpace X)) :=
    TopologyByExample.paracompactSpace_of_paracompactSpace_prod_left
-- product-path-connected: A product of two nonempty spaces is path connected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.PathPreconnectedSpace (X × Y)) ↔ (TopologyByExample.PathPreconnectedSpace X) ∧ (TopologyByExample.PathPreconnectedSpace Y) :=
    TopologyByExample.pathPreconnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.PathPreconnectedSpace Y] :
    TopologyByExample.PathPreconnectedSpace (X × Y) :=
    inferInstance
-- product-pseudocompact-second-factor: If a product is pseudocompact and its first factor is nonempty, its second factor is pseudocompact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((TopologyByExample.PseudocompactSpace (X × Y)) → (TopologyByExample.PseudocompactSpace Y)) :=
    fun _ ↦ TopologyByExample.pseudocompactSpace_of_prod_right (X := X)
-- product-radial-factors: Products of nonempty spaces reflect radiality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.RadialSpace (X × Y)) → (TopologyByExample.RadialSpace X)) ∧ ((TopologyByExample.RadialSpace (X × Y)) → (TopologyByExample.RadialSpace Y)) :=
    ⟨fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_radial_left (Y := Y), fun h ↦ by let := h; exact TopologyByExample.CompactHausdorff.product_radial_right (X := X)⟩
-- product-realcompact: Products of two realcompact spaces are realcompact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.RealcompactSpace X] [TopologyByExample.RealcompactSpace Y] :
    TopologyByExample.RealcompactSpace (X × Y) :=
    inferInstance
-- product-second-countable: A product of two second countable spaces is second countable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [SecondCountableTopology X] [SecondCountableTopology Y] :
    SecondCountableTopology (X × Y) :=
    inferInstance
-- product-separable: A product of two separable spaces is separable
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologicalSpace.SeparableSpace X] [TopologicalSpace.SeparableSpace Y] :
    TopologicalSpace.SeparableSpace (X × Y) :=
    inferInstance
-- product-sequential-factors: Product reflects sequentiality to nonempty factors
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((SequentialSpace (X × Y)) → (SequentialSpace X)) ∧ ((SequentialSpace (X × Y)) → (SequentialSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.CompactHausdorff.product_sequential_left (Y := Y), fun _ ↦ TopologyByExample.CompactHausdorff.product_sequential_right (X := X)⟩
-- product-strongly-connected: A product of two nonempty spaces is strongly connected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.StronglyConnectedSpace (X × Y)) ↔ (TopologyByExample.StronglyConnectedSpace X) ∧ (TopologyByExample.StronglyConnectedSpace Y) :=
    TopologyByExample.stronglyConnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.StronglyConnectedSpace X] [TopologyByExample.StronglyConnectedSpace Y] :
    TopologyByExample.StronglyConnectedSpace (X × Y) :=
    inferInstance
-- product-t1: A product of two nonempty spaces is T₁ iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T1Space (X × Y)) ↔ (T1Space X) ∧ (T1Space Y) :=
    TopologyByExample.t1Space_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [T1Space X] [T1Space Y] :
    T1Space (X × Y) :=
    inferInstance
-- product-t2: A product of two nonempty spaces is Hausdorff iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T2Space (X × Y)) ↔ (T2Space X) ∧ (T2Space Y) :=
    TopologyByExample.t2Space_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [T2Space X] [T2Space Y] :
    T2Space (X × Y) :=
    inferInstance
-- product-totally-path-disconnected: A product of two nonempty spaces is totally path disconnected iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.TotallyPathDisconnectedSpace (X × Y)) ↔ (TopologyByExample.TotallyPathDisconnectedSpace X) ∧ (TopologyByExample.TotallyPathDisconnectedSpace Y) :=
    TopologyByExample.totallyPathDisconnectedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.TotallyPathDisconnectedSpace X] [TopologyByExample.TotallyPathDisconnectedSpace Y] :
    TopologyByExample.TotallyPathDisconnectedSpace (X × Y) :=
    inferInstance
-- product-totally-separated: A product of two nonempty spaces is totally separated iff both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TotallySeparatedSpace (X × Y)) ↔ (TotallySeparatedSpace X) ∧ (TotallySeparatedSpace Y) :=
    TopologyByExample.totallySeparatedSpace_prod_iff

example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TotallySeparatedSpace X] [TotallySeparatedSpace Y] :
    TotallySeparatedSpace (X × Y) :=
    inferInstance
-- product-weakly-infinite-dimensional-reflects: A nonempty product is weakly infinite-dimensional only if both factors are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.WeaklyInfiniteDimensionalSpace (X × Y)) → (TopologyByExample.WeaklyInfiniteDimensionalSpace X)) ∧ ((TopologyByExample.WeaklyInfiniteDimensionalSpace (X × Y)) → (TopologyByExample.WeaklyInfiniteDimensionalSpace Y)) :=
    ⟨fun h ↦ by_contra fun hX ↦ TopologyByExample.PolishSpaces.prod_not_weaklyInfiniteDimensional_of_left hX h, fun h ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_weaklyInfiniteDimensional_of_right hY h⟩
-- product-with-discrete-first-factor-completely-normal: A product with a nonempty discrete first factor is completely normal iff the second factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (CompletelyNormalSpace Y) → (CompletelyNormalSpace (X × Y))) ∧ ((DiscreteTopology X) → (CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace Y)) :=
    ⟨fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_left.1⟩
-- product-with-discrete-second-factor-paracompact: A product with a nonempty discrete second factor is paracompact iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (ParacompactSpace X) → (ParacompactSpace (X × Y))) ∧ ((DiscreteTopology Y) → (ParacompactSpace (X × Y)) → (ParacompactSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.paracompactSpace_prod_iff_of_discreteTopology_right.1⟩
-- product-with-discrete-second-factor-perfectly-normal: A product with a nonempty discrete second factor is perfectly normal iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (X × Y))) ∧ ((DiscreteTopology Y) → (PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_discreteTopology_right.1⟩
-- product-with-discrete-second-factor-semiregular: A product with a nonempty discrete second factor is semiregular iff the first factor is
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (TopologyByExample.SemiregularSpace X) → (TopologyByExample.SemiregularSpace (X × Y))) ∧ ((DiscreteTopology Y) → (TopologyByExample.SemiregularSpace (X × Y)) → (TopologyByExample.SemiregularSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.semiregularSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.semiregularSpace_prod_iff_of_discreteTopology_right.1⟩
-- radial-compact-t2-implies-sequentially-compact: Radial compact Hausdorff spaces are sequentially compact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.RadialSpace X] [CompactSpace X] [T2Space X] :
    SeqCompactSpace X :=
    TopologyByExample.CompactHausdorff.radial_compact_t2_seqCompact
-- radial-countable-tightness-implies-frechet-urysohn: Countably tight radial spaces are Fréchet–Urysohn
example (X : Type u) [TopologicalSpace X] [TopologyByExample.RadialSpace X] [TopologyByExample.CountablyTightSpace X] :
    FrechetUrysohnSpace X :=
    TopologyByExample.CompactHausdorff.radial_countablyTight_frechetUrysohn
-- real-embedded-continuum-is-arc: A nondegenerate continuum embedded in the line is an arc
noncomputable example := @TopologyByExample.exists_homeomorph_unitInterval_of_injective_real
assert_standard_axioms TopologyByExample.exists_homeomorph_unitInterval_of_injective_real
-- real-intervals-imply-local-arc-connectedness: Real intervals give local arc connectedness in the order topology
noncomputable example := @TopologyByExample.locallyArcConnectedSpace_of_intervals
assert_standard_axioms TopologyByExample.locallyArcConnectedSpace_of_intervals
-- realcompact-products: Arbitrary products of realcompact spaces are realcompact
noncomputable example := @TopologyByExample.RealcompactSpace.pi
assert_standard_axioms TopologyByExample.RealcompactSpace.pi
-- regular-lindelof-implies-paracompact: Regular Lindelöf spaces are paracompact
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [LindelofSpace X] :
    ParacompactSpace X :=
    TopologyByExample.paracompactSpace_of_regularSpace_of_lindelofSpace
-- regular-path-connected-locally-arc-connected-implies-arc-connected: Regular path connected locally arc connected spaces are arc connected
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
    TopologyByExample.arcConnectedSpace_of_regular_pathPreconnected_locallyArcConnected
-- regular-sigma-locally-finite-base-implies-countably-paracompact: Regular spaces with a σ-locally finite base are countably paracompact
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    TopologyByExample.CountablyParacompactSpace X :=
    TopologyByExample.countablyParacompactSpace_of_regularSpace_of_sigmaLocallyFiniteBase
-- regular-t0-sigma-locally-finite-base-implies-metrizable: Nagata–Smirnov metrization theorem
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [T0Space X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.metrizableSpace_of_sigmaLocallyFiniteBase
-- regular-weakly-locally-compact-implies-baire: Weakly locally compact regular spaces are Baire spaces
example (X : Type u) [TopologicalSpace X] [RegularSpace X] [WeaklyLocallyCompactSpace X] :
    BaireSpace X :=
    TopologyByExample.baireSpace_of_regularSpace_of_weaklyLocallyCompactSpace
-- retract-normal: A retract of a normal space is normal
noncomputable example := @TopologyByExample.normalSpace_of_leftInverse
assert_standard_axioms TopologyByExample.normalSpace_of_leftInverse
-- same-closures-connected: A topology in which open sets have the same closures as in a connected topology is connected
noncomputable example := @TopologyByExample.preconnectedSpace_of_closure_eq
assert_standard_axioms TopologyByExample.preconnectedSpace_of_closure_eq
-- scattered-second-countable-implies-sigma-compact: Second countable scattered spaces are σ-compact
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] [TopologyByExample.ScatteredSpace X] :
    SigmaCompactSpace X :=
    TopologyByExample.PolishSpaces.scattered_secondCountable_sigmaCompact
-- scattered-t1-implies-totally-disconnected: Scattered T₁ spaces are totally disconnected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [T1Space X] :
    TotallyDisconnectedSpace X :=
    inferInstance
-- scattered-t1-rigid-implies-discrete: Scattered T1 rigid spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [T1Space X] [TopologyByExample.RigidSpace X] :
    DiscreteTopology X :=
    TopologyByExample.PolishSpaces.scattered_t1_rigid_discrete
-- second-countable-implies-sigma-locally-finite-base: Second countable spaces have a σ-locally finite base
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    TopologyByExample.SigmaLocallyFiniteBase X :=
    inferInstance
-- second-countable-t0-cardinal-upper-bound: A cardinal upper bound from a countable base
noncomputable example := @TopologyByExample.cardinal_mk_le_continuum_of_secondCountable_t0
assert_standard_axioms TopologyByExample.cardinal_mk_le_continuum_of_secondCountable_t0
-- selection-critical-cardinals: Eight critical cardinals for open-cover selections
noncomputable example := @TopologyByExample.SelectionPrinciples.bounding_dominating_critical_cardinals
assert_standard_axioms TopologyByExample.SelectionPrinciples.bounding_dominating_critical_cardinals
-- selection-principles: Single, finite and finite-union selections
noncomputable example := @TopologyByExample.SelectionPrinciples.SOne.sFinite
assert_standard_axioms TopologyByExample.SelectionPrinciples.SOne.sFinite
-- separable-large-discrete-subspace-not-completely-normal: A separable space with a discrete subspace of cardinality at least the continuum is not completely normal
noncomputable example := @TopologyByExample.not_completelyNormalSpace_of_continuum_le_mk
assert_standard_axioms TopologyByExample.not_completelyNormalSpace_of_continuum_le_mk
-- separable-regular-implies-weight-at-most-c: Separable regular spaces have weight at most $\mathfrak{c}$
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] [RegularSpace X] :
    TopologyByExample.WeightAtMostContinuum X :=
    TopologyByExample.CompactHausdorff.separable_regular_weightAtMostContinuum
-- separable-t2-implies-cardinality-at-most-2-to-c: Every separable Hausdorff space has cardinality at most $2^{\mathfrak{c}}$
example (X : Type u) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] [T2Space X] :
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_of_separable_t2
-- sequentially-compact-implies-countably-compact: Sequentially compact spaces are countably compact
example (X : Type u) [TopologicalSpace X] [SeqCompactSpace X] :
    CountablyCompactSpace X :=
    inferInstance
-- sequentially-compact-infinite-implies-has-nontrivial-convergent-sequence: Infinite sequentially compact spaces have a nontrivial convergent sequence
example (X : Type u) [TopologicalSpace X] [SeqCompactSpace X] (h2 : ¬(Finite X)) :
    TopologyByExample.HasNontrivialConvergentSequence X :=
    TopologyByExample.CompactHausdorff.seqCompact_infinite_hasNontrivialConvergentSequence h2
-- sequentially-discrete-frechet-urysohn-implies-discrete: Sequentially discrete Fréchet–Urysohn spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SequentiallyDiscreteSpace X] [FrechetUrysohnSpace X] :
    DiscreteTopology X :=
    TopologyByExample.SequentiallyDiscreteSpace.discreteTopology
-- sequentially-discrete-implies-not-has-nontrivial-convergent-sequence: Sequentially discrete spaces have no nontrivial convergent sequence
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SequentiallyDiscreteSpace X] :
    ¬(TopologyByExample.HasNontrivialConvergentSequence X) :=
    TopologyByExample.CompactHausdorff.sequentiallyDiscrete_not_hasNontrivialConvergentSequence
-- sigma-compact-implies-lindelof: σ-compact spaces are Lindelöf
example (X : Type u) [TopologicalSpace X] [SigmaCompactSpace X] :
    LindelofSpace X :=
    inferInstance
-- sigma-compact-regular-t1-cds-implies-dim-at-most-one: Sigma-compact regular T1 spaces with a countable dispersion set have dimension at most one
example (X : Type u) [TopologicalSpace X] [SigmaCompactSpace X] [RegularSpace X] [T1Space X] [TopologyByExample.HasCountableDispersionSet X] :
    TopologyByExample.DimAtMostOneSpace X :=
    TopologyByExample.PolishSpaces.sigmaCompact_regular_t1_hasCountableDispersionSet_dimAtMostOne
-- sigma-compact-second-countable-t2-baire-cdh-implies-locally-compact: Sigma-compact second-countable Hausdorff Baire CDH spaces are locally compact
example (X : Type u) [TopologicalSpace X] [SigmaCompactSpace X] [SecondCountableTopology X] [T2Space X] [BaireSpace X] [TopologyByExample.CountableDenseHomogeneousSpace X] :
    LocallyCompactSpace X :=
    TopologyByExample.PolishSpaces.sigmaCompact_secondCountable_t2_baire_cdh_locallyCompact
-- sigma-compact-t2-baire-nowhere-locally-compact-implies-not-groupable: Nowhere locally compact σ-compact Hausdorff Baire spaces admit no topological group structure
example (X : Type u) [TopologicalSpace X] [T2Space X] [BaireSpace X] [SigmaCompactSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] :
    ¬(TopologyByExample.AdmitsTopologicalGroupStructure X) :=
    TopologyByExample.PolishSpaces.sigmaCompact_t2_baire_nowhereLocallyCompact_not_admitsTopologicalGroupStructure
-- sigma-compact-t2-baire-nowhere-locally-compact-implies-subsingleton: Nowhere locally compact σ-compact Hausdorff Baire spaces have at most one point
example (X : Type u) [TopologicalSpace X] [T2Space X] [BaireSpace X] [SigmaCompactSpace X] [TopologyByExample.NowhereLocallyCompactSpace X] :
    Subsingleton X :=
    TopologyByExample.PolishSpaces.sigmaCompact_t2_baire_nowhereLocallyCompact_subsingleton
-- sigma-locally-compact-implies-weakly-locally-compact: σ-locally compact spaces are weakly locally compact
example (X : Type u) [TopologicalSpace X] (h1 : SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X) :
    WeaklyLocallyCompactSpace X :=
    TopologyByExample.weaklyLocallyCompactSpace_of_sigmaLocallyCompact h1
-- specializing-arc-endpoints: Specializing the endpoints of an arc
noncomputable example := @TopologyByExample.arcJoined_of_specializing_endpoints
assert_standard_axioms TopologyByExample.arcJoined_of_specializing_endpoints
-- star-convex-implies-arc-connected: Star-convex sets are arc connected
noncomputable example := @TopologyByExample.arcConnectedSpace_of_starConvex
assert_standard_axioms TopologyByExample.arcConnectedSpace_of_starConvex
-- stone-cech-closed-not-extremally-disconnected: A closed subspace of βℕ that is not extremally disconnected
noncomputable example := @TopologyByExample.StoneCechNaturals.exists_closed_not_extremallyDisconnected
assert_standard_axioms TopologyByExample.StoneCechNaturals.exists_closed_not_extremallyDisconnected
-- strongly-connected-implies-connected: Strongly connected spaces are connected
example (X : Type u) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] :
    PreconnectedSpace X :=
    inferInstance
-- strongly-connected-implies-pseudocompact: Strongly connected spaces are pseudocompact
example (X : Type u) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] :
    TopologyByExample.PseudocompactSpace X :=
    inferInstance
-- submetrizable-countably-compact-implies-metrizable: Countably compact submetrizable spaces are metrizable
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SubmetrizableSpace X] [CountablyCompactSpace X] :
    TopologicalSpace.MetrizableSpace X :=
    TopologyByExample.metrizableSpace_of_submetrizableSpace_of_countablyCompactSpace
-- submetrizable-implies-functionally-hausdorff: Submetrizable spaces are functionally Hausdorff
example (X : Type u) [TopologicalSpace X] [TopologyByExample.SubmetrizableSpace X] :
    TopologyByExample.FunctionallyHausdorffSpace X :=
    TopologyByExample.SubmetrizableSpace.functionallyHausdorffSpace
-- subsingleton-implies-discrete: Spaces with at most one point are discrete
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    DiscreteTopology X :=
    inferInstance
-- subsingleton-implies-indiscrete: Spaces with at most one point are indiscrete
example (X : Type u) [TopologicalSpace X] [Subsingleton X] :
    IndiscreteTopology X :=
    inferInstance
-- subspace-completely-normal: Subspaces of completely normal spaces are completely normal
noncomputable example := @Topology.IsInducing.completelyNormalSpace
assert_standard_axioms Topology.IsInducing.completelyNormalSpace
-- subspace-urysohn: Subspaces of Urysohn spaces are Urysohn
noncomputable example := @Topology.IsEmbedding.t25Space
assert_standard_axioms Topology.IsEmbedding.t25Space
-- sum-cardinality-at-most-2-to-c: A disjoint sum of two spaces each of cardinality at most $2^{\mathfrak{c}}$ also has cardinality at most $2^{\mathfrak{c}}$
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X ≤ 2 ^ Cardinal.continuum) (h2 : Cardinal.mk Y ≤ 2 ^ Cardinal.continuum) :
    Cardinal.mk (X ⊕ Y) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_sum h1 h2
-- sum-cardinality-at-most-c: A disjoint sum has cardinality at most the continuum iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (Cardinal.mk (X ⊕ Y) ≤ Cardinal.continuum) ↔ (Cardinal.mk X ≤ Cardinal.continuum) ∧ (Cardinal.mk Y ≤ Cardinal.continuum) :=
    TopologyByExample.CompactHausdorff.cardinalityAtMostContinuum_sum_iff
-- sum-cardinality-c-left-smaller-other: A smaller summand preserves continuum cardinality in the sum (left)
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((Cardinal.mk X = Cardinal.continuum) → (Cardinal.mk Y < Cardinal.continuum) → (Cardinal.mk (X ⊕ Y) = Cardinal.continuum)) :=
    TopologyByExample.ExactCardinalityTransfers.sum_left_less
-- sum-cardinality-c-right-smaller-other: A smaller summand preserves continuum cardinality in the sum (right)
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((Cardinal.mk X < Cardinal.continuum) → (Cardinal.mk Y = Cardinal.continuum) → (Cardinal.mk (X ⊕ Y) = Cardinal.continuum)) :=
    TopologyByExample.ExactCardinalityTransfers.sum_right_less
-- sum-cardinality-c: Finite sums preserve continuum cardinality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X = Cardinal.continuum) (h2 : Cardinal.mk Y = Cardinal.continuum) :
    Cardinal.mk (X ⊕ Y) = Cardinal.continuum :=
    TopologyByExample.ExactCardinalityTransfers.sum h1 h2
-- sum-connected-td-symmetry: Symmetry properties of a disjoint sum of a nontrivial connected space and a totally disconnected space
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] [Nonempty Y] :
    ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (PreconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace X)) ∧ ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (PreconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace Y)) ∧ ((PreconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TopologyByExample.RigidSpace X) → (TopologyByExample.RigidSpace Y) → (TopologyByExample.RigidSpace (X ⊕ Y))) ∧ ((PreconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → False) :=
    ⟨fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_connected_nontrivial_totallyDisconnected.1 h5).1, fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_connected_nontrivial_totallyDisconnected.1 h5).2, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_rigid_iff_of_connected_nontrivial_totallyDisconnected.2 ⟨h3, h4⟩, fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_not_homogeneous_of_connected_nontrivial_totallyDisconnected⟩
-- sum-contains-beta-nat: A disjoint sum contains a copy of βℕ iff at least one summand does
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.ContainsBetaNat X) → (TopologyByExample.ContainsBetaNat (X ⊕ Y))) ∧ ((TopologyByExample.ContainsBetaNat Y) → (TopologyByExample.ContainsBetaNat (X ⊕ Y))) ∧ ((TopologyByExample.ContainsBetaNat (X ⊕ Y)) → (TopologyByExample.ContainsBetaNat X) ∨ (TopologyByExample.ContainsBetaNat Y)) :=
    ⟨fun h ↦ TopologyByExample.CompactHausdorff.containsBetaNat_sum_iff.2 (Or.inl h), fun h ↦ TopologyByExample.CompactHausdorff.containsBetaNat_sum_iff.2 (Or.inr h), fun h ↦ TopologyByExample.CompactHausdorff.containsBetaNat_sum_iff.1 h⟩
-- sum-countable-tightness: A disjoint sum has countable tightness iff both summands do
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.CountablyTightSpace (X ⊕ Y)) ↔ (TopologyByExample.CountablyTightSpace X) ∧ (TopologyByExample.CountablyTightSpace Y) :=
    TopologyByExample.CompactHausdorff.countablyTightSpace_sum_iff
-- sum-countably-paracompact: A disjoint sum is countably paracompact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.CountablyParacompactSpace (X ⊕ Y)) ↔ (TopologyByExample.CountablyParacompactSpace X) ∧ (TopologyByExample.CountablyParacompactSpace Y) :=
    TopologyByExample.countablyParacompactSpace_sum_iff
-- sum-dyadic: A disjoint sum is dyadic iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.DyadicSpace (X ⊕ Y)) ↔ (TopologyByExample.DyadicSpace X) ∧ (TopologyByExample.DyadicSpace Y) :=
    TopologyByExample.CompactHausdorff.dyadicSpace_sum_iff
-- sum-extremally-disconnected: A disjoint sum is extremally disconnected iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (ExtremallyDisconnected (X ⊕ Y)) ↔ (ExtremallyDisconnected X) ∧ (ExtremallyDisconnected Y) :=
    TopologyByExample.extremallyDisconnected_sum_iff
-- sum-has-isolated-point-clauses: A disjoint sum has an isolated point iff at least one summand does
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasIsolatedPoint X) → (TopologyByExample.HasIsolatedPoint (X ⊕ Y))) ∧ ((TopologyByExample.HasIsolatedPoint Y) → (TopologyByExample.HasIsolatedPoint (X ⊕ Y))) ∧ ((TopologyByExample.HasIsolatedPoint (X ⊕ Y)) → (TopologyByExample.HasIsolatedPoint X) ∨ (TopologyByExample.HasIsolatedPoint Y)) :=
    ⟨fun h ↦ TopologyByExample.PolishSpaces.sum_hasIsolatedPoint_iff.2 (Or.inl h), fun h ↦ TopologyByExample.PolishSpaces.sum_hasIsolatedPoint_iff.2 (Or.inr h), fun h ↦ TopologyByExample.PolishSpaces.sum_hasIsolatedPoint_iff.1 h⟩
-- sum-lc-nlc-not-homogeneous: Disjoint sum of nonempty locally compact and nowhere locally compact spaces is not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.HomogeneousSpace (X ⊕ Y)) → False) :=
    fun h1 h2 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_not_homogeneous_of_locallyCompact_nowhereLocallyCompact
-- sum-lc-nlc-symmetry: Symmetry properties of a disjoint sum of a locally compact and a nowhere locally compact space
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace X)) ∧ ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace Y)) ∧ ((LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.RigidSpace X) → (TopologyByExample.RigidSpace Y) → (TopologyByExample.RigidSpace (X ⊕ Y))) :=
    ⟨fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_locallyCompact_nowhereLocallyCompact.1 h5).1, fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_locallyCompact_nowhereLocallyCompact.1 h5).2, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_rigid_iff_of_locallyCompact_nowhereLocallyCompact.2 ⟨h3, h4⟩⟩
-- sum-nlc-lc-symmetry: Symmetry properties of a disjoint sum of a nowhere locally compact and a locally compact space
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (TopologyByExample.NowhereLocallyCompactSpace X) → (LocallyCompactSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace X)) ∧ ((TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace Y) → (TopologyByExample.NowhereLocallyCompactSpace X) → (LocallyCompactSpace Y) → (TopologyByExample.CountableDenseHomogeneousSpace (X ⊕ Y)) → (TopologyByExample.CountableDenseHomogeneousSpace Y)) ∧ ((TopologyByExample.NowhereLocallyCompactSpace X) → (LocallyCompactSpace Y) → (TopologyByExample.RigidSpace X) → (TopologyByExample.RigidSpace Y) → (TopologyByExample.RigidSpace (X ⊕ Y))) :=
    ⟨fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_nowhereLocallyCompact_locallyCompact.1 h5).1, fun h1 h2 h3 h4 h5 ↦ by let := h1; let := h2; let := h3; let := h4; exact (TopologyByExample.PolishSpaces.sum_cdh_iff_of_nowhereLocallyCompact_locallyCompact.1 h5).2, fun h1 h2 h3 h4 ↦ by let := h1; let := h2; exact TopologyByExample.PolishSpaces.sum_rigid_iff_of_nowhereLocallyCompact_locallyCompact.2 ⟨h3, h4⟩⟩
-- sum-not-path-connected: A disjoint sum of two nonempty spaces is not path connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.PathPreconnectedSpace (X ⊕ Y)) → False) :=
    TopologyByExample.not_pathPreconnectedSpace_sum
-- sum-p-space: Disjoint sums of two P-spaces are P-spaces
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.PSpace X] [TopologyByExample.PSpace Y] :
    TopologyByExample.PSpace (X ⊕ Y) :=
    TopologyByExample.PSpace.sum
-- sum-paracompact: A disjoint sum is paracompact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (ParacompactSpace (X ⊕ Y)) ↔ (ParacompactSpace X) ∧ (ParacompactSpace Y) :=
    TopologyByExample.paracompactSpace_sum_iff
-- sum-pseudocompact: A disjoint sum is pseudocompact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.PseudocompactSpace (X ⊕ Y)) ↔ (TopologyByExample.PseudocompactSpace X) ∧ (TopologyByExample.PseudocompactSpace Y) :=
    TopologyByExample.pseudocompactSpace_sum_iff
-- sum-punctiform: A disjoint sum is punctiform iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.PunctiformSpace (X ⊕ Y)) ↔ (TopologyByExample.PunctiformSpace X) ∧ (TopologyByExample.PunctiformSpace Y) :=
    TopologyByExample.PolishSpaces.sum_punctiform_iff
-- sum-r0: A disjoint sum is R₀ iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (R0Space (X ⊕ Y)) ↔ (R0Space X) ∧ (R0Space Y) :=
    TopologyByExample.r0Space_sum_iff
-- sum-scattered: A disjoint sum is scattered iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.ScatteredSpace (X ⊕ Y)) ↔ (TopologyByExample.ScatteredSpace X) ∧ (TopologyByExample.ScatteredSpace Y) :=
    TopologyByExample.scatteredSpace_sum_iff
-- sum-semiregular: A disjoint sum is semiregular iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.SemiregularSpace (X ⊕ Y)) ↔ (TopologyByExample.SemiregularSpace X) ∧ (TopologyByExample.SemiregularSpace Y) :=
    TopologyByExample.semiregularSpace_sum_iff
-- sum-sequential: Disjoint union is sequential iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (SequentialSpace (X ⊕ Y)) ↔ (SequentialSpace X) ∧ (SequentialSpace Y) :=
    TopologyByExample.CompactHausdorff.sum_sequential_iff
-- sum-totally-path-disconnected: A disjoint sum is totally path disconnected iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.TotallyPathDisconnectedSpace (X ⊕ Y)) ↔ (TopologyByExample.TotallyPathDisconnectedSpace X) ∧ (TopologyByExample.TotallyPathDisconnectedSpace Y) :=
    TopologyByExample.totallyPathDisconnectedSpace_sum_iff
-- sum-urysohn: A disjoint sum is Urysohn iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (T25Space (X ⊕ Y)) ↔ (T25Space X) ∧ (T25Space Y) :=
    TopologyByExample.t25Space_sum_iff
-- sum-weakly-infinite-dimensional: A disjoint sum is weakly infinite-dimensional iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.WeaklyInfiniteDimensionalSpace (X ⊕ Y)) ↔ (TopologyByExample.WeaklyInfiniteDimensionalSpace X) ∧ (TopologyByExample.WeaklyInfiniteDimensionalSpace Y) :=
    TopologyByExample.PolishSpaces.sum_weaklyInfiniteDimensional_iff
-- sum-weakly-locally-compact: A disjoint sum is weakly locally compact iff both summands are
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    (WeaklyLocallyCompactSpace (X ⊕ Y)) ↔ (WeaklyLocallyCompactSpace X) ∧ (WeaklyLocallyCompactSpace Y) :=
    TopologyByExample.weaklyLocallyCompactSpace_sum_iff
-- t1-dispersion-point-implies-totally-path-disconnected: T₁ spaces with a dispersion point are totally path disconnected
example (X : Type u) [TopologicalSpace X] [T1Space X] [TopologyByExample.HasDispersionPoint X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
    TopologyByExample.totallyPathDisconnectedSpace_of_t1Space_of_hasDispersionPoint
-- t1-implies-r0: T₁ spaces are R₀
example (X : Type u) [TopologicalSpace X] [T1Space X] :
    R0Space X :=
    TopologyByExample.r0Space_of_t1Space
-- t1-nonempty-implies-has-closed-point: Every nonempty T₁ space has a closed point
example (X : Type u) [TopologicalSpace X] [T1Space X] [Nonempty X] :
    TopologyByExample.HasClosedPoint X :=
    TopologyByExample.hasClosedPoint_of_t1Space
-- t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional: Weakly locally compact, totally disconnected Hausdorff spaces are zero-dimensional
example (X : Type u) [TopologicalSpace X] [T2Space X] [TotallyDisconnectedSpace X] [WeaklyLocallyCompactSpace X] :
    ZeroDimensionalSpace X :=
    inferInstance
-- totally-path-disconnected-locally-path-connected-implies-discrete: Totally path disconnected, locally path connected spaces are discrete
example (X : Type u) [TopologicalSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] [LocallyPathConnectedSpace X] :
    DiscreteTopology X :=
    TopologyByExample.TotallyPathDisconnectedSpace.discreteTopology
-- totally-separated-implies-t2: Totally separated spaces are Hausdorff
example (X : Type u) [TopologicalSpace X] [TotallySeparatedSpace X] :
    T2Space X :=
    inferInstance
-- tower-number-at-most-continuum: The tower number is at most the continuum
noncomputable example := @TopologyByExample.towerNumber_le_continuum
assert_standard_axioms TopologyByExample.towerNumber_le_continuum
-- truncated-bounded-metric: Truncation gives an equivalent bounded metric
noncomputable example := @TopologyByExample.BoundedMetrics.cappedMetric_spec
assert_standard_axioms TopologyByExample.BoundedMetrics.cappedMetric_spec
-- ultraconnected-implies-normal: Ultraconnected spaces are normal
example (X : Type u) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] :
    NormalSpace X :=
    inferInstance
-- uniform-cone-arc-connected: Uniform-height cones over Hausdorff spaces are arc connected
example (X : Type u) [TopologicalSpace X] :
    ((T2Space X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.UniformCone X))) :=
    fun h ↦ by let := h; exact TopologyByExample.UniformCone.arcConnectedSpace
-- uniform-cone-corson-compact: Uniform-height cones and Corson compactness
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.CorsonCompactSpace (TopologyByExample.UniformCone X)) ↔ (TopologyByExample.CorsonCompactSpace X) :=
    TopologyByExample.CompactHausdorff.uniformCone_corsonCompact_iff
-- uniform-cone-countable-tightness: Uniform-height cones over compact Hausdorff spaces and countable tightness
example (X : Type u) [TopologicalSpace X] :
    ((CompactSpace X) → (T2Space X) → (TopologyByExample.CountablyTightSpace X) → (TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone X))) ∧ ((CompactSpace X) → (T2Space X) → (TopologyByExample.CountablyTightSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.CountablyTightSpace X)) :=
    ⟨fun h1 h2 h3 ↦ by let := h1; let := h2; exact (TopologyByExample.CompactHausdorff.uniformCone_countablyTight_iff).mpr h3, fun h1 h2 h3 ↦ by let := h1; let := h2; exact (TopologyByExample.CompactHausdorff.uniformCone_countablyTight_iff).mp h3⟩
-- uniform-cone-countably-metacompact: Uniform-height cones and countable metacompactness
example (X : Type u) [TopologicalSpace X] :
    ((TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.UniformCone X))) ∧ ((TopologyByExample.CountablyMetacompactSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
    ⟨fun _ ↦ TopologyByExample.UniformCone.countablyMetacompactSpace, fun _ ↦ TopologyByExample.UniformCone.countablyMetacompactSpace_of⟩
-- uniform-cone-dyadic: Uniform-height cones over dyadic compacta are dyadic
example (X : Type u) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] :
    TopologyByExample.DyadicSpace (TopologyByExample.UniformCone X) :=
    TopologyByExample.CompactHausdorff.uniformCone_dyadic
-- uniform-cone-first-countable: Uniform-height cones and first countability
example (X : Type u) [TopologicalSpace X] :
    (FirstCountableTopology (TopologyByExample.UniformCone X)) ↔ (FirstCountableTopology X) :=
    TopologyByExample.UniformCone.firstCountableTopology_iff
-- uniform-cone-lindelof: Uniform-height cones and the Lindelöf property
example (X : Type u) [TopologicalSpace X] :
    (LindelofSpace (TopologyByExample.UniformCone X)) ↔ (LindelofSpace X) :=
    TopologyByExample.UniformCone.lindelofSpace_iff
-- uniform-cone-locally-path-connected-reflection: Local path connectedness of a uniform-height cone passes to its original space
example (X : Type u) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace (TopologyByExample.UniformCone X)) → (LocallyPathConnectedSpace X)) :=
    fun h ↦ by let := h; exact TopologyByExample.UniformCone.locallyPathConnectedSpace_of
-- uniform-cone-not-completely-normal: Uniform-height cones over non-perfectly-normal spaces are not completely normal
example (X : Type u) [TopologicalSpace X] :
    ((CompletelyNormalSpace (TopologyByExample.UniformCone X)) → (PerfectlyNormalSpace X)) :=
    fun hq ↦ by_contra fun hnp ↦ TopologyByExample.CompactHausdorff.uniformCone_not_completelyNormal_of_not_perfectlyNormal hnp hq
-- uniform-cone-not-linearly-orderable: Uniform-height cones over infinite spaces are not linearly orderable
example (X : Type u) [TopologicalSpace X] :
    ((∃ o : LinearOrder (TopologyByExample.UniformCone X), @OrderTopology (TopologyByExample.UniformCone X) _ o.toPreorder) → (Finite X)) :=
    fun hq ↦ by_contra fun hnp ↦ TopologyByExample.CompactHausdorff.uniformCone_not_linearlyOrderable_of_not_finite hnp hq
-- uniform-cone-not-zero-dimensional: Uniform-height cones over nonempty spaces are not zero-dimensional
example (X : Type u) [TopologicalSpace X] [Nonempty X] :
    ((ZeroDimensionalSpace (TopologyByExample.UniformCone X)) → False) :=
    TopologyByExample.CompactHausdorff.uniformCone_not_zeroDimensional
-- uniform-cone-second-countable: Uniform-height cones preserve second countability
example (X : Type u) [TopologicalSpace X] [SecondCountableTopology X] :
    SecondCountableTopology (TopologyByExample.UniformCone X) :=
    TopologyByExample.UniformCone.secondCountableTopology
-- uniform-cone-separable: Uniform-height cones and separability
example (X : Type u) [TopologicalSpace X] :
    (TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone X)) ↔ (TopologicalSpace.SeparableSpace X) :=
    TopologyByExample.UniformCone.separableSpace_iff
-- uniform-cone-sequentially-compact: Uniform-height cones and sequential compactness
example (X : Type u) [TopologicalSpace X] :
    (SeqCompactSpace (TopologyByExample.UniformCone X)) ↔ (SeqCompactSpace X) :=
    TopologyByExample.UniformCone.seqCompactSpace_iff
-- uniform-cone-sigma-compact: Uniform-height cones and σ-compactness
example (X : Type u) [TopologicalSpace X] :
    (SigmaCompactSpace (TopologyByExample.UniformCone X)) ↔ (SigmaCompactSpace X) :=
    TopologyByExample.UniformCone.sigmaCompactSpace_iff
-- uniform-cone-t0: Uniform-height cones and T₀
example (X : Type u) [TopologicalSpace X] :
    ((T0Space X) → (T0Space (TopologyByExample.UniformCone X))) ∧ ((T0Space (TopologyByExample.UniformCone X)) → (T0Space X)) :=
    ⟨fun _ ↦ TopologyByExample.UniformCone.t0Space, fun _ ↦ TopologyByExample.UniformCone.t0Space_of⟩
-- uniform-cone-t2: Uniform-height cones preserve the Hausdorff property
example (X : Type u) [TopologicalSpace X] [T2Space X] :
    T2Space (TopologyByExample.UniformCone X) :=
    inferInstance
-- uniform-cone-urysohn: Uniform-height cones and the Urysohn property
example (X : Type u) [TopologicalSpace X] :
    ((T25Space X) → (T25Space (TopologyByExample.UniformCone X))) ∧ ((T25Space (TopologyByExample.UniformCone X)) → (T25Space X)) :=
    ⟨fun _ ↦ TopologyByExample.UniformCone.t25Space, fun _ ↦ TopologyByExample.UniformCone.t25Space_of⟩
-- urysohns-lemma: Urysohn's lemma
noncomputable example := @exists_continuous_zero_one_of_isClosed
assert_standard_axioms exists_continuous_zero_one_of_isClosed
-- weakly-locally-compact-product-cofinitely-compact: A weakly locally compact product of nonempty spaces has only finitely many non-compact factors
noncomputable example := @TopologyByExample.finite_setOf_not_compactSpace_of_weaklyLocallyCompactSpace_pi
assert_standard_axioms TopologyByExample.finite_setOf_not_compactSpace_of_weaklyLocallyCompactSpace_pi
-- wedge-corson-compact: Closed-point wedges and Corson compactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CorsonCompactSpace X) → (TopologyByExample.CorsonCompactSpace Y) → (TopologyByExample.CorsonCompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CorsonCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CorsonCompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CorsonCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CorsonCompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_corsonCompact_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_corsonCompact_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_corsonCompact_iff).mp h).2⟩
-- wedge-countable-tightness: Closed-point wedges and countable tightness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyTightSpace X) → (TopologyByExample.CountablyTightSpace Y) → (TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountablyTightSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyTightSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountablyTightSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_countablyTight_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_countablyTight_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_countablyTight_iff).mp h).2⟩
-- wedge-dispersion-t1-t1: Closed-point wedges of T₁ and T₁ dispersion-point spaces have a dispersion point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space X) → (T1Space Y) → (TopologyByExample.HasDispersionPoint X) → (TopologyByExample.HasDispersionPoint Y) → (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge X Y))) :=
    fun hX hY h1 h2 hd1 hd2 ↦ by let := hX; let := hY; let := h1; let := h2; let := hd1; let := hd2; exact TopologyByExample.ClosedPointWedge.hasDispersionPoint_of_t1_t1
-- wedge-dispersion-ultra-ultra: Closed-point wedges of ultraconnected and ultraconnected dispersion-point spaces have a dispersion point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace X) → (TopologyByExample.UltraconnectedSpace Y) → (TopologyByExample.HasDispersionPoint X) → (TopologyByExample.HasDispersionPoint Y) → (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge X Y))) :=
    fun hX hY h1 h2 hd1 hd2 ↦ by let := hX; let := hY; let := h1; let := h2; let := hd1; let := hd2; exact TopologyByExample.ClosedPointWedge.hasDispersionPoint_of_ultraconnected_ultraconnected
-- wedge-embeddable-in-real-line-reflects: Closed-point wedges reflect embeddability in the real line
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.EmbeddableInRealLine (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.EmbeddableInRealLine X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.EmbeddableInRealLine (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.EmbeddableInRealLine Y)) :=
    ⟨fun hX hY h ↦ by let := hX; let := hY; let := h; exact TopologyByExample.PolishSpaces.wedge_embeddableInRealLine_left (Y := Y), fun hX hY h ↦ by let := hX; let := hY; let := h; exact TopologyByExample.PolishSpaces.wedge_embeddableInRealLine_right (X := X)⟩
-- wedge-frechet-urysohn: Closed-point wedges and the Fréchet–Urysohn property
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (FrechetUrysohnSpace X) → (FrechetUrysohnSpace Y) → (FrechetUrysohnSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (FrechetUrysohnSpace (TopologyByExample.ClosedPointWedge X Y)) → (FrechetUrysohnSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (FrechetUrysohnSpace (TopologyByExample.ClosedPointWedge X Y)) → (FrechetUrysohnSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_frechetUrysohn_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_frechetUrysohn_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_frechetUrysohn_iff).mp h).2⟩
-- wedge-functionally-hausdorff: Closed-point wedges and functionally Hausdorff
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FunctionallyHausdorffSpace X) → (TopologyByExample.FunctionallyHausdorffSpace Y) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FunctionallyHausdorffSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FunctionallyHausdorffSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.functionallyHausdorffSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.functionallyHausdorffSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.functionallyHausdorffSpace_iff.mp h).2⟩
-- wedge-has-closed-point: Closed-point wedges have a closed point
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge X Y))) :=
    TopologyByExample.ClosedPointWedge.hasClosedPoint
-- wedge-hereditarily-separable: Closed-point wedges and hereditary separability
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HereditarilySeparableSpace X) → (TopologyByExample.HereditarilySeparableSpace Y) → (TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HereditarilySeparableSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HereditarilySeparableSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; exact (TopologyByExample.CompactHausdorff.wedge_hereditarilySeparable_iff).mpr ⟨h1, h2⟩, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_hereditarilySeparable_iff).mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact ((TopologyByExample.CompactHausdorff.wedge_hereditarilySeparable_iff).mp h).2⟩
-- wedge-no-isolated-point: Closed-point wedges of crowded spaces have no isolated points
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasIsolatedPoint (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasIsolatedPoint X) ∨ (TopologyByExample.HasIsolatedPoint Y)) :=
    fun hX hY h ↦ by let := hX; let := hY; exact (Classical.em (TopologyByExample.HasIsolatedPoint X)).imp id fun h1 ↦ Classical.byContradiction fun h2 ↦ TopologyByExample.PolishSpaces.wedge_not_hasIsolatedPoint h1 h2 h
-- wedge-normal: Closed-point wedges and normal
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (NormalSpace X) → (NormalSpace Y) → (NormalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (NormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (NormalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (NormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (NormalSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.normalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.normalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.normalSpace_iff.mp h).2⟩
-- wedge-not-biconnected-left: Wedging a connected space without a dispersion point with a connected nontrivial space is not biconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasDispersionPoint X)) :=
    fun hX hY hc1 hc2 hb ↦ by by_contra hnd; let := hX; let := hY; let := hc1; let := hc2; exact TopologyByExample.ClosedPointWedge.not_biconnectedSpace_of_not_hasDispersionPoint_left hnd hb
-- wedge-not-homogeneous-lc-nlc: Closed-point wedges mixing locally compact and nowhere locally compact summands are not homogeneous
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space X) → (LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.HomogeneousSpace (TopologyByExample.ClosedPointWedge X Y)) → False) :=
    fun hX hY ht2 hlc hnlc ↦ by let := hX; let := hY; let := ht2; let := hlc; let := hnlc; exact TopologyByExample.PolishSpaces.wedge_not_homogeneous_of_locallyCompact_nowhereLocallyCompact
-- wedge-not-nlc-lc-crowded: Closed-point wedges with a crowded locally compact Hausdorff summand are not nowhere locally compact
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space X) → (LocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasIsolatedPoint X)) :=
    fun hX hY ht2 hlc hnlc ↦ by let := hX; let := hY; let := ht2; let := hlc; exact Classical.byContradiction fun hno ↦ TopologyByExample.PolishSpaces.wedge_not_nowhereLocallyCompact_of_lc_crowded_left (Y := Y) hno hnlc
-- wedge-nowhere-locally-compact: Closed-point wedges of nowhere locally compact spaces
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.NowhereLocallyCompactSpace X) → (TopologyByExample.NowhereLocallyCompactSpace Y) → (TopologyByExample.NowhereLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y))) :=
    fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_nowhereLocallyCompact
-- wedge-punctiform: Closed-point wedges and punctiformity
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PunctiformSpace X) → (TopologyByExample.PunctiformSpace Y) → (TopologyByExample.PunctiformSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PunctiformSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.PunctiformSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PunctiformSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.PunctiformSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_punctiform_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_punctiform_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_punctiform_iff.mp h).2⟩
-- wedge-sigma-compact: Closed-point wedges and σ-compactness
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SigmaCompactSpace X) → (SigmaCompactSpace Y) → (SigmaCompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SigmaCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (SigmaCompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (SigmaCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (SigmaCompactSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.sigmaCompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.sigmaCompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.sigmaCompactSpace_iff.mp h).2⟩
-- wedge-strongly-connected: Closed-point wedges and strongly connected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.StronglyConnectedSpace X) → (TopologyByExample.StronglyConnectedSpace Y) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.StronglyConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.StronglyConnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.stronglyConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.stronglyConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.stronglyConnectedSpace_iff.mp h).2⟩
-- wedge-t0: Closed-point wedges and T₀
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T0Space X) → (T0Space Y) → (T0Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T0Space (TopologyByExample.ClosedPointWedge X Y)) → (T0Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T0Space (TopologyByExample.ClosedPointWedge X Y)) → (T0Space Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t0Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t0Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t0Space_iff.mp h).2⟩
-- wedge-t2: Closed-point wedges and Hausdorff
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space X) → (T2Space Y) → (T2Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space (TopologyByExample.ClosedPointWedge X Y)) → (T2Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space (TopologyByExample.ClosedPointWedge X Y)) → (T2Space Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t2Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t2Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t2Space_iff.mp h).2⟩
-- wedge-totally-disconnected: Closed-point wedges and totally disconnected
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallyDisconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallyDisconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallyDisconnectedSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.totallyDisconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyDisconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyDisconnectedSpace_iff.mp h).2⟩
-- wedge-weakly-infinite-dimensional: Closed-point wedges and weak infinite-dimensionality
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.WeaklyInfiniteDimensionalSpace X) → (TopologyByExample.WeaklyInfiniteDimensionalSpace Y) → (TopologyByExample.WeaklyInfiniteDimensionalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.WeaklyInfiniteDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.WeaklyInfiniteDimensionalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.WeaklyInfiniteDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.WeaklyInfiniteDimensionalSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.PolishSpaces.wedge_weaklyInfiniteDimensional_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_weaklyInfiniteDimensional_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.PolishSpaces.wedge_weaklyInfiniteDimensional_iff.mp h).2⟩
-- wedge-zero-dimensional: Closed-point wedges and zero-dimensional
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ZeroDimensionalSpace X) → (ZeroDimensionalSpace Y) → (ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (ZeroDimensionalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (ZeroDimensionalSpace Y)) :=
    ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.zeroDimensionalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.zeroDimensionalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.zeroDimensionalSpace_iff.mp h).2⟩
-- well-order-not-perfectly-normal: A well order in which countable sets are bounded is not perfectly normal
noncomputable example := @TopologyByExample.not_perfectlyNormalSpace_of_bddAbove_of_countable
assert_standard_axioms TopologyByExample.not_perfectlyNormalSpace_of_bddAbove_of_countable
-- zero-dimensional-implies-countable-dimensional: Zero-dimensional spaces are countable-dimensional
example (X : Type u) [TopologicalSpace X] [ZeroDimensionalSpace X] :
    TopologyByExample.CountableDimensionalSpace X :=
    TopologyByExample.PolishSpaces.zeroDimensional_countableDimensional
-- zero-dimensional-t0-implies-totally-separated: Zero-dimensional T₀ spaces are totally separated
example (X : Type u) [TopologicalSpace X] [ZeroDimensionalSpace X] [T0Space X] :
    TotallySeparatedSpace X :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Theorems03
