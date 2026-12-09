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
public import TopologyByExample.Spaces.AppertSpace
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.BingPart01
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.CantorSet
public import TopologyByExample.Spaces.Circle
public import TopologyByExample.Spaces.CircleTwoOrigins
public import TopologyByExample.Spaces.CofiniteRightRayOmegaOnePlusOne
public import TopologyByExample.Spaces.CompactHausdorffBatch7ScatteredRadial
public import TopologyByExample.Spaces.CompactHausdorffBatch7Track1
public import TopologyByExample.Spaces.CompactHausdorffBatch8ConnectedOstaszewski
public import TopologyByExample.Spaces.CompactHausdorffBatch8Fedorchuk77
public import TopologyByExample.Spaces.CompactHausdorffBatch9LuzinCompactS
public import TopologyByExample.Spaces.CompactUltrafilterSpaces
public import TopologyByExample.Spaces.DeletedOrdinalSquare
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.FiniteRealIntervalSums
public import TopologyByExample.Spaces.FranklinRajagopalan
public import TopologyByExample.Spaces.FranklinRajagopalanInitial
public import TopologyByExample.Spaces.FranklinRajagopalanPowerNormal
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LexicographicIntegerOmegaOne
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePlusOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OpenNatIndiscreteLoopCircle
public import TopologyByExample.Spaces.Plane
public import TopologyByExample.Spaces.PowerCardinalities
public import TopologyByExample.Spaces.PuncturedFanUltrafilterAttachment
public import TopologyByExample.Spaces.PuncturedInterval
public import TopologyByExample.Spaces.RSWPol
public import TopologyByExample.Spaces.RadialInterval
public import TopologyByExample.Spaces.RayExtensionComb
public import TopologyByExample.Spaces.RealExtensions
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RealRaySums
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.T1NonLocallyConnectedBiconnected
public import TopologyByExample.Spaces.UltrafilterAttachment
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcPathTools
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalArithmeticCases
public import TopologyByExample.Theorems.CardinalityBoundCoverage
public import TopologyByExample.Theorems.CardinalitySpaceCoverage
public import TopologyByExample.Theorems.CardinalityTransfers
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedDiscreteMetacompactExamples
public import TopologyByExample.Theorems.ClosedRayTopologies
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch3Harvest
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DenseTraceBiconnected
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
public import TopologyByExample.Theorems.FinalTopologyArcs
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.OrdinalRayArcs
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCDHAndTail
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RightOrderTopologies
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
public import TopologyByExample.Theorems.UltrafilterAttachmentTransfers
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 15)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces15

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- closed-ray-topologies: Closed-ray topologies
noncomputable example (X : Type u) [LinearOrder X] : TopologicalSpace (Topology.WithUpperSet X) := inferInstance
-- Implication in closed-ray-topologies: has-bot implies nonempty
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) : Nonempty X :=
    ⟨h_has_bot.choose⟩
-- Implication in closed-ray-topologies: has-top implies nonempty
example (X : Type u) [LinearOrder X] (h_has_top : ∃ x : X, IsTop x) : Nonempty X :=
    by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
-- Implication in closed-ray-topologies: has-top implies countable-bounded
example (X : Type u) [LinearOrder X] (h_has_top : ∃ x : X, IsTop x) : ∀ s : Set X, s.Countable → BddAbove s :=
    by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
-- Implication in closed-ray-topologies: countable-bounded implies nonempty
example (X : Type u) [LinearOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) : Nonempty X :=
    TopologyByExample.RightOrderTopologies.nonempty_of_countable_bddAbove h_countable_bounded
-- Family value closed-ray-topologies/alexandrov: alexandrov = true
example (X : Type u) [LinearOrder X] :
    AlexandrovDiscrete (Topology.WithUpperSet X) :=
    inferInstance
-- Family value closed-ray-topologies/baire: baire = true when countable-bounded
example (X : Type u) [LinearOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    BaireSpace (Topology.WithUpperSet X) :=
    TopologyByExample.ClosedRayTopologies.baireSpace h_countable_bounded
-- Family value closed-ray-topologies/compact: compact = true when has-bot
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) :
    CompactSpace (Topology.WithUpperSet X) :=
    TopologyByExample.ClosedRayTopologies.compactSpace h_has_bot
-- Family value closed-ray-topologies/hereditarily-connected: hereditarily-connected = true
example (X : Type u) [LinearOrder X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpperSet X) :=
    TopologyByExample.ClosedRayTopologies.hereditarilyConnectedSpace
-- Family value closed-ray-topologies/nonempty: nonempty = true when nonempty
example (X : Type u) [LinearOrder X] [h_nonempty : Nonempty X] :
    Nonempty (Topology.WithUpperSet X) :=
    inferInstance
-- Family value closed-ray-topologies/not-scattered: scattered = false when not-reverse-well-ordered
example (X : Type u) [LinearOrder X] (h_not_reverse_well_ordered : ¬WellFoundedGT X) :
    ¬(TopologyByExample.ScatteredSpace (Topology.WithUpperSet X)) :=
    TopologyByExample.ClosedRayTopologies.not_scatteredSpace h_not_reverse_well_ordered
-- Family value closed-ray-topologies/not-separable: separable = false when no-top, countable-bounded
example (X : Type u) [LinearOrder X] [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    ¬(TopologicalSpace.SeparableSpace (Topology.WithUpperSet X)) :=
    TopologyByExample.ClosedRayTopologies.not_separableSpace h_countable_bounded
-- Family value closed-ray-topologies/second-countable: second-countable = true when countable
example (X : Type u) [LinearOrder X] [h_countable : Countable X] :
    SecondCountableTopology (Topology.WithUpperSet X) :=
    TopologyByExample.ClosedRayTopologies.secondCountableTopology
-- Family value closed-ray-topologies/t0: t0 = true
example (X : Type u) [LinearOrder X] :
    T0Space (Topology.WithUpperSet X) :=
    inferInstance
-- Result closed-ray-topologies/finest: The finest topology in which the closure of each point is the ray below it
noncomputable example := @TopologyByExample.ClosedRayTopologies.isLeast_upperSet
assert_standard_axioms TopologyByExample.ClosedRayTopologies.isLeast_upperSet
-- Result closed-ray-topologies/open-sets-chain: The open sets form a chain
noncomputable example := @Topology.IsUpperSet.isChain_isOpen
assert_standard_axioms Topology.IsUpperSet.isChain_isOpen
-- Result closed-ray-topologies/compact-iff: Compact if and only if empty or with a least element
noncomputable example := @Topology.IsUpperSet.compactSpace_iff
assert_standard_axioms Topology.IsUpperSet.compactSpace_iff
-- Result closed-ray-topologies/dense-iff: A set is dense if and only if it is cofinal
noncomputable example := @Topology.IsUpperSet.dense_iff
assert_standard_axioms Topology.IsUpperSet.dense_iff
-- Result closed-ray-topologies/scattered-iff: Scattered if and only if conversely well-ordered
noncomputable example := @Topology.IsUpperSet.scatteredSpace_iff
assert_standard_axioms Topology.IsUpperSet.scatteredSpace_iff
-- appert-space
noncomputable example : TopologicalSpace TopologyByExample.Appert := inferInstance
-- appert-space: almost-discrete = true
example : TopologyByExample.AlmostDiscreteSpace TopologyByExample.Appert :=
    TopologyByExample.Appert.almostDiscreteSpace
-- appert-space: anticompact = true
example : TopologyByExample.AnticompactSpace TopologyByExample.Appert :=
    TopologyByExample.Appert.anticompactSpace
-- appert-space: countable = true
example : Countable TopologyByExample.Appert :=
    inferInstance
-- appert-space: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.Appert) :=
    TopologyByExample.Appert.not_extremallyDisconnected
-- appert-space: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.Appert :=
    TopologyByExample.Appert.totallySeparatedSpace
-- bing-example-h
noncomputable example : TopologicalSpace TopologyByExample.BingExampleH.Space := inferInstance
-- bing-example-h: cardinality-at-most-2-to-c = false
example : ¬(Cardinal.mk TopologyByExample.BingExampleH.Space ≤ 2 ^ Cardinal.continuum) :=
    TopologyByExample.BingExampleH.not_cardinality_atMost
-- bing-example-h: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.BingExampleH.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.BingExampleH.not_countableChainCondition
-- bing-example-h: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.BingExampleH.Space) :=
    TopologyByExample.BingExampleH.not_extremallyDisconnected
-- bing-example-h: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.BingExampleH.Space) :=
    TopologyByExample.BingExampleH.not_firstCountableTopology
-- bing-example-h: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.BingExampleH.Space) :=
    TopologyByExample.BingExampleH.not_fullyT4Space
-- bing-example-h: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.BingExampleH.Space) :=
    TopologyByExample.BingExampleH.not_metacompactSpace
-- bing-example-h: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.BingExampleH.Space :=
    inferInstance
-- bing-example-h: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.BingExampleH.Space :=
    inferInstance
-- bing-example-h: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.BingExampleH.Space :=
    inferInstance
-- Result bing-example-h/cardinality: Cardinality of Bing's Example H
noncomputable example := @TopologyByExample.BingExampleH.cardinality
assert_standard_axioms TopologyByExample.BingExampleH.cardinality
-- Result bing-example-h/closed-discrete-cover: A countable closed discrete cover
noncomputable example := @TopologyByExample.BingExampleH.closed_discrete_cover
assert_standard_axioms TopologyByExample.BingExampleH.closed_discrete_cover
-- Result bing-example-h/every-subset-gdelta: Every subset is a Gδ set
noncomputable example := @TopologyByExample.BingExampleH.isGδ_set
assert_standard_axioms TopologyByExample.BingExampleH.isGδ_set
-- Result bing-example-h/infinite-spikes: Infinitely many assigned spikes have a common point
noncomputable example := @TopologyByExample.BingExampleH.infinite_spikes
assert_standard_axioms TopologyByExample.BingExampleH.infinite_spikes
-- Result bing-example-h/not-collectionwise-normal: Failure of collectionwise normality
noncomputable example := @TopologyByExample.BingExampleH.not_collectionwiseNormalSpace
assert_standard_axioms TopologyByExample.BingExampleH.not_collectionwiseNormalSpace
-- Condition nonempty of bing-example-h
example : Nonempty TopologyByExample.BingExampleH.Space :=
    inferInstance
-- Condition nontrivial of bing-example-h
example : Nontrivial TopologyByExample.BingExampleH.Space :=
    inferInstance
-- bridge-tree-deleted-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.DeletedCorkscrew := inferInstance
-- bridge-tree-deleted-corkscrew: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.DeletedCorkscrew :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrew.biconnectedSpace
-- bridge-tree-deleted-corkscrew: completely-regular = false
example : ¬(CompletelyRegularSpace TopologyByExample.BridgeProfiles.DeletedCorkscrew) :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrew.not_completelyRegularSpace
-- bridge-tree-deleted-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.DeletedCorkscrew :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrew.countablyMetacompactSpace
-- bridge-tree-deleted-corkscrew: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.BridgeProfiles.DeletedCorkscrew :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrew.functionallyHausdorffSpace
-- bridge-tree-deleted-corkscrew: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.DeletedCorkscrew) :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrew.not_hasDispersionPoint
-- bridge-tree-deleted-corkscrew: regular = true
example : RegularSpace TopologyByExample.BridgeProfiles.DeletedCorkscrew :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrew.regularSpace
-- bridge-tree-deleted-corkscrew: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.DeletedCorkscrew :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrew.t2Space
-- Condition nonempty of bridge-tree-deleted-corkscrew
example : Nonempty TopologyByExample.BridgeProfiles.DeletedCorkscrew :=
    inferInstance
-- Condition nontrivial of bridge-tree-deleted-corkscrew
example : Nontrivial TopologyByExample.BridgeProfiles.DeletedCorkscrew :=
    inferInstance
-- cantor-set
noncomputable example : TopologicalSpace (ℕ → Bool) := inferInstance
-- cantor-set: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure (ℕ → Bool) :=
    TopologyByExample.PolishSpaces.cantorSet_admitsTopologicalGroupStructure
-- cantor-set: cardinality-c = true
example : Cardinal.mk (ℕ → Bool) = Cardinal.continuum :=
    TopologyByExample.PowerCardinalities.cantor
-- cantor-set: countable = false
example : ¬(Countable (ℕ → Bool)) :=
    TopologyByExample.CardinalitySpaceCoverage.cantor_not_countable
-- cantor-set: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine (ℕ → Bool) :=
    TopologyByExample.PolishSpaces.cantorSet_embeddableInRealLine
-- cantor-set: linearly-orderable = true
example : ∃ o : LinearOrder (ℕ → Bool), @OrderTopology (ℕ → Bool) _ o.toPreorder :=
    TopologyByExample.CompactHausdorff.cantorSet_linearlyOrderable
-- Result cantor-set/middle-thirds: Homeomorphic to the middle-thirds set
noncomputable example := @TopologyByExample.CantorSet.nonempty_homeomorph_cantorSet
assert_standard_axioms TopologyByExample.CantorSet.nonempty_homeomorph_cantorSet
-- Result cantor-set/homeomorphic-to-countable-power: Homeomorphic to its own countable power
noncomputable example := @TopologyByExample.CantorSet.nonempty_homeomorph_pi
assert_standard_axioms TopologyByExample.CantorSet.nonempty_homeomorph_pi
-- Result cantor-set/closed-subsets-are-retracts: Every nonempty closed subset is a retract
noncomputable example := @TopologyByExample.CantorSet.exists_retraction
assert_standard_axioms TopologyByExample.CantorSet.exists_retraction
-- Result cantor-set/hausdorff-alexandroff: Every compact metrizable space is a continuous image
noncomputable example := @TopologyByExample.CantorSet.exists_continuous_surjective_of_compactSpace
assert_standard_axioms TopologyByExample.CantorSet.exists_continuous_surjective_of_compactSpace
-- Condition nonempty of cantor-set
example : Nonempty (ℕ → Bool) :=
    inferInstance
-- circle
noncomputable example : TopologicalSpace Circle := inferInstance
-- circle: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure Circle :=
    TopologyByExample.PolishSpaces.circle_admitsTopologicalGroupStructure
-- circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace Circle :=
    TopologyByExample.arcConnectedSpace_circle
-- circle: compact = true
example : CompactSpace Circle :=
    TopologyByExample.Circle.compactSpace
-- circle: contractible = false
example : ¬(ContractibleSpace Circle) :=
    TopologyByExample.PolishSpaces.circle_not_contractible
-- circle: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace Circle :=
    TopologyByExample.PolishSpaces.circle_countableDenseHomogeneous
-- circle: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine Circle) :=
    TopologyByExample.PolishSpaces.circle_not_embeddableInRealLine
-- circle: finite = false
example : ¬(Finite Circle) :=
    TopologyByExample.Circle.not_finite
-- circle: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet Circle :=
    TopologyByExample.PolishSpaces.circle_hasCountableDispersionSet
-- circle: linearly-orderable = false
example : ¬(∃ o : LinearOrder Circle, @OrderTopology Circle _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.circle_not_linearlyOrderable
-- circle: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace Circle :=
    TopologyByExample.locallyArcConnectedSpace_circle
-- circle: metrizable = true
example : TopologicalSpace.MetrizableSpace Circle :=
    TopologyByExample.Circle.metrizableSpace
-- circle: nowhere-locally-compact = false
example : ¬(TopologyByExample.NowhereLocallyCompactSpace Circle) :=
    TopologyByExample.PolishSpaces.circle_not_nowhereLocallyCompact
-- circle: punctiform = false
example : ¬(TopologyByExample.PunctiformSpace Circle) :=
    TopologyByExample.PolishSpaces.circle_not_punctiform
-- Result circle/fundamental-group: The fundamental group is $\mathbb{Z}$
noncomputable example := @TopologyByExample.Circle.nonempty_fundamentalGroup_mulEquiv_int
assert_standard_axioms TopologyByExample.Circle.nonempty_fundamentalGroup_mulEquiv_int
-- Result circle/one-point-compactification: The one-point compactification of the line
noncomputable example := @TopologyByExample.Circle.nonempty_onePoint_real_homeomorph
assert_standard_axioms TopologyByExample.Circle.nonempty_onePoint_real_homeomorph
-- Result circle/antipodal-points: Every real function agrees at two antipodal points
noncomputable example := @TopologyByExample.Circle.exists_apply_neg_eq
assert_standard_axioms TopologyByExample.Circle.exists_apply_neg_eq
-- Result circle/no-injection-into-line: No continuous injection into the line
noncomputable example := @TopologyByExample.Circle.not_injective_of_continuous
assert_standard_axioms TopologyByExample.Circle.not_injective_of_continuous
-- Result circle/two-points-disconnect: Removing two points disconnects it
noncomputable example := @TopologyByExample.Circle.not_isPreconnected_compl_pair
assert_standard_axioms TopologyByExample.Circle.not_isPreconnected_compl_pair
-- Condition nonempty of circle
example : Nonempty Circle :=
    TopologyByExample.Circle.nonempty
-- Condition nontrivial of circle
example : Nontrivial Circle :=
    TopologyByExample.Circle.nontrivial
-- closed-ray-bounded-rationals
noncomputable example : TopologicalSpace (Topology.WithUpperSet (Set.Icc (0 : ℚ) 1)) := inferInstance
-- member closed-ray-bounded-rationals of closed-ray-topologies: hypothesis has-bot, has-top, not-reverse-well-ordered, countable; witness X := Set.Icc (0 : ℚ) 1
noncomputable example : LinearOrder (Set.Icc (0 : ℚ) 1) := inferInstance
example : ∃ x : (Set.Icc (0 : ℚ) 1), IsBot x :=
    TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isBot
example : ∃ x : (Set.Icc (0 : ℚ) 1), IsTop x :=
    TopologyByExample.ClosedRayTopologies.rationalsIcc_exists_isTop
example : ¬WellFoundedGT (Set.Icc (0 : ℚ) 1) :=
    TopologyByExample.ClosedRayTopologies.rationalsIcc_not_wellFoundedGT
example : Countable (Set.Icc (0 : ℚ) 1) :=
    inferInstance
-- closed-ray-bounded-rationals: alexandrov = true, from closed-ray-topologies/alexandrov, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    AlexandrovDiscrete (Topology.WithUpperSet X) := by
  exact inferInstance
-- closed-ray-bounded-rationals: baire = true, from closed-ray-topologies/baire, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    BaireSpace (Topology.WithUpperSet X) := by
  have h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s := by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
  exact TopologyByExample.ClosedRayTopologies.baireSpace h_countable_bounded
-- closed-ray-bounded-rationals: compact = true, from closed-ray-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    CompactSpace (Topology.WithUpperSet X) := by
  exact TopologyByExample.ClosedRayTopologies.compactSpace h_has_bot
-- closed-ray-bounded-rationals: hereditarily-connected = true, from closed-ray-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpperSet X) := by
  exact TopologyByExample.ClosedRayTopologies.hereditarilyConnectedSpace
-- closed-ray-bounded-rationals: nonempty = true, from closed-ray-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    Nonempty (Topology.WithUpperSet X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- closed-ray-bounded-rationals: scattered = false, from closed-ray-topologies/not-scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    ¬(TopologyByExample.ScatteredSpace (Topology.WithUpperSet X)) := by
  exact TopologyByExample.ClosedRayTopologies.not_scatteredSpace h_not_reverse_well_ordered
-- closed-ray-bounded-rationals: second-countable = true, from closed-ray-topologies/second-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    SecondCountableTopology (Topology.WithUpperSet X) := by
  exact TopologyByExample.ClosedRayTopologies.secondCountableTopology
-- closed-ray-bounded-rationals: t0 = true, from closed-ray-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) [h_countable : Countable X] :
    T0Space (Topology.WithUpperSet X) := by
  exact inferInstance
-- closed-ray-omega-one
noncomputable example : TopologicalSpace (Topology.WithUpperSet TopologyByExample.OmegaOne) := inferInstance
-- member closed-ray-omega-one of closed-ray-topologies: hypothesis has-bot, no-top, countable-bounded; witness X := TopologyByExample.OmegaOne
noncomputable example : LinearOrder TopologyByExample.OmegaOne := inferInstance
example : ∃ x : TopologyByExample.OmegaOne, IsBot x :=
    ⟨⊥, isBot_bot⟩
example : NoMaxOrder TopologyByExample.OmegaOne :=
    inferInstance
example : ∀ s : Set TopologyByExample.OmegaOne, s.Countable → BddAbove s :=
    fun _ hs ↦ TopologyByExample.OmegaOne.bddAbove_of_countable hs
-- closed-ray-omega-one: alexandrov = true, from closed-ray-topologies/alexandrov, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    AlexandrovDiscrete (Topology.WithUpperSet X) := by
  exact inferInstance
-- closed-ray-omega-one: baire = true, from closed-ray-topologies/baire, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    BaireSpace (Topology.WithUpperSet X) := by
  exact TopologyByExample.ClosedRayTopologies.baireSpace h_countable_bounded
-- closed-ray-omega-one: compact = true, from closed-ray-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    CompactSpace (Topology.WithUpperSet X) := by
  exact TopologyByExample.ClosedRayTopologies.compactSpace h_has_bot
-- closed-ray-omega-one: hereditarily-connected = true, from closed-ray-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpperSet X) := by
  exact TopologyByExample.ClosedRayTopologies.hereditarilyConnectedSpace
-- closed-ray-omega-one: nonempty = true, from closed-ray-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    Nonempty (Topology.WithUpperSet X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- closed-ray-omega-one: separable = false, from closed-ray-topologies/not-separable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    ¬(TopologicalSpace.SeparableSpace (Topology.WithUpperSet X)) := by
  exact TopologyByExample.ClosedRayTopologies.not_separableSpace h_countable_bounded
-- closed-ray-omega-one: t0 = true, from closed-ray-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    T0Space (Topology.WithUpperSet X) := by
  exact inferInstance
-- closed-ray-omega-one: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace (Topology.WithUpperSet TopologyByExample.OmegaOne)) :=
    TopologyByExample.OrdinalRayArcs.closedRay.1
-- closed-ray-omega-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk (Topology.WithUpperSet TopologyByExample.OmegaOne) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CardinalityBoundCoverage.closedRayOmegaOne
-- Case 1 of closed-ray-omega-one/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk (Topology.WithUpperSet TopologyByExample.OmegaOne) = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.closedRay
-- Case 2 of closed-ray-omega-one/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk (Topology.WithUpperSet TopologyByExample.OmegaOne) = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalities.closedRay
-- Case 1 of closed-ray-omega-one/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk (Topology.WithUpperSet TopologyByExample.OmegaOne) < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalities.closedRay
-- Case 2 of closed-ray-omega-one/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk (Topology.WithUpperSet TopologyByExample.OmegaOne) < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.closedRay
-- closed-ray-omega-one: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace (Topology.WithUpperSet TopologyByExample.OmegaOne)) :=
    TopologyByExample.OrdinalRayArcs.closedRay.2
-- Result closed-ray-omega-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalities.closedRay
assert_standard_axioms TopologyByExample.OrdinalCardinalities.closedRay
-- cofinite-right-ray-omega-one-plus-one
noncomputable example : TopologicalSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne := inferInstance
-- cofinite-right-ray-omega-one-plus-one: baire = true
example : BaireSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.baire
-- cofinite-right-ray-omega-one-plus-one: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne) :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.not_biconnected
-- cofinite-right-ray-omega-one-plus-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.CofiniteRightRayOmegaOnePlusOne ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.atMost
-- Case 1 of cofinite-right-ray-omega-one-plus-one/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.CofiniteRightRayOmegaOnePlusOne = Cardinal.continuum) :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.continuum_of_ch
-- Case 2 of cofinite-right-ray-omega-one-plus-one/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.CofiniteRightRayOmegaOnePlusOne = Cardinal.continuum)) :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.not_continuum_of_not_ch
-- Case 1 of cofinite-right-ray-omega-one-plus-one/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.CofiniteRightRayOmegaOnePlusOne < Cardinal.continuum)) :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.not_less_of_ch
-- Case 2 of cofinite-right-ray-omega-one-plus-one/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.CofiniteRightRayOmegaOnePlusOne < Cardinal.continuum) :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.less_of_not_ch
-- cofinite-right-ray-omega-one-plus-one: compact = true
example : CompactSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.compactSpace
-- cofinite-right-ray-omega-one-plus-one: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.preirreducible
-- cofinite-right-ray-omega-one-plus-one: separable = false
example : ¬(TopologicalSpace.SeparableSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne) :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.not_separable
-- cofinite-right-ray-omega-one-plus-one: sequential = false
example : ¬(SequentialSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne) :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.not_sequential
-- cofinite-right-ray-omega-one-plus-one: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.seqCompactSpace
-- cofinite-right-ray-omega-one-plus-one: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.CofiniteRightRayOmegaOnePlusOne :=
    TopologyByExample.CofiniteRightRayOmegaOnePlusOne.totallyPathDisconnected
-- Result cofinite-right-ray-omega-one-plus-one/open-tails: Tails in open sets
noncomputable example := @TopologyByExample.CofiniteRightRayOmegaOnePlusOne.contains_tail
assert_standard_axioms TopologyByExample.CofiniteRightRayOmegaOnePlusOne.contains_tail
-- Result cofinite-right-ray-omega-one-plus-one/compact-subsets: Compactness of all subsets
noncomputable example := @TopologyByExample.CofiniteRightRayOmegaOnePlusOne.isCompact_any
assert_standard_axioms TopologyByExample.CofiniteRightRayOmegaOnePlusOne.isCompact_any
-- Result cofinite-right-ray-omega-one-plus-one/separable-images: Continuous images of separable spaces
noncomputable example := @TopologyByExample.CofiniteRightRayOmegaOnePlusOne.countable_range
assert_standard_axioms TopologyByExample.CofiniteRightRayOmegaOnePlusOne.countable_range
-- Result cofinite-right-ray-omega-one-plus-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.CofiniteRightRayOmegaOnePlusOne.cardinality
assert_standard_axioms TopologyByExample.CofiniteRightRayOmegaOnePlusOne.cardinality
-- Condition nonempty of cofinite-right-ray-omega-one-plus-one
example : Nonempty TopologyByExample.CofiniteRightRayOmegaOnePlusOne :=
    inferInstance
-- Condition nontrivial of cofinite-right-ray-omega-one-plus-one
example : Nontrivial TopologyByExample.CofiniteRightRayOmegaOnePlusOne :=
    inferInstance
-- compact-franklin-rajagopalan
noncomputable example : TopologicalSpace TopologyByExample.CompactFranklinRajagopalan := inferInstance
-- compact-franklin-rajagopalan: countable-tightness = false
example : ¬(TopologyByExample.CountablyTightSpace TopologyByExample.CompactFranklinRajagopalan) :=
    TopologyByExample.onePoint_franklinRajagopalan_not_countableTightness
-- compact-franklin-rajagopalan: radial = false
example : ¬(TopologyByExample.RadialSpace TopologyByExample.CompactFranklinRajagopalan) :=
    TopologyByExample.onePoint_franklinRajagopalan_not_radial
-- Condition nonempty of compact-franklin-rajagopalan
example : Nonempty TopologyByExample.CompactFranklinRajagopalan :=
    inferInstance
-- compact-ultrafilter-doubled-cantor
noncomputable example : TopologicalSpace TopologyByExample.CompactUltrafilterDoubledCantor := inferInstance
-- compact-ultrafilter-doubled-cantor: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.CompactUltrafilterDoubledCantor :=
    TopologyByExample.CompactUltrafilterDoubledCantor.biconnectedSpace
-- compact-ultrafilter-doubled-cantor: compact = true
example : CompactSpace TopologyByExample.CompactUltrafilterDoubledCantor :=
    TopologyByExample.CompactUltrafilterDoubledCantor.compactSpace
-- compact-ultrafilter-doubled-cantor: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.CompactUltrafilterDoubledCantor) :=
    TopologyByExample.CompactUltrafilterDoubledCantor.not_hasDispersionPoint
-- compact-ultrafilter-doubled-cantor: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.CompactUltrafilterDoubledCantor) :=
    TopologyByExample.CompactUltrafilterDoubledCantor.not_locallyConnectedSpace
-- compact-ultrafilter-doubled-cantor: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.CompactUltrafilterDoubledCantor :=
    TopologyByExample.CompactUltrafilterDoubledCantor.stronglyConnectedSpace
-- Condition nonempty of compact-ultrafilter-doubled-cantor
example : Nonempty TopologyByExample.CompactUltrafilterDoubledCantor :=
    inferInstance
-- Condition nontrivial of compact-ultrafilter-doubled-cantor
example : Nontrivial TopologyByExample.CompactUltrafilterDoubledCantor :=
    inferInstance
-- connected-ostaszewski-compactum
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) := inferInstance
-- connected-ostaszewski-compactum: cardinality-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) ≤ Cardinal.continuum :=
    TopologyByExample.ConnectedOstaszewski.cardinalityAtMostContinuum
-- connected-ostaszewski-compactum: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.compactSpace
-- connected-ostaszewski-compactum: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.completelyNormalSpace
-- connected-ostaszewski-compactum: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.preconnectedSpace
-- connected-ostaszewski-compactum: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.countablyTightSpace
-- connected-ostaszewski-compactum: has-nontrivial-convergent-sequence = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.hasNontrivialConvergentSequence
-- connected-ostaszewski-compactum: hereditarily-separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.hereditarilySeparableSpace
-- connected-ostaszewski-compactum: radial = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.RadialSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedOstaszewski.not_radialSpace
-- connected-ostaszewski-compactum: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.separableSpace
-- connected-ostaszewski-compactum: sequential = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedOstaszewski.not_sequentialSpace
-- connected-ostaszewski-compactum: sequentially-compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.seqCompactSpace
-- connected-ostaszewski-compactum: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.t2Space
-- connected-ostaszewski-compactum: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.weightAtMostContinuum
-- Condition nonempty of connected-ostaszewski-compactum
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.instNonempty required_pos_diamond
-- Condition nontrivial of connected-ostaszewski-compactum
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.ConnectedOstaszewski.Space required_pos_diamond) :=
    TopologyByExample.ConnectedOstaszewski.instNontrivial required_pos_diamond
-- fedorchuk-77-conn
noncomputable example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) := inferInstance
-- fedorchuk-77-conn: cardinality-at-most-c = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) ≤ Cardinal.continuum :=
    TopologyByExample.Fedorchuk77Conn.cardinalityAtMostContinuum required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: compact = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : CompactSpace (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Conn.compactSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: connected = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Conn.preconnectedSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: contains-beta-nat = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77Conn.not_containsBetaNat required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: countable-chain-condition = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(∀ S : Set (Set (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.Fedorchuk77Conn.not_ccc required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: countable-tightness = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77Conn.not_countablyTightSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: has-nontrivial-convergent-sequence = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77Conn.not_hasNontrivialConvergentSequence required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: t2 = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : T2Space (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Conn.t2Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-conn: weight-at-most-c = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Conn.weightAtMostContinuum required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nonempty of fedorchuk-77-conn
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nonempty (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Conn.nonempty required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nontrivial of fedorchuk-77-conn
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nontrivial (TopologyByExample.Fedorchuk77Conn.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Conn.nontrivial required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-cone-measure-algebra
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) := inferInstance
-- fedorchuk-cone-measure-algebra: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.compactSpace
-- fedorchuk-cone-measure-algebra: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.preconnectedSpace
-- fedorchuk-cone-measure-algebra: contains-beta-nat = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ContainsBetaNat (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.containsBetaNat
-- fedorchuk-cone-measure-algebra: countable-chain-condition = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.FedorchukConeMeasureAlgebra.ccc
-- fedorchuk-cone-measure-algebra: f-space = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.not_fSpace
-- fedorchuk-cone-measure-algebra: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.not_hasNontrivialConvergentSequence
-- fedorchuk-cone-measure-algebra: separable = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.not_separableSpace
-- fedorchuk-cone-measure-algebra: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.t2Space
-- fedorchuk-cone-measure-algebra: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.weightAtMostContinuum
-- Condition nonempty of fedorchuk-cone-measure-algebra
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.nonempty
-- Condition nontrivial of fedorchuk-cone-measure-algebra
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukConeMeasureAlgebra.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebra.nontrivial
-- franklin-rajagopalan-initial-plus-naturals
noncomputable example : TopologicalSpace (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) := inferInstance
-- lexicographic-integer-omega-one
noncomputable example : TopologicalSpace TopologyByExample.LexicographicIntegerOmegaOne := inferInstance
-- lexicographic-integer-omega-one: anticompact = true
example : TopologyByExample.AnticompactSpace TopologyByExample.LexicographicIntegerOmegaOne :=
    TopologyByExample.LexicographicIntegerOmegaOne.instAnticompactSpace
-- lexicographic-integer-omega-one: baire = true
example : BaireSpace TopologyByExample.LexicographicIntegerOmegaOne :=
    TopologyByExample.LexicographicIntegerOmegaOne.instBaireSpace
-- lexicographic-integer-omega-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.LexicographicIntegerOmegaOne.cardinality_atMost
-- Case 1 of lexicographic-integer-omega-one/cardinality-c: continuum-power-aleph-one → cardinality-c = true
example : (2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) → (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum) :=
    TopologyByExample.CardinalArithmeticCases.lexicographic_continuum
-- Case 2 of lexicographic-integer-omega-one/cardinality-c: ~continuum-power-aleph-one → cardinality-c = false
example : (¬(2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum)) :=
    TopologyByExample.CardinalArithmeticCases.lexicographic_not_continuum
-- lexicographic-integer-omega-one: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne < Cardinal.continuum) :=
    TopologyByExample.LexicographicIntegerOmegaOne.cardinality_not_less
-- lexicographic-integer-omega-one: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.LexicographicIntegerOmegaOne, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.LexicographicIntegerOmegaOne.closedDiscreteContinuum
-- lexicographic-integer-omega-one: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.LexicographicIntegerOmegaOne) :=
    TopologyByExample.LexicographicIntegerOmegaOne.not_extremallyDisconnected
-- lexicographic-integer-omega-one: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.LexicographicIntegerOmegaOne, @OrderTopology TopologyByExample.LexicographicIntegerOmegaOne _ o.toPreorder :=
    TopologyByExample.LexicographicIntegerOmegaOne.linearlyOrderable
-- lexicographic-integer-omega-one: paracompact = true
example : ParacompactSpace TopologyByExample.LexicographicIntegerOmegaOne :=
    TopologyByExample.LexicographicIntegerOmegaOne.instParacompactSpace
-- lexicographic-integer-omega-one: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.LexicographicIntegerOmegaOne) :=
    TopologyByExample.LexicographicIntegerOmegaOne.not_perfectlyNormal
-- lexicographic-integer-omega-one: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.LexicographicIntegerOmegaOne) :=
    TopologyByExample.LexicographicIntegerOmegaOne.not_scattered
-- lexicographic-integer-omega-one: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.LexicographicIntegerOmegaOne) :=
    TopologyByExample.LexicographicIntegerOmegaOne.not_weaklyLocallyCompact
-- lexicographic-integer-omega-one: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.LexicographicIntegerOmegaOne :=
    TopologyByExample.LexicographicIntegerOmegaOne.instZeroDimensionalSpace
-- Result lexicographic-integer-omega-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.LexicographicIntegerOmegaOne.cardinality_eq
assert_standard_axioms TopologyByExample.LexicographicIntegerOmegaOne.cardinality_eq
-- Result lexicographic-integer-omega-one/continuum-cardinality: When the cardinality is continuum
noncomputable example := @TopologyByExample.LexicographicIntegerOmegaOne.cardinality_continuum_iff
assert_standard_axioms TopologyByExample.LexicographicIntegerOmegaOne.cardinality_continuum_iff
-- Condition nonempty of lexicographic-integer-omega-one
example : Nonempty TopologyByExample.LexicographicIntegerOmegaOne :=
    inferInstance
-- Condition nontrivial of lexicographic-integer-omega-one
example : Nontrivial TopologyByExample.LexicographicIntegerOmegaOne :=
    inferInstance
-- luzin-compact-s-space
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch) := inferInstance
-- luzin-compact-s-space: cardinality-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.LuzinCompactS.Space required_pos_ch) ≤ Cardinal.continuum :=
    TopologyByExample.LuzinCompactS.cardinalityAtMostContinuum
-- luzin-compact-s-space: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.compactSpace
-- luzin-compact-s-space: completely-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.completelyNormalSpace
-- luzin-compact-s-space: first-countable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.firstCountableTopology
-- luzin-compact-s-space: hereditarily-paracompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch)) :=
    TopologyByExample.LuzinCompactS.not_hereditarilyParacompactSpace
-- luzin-compact-s-space: hereditarily-separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.hereditarilySeparableSpace
-- luzin-compact-s-space: perfectly-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch)) :=
    TopologyByExample.LuzinCompactS.not_perfectlyNormalSpace
-- luzin-compact-s-space: scattered = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch)) :=
    TopologyByExample.LuzinCompactS.not_scatteredSpace
-- luzin-compact-s-space: separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.separableSpace
-- luzin-compact-s-space: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.t2Space
-- luzin-compact-s-space: weight-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.weightAtMostContinuum
-- luzin-compact-s-space: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.zeroDimensionalSpace
-- Condition nonempty of luzin-compact-s-space
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.nonempty
-- Condition nontrivial of luzin-compact-s-space
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.LuzinCompactS.Space required_pos_ch) :=
    TopologyByExample.LuzinCompactS.nontrivial
-- metric-port-bouquet-balogh
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch) := inferInstance
-- metric-port-bouquet-balogh: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghOnly.biconnectedSpace required_pos_ch
-- metric-port-bouquet-balogh: completely-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghOnly.completelyNormalSpace required_pos_ch
-- metric-port-bouquet-balogh: countably-metacompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch)) :=
    TopologyByExample.CHBouquet.BaloghOnly.not_countablyMetacompactSpace required_pos_ch
-- metric-port-bouquet-balogh: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch)) :=
    TopologyByExample.CHBouquet.BaloghOnly.not_hasDispersionPoint required_pos_ch
-- metric-port-bouquet-balogh: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghOnly.t2Space required_pos_ch
-- Condition nonempty of metric-port-bouquet-balogh
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghOnly.nonempty required_pos_ch
-- Condition nontrivial of metric-port-bouquet-balogh
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.CHBouquet.BaloghOnly required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghOnly.nontrivial required_pos_ch
-- omega-one
noncomputable example : TopologicalSpace TopologyByExample.OmegaOne := inferInstance
-- omega-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.OmegaOne ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.omegaOne_cardinalityAtMostTwoToContinuum
-- Case 1 of omega-one/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne
-- Case 2 of omega-one/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne
-- Case 1 of omega-one/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalities.omegaOne
-- Case 2 of omega-one/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne
-- omega-one: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOne) :=
    TopologyByExample.OmegaOne.not_compactSpace
-- omega-one: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.OmegaOne), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.OmegaOne.not_countableChainCondition
-- omega-one: first-countable = true
example : FirstCountableTopology TopologyByExample.OmegaOne :=
    TopologyByExample.OmegaOne.instFirstCountableTopology
-- omega-one: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder :=
    TopologyByExample.OmegaOne.exists_linearOrder_orderTopology
-- omega-one: omega-bounded = true
example : ∀ s : Set TopologyByExample.OmegaOne, s.Countable → IsCompact (closure s) :=
    TopologyByExample.OmegaOne.omegaBounded
-- omega-one: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.OmegaOne) :=
    TopologyByExample.OmegaOne.not_perfectlyNormalSpace
-- omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOne :=
    TopologyByExample.OmegaOne.scatteredSpace
-- omega-one: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.OmegaOne :=
    TopologyByExample.OmegaOne.instWeaklyLocallyCompactSpace
-- Result omega-one/uncountable: The space is uncountable
noncomputable example := @TopologyByExample.OmegaOne.instUncountable
assert_standard_axioms TopologyByExample.OmegaOne.instUncountable
-- Result omega-one/initial-segments-countable: Initial segments are countable
noncomputable example := @TopologyByExample.OmegaOne.countable_Iio
assert_standard_axioms TopologyByExample.OmegaOne.countable_Iio
-- Result omega-one/countable-sets-bounded: Countable sets are bounded above
noncomputable example := @TopologyByExample.OmegaOne.bddAbove_of_countable
assert_standard_axioms TopologyByExample.OmegaOne.bddAbove_of_countable
-- Result omega-one/no-greatest-element: There is no greatest element
noncomputable example := @TopologyByExample.OmegaOne.instNoMaxOrder
assert_standard_axioms TopologyByExample.OmegaOne.instNoMaxOrder
-- Result omega-one/closed-initial-segments-compact: Closed initial segments are compact
noncomputable example := @TopologyByExample.OmegaOne.isCompact_Iic
assert_standard_axioms TopologyByExample.OmegaOne.isCompact_Iic
-- Result omega-one/closed-initial-segments-open: Closed initial segments are open
noncomputable example := @TopologyByExample.OmegaOne.isOpen_Iic
assert_standard_axioms TopologyByExample.OmegaOne.isOpen_Iic
-- Result omega-one/closed-sets-of-isolated-points-bounded: A closed set of isolated points is bounded
noncomputable example := @TopologyByExample.OmegaOne.bddAbove_of_isClosed
assert_standard_axioms TopologyByExample.OmegaOne.bddAbove_of_isClosed
-- Result omega-one/product-with-successor-not-normal: $\omega_1 \times (\omega_1 + 1)$ is not normal
noncomputable example := @TopologyByExample.OmegaOne.not_normalSpace_prod_withTop
assert_standard_axioms TopologyByExample.OmegaOne.not_normalSpace_prod_withTop
-- Result omega-one/interleaving-unbounded-sets: Two unbounded sets interleave below a limit
noncomputable example := @TopologyByExample.OmegaOne.exists_isSuccLimit_of_not_bddAbove
assert_standard_axioms TopologyByExample.OmegaOne.exists_isSuccLimit_of_not_bddAbove
-- Result omega-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalities.omegaOne
assert_standard_axioms TopologyByExample.OrdinalCardinalities.omegaOne
-- Result omega-one/coherent-sequence: A coherent sequence of finite-to-one functions
noncomputable example := @TopologyByExample.OmegaOne.coherentSeq_spec
assert_standard_axioms TopologyByExample.OmegaOne.coherentSeq_spec
-- Result omega-one/eventually-constant: Continuous functions on $\omega_1$ are eventually constant
noncomputable example := @TopologyByExample.OmegaOnePlusOne.exists_forall_ge_apply_eq
assert_standard_axioms TopologyByExample.OmegaOnePlusOne.exists_forall_ge_apply_eq
-- Condition nonempty of omega-one
example : Nonempty TopologyByExample.OmegaOne :=
    inferInstance
-- Condition nontrivial of omega-one
example : Nontrivial TopologyByExample.OmegaOne :=
    inferInstance
-- omega-one-tail-poset-indiscrete
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailPosetIndiscrete := inferInstance
-- omega-one-tail-poset-indiscrete: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailPosetIndiscrete) :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.not_arcConnectedSpace
-- omega-one-tail-poset-indiscrete: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailPosetIndiscrete) :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.not_biconnectedSpace
-- omega-one-tail-poset-indiscrete: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailPosetIndiscrete) :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.not_compactSpace
-- omega-one-tail-poset-indiscrete: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailPosetIndiscrete) :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.not_completelyNormalSpace
-- omega-one-tail-poset-indiscrete: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailPosetIndiscrete :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.countablyCompactSpace
-- omega-one-tail-poset-indiscrete: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailPosetIndiscrete :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.locallyPathConnectedSpace
-- omega-one-tail-poset-indiscrete: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailPosetIndiscrete) :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.not_regularSpace
-- omega-one-tail-poset-indiscrete: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailPosetIndiscrete) :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.not_t0Space
-- omega-one-tail-poset-indiscrete: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailPosetIndiscrete :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-poset-indiscrete
example : Nonempty TopologyByExample.OmegaOneTailPosetIndiscrete :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.nonempty
-- Condition nontrivial of omega-one-tail-poset-indiscrete
example : Nontrivial TopologyByExample.OmegaOneTailPosetIndiscrete :=
    TopologyByExample.OmegaOneTailPosetIndiscrete.nontrivial
-- plane
noncomputable example : TopologicalSpace (ℝ × ℝ) := inferInstance
-- plane: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure (ℝ × ℝ) :=
    TopologyByExample.PolishSpaces.plane_admitsTopologicalGroupStructure
-- plane: contractible = true
example : ContractibleSpace (ℝ × ℝ) :=
    TopologyByExample.PolishSpaces.plane_contractible
-- plane: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace (ℝ × ℝ) :=
    TopologyByExample.PolishSpaces.plane_countableDenseHomogeneous
-- plane: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace (ℝ × ℝ)) :=
    TopologyByExample.PolishSpaces.not_dimAtMostOneSpace_plane
-- plane: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine (ℝ × ℝ)) :=
    TopologyByExample.PolishSpaces.plane_not_embeddableInRealLine
-- plane: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace (ℝ × ℝ) :=
    TopologyByExample.PolishSpaces.plane_finiteDimensional
-- plane: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet (ℝ × ℝ)) :=
    TopologyByExample.PolishSpaces.plane_not_hasCountableDispersionSet
-- Result plane/punctured-plane-path-connected: The plane minus a point is path connected
noncomputable example := @TopologyByExample.Plane.isPathConnected_compl_singleton
assert_standard_axioms TopologyByExample.Plane.isPathConnected_compl_singleton
-- Result plane/not-homeomorphic-to-line: Not homeomorphic to the real line
noncomputable example := @TopologyByExample.Plane.isEmpty_homeomorph_real
assert_standard_axioms TopologyByExample.Plane.isEmpty_homeomorph_real
-- Result plane/homeomorphic-to-complex-plane: Homeomorphic to the complex plane
noncomputable example := @TopologyByExample.Plane.nonempty_homeomorph_complex
assert_standard_axioms TopologyByExample.Plane.nonempty_homeomorph_complex
-- pointed-rational-extension
noncomputable example : TopologicalSpace TopologyByExample.PointedRationalExtension := inferInstance
-- pointed-rational-extension: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.PointedRationalExtension) :=
    TopologyByExample.RealExtension.DenseTrace.not_biconnected TopologyByExample.PointedRationalExtension.denseTrace
-- pointed-rational-extension: cardinality-c = true
example : Cardinal.mk TopologyByExample.PointedRationalExtension = Cardinal.continuum :=
    Cardinal.mk_real
-- pointed-rational-extension: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.PointedRationalExtension, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.PointedRationalExtension.exists_closed_discrete_continuum_le
-- pointed-rational-extension: connected = true
example : PreconnectedSpace TopologyByExample.PointedRationalExtension :=
    TopologyByExample.PointedRationalExtension.preconnectedSpace
-- pointed-rational-extension: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.PointedRationalExtension :=
    TopologyByExample.PointedRationalExtension.countablyMetacompactSpace
-- pointed-rational-extension: first-countable = true
example : FirstCountableTopology TopologyByExample.PointedRationalExtension :=
    TopologyByExample.PointedRationalExtension.firstCountableTopology
-- pointed-rational-extension: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.PointedRationalExtension) :=
    TopologyByExample.PointedRationalExtension.not_locallyConnectedSpace
-- pointed-rational-extension: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.PointedRationalExtension) :=
    TopologyByExample.PointedRationalExtension.not_pseudocompactSpace
-- pointed-rational-extension: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.PointedRationalExtension)) :=
    TopologyByExample.PointedRationalExtension.not_not_isMeagre_univ
-- pointed-rational-extension: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.PointedRationalExtension) :=
    TopologyByExample.PointedRationalExtension.not_semiregularSpace
-- pointed-rational-extension: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.PointedRationalExtension :=
    TopologyByExample.PointedRationalExtension.separableSpace
-- pointed-rational-extension: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.PointedRationalExtension :=
    TopologyByExample.PointedRationalExtension.submetrizableSpace
-- pointed-rational-extension: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.PointedRationalExtension :=
    TopologyByExample.PointedRationalExtension.totallyPathDisconnectedSpace
-- Result pointed-rational-extension/closures-of-open-sets: Open sets have their Euclidean closures
noncomputable example := @TopologyByExample.PointedRationalExtension.closure_eq
assert_standard_axioms TopologyByExample.PointedRationalExtension.closure_eq
-- Result pointed-rational-extension/regular-open-sets: The regular open sets are the Euclidean regular open sets
noncomputable example := @TopologyByExample.PointedRationalExtension.isRegularOpen_preimage_iff
assert_standard_axioms TopologyByExample.PointedRationalExtension.isRegularOpen_preimage_iff
-- Condition nonempty of pointed-rational-extension
example : Nonempty TopologyByExample.PointedRationalExtension :=
    inferInstance
-- radial-interval
noncomputable example : TopologicalSpace TopologyByExample.RadialInterval := inferInstance
-- radial-interval: baire = true
example : BaireSpace TopologyByExample.RadialInterval :=
    inferInstance
-- radial-interval: cardinality-c = true
example : Cardinal.mk TopologyByExample.RadialInterval = Cardinal.continuum :=
    Cardinal.mk_complex
-- radial-interval: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.RadialInterval, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.RadialInterval.exists_closed_discrete_continuum_le
-- radial-interval: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.RadialInterval) :=
    TopologyByExample.RadialInterval.not_firstCountableTopology
-- radial-interval: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.RadialInterval :=
    TopologyByExample.RadialInterval.locallyArcConnectedSpace
-- radial-interval: paracompact = true
example : ParacompactSpace TopologyByExample.RadialInterval :=
    inferInstance
-- radial-interval: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.RadialInterval :=
    inferInstance
-- radial-interval: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.RadialInterval :=
    inferInstance
-- radial-interval: t1 = true
example : T1Space TopologyByExample.RadialInterval :=
    inferInstance
-- Result radial-interval/wedge: The radial interval topology is the wedge of the lines through the origin
noncomputable example := @TopologyByExample.RadialInterval.nonempty_homeomorph_wedge
assert_standard_axioms TopologyByExample.RadialInterval.nonempty_homeomorph_wedge
-- Condition nonempty of radial-interval
example : Nonempty TopologyByExample.RadialInterval :=
    inferInstance
-- ray-extension-comb
noncomputable example : TopologicalSpace TopologyByExample.RayExtensionComb := inferInstance
-- ray-extension-comb: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.RayExtensionComb :=
    TopologyByExample.RayExtensionComb.arcConnectedSpace
-- ray-extension-comb: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.RayExtensionComb) :=
    TopologyByExample.RayExtensionComb.not_biconnectedSpace
-- ray-extension-comb: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.RayExtensionComb :=
    TopologyByExample.RayExtensionComb.completelyNormalSpace
-- ray-extension-comb: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.RayExtensionComb) :=
    TopologyByExample.RayExtensionComb.not_countablyMetacompactSpace
-- ray-extension-comb: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.RayExtensionComb) :=
    TopologyByExample.RayExtensionComb.not_locallyConnectedSpace
-- ray-extension-comb: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.RayExtensionComb) :=
    TopologyByExample.RayExtensionComb.not_scatteredSpace
-- ray-extension-comb: t0 = true
example : T0Space TopologyByExample.RayExtensionComb :=
    TopologyByExample.RayExtensionComb.t0Space
-- ray-extension-comb: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.RayExtensionComb :=
    TopologyByExample.RayExtensionComb.ultraconnectedSpace
-- Condition nonempty of ray-extension-comb
example : Nonempty TopologyByExample.RayExtensionComb :=
    TopologyByExample.RayExtensionComb.nonempty
-- Condition nontrivial of ray-extension-comb
example : Nontrivial TopologyByExample.RayExtensionComb :=
    TopologyByExample.RayExtensionComb.nontrivial
-- rsw-space
noncomputable example : TopologicalSpace TopologyByExample.RSWSpace := inferInstance
-- rsw-space: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.RSWSpace :=
    TopologyByExample.rswSpace_completelyMetrizable
-- rsw-space: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.RSWSpace) :=
    TopologyByExample.rswSpace_not_countableDenseHomogeneous
-- rsw-space: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.RSWSpace :=
    TopologyByExample.rswSpace_hasIsolatedPoint
-- rsw-space: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.RSWSpace) :=
    TopologyByExample.rswSpace_not_rigid
-- rsw-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.RSWSpace :=
    TopologyByExample.rswSpace_separable
-- rsw-space: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.RSWSpace :=
    TopologyByExample.rswSpace_totallySeparated
-- rsw-space: weakly-infinite-dimensional = false
example : ¬(TopologyByExample.WeaklyInfiniteDimensionalSpace TopologyByExample.RSWSpace) :=
    TopologyByExample.rswSpace_not_weaklyInfiniteDimensional
-- Condition nonempty of rsw-space
example : Nonempty TopologyByExample.RSWSpace :=
    @Nontrivial.to_nonempty _ (not_subsingleton_iff_nontrivial.mp fun _ ↦ TopologyByExample.rswSpace_not_connected inferInstance)
-- Condition nontrivial of rsw-space
example : Nontrivial TopologyByExample.RSWSpace :=
    not_subsingleton_iff_nontrivial.mp fun _ ↦ TopologyByExample.rswSpace_not_connected inferInstance
-- three-real-lines
noncomputable example : TopologicalSpace ((ℝ ⊕ ℝ) ⊕ ℝ) := inferInstance
-- Result three-real-lines/complement-closed-interior: Complementing the closed interior also gives three real lines
noncomputable example := @TopologyByExample.RealRaySums.complementClosureInteriorHomeomorph
assert_standard_axioms TopologyByExample.RealRaySums.complementClosureInteriorHomeomorph
-- Result three-real-lines/interior: The corresponding closure–complement subset is a finite interval sum
noncomputable example := @TopologyByExample.FiniteRealIntervalSums.interiorHomeomorph
assert_standard_axioms TopologyByExample.FiniteRealIntervalSums.interiorHomeomorph
-- Result three-real-lines/interior-closure: The interior of the closure gives the same three-real-line sum
noncomputable example := @TopologyByExample.FiniteRealIntervalSums.interiorClosureHomeomorph
assert_standard_axioms TopologyByExample.FiniteRealIntervalSums.interiorClosureHomeomorph
-- todorcevic-strong-s-prod-seq
noncomputable example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace TopologyByExample.TodorcevicStrongSProdSeq.Space := inferInstance
-- todorcevic-strong-s-prod-seq: cardinality-at-most-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Cardinal.mk TopologyByExample.TodorcevicStrongSProdSeq.Space ≤ Cardinal.continuum :=
    TopologyByExample.TodorcevicStrongSProdSeq.cardinalityAtMostContinuum
-- todorcevic-strong-s-prod-seq: compact = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.compactSpace
-- todorcevic-strong-s-prod-seq: completely-normal = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace TopologyByExample.TodorcevicStrongSProdSeq.Space) :=
    TopologyByExample.TodorcevicStrongSProdSeq.not_completelyNormalSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: first-countable = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology TopologyByExample.TodorcevicStrongSProdSeq.Space) :=
    TopologyByExample.TodorcevicStrongSProdSeq.not_firstCountableTopology required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: frechet-urysohn = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.frechetUrysohnSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: hereditarily-separable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.hereditarilySeparableSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: scattered = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.scatteredSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: separable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.separableSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: t2 = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.t2Space required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: weight-at-most-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.weightAtMostContinuum required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-prod-seq: zero-dimensional = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.zeroDimensionalSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- Condition nonempty of todorcevic-strong-s-prod-seq
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Nonempty TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.nonempty
-- Condition nontrivial of todorcevic-strong-s-prod-seq
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Nontrivial TopologyByExample.TodorcevicStrongSProdSeq.Space :=
    TopologyByExample.TodorcevicStrongSProdSeq.nontrivial
-- ultrafilter-attachment-punctured-fan-naturals-power
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCap.fanPower := inferInstance
-- ultrafilter-attachment-punctured-fan-naturals-power: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCap.fanPower :=
    inferInstance
-- ultrafilter-attachment-punctured-fan-naturals-power: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCap.fanPower) :=
    TopologyByExample.UltrafilterCap.not_countablyMetacompact_power_summand
-- ultrafilter-attachment-punctured-fan-naturals-power: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCap.fanPower) :=
    TopologyByExample.UltrafilterCap.not_hasDispersionPoint
-- ultrafilter-attachment-punctured-fan-naturals-power: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCap.fanPower) :=
    TopologyByExample.UltrafilterCap.not_stronglyConnected_fan
-- ultrafilter-attachment-punctured-fan-naturals-power: t1 = true
example : T1Space TopologyByExample.UltrafilterCap.fanPower :=
    inferInstance
-- ultrafilter-attachment-punctured-fan-naturals-power: t2 = false
example : ¬(T2Space TopologyByExample.UltrafilterCap.fanPower) :=
    TopologyByExample.UltrafilterCap.not_t2
-- Condition nonempty of ultrafilter-attachment-punctured-fan-naturals-power
example : Nonempty TopologyByExample.UltrafilterCap.fanPower :=
    inferInstance
-- Condition nontrivial of ultrafilter-attachment-punctured-fan-naturals-power
example : Nontrivial TopologyByExample.UltrafilterCap.fanPower :=
    inferInstance
-- ultrafilter-doubled-rudin-rationals
noncomputable example : TopologicalSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals := inferInstance
-- ultrafilter-doubled-rudin-rationals: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals.biconnectedSpace
-- ultrafilter-doubled-rudin-rationals: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals.not_countablyMetacompactSpace
-- ultrafilter-doubled-rudin-rationals: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals.not_hasDispersionPoint
-- ultrafilter-doubled-rudin-rationals: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals.not_locallyConnectedSpace
-- ultrafilter-doubled-rudin-rationals: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals.stronglyConnectedSpace
-- ultrafilter-doubled-rudin-rationals: t1 = true
example : T1Space TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals.t1Space
-- ultrafilter-doubled-rudin-rationals: t2 = false
example : ¬(T2Space TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals.not_t2Space
-- Condition nonempty of ultrafilter-doubled-rudin-rationals
example : Nonempty TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals :=
    inferInstance
-- Condition nontrivial of ultrafilter-doubled-rudin-rationals
example : Nontrivial TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRudinRationals :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces15
