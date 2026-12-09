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
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Spaces.BernsteinNiemytzkiCorkscrew
public import TopologyByExample.Spaces.BernsteinTPDCorkscrew
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.BingPart02
public import TopologyByExample.Spaces.CocountableReals
public import TopologyByExample.Spaces.CompactHausdorffBatch4ZfcSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6Efimov
public import TopologyByExample.Spaces.CompactHausdorffBatch7GruenhageNyikos
public import TopologyByExample.Spaces.CompactHausdorffBatch8EfimovDiversity2
public import TopologyByExample.Spaces.CompactHausdorffBatch9Ivanov
public import TopologyByExample.Spaces.ConcentricCircles
public import TopologyByExample.Spaces.CorkscrewDispersionTreeTwoLimitRudin
public import TopologyByExample.Spaces.CountableComplementExtension
public import TopologyByExample.Spaces.DeletedTychonoffCorkscrew
public import TopologyByExample.Spaces.DiamondScatteredInterval
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DiscreteReals
public import TopologyByExample.Spaces.FranklinRajagopalan
public import TopologyByExample.Spaces.FranklinRajagopalanPowerNormal
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.HausdorffNormalCompactParacompactSpaces
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.IrrationalCoordinateArcs
public import TopologyByExample.Spaces.IrrationalCoordinateCategory
public import TopologyByExample.Spaces.IrrationalCoordinatePlane
public import TopologyByExample.Spaces.IrrationalCoordinateProperties
public import TopologyByExample.Spaces.LexicographicSquare
public import TopologyByExample.Spaces.LongLexicographicOrder
public import TopologyByExample.Spaces.LongLexicographicProduct
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.ParacompactCantorChains
public import TopologyByExample.Spaces.ReverseNatExtensionOmegaOne
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RudinPart01
public import TopologyByExample.Spaces.RudinPart02
public import TopologyByExample.Spaces.RudinPart03
public import TopologyByExample.Spaces.RudinPart04
public import TopologyByExample.Spaces.Sierpinski
public import TopologyByExample.Spaces.SimpleProducts
public import TopologyByExample.Spaces.SplitOriginHewittBernsteinTPD
public import TopologyByExample.Spaces.StationaryGraphQuotients
public import TopologyByExample.Spaces.StoneCechRemainder
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.ThomasPlank
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Spaces.VaughanLocalCountability
public import TopologyByExample.Spaces.VaughanSpace
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalityBoundCoverage
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch3Harvest
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CoordinateCardinalities
public import TopologyByExample.Theorems.CountableComplementExtensionBiconnected
public import TopologyByExample.Theorems.CountableComplementMetacompact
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
public import TopologyByExample.Theorems.OrdinalCardinalityRemainder
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealLineIllustrations
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.ReciprocalSubsets
public import TopologyByExample.Theorems.ResidualContinuumCardinalities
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
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.TowerCardinalityCases
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 12)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces12

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- bernstein-niemytzki-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Space := inferInstance
-- bernstein-niemytzki-corkscrew: connected = true
example : PreconnectedSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Space :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.preconnectedSpace
-- bernstein-niemytzki-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Space :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.countablyMetacompactSpace
-- bernstein-niemytzki-corkscrew: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Space) :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.not_functionallyHausdorffSpace
-- bernstein-niemytzki-corkscrew: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Space :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.locallyPathConnectedSpace
-- bernstein-niemytzki-corkscrew: regular = true
example : RegularSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Space :=
    inferInstance
-- bernstein-niemytzki-corkscrew: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Space) :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.not_stronglyConnectedSpace
-- bernstein-niemytzki-corkscrew: t2 = true
example : T2Space TopologyByExample.BernsteinNiemytzkiCorkscrew.Space :=
    inferInstance
-- Result bernstein-niemytzki-corkscrew/ideal-values: Continuous functions at the ends
noncomputable example := @TopologyByExample.BernsteinNiemytzkiCorkscrew.ideal_values_eq
assert_standard_axioms TopologyByExample.BernsteinNiemytzkiCorkscrew.ideal_values_eq
-- Condition nonempty of bernstein-niemytzki-corkscrew
example : Nonempty TopologyByExample.BernsteinNiemytzkiCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of bernstein-niemytzki-corkscrew
example : Nontrivial TopologyByExample.BernsteinNiemytzkiCorkscrew.Space :=
    inferInstance
-- bing-h-bernstein-space
noncomputable example : TopologicalSpace TopologyByExample.BingHBernsteinSpace := inferInstance
-- bing-h-bernstein-space: connected = true
example : PreconnectedSpace TopologyByExample.BingHBernsteinSpace :=
    TopologyByExample.BingHBernsteinSpace.preconnectedSpace
-- bing-h-bernstein-space: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.BingHBernsteinSpace :=
    TopologyByExample.BingHBernsteinSpace.locallyConnectedSpace
-- bing-h-bernstein-space: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.BingHBernsteinSpace) :=
    TopologyByExample.BingHBernsteinSpace.not_paracompactSpace
-- bing-h-bernstein-space: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.BingHBernsteinSpace :=
    TopologyByExample.BingHBernsteinSpace.perfectlyNormalSpace
-- bing-h-bernstein-space: t2 = true
example : T2Space TopologyByExample.BingHBernsteinSpace :=
    TopologyByExample.BingHBernsteinSpace.t2Space
-- bing-h-bernstein-space: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.BingHBernsteinSpace :=
    TopologyByExample.BingHBernsteinSpace.totallyPathDisconnectedSpace
-- Condition nonempty of bing-h-bernstein-space
example : Nonempty TopologyByExample.BingHBernsteinSpace :=
    inferInstance
-- Condition nontrivial of bing-h-bernstein-space
example : Nontrivial TopologyByExample.BingHBernsteinSpace :=
    inferInstance
-- bridge-tree-deleted-corkscrew-balogh
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh := inferInstance
-- bridge-tree-deleted-corkscrew-balogh: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh.biconnectedSpace
-- bridge-tree-deleted-corkscrew-balogh: completely-regular = false
example : ¬(CompletelyRegularSpace TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh) :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh.not_completelyRegularSpace
-- bridge-tree-deleted-corkscrew-balogh: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh) :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh.not_countablyMetacompactSpace
-- bridge-tree-deleted-corkscrew-balogh: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh.functionallyHausdorffSpace
-- bridge-tree-deleted-corkscrew-balogh: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh) :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh.not_hasDispersionPoint
-- bridge-tree-deleted-corkscrew-balogh: regular = true
example : RegularSpace TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh.regularSpace
-- bridge-tree-deleted-corkscrew-balogh: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh :=
    TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh.t2Space
-- Condition nonempty of bridge-tree-deleted-corkscrew-balogh
example : Nonempty TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh :=
    inferInstance
-- Condition nontrivial of bridge-tree-deleted-corkscrew-balogh
example : Nontrivial TopologyByExample.BridgeProfiles.DeletedCorkscrewBalogh :=
    inferInstance
-- bridge-tree-plank
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.Plank := inferInstance
-- bridge-tree-plank: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.Plank :=
    TopologyByExample.BridgeProfiles.Plank.biconnectedSpace
-- bridge-tree-plank: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.BridgeProfiles.Plank) :=
    TopologyByExample.BridgeProfiles.Plank.not_completelyNormalSpace
-- bridge-tree-plank: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.Plank :=
    TopologyByExample.BridgeProfiles.Plank.countablyMetacompactSpace
-- bridge-tree-plank: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.Plank) :=
    TopologyByExample.BridgeProfiles.Plank.not_hasDispersionPoint
-- bridge-tree-plank: normal = true
example : NormalSpace TopologyByExample.BridgeProfiles.Plank :=
    TopologyByExample.BridgeProfiles.Plank.normalSpace
-- bridge-tree-plank: paracompact = true
example : ParacompactSpace TopologyByExample.BridgeProfiles.Plank :=
    TopologyByExample.BridgeProfiles.Plank.paracompactSpace
-- bridge-tree-plank: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.Plank :=
    TopologyByExample.BridgeProfiles.Plank.t2Space
-- Condition nonempty of bridge-tree-plank
example : Nonempty TopologyByExample.BridgeProfiles.Plank :=
    inferInstance
-- Condition nontrivial of bridge-tree-plank
example : Nontrivial TopologyByExample.BridgeProfiles.Plank :=
    inferInstance
-- concentric-circles
noncomputable example : TopologicalSpace TopologyByExample.ConcentricCircles := inferInstance
-- concentric-circles: cardinality-c = true
example : Cardinal.mk TopologyByExample.ConcentricCircles = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.concentricCircles
-- concentric-circles: compact = true
example : CompactSpace TopologyByExample.ConcentricCircles :=
    TopologyByExample.ConcentricCircles.compactSpace
-- concentric-circles: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.ConcentricCircles :=
    TopologyByExample.ConcentricCircles.completelyNormalSpace
-- concentric-circles: connected = false
example : ¬(PreconnectedSpace TopologyByExample.ConcentricCircles) :=
    TopologyByExample.ConcentricCircles.not_preconnectedSpace
-- concentric-circles: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.ConcentricCircles), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ConcentricCircles.not_countableChainCondition
-- concentric-circles: eberlein-compact = true
example : TopologyByExample.EberleinCompactSpace TopologyByExample.ConcentricCircles :=
    TopologyByExample.CompactHausdorff.concentricCircles_eberleinCompact
-- concentric-circles: first-countable = true
example : FirstCountableTopology TopologyByExample.ConcentricCircles :=
    TopologyByExample.ConcentricCircles.firstCountableTopology
-- concentric-circles: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.ConcentricCircles :=
    TopologyByExample.CompactHausdorff.concentricCircles_hereditarilyParacompact
-- concentric-circles: linearly-orderable = false
example : ¬(∃ o : LinearOrder TopologyByExample.ConcentricCircles, @OrderTopology TopologyByExample.ConcentricCircles _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.concentricCircles_not_linearlyOrderable
-- concentric-circles: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ConcentricCircles) :=
    TopologyByExample.ConcentricCircles.not_locallyConnectedSpace
-- concentric-circles: t2 = true
example : T2Space TopologyByExample.ConcentricCircles :=
    TopologyByExample.ConcentricCircles.t2Space
-- concentric-circles: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ConcentricCircles) :=
    TopologyByExample.ConcentricCircles.not_totallyPathDisconnectedSpace
-- Result concentric-circles/neighbourhoods: Neighbourhoods
noncomputable example := @TopologyByExample.AlexandroffDuplicate.isOpen_singleton_outer_and_mem_nhds_inner_iff
assert_standard_axioms TopologyByExample.AlexandroffDuplicate.isOpen_singleton_outer_and_mem_nhds_inner_iff
-- Result concentric-circles/inner-circle: The inner circle
noncomputable example := @TopologyByExample.AlexandroffDuplicate.continuous_inner
assert_standard_axioms TopologyByExample.AlexandroffDuplicate.continuous_inner
-- Condition nonempty of concentric-circles
example : Nonempty TopologyByExample.ConcentricCircles :=
    inferInstance
-- corkscrew-dispersion-tree-two-limit-rudin
noncomputable example : TopologicalSpace TopologyByExample.S1ClusterCT1NonT2NonCM := inferInstance
-- corkscrew-dispersion-tree-two-limit-rudin: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.S1ClusterCT1NonT2NonCM) :=
    TopologyByExample.S1ClusterCT1NonT2NonCM.not_countablyMetacompactSpace
-- corkscrew-dispersion-tree-two-limit-rudin: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.S1ClusterCT1NonT2NonCM :=
    TopologyByExample.S1ClusterCT1NonT2NonCM.hasDispersionPoint
-- corkscrew-dispersion-tree-two-limit-rudin: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.S1ClusterCT1NonT2NonCM :=
    TopologyByExample.S1ClusterCT1NonT2NonCM.stronglyConnectedSpace
-- corkscrew-dispersion-tree-two-limit-rudin: subsingleton = false
example : ¬(Subsingleton TopologyByExample.S1ClusterCT1NonT2NonCM) :=
    TopologyByExample.S1ClusterCT1NonT2NonCM.not_subsingleton
-- corkscrew-dispersion-tree-two-limit-rudin: t1 = true
example : T1Space TopologyByExample.S1ClusterCT1NonT2NonCM :=
    TopologyByExample.S1ClusterCT1NonT2NonCM.t1Space
-- corkscrew-dispersion-tree-two-limit-rudin: t2 = false
example : ¬(T2Space TopologyByExample.S1ClusterCT1NonT2NonCM) :=
    TopologyByExample.S1ClusterCT1NonT2NonCM.not_t2Space
-- Condition nonempty of corkscrew-dispersion-tree-two-limit-rudin
example : Nonempty TopologyByExample.S1ClusterCT1NonT2NonCM :=
    inferInstance
-- Condition nontrivial of corkscrew-dispersion-tree-two-limit-rudin
example : Nontrivial TopologyByExample.S1ClusterCT1NonT2NonCM :=
    TopologyByExample.S1ClusterCT1NonT2NonCM.nontrivial
-- countable-complement-extension
noncomputable example : TopologicalSpace TopologyByExample.CountableComplementExtension := inferInstance
-- countable-complement-extension: anticompact = true
example : TopologyByExample.AnticompactSpace TopologyByExample.CountableComplementExtension :=
    TopologyByExample.CountableComplementExtension.anticompactSpace
-- countable-complement-extension: baire = true
example : BaireSpace TopologyByExample.CountableComplementExtension :=
    TopologyByExample.CountableComplementExtension.baireSpace
-- countable-complement-extension: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.CountableComplementExtension) :=
    TopologyByExample.CountableComplementExtension.not_biconnected
-- countable-complement-extension: cardinality-c = true
example : Cardinal.mk TopologyByExample.CountableComplementExtension = Cardinal.continuum :=
    Cardinal.mk_real
-- countable-complement-extension: connected = true
example : PreconnectedSpace TopologyByExample.CountableComplementExtension :=
    TopologyByExample.CountableComplementExtension.preconnectedSpace
-- countable-complement-extension: countable-chain-condition = true
example : ∀ S : Set (Set TopologyByExample.CountableComplementExtension), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.CountableComplementExtension.countableChainCondition
-- countable-complement-extension: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.CountableComplementExtension) :=
    TopologyByExample.CountableComplementExtension.not_countablyMetacompactSpace
-- countable-complement-extension: lindelof = true
example : LindelofSpace TopologyByExample.CountableComplementExtension :=
    TopologyByExample.CountableComplementExtension.lindelofSpace
-- countable-complement-extension: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.CountableComplementExtension) :=
    TopologyByExample.CountableComplementExtension.not_locallyConnectedSpace
-- countable-complement-extension: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.CountableComplementExtension) :=
    TopologyByExample.CountableComplementExtension.not_pseudocompactSpace
-- countable-complement-extension: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.CountableComplementExtension) :=
    TopologyByExample.CountableComplementExtension.not_semiregularSpace
-- countable-complement-extension: separable = false
example : ¬(TopologicalSpace.SeparableSpace TopologyByExample.CountableComplementExtension) :=
    TopologyByExample.CountableComplementExtension.not_separableSpace
-- countable-complement-extension: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.CountableComplementExtension :=
    TopologyByExample.CountableComplementExtension.submetrizableSpace
-- Result countable-complement-extension/open-sets: The open sets are the sets $U \setminus C$
noncomputable example := @TopologyByExample.CountableComplementExtension.isOpen_iff
assert_standard_axioms TopologyByExample.CountableComplementExtension.isOpen_iff
-- Result countable-complement-extension/meagre-sets: The meagre sets are the Euclidean meagre sets
noncomputable example := @TopologyByExample.CountableComplementExtension.isMeagre_iff
assert_standard_axioms TopologyByExample.CountableComplementExtension.isMeagre_iff
-- Condition nonempty of countable-complement-extension
example : Nonempty TopologyByExample.CountableComplementExtension :=
    inferInstance
-- deleted-tychonoff-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.DeletedTychonoffCorkscrew.Space := inferInstance
-- deleted-tychonoff-corkscrew: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.DeletedTychonoffCorkscrew.Space ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.DeletedTychonoffCorkscrew.cardinality
-- Case 1 of deleted-tychonoff-corkscrew/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.DeletedTychonoffCorkscrew.Space = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.DeletedTychonoffCorkscrew.cardinality
-- Case 2 of deleted-tychonoff-corkscrew/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.DeletedTychonoffCorkscrew.Space = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.DeletedTychonoffCorkscrew.cardinality
-- Case 1 of deleted-tychonoff-corkscrew/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.DeletedTychonoffCorkscrew.Space < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.DeletedTychonoffCorkscrew.cardinality
-- Case 2 of deleted-tychonoff-corkscrew/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.DeletedTychonoffCorkscrew.Space < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.DeletedTychonoffCorkscrew.cardinality
-- deleted-tychonoff-corkscrew: completely-regular = false
example : ¬(CompletelyRegularSpace TopologyByExample.DeletedTychonoffCorkscrew.Space) :=
    TopologyByExample.DeletedTychonoffCorkscrew.not_completelyRegularSpace
-- deleted-tychonoff-corkscrew: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.DeletedTychonoffCorkscrew.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.DeletedTychonoffCorkscrew.not_countableChainCondition
-- deleted-tychonoff-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.DeletedTychonoffCorkscrew.Space :=
    TopologyByExample.DeletedTychonoffCorkscrew.countablyMetacompactSpace
-- deleted-tychonoff-corkscrew: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.DeletedTychonoffCorkscrew.Space) :=
    TopologyByExample.DeletedTychonoffCorkscrew.not_countablyParacompactSpace
-- deleted-tychonoff-corkscrew: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.DeletedTychonoffCorkscrew.Space) :=
    TopologyByExample.DeletedTychonoffCorkscrew.not_firstCountableTopology
-- deleted-tychonoff-corkscrew: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.DeletedTychonoffCorkscrew.Space) :=
    TopologyByExample.DeletedTychonoffCorkscrew.not_metacompactSpace
-- deleted-tychonoff-corkscrew: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.DeletedTychonoffCorkscrew.Space) :=
    TopologyByExample.DeletedTychonoffCorkscrew.not_pseudocompactSpace
-- deleted-tychonoff-corkscrew: regular = true
example : RegularSpace TopologyByExample.DeletedTychonoffCorkscrew.Space :=
    inferInstance
-- deleted-tychonoff-corkscrew: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.DeletedTychonoffCorkscrew.Space :=
    TopologyByExample.DeletedTychonoffCorkscrew.scatteredSpace
-- deleted-tychonoff-corkscrew: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.DeletedTychonoffCorkscrew.Space :=
    TopologyByExample.DeletedTychonoffCorkscrew.totallySeparatedSpace
-- Result deleted-tychonoff-corkscrew/closed-plank: The closed plank quadrants
noncomputable example := @TopologyByExample.DeletedTychonoffCorkscrew.closedEmbedding_chart
assert_standard_axioms TopologyByExample.DeletedTychonoffCorkscrew.closedEmbedding_chart
-- Result deleted-tychonoff-corkscrew/compact-neighbourhoods: Compact neighbourhoods of ordinary points
noncomputable example := @TopologyByExample.DeletedTychonoffCorkscrew.exists_compact_mem_nhds_chart
assert_standard_axioms TopologyByExample.DeletedTychonoffCorkscrew.exists_compact_mem_nhds_chart
-- Result deleted-tychonoff-corkscrew/cardinality: Cardinality
noncomputable example := @TopologyByExample.DeletedTychonoffCorkscrew.cardinality
assert_standard_axioms TopologyByExample.DeletedTychonoffCorkscrew.cardinality
-- Condition nonempty of deleted-tychonoff-corkscrew
example : Nonempty TopologyByExample.DeletedTychonoffCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of deleted-tychonoff-corkscrew
example : Nontrivial TopologyByExample.DeletedTychonoffCorkscrew.Space :=
    inferInstance
-- diamond-scattered-interval-quotient
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond) := inferInstance
-- diamond-scattered-interval-quotient: perfectly-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond) :=
    inferInstance
-- diamond-scattered-interval-quotient: scattered = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond) :=
    inferInstance
-- diamond-scattered-interval-quotient: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond) :=
    inferInstance
-- diamond-scattered-interval-quotient: totally-separated = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond) :=
    inferInstance
-- diamond-scattered-interval-quotient: zero-dimensional = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond)) :=
    TopologyByExample.Conj3ScatteredNormalZD.SpaceTS.not_zeroDimensionalSpace required_pos_diamond
-- Condition nonempty of diamond-scattered-interval-quotient
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of diamond-scattered-interval-quotient
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS required_pos_diamond) :=
    inferInstance
-- dispersion-cantor-chain
noncomputable example : TopologicalSpace TopologyByExample.DispersionCantorChain := inferInstance
-- dispersion-cantor-chain: compact = false
example : ¬(CompactSpace TopologyByExample.DispersionCantorChain) :=
    TopologyByExample.DispersionCantorChain.not_compactSpace
-- dispersion-cantor-chain: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.DispersionCantorChain :=
    TopologyByExample.DispersionCantorChain.hasDispersionPoint
-- dispersion-cantor-chain: paracompact = true
example : ParacompactSpace TopologyByExample.DispersionCantorChain :=
    TopologyByExample.DispersionCantorChain.paracompactSpace
-- dispersion-cantor-chain: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.DispersionCantorChain :=
    TopologyByExample.DispersionCantorChain.stronglyConnectedSpace
-- dispersion-cantor-chain: t1 = true
example : T1Space TopologyByExample.DispersionCantorChain :=
    TopologyByExample.DispersionCantorChain.t1Space
-- Condition nonempty of dispersion-cantor-chain
example : Nonempty TopologyByExample.DispersionCantorChain :=
    inferInstance
-- Condition nontrivial of dispersion-cantor-chain
example : Nontrivial TopologyByExample.DispersionCantorChain :=
    inferInstance
-- double-pointed-cocountable
noncomputable example : TopologicalSpace (TopologyByExample.CocountableTopology ℝ × WithTopology Bool ⊤) := inferInstance
-- efimov-non-tight-ord-ad-cone
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond) := inferInstance
-- efimov-non-tight-ord-ad-cone: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADCone.compactSpace
-- efimov-non-tight-ord-ad-cone: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADCone.not_completelyNormalSpace
-- efimov-non-tight-ord-ad-cone: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADCone.preconnectedSpace
-- efimov-non-tight-ord-ad-cone: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADCone.not_containsBetaNat
-- efimov-non-tight-ord-ad-cone: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.EfimovNonTightOrdADCone.not_ccc
-- efimov-non-tight-ord-ad-cone: countable-tightness = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADCone.not_countablyTightSpace
-- efimov-non-tight-ord-ad-cone: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADCone.not_hasNontrivialConvergentSequence
-- efimov-non-tight-ord-ad-cone: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADCone.t2Space
-- efimov-non-tight-ord-ad-cone: weight-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADCone.not_weightAtMostContinuum
-- Condition nonempty of efimov-non-tight-ord-ad-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADCone.nonempty
-- Condition nontrivial of efimov-non-tight-ord-ad-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.EfimovNonTightOrdADCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADCone.nontrivial
-- fedorchuk-partial-duplicate
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) := inferInstance
-- fedorchuk-partial-duplicate: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.FedorchukPartialDuplicate.not_cardinalityAtMostContinuum
-- fedorchuk-partial-duplicate: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukPartialDuplicate.compactSpace
-- fedorchuk-partial-duplicate: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukPartialDuplicate.completelyNormalSpace
-- fedorchuk-partial-duplicate: connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukPartialDuplicate.not_preconnectedSpace
-- fedorchuk-partial-duplicate: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FedorchukPartialDuplicate.not_ccc
-- fedorchuk-partial-duplicate: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukPartialDuplicate.countablyTightSpace
-- fedorchuk-partial-duplicate: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukPartialDuplicate.not_hasNontrivialConvergentSequence
-- fedorchuk-partial-duplicate: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukPartialDuplicate.t2Space
-- fedorchuk-partial-duplicate: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukPartialDuplicate.weightAtMostContinuum
-- fedorchuk-partial-duplicate: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukPartialDuplicate.zeroDimensionalSpace
-- Condition nonempty of fedorchuk-partial-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of fedorchuk-partial-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukPartialDuplicate.Space required_pos_diamond) :=
    inferInstance
-- fedorchuk-stalk-dup-full
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) := inferInstance
-- fedorchuk-stalk-dup-full: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupFull.compactSpace
-- fedorchuk-stalk-dup-full: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupFull.completelyNormalSpace
-- fedorchuk-stalk-dup-full: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupFull.preconnectedSpace
-- fedorchuk-stalk-dup-full: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukStalkDupFull.not_containsBetaNat
-- fedorchuk-stalk-dup-full: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FedorchukStalkDupFull.not_ccc
-- fedorchuk-stalk-dup-full: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupFull.countablyTightSpace
-- fedorchuk-stalk-dup-full: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukStalkDupFull.not_hasNontrivialConvergentSequence
-- fedorchuk-stalk-dup-full: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupFull.t2Space
-- fedorchuk-stalk-dup-full: weight-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukStalkDupFull.not_weightAtMostContinuum
-- Condition nonempty of fedorchuk-stalk-dup-full
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupFull.nonempty
-- Condition nontrivial of fedorchuk-stalk-dup-full
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukStalkDupFull.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupFull.nontrivial
-- franklin-rajagopalan-space
noncomputable example : TopologicalSpace TopologyByExample.FranklinRajagopalan := inferInstance
-- franklin-rajagopalan-space: cardinality-at-most-c = true
example : Cardinal.mk TopologyByExample.FranklinRajagopalan ≤ Cardinal.continuum :=
    TopologyByExample.franklinRajagopalan_cardinalityAtMostContinuum
-- Case 1 of franklin-rajagopalan-space/cardinality-c: tower-number-continuum → cardinality-c = true
example : (TopologyByExample.towerNumber = Cardinal.continuum) → (Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum) :=
    TopologyByExample.TowerCardinalityCases.continuum TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal
-- Case 2 of franklin-rajagopalan-space/cardinality-c: ~tower-number-continuum → cardinality-c = false
example : (¬(TopologyByExample.towerNumber = Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum)) :=
    TopologyByExample.TowerCardinalityCases.not_continuum TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal
-- Case 1 of franklin-rajagopalan-space/cardinality-less-than-c: tower-number-continuum → cardinality-less-than-c = false
example : (TopologyByExample.towerNumber = Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum)) :=
    TopologyByExample.TowerCardinalityCases.not_less TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal
-- Case 2 of franklin-rajagopalan-space/cardinality-less-than-c: ~tower-number-continuum → cardinality-less-than-c = true
example : (¬(TopologyByExample.towerNumber = Cardinal.continuum)) → (Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum) :=
    TopologyByExample.TowerCardinalityCases.less TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal
-- franklin-rajagopalan-space: compact = false
example : ¬(CompactSpace TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.not_compactSpace
-- Case 1 of franklin-rajagopalan-space/first-countable: tower-number-aleph-one → first-countable = true
example : (TopologyByExample.towerNumber = Cardinal.aleph 1) → (FirstCountableTopology TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.firstCountableTopology_of_towerNumber_eq
-- Case 2 of franklin-rajagopalan-space/first-countable: ~tower-number-aleph-one → first-countable = false
example : (¬(TopologyByExample.towerNumber = Cardinal.aleph 1)) → (¬(FirstCountableTopology TopologyByExample.FranklinRajagopalan)) :=
    TopologyByExample.FranklinRajagopalan.not_firstCountableTopology_of_towerNumber_ne
-- franklin-rajagopalan-space: hereditarily-separable = false
example : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.franklinRajagopalan_not_hereditarilySeparable
-- franklin-rajagopalan-space: normal = true
example : NormalSpace TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.FranklinRajagopalan.instNormalSpace
-- franklin-rajagopalan-space: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.not_perfectlyNormalSpace
-- franklin-rajagopalan-space: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.FranklinRajagopalan.instScatteredSpace
-- franklin-rajagopalan-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.FranklinRajagopalan.instSeparableSpace
-- franklin-rajagopalan-space: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.FranklinRajagopalan.instSeqCompactSpace
-- franklin-rajagopalan-space: t2 = true
example : T2Space TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.FranklinRajagopalan.instT2Space
-- franklin-rajagopalan-space: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.FranklinRajagopalan.instTotallySeparatedSpace
-- franklin-rajagopalan-space: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.FranklinRajagopalan.instWeaklyLocallyCompactSpace
-- franklin-rajagopalan-space: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.FranklinRajagopalan :=
    TopologyByExample.franklinRajagopalan_weightAtMostContinuum
-- Result franklin-rajagopalan-space/naturals-open-dense-discrete: The natural numbers are open, dense and discrete
noncomputable example := @TopologyByExample.FranklinRajagopalan.isOpen_dense_isDiscrete_range_nat
assert_standard_axioms TopologyByExample.FranklinRajagopalan.isOpen_dense_isDiscrete_range_nat
-- Result franklin-rajagopalan-space/basic-sets-compact-clopen: The basic sets are compact, open and closed
noncomputable example := @TopologyByExample.FranklinRajagopalan.isCompact_and_isClopen_basic
assert_standard_axioms TopologyByExample.FranklinRajagopalan.isCompact_and_isClopen_basic
-- Result franklin-rajagopalan-space/locally-compact: Locally compact
noncomputable example := @TopologyByExample.FranklinRajagopalan.instLocallyCompactSpace
assert_standard_axioms TopologyByExample.FranklinRajagopalan.instLocallyCompactSpace
-- Result franklin-rajagopalan-space/indices-closed-copy-of-ordinal: The indices form a closed copy of the ordinal
noncomputable example := @TopologyByExample.FranklinRajagopalan.isClosedEmbedding_index
assert_standard_axioms TopologyByExample.FranklinRajagopalan.isClosedEmbedding_index
-- Result franklin-rajagopalan-space/countable-sets-of-indices-compact-closure: Countable sets of indices have compact closure
noncomputable example := @TopologyByExample.FranklinRajagopalan.isCompact_closure_image_index
assert_standard_axioms TopologyByExample.FranklinRajagopalan.isCompact_closure_image_index
-- Result franklin-rajagopalan-space/closed-sets-bounded-indices-compact: Closed sets with bounded indices are compact
noncomputable example := @TopologyByExample.FranklinRajagopalan.isCompact_of_isClosed_of_forall_le
assert_standard_axioms TopologyByExample.FranklinRajagopalan.isCompact_of_isClosed_of_forall_le
-- Result franklin-rajagopalan-space/disjoint-closed-sets-one-bounded: Of two disjoint closed sets, one has bounded indices
noncomputable example := @TopologyByExample.FranklinRajagopalan.exists_forall_le_of_disjoint
assert_standard_axioms TopologyByExample.FranklinRajagopalan.exists_forall_le_of_disjoint
-- Result franklin-rajagopalan-space/successor-indices-discrete: The successor indices form a discrete subspace
noncomputable example := @TopologyByExample.FranklinRajagopalan.discreteTopology_range_index_succ
assert_standard_axioms TopologyByExample.FranklinRajagopalan.discreteTopology_range_index_succ
-- Result franklin-rajagopalan-space/cardinality: Cardinality
noncomputable example := @TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal
assert_standard_axioms TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal
-- Result franklin-rajagopalan-space/complete-normality-bound: If the space is completely normal, then $2^{\mathfrak{t}} \le \mathfrak{c}$
noncomputable example := @TopologyByExample.FranklinRajagopalan.two_pow_towerNumber_le_continuum
assert_standard_axioms TopologyByExample.FranklinRajagopalan.two_pow_towerNumber_le_continuum
-- Result franklin-rajagopalan-space/compact-sets-bounded-indices: Compact sets have bounded indices
noncomputable example := @TopologyByExample.FranklinRajagopalan.exists_forall_le_of_isCompact
assert_standard_axioms TopologyByExample.FranklinRajagopalan.exists_forall_le_of_isCompact
-- Result franklin-rajagopalan-space/coordinates-avoiding-compact-set: Coordinates outside a compact set lie in one basic set
noncomputable example := @TopologyByExample.FranklinRajagopalan.exists_isCompact_forall_exists_mem_basic
assert_standard_axioms TopologyByExample.FranklinRajagopalan.exists_isCompact_forall_exists_mem_basic
-- gruenhage-nyikos-non-zd
noncomputable example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) := inferInstance
-- gruenhage-nyikos-non-zd: cardinality-at-most-c = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) ≤ Cardinal.continuum :=
    TopologyByExample.GruenhageNyikosNonZd.cardinalityAtMostContinuum
-- gruenhage-nyikos-non-zd: compact = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompactSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosNonZd.instCompactSpace
-- gruenhage-nyikos-non-zd: completely-normal = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompletelyNormalSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosNonZd.instCompletelyNormalSpace
-- gruenhage-nyikos-non-zd: connected = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(PreconnectedSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.GruenhageNyikosNonZd.not_preconnectedSpace
-- gruenhage-nyikos-non-zd: first-countable = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : FirstCountableTopology (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosNonZd.instFirstCountableTopology
-- gruenhage-nyikos-non-zd: hereditarily-paracompact = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.GruenhageNyikosNonZd.not_hereditarilyParacompactSpace
-- gruenhage-nyikos-non-zd: hereditarily-separable = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.GruenhageNyikosNonZd.not_hereditarilySeparableSpace
-- gruenhage-nyikos-non-zd: separable = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace.SeparableSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosNonZd.instSeparableSpace
-- gruenhage-nyikos-non-zd: t2 = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T2Space (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosNonZd.instT2Space
-- gruenhage-nyikos-non-zd: zero-dimensional = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(ZeroDimensionalSpace (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.GruenhageNyikosNonZd.not_zeroDimensionalSpace
-- Condition nonempty of gruenhage-nyikos-non-zd
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nonempty (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosNonZd.nonempty
-- Condition nontrivial of gruenhage-nyikos-non-zd
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nontrivial (TopologyByExample.GruenhageNyikosNonZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosNonZd.nontrivial
-- irrational-coordinate-plane
noncomputable example : TopologicalSpace TopologyByExample.IrrationalCoordinatePlane := inferInstance
-- irrational-coordinate-plane: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.IrrationalCoordinatePlane :=
    inferInstance
-- irrational-coordinate-plane: cardinality-c = true
example : Cardinal.mk TopologyByExample.IrrationalCoordinatePlane = Cardinal.continuum :=
    TopologyByExample.IrrationalCoordinatePlane.cardinalityContinuum
-- irrational-coordinate-plane: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.IrrationalCoordinatePlane :=
    inferInstance
-- irrational-coordinate-plane: contractible = false
example : ¬(ContractibleSpace TopologyByExample.IrrationalCoordinatePlane) :=
    TopologyByExample.PolishSpaces.irrationalCoordinatePlane_not_contractible
-- irrational-coordinate-plane: countable-dimensional = true
example : TopologyByExample.CountableDimensionalSpace TopologyByExample.IrrationalCoordinatePlane :=
    TopologyByExample.PolishSpaces.irrationalCoordinatePlane_countableDimensional
-- irrational-coordinate-plane: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.IrrationalCoordinatePlane) :=
    TopologyByExample.PolishSpaces.irrationalCoordinatePlane_not_embeddableInRealLine
-- irrational-coordinate-plane: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty TopologyByExample.IrrationalCoordinatePlane) :=
    TopologyByExample.PolishSpaces.irrationalCoordinatePlane_not_fixedPointProperty
-- irrational-coordinate-plane: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.IrrationalCoordinatePlane) :=
    TopologyByExample.PolishSpaces.irrationalCoordinatePlane_not_hasCountableDispersionSet
-- irrational-coordinate-plane: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.IrrationalCoordinatePlane :=
    inferInstance
-- irrational-coordinate-plane: nowhere-locally-compact = true
example : TopologyByExample.NowhereLocallyCompactSpace TopologyByExample.IrrationalCoordinatePlane :=
    TopologyByExample.PolishSpaces.irrationalCoordinatePlane_nowhereLocallyCompact
-- irrational-coordinate-plane: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.IrrationalCoordinatePlane) :=
    TopologyByExample.PolishSpaces.irrationalCoordinatePlane_not_rigid
-- irrational-coordinate-plane: second-countable = true
example : SecondCountableTopology TopologyByExample.IrrationalCoordinatePlane :=
    inferInstance
-- irrational-coordinate-plane: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.IrrationalCoordinatePlane) :=
    TopologyByExample.IrrationalCoordinatePlane.not_sigmaCompactSpace
-- irrational-coordinate-plane: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.IrrationalCoordinatePlane) :=
    TopologyByExample.IrrationalCoordinatePlane.not_weaklyLocallyCompactSpace
-- Result irrational-coordinate-plane/compact-interiors: Compact subsets have empty interior
noncomputable example := @TopologyByExample.IrrationalCoordinatePlane.interior_compact_eq_empty
assert_standard_axioms TopologyByExample.IrrationalCoordinatePlane.interior_compact_eq_empty
-- Condition nonempty of irrational-coordinate-plane
example : Nonempty TopologyByExample.IrrationalCoordinatePlane :=
    inferInstance
-- Condition nontrivial of irrational-coordinate-plane
example : Nontrivial TopologyByExample.IrrationalCoordinatePlane :=
    inferInstance
-- ivanov-zd-square
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) := inferInstance
-- ivanov-zd-square: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.IvanovZdSquare.not_cardinalityAtMostContinuum
-- ivanov-zd-square: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.compactSpace
-- ivanov-zd-square: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.IvanovZdSquare.Space required_pos_diamond)) :=
    TopologyByExample.IvanovZdSquare.not_completelyNormalSpace
-- ivanov-zd-square: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.IvanovZdSquare.Space required_pos_diamond)) :=
    TopologyByExample.IvanovZdSquare.not_containsBetaNat
-- ivanov-zd-square: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.countablyTightSpace
-- ivanov-zd-square: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.IvanovZdSquare.Space required_pos_diamond)) :=
    TopologyByExample.IvanovZdSquare.not_hasNontrivialConvergentSequence
-- ivanov-zd-square: hereditarily-separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.hereditarilySeparableSpace
-- ivanov-zd-square: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.separableSpace
-- ivanov-zd-square: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.t2Space
-- ivanov-zd-square: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.weightAtMostContinuum
-- ivanov-zd-square: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.zeroDimensionalSpace
-- Condition nonempty of ivanov-zd-square
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.nonempty
-- Condition nontrivial of ivanov-zd-square
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.IvanovZdSquare.Space required_pos_diamond) :=
    TopologyByExample.IvanovZdSquare.nontrivial
-- lexicographic-interval-cantor
noncomputable example : TopologicalSpace TopologyByExample.LexicographicIntervalCantor.Space := inferInstance
-- lexicographic-interval-cantor: compact = true
example : CompactSpace TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.compactSpace
-- lexicographic-interval-cantor: connected = false
example : ¬(PreconnectedSpace TopologyByExample.LexicographicIntervalCantor.Space) :=
    TopologyByExample.LexicographicIntervalCantor.not_preconnectedSpace
-- lexicographic-interval-cantor: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.LexicographicIntervalCantor.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.LexicographicIntervalCantor.not_countableChainCondition
-- lexicographic-interval-cantor: first-countable = true
example : FirstCountableTopology TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.firstCountableTopology
-- lexicographic-interval-cantor: has-nontrivial-convergent-sequence = true
example : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.hasNontrivialConvergentSequence
-- lexicographic-interval-cantor: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.LexicographicIntervalCantor.Space, @OrderTopology TopologyByExample.LexicographicIntervalCantor.Space _ o.toPreorder :=
    TopologyByExample.LexicographicIntervalCantor.linearlyOrderable
-- lexicographic-interval-cantor: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.LexicographicIntervalCantor.Space) :=
    TopologyByExample.LexicographicIntervalCantor.not_scatteredSpace
-- lexicographic-interval-cantor: t2 = true
example : T2Space TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.t2Space
-- lexicographic-interval-cantor: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.weightAtMostContinuum
-- lexicographic-interval-cantor: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.zeroDimensionalSpace
-- Condition nonempty of lexicographic-interval-cantor
example : Nonempty TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.nonempty
-- Condition nontrivial of lexicographic-interval-cantor
example : Nontrivial TopologyByExample.LexicographicIntervalCantor.Space :=
    TopologyByExample.LexicographicIntervalCantor.nontrivial
-- lexicographic-square
noncomputable example : TopologicalSpace TopologyByExample.LexicographicSquare := inferInstance
-- lexicographic-square: cardinality-c = true
example : Cardinal.mk TopologyByExample.LexicographicSquare = Cardinal.continuum :=
    TopologyByExample.CardinalityBoundCoverage.lexicographicSquare
-- lexicographic-square: complete-linearly-orderable = true
example : ∃ o : CompleteLinearOrder TopologyByExample.LexicographicSquare, letI := o; OrderTopology TopologyByExample.LexicographicSquare :=
    TopologyByExample.LexicographicSquare.exists_completeLinearOrder_orderTopology
-- lexicographic-square: connected = true
example : PreconnectedSpace TopologyByExample.LexicographicSquare :=
    TopologyByExample.LexicographicSquare.instConnectedSpace.toPreconnectedSpace
-- lexicographic-square: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.LexicographicSquare), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.LexicographicSquare.not_countableChainCondition
-- lexicographic-square: first-countable = true
example : FirstCountableTopology TopologyByExample.LexicographicSquare :=
    TopologyByExample.LexicographicSquare.instFirstCountableTopology
-- lexicographic-square: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.LexicographicSquare :=
    TopologyByExample.LexicographicSquare.instLocallyConnectedSpace
-- lexicographic-square: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.LexicographicSquare) :=
    TopologyByExample.LexicographicSquare.not_pathPreconnectedSpace
-- lexicographic-square: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.LexicographicSquare) :=
    TopologyByExample.LexicographicSquare.not_totallyPathDisconnectedSpace
-- Result lexicographic-square/joined-iff-same-first-coordinate: Paths stay in vertical segments
noncomputable example := @TopologyByExample.LexicographicSquare.joined_iff
assert_standard_axioms TopologyByExample.LexicographicSquare.joined_iff
-- Condition nonempty of lexicographic-square
example : Nonempty TopologyByExample.LexicographicSquare :=
    inferInstance
-- long-lexicographic-product
noncomputable example : TopologicalSpace TopologyByExample.LongLexicographicProduct := inferInstance
-- long-lexicographic-product: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.LongLexicographicProduct) :=
    TopologyByExample.LongLexicographicProduct.not_biconnectedSpace
-- long-lexicographic-product: cardinality-c = true
example : Cardinal.mk TopologyByExample.LongLexicographicProduct = Cardinal.continuum :=
    TopologyByExample.LongLexicographicProduct.cardinality_continuum
-- long-lexicographic-product: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.LongLexicographicProduct :=
    inferInstance
-- long-lexicographic-product: connected = true
example : PreconnectedSpace TopologyByExample.LongLexicographicProduct :=
    inferInstance
-- long-lexicographic-product: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.LongLexicographicProduct), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.LongLexicographicProduct.not_countableChainCondition
-- long-lexicographic-product: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.LongLexicographicProduct) :=
    TopologyByExample.LongLexicographicProduct.not_firstCountableTopology
-- long-lexicographic-product: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.LongLexicographicProduct :=
    inferInstance
-- long-lexicographic-product: normal = false
example : ¬(NormalSpace TopologyByExample.LongLexicographicProduct) :=
    TopologyByExample.LongLexicographicProduct.not_normalSpace
-- long-lexicographic-product: omega-bounded = true
example : ∀ s : Set TopologyByExample.LongLexicographicProduct, s.Countable → IsCompact (closure s) :=
    TopologyByExample.LongLexicographicProduct.omegaBounded
-- long-lexicographic-product: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.LongLexicographicProduct :=
    TopologyByExample.LongLexicographicProduct.instSeqCompactSpace
-- long-lexicographic-product: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.LongLexicographicProduct :=
    inferInstance
-- long-lexicographic-product: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.LongLexicographicProduct :=
    TopologyByExample.LongLexicographicProduct.instWeaklyLocallyCompactSpace
-- Result long-lexicographic-product/conditionally-complete: Bounded sets have least upper bounds
noncomputable example := @TopologyByExample.LongLexicographicRay.exists_isLUB
assert_standard_axioms TopologyByExample.LongLexicographicRay.exists_isLUB
-- Condition nonempty of long-lexicographic-product
example : Nonempty TopologyByExample.LongLexicographicProduct :=
    inferInstance
-- Condition nontrivial of long-lexicographic-product
example : Nontrivial TopologyByExample.LongLexicographicProduct :=
    inferInstance
-- miller-diamond-sum-attachment
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond) := inferInstance
-- miller-diamond-sum-attachment: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.biconnectedSpace required_pos_diamond
-- miller-diamond-sum-attachment: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.completelyNormalSpace required_pos_diamond
-- miller-diamond-sum-attachment: countably-metacompact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.countablyMetacompactSpace required_pos_diamond
-- miller-diamond-sum-attachment: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond)) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.not_hasDispersionPoint required_pos_diamond
-- miller-diamond-sum-attachment: paracompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond)) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.not_paracompactSpace required_pos_diamond
-- miller-diamond-sum-attachment: perfectly-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond)) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.not_perfectlyNormalSpace required_pos_diamond
-- Condition nonempty of miller-diamond-sum-attachment
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.nonempty required_pos_diamond
-- Condition nontrivial of miller-diamond-sum-attachment
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerDiamondSum required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondSum.nontrivial required_pos_diamond
-- omega-one-tail-rationals-indiscrete
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailRationalsIndiscrete := inferInstance
-- omega-one-tail-rationals-indiscrete: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailRationalsIndiscrete) :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.not_arcConnectedSpace
-- omega-one-tail-rationals-indiscrete: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailRationalsIndiscrete) :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.not_biconnectedSpace
-- omega-one-tail-rationals-indiscrete: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailRationalsIndiscrete) :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.not_compactSpace
-- omega-one-tail-rationals-indiscrete: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailRationalsIndiscrete :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.completelyNormalSpace
-- omega-one-tail-rationals-indiscrete: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailRationalsIndiscrete :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.countablyCompactSpace
-- omega-one-tail-rationals-indiscrete: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.OmegaOneTailRationalsIndiscrete) :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.not_locallyConnectedSpace
-- omega-one-tail-rationals-indiscrete: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailRationalsIndiscrete) :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.not_regularSpace
-- omega-one-tail-rationals-indiscrete: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailRationalsIndiscrete) :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.not_t0Space
-- omega-one-tail-rationals-indiscrete: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailRationalsIndiscrete :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-rationals-indiscrete
example : Nonempty TopologyByExample.OmegaOneTailRationalsIndiscrete :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.nonempty
-- Condition nontrivial of omega-one-tail-rationals-indiscrete
example : Nontrivial TopologyByExample.OmegaOneTailRationalsIndiscrete :=
    TopologyByExample.OmegaOneTailRationalsIndiscrete.nontrivial
-- reciprocal-sequence-and-interval
noncomputable example : TopologicalSpace (ℕ ⊕ unitInterval) := inferInstance
-- reciprocal-sequence-and-interval: linearly-orderable = true
example : ∃ o : LinearOrder (ℕ ⊕ unitInterval), @OrderTopology (ℕ ⊕ unitInterval) _ o.toPreorder :=
    TopologyByExample.PolishSpaces.reciprocalSeqAndInterval_linearlyOrderable
-- Result reciprocal-sequence-and-interval/accumulation: Infinite accumulation without condensation
noncomputable example := @TopologyByExample.BookIllustrations.reciprocal_accumulation
assert_standard_axioms TopologyByExample.BookIllustrations.reciprocal_accumulation
-- Result reciprocal-sequence-and-interval/separated-sum: The reciprocal sequence and distant interval form a topological sum
noncomputable example := @TopologyByExample.ReciprocalSubsets.intervalUnionHomeomorph
assert_standard_axioms TopologyByExample.ReciprocalSubsets.intervalUnionHomeomorph
-- reverse-nat-extension-omega-one
noncomputable example : TopologicalSpace TopologyByExample.ReverseNatExtensionOmegaOne := inferInstance
-- reverse-nat-extension-omega-one: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ReverseNatExtensionOmegaOne) :=
    TopologyByExample.ReverseNatExtensionOmegaOne.not_biconnectedSpace
-- reverse-nat-extension-omega-one: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.ReverseNatExtensionOmegaOne :=
    TopologyByExample.ReverseNatExtensionOmegaOne.completelyNormalSpace
-- reverse-nat-extension-omega-one: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.ReverseNatExtensionOmegaOne) :=
    TopologyByExample.ReverseNatExtensionOmegaOne.not_countablyMetacompactSpace
-- reverse-nat-extension-omega-one: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ReverseNatExtensionOmegaOne) :=
    TopologyByExample.ReverseNatExtensionOmegaOne.not_locallyConnectedSpace
-- reverse-nat-extension-omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ReverseNatExtensionOmegaOne :=
    TopologyByExample.ReverseNatExtensionOmegaOne.scatteredSpace
-- reverse-nat-extension-omega-one: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.ReverseNatExtensionOmegaOne :=
    TopologyByExample.ReverseNatExtensionOmegaOne.ultraconnectedSpace
-- Condition nonempty of reverse-nat-extension-omega-one
example : Nonempty TopologyByExample.ReverseNatExtensionOmegaOne :=
    TopologyByExample.ReverseNatExtensionOmegaOne.nonempty
-- Condition nontrivial of reverse-nat-extension-omega-one
example : Nontrivial TopologyByExample.ReverseNatExtensionOmegaOne :=
    TopologyByExample.ReverseNatExtensionOmegaOne.nontrivial
-- right-order-reals-times-discrete-reals
noncomputable example : TopologicalSpace (Topology.WithUpper ℝ × WithDiscreteTopology ℝ) := inferInstance
-- right-order-reals-times-discrete-reals: limit-point-compact = true
example : ∀ s : Set (Topology.WithUpper ℝ × WithDiscreteTopology ℝ), s.Infinite → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.RightOrderRealsTimesDiscreteReals.limitPointCompact
-- rudin-dowker-space
noncomputable example : TopologicalSpace TopologyByExample.RudinDowker.Space := inferInstance
-- Case 1 of rudin-dowker-space/cardinality-at-most-2-to-c: power-continuum-at-least-aleph-omega → cardinality-at-most-2-to-c = true
example : (Cardinal.aleph.{0} Ordinal.omega0 ≤ 2 ^ Cardinal.continuum) → (Cardinal.mk TopologyByExample.RudinDowker.Space ≤ 2 ^ Cardinal.continuum) :=
    TopologyByExample.RudinDowker.cardinalityAtMostPowerContinuum_of_alephOmega_le
-- Case 2 of rudin-dowker-space/cardinality-at-most-2-to-c: ~power-continuum-at-least-aleph-omega → cardinality-at-most-2-to-c = false
example : (¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ 2 ^ Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.RudinDowker.Space ≤ 2 ^ Cardinal.continuum)) :=
    TopologyByExample.RudinDowker.not_cardinalityAtMostPowerContinuum_of_not_alephOmega_le
-- Case 1 of rudin-dowker-space/cardinality-c: continuum-at-least-aleph-omega → cardinality-c = true
example : (Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum) → (Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum) :=
    TopologyByExample.RudinDowker.cardinalityContinuum_of_alephOmega_le
-- Case 2 of rudin-dowker-space/cardinality-c: ~continuum-at-least-aleph-omega → cardinality-c = false
example : (¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum)) :=
    TopologyByExample.RudinDowker.not_cardinalityContinuum_of_not_alephOmega_le
-- rudin-dowker-space: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.RudinDowker.Space < Cardinal.continuum) :=
    TopologyByExample.RudinDowker.not_cardinality_less_than_continuum
-- rudin-dowker-space: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.RudinDowker.Space) :=
    TopologyByExample.RudinDowker.not_completelyNormalSpace
-- rudin-dowker-space: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.RudinDowker.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.RudinDowker.not_countableChainCondition
-- rudin-dowker-space: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.RudinDowker.Space) :=
    TopologyByExample.RudinDowker.not_countablyParacompactSpace
-- rudin-dowker-space: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.RudinDowker.Space) :=
    TopologyByExample.RudinDowker.not_extremallyDisconnected
-- rudin-dowker-space: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.RudinDowker.Space :=
    inferInstance
-- rudin-dowker-space: normal = true
example : NormalSpace TopologyByExample.RudinDowker.Space :=
    inferInstance
-- rudin-dowker-space: p-space = true
example : TopologyByExample.PSpace TopologyByExample.RudinDowker.Space :=
    inferInstance
-- rudin-dowker-space: realcompact = false
example : ¬(TopologyByExample.RealcompactSpace TopologyByExample.RudinDowker.Space) :=
    TopologyByExample.RudinRealcompactification.not_realcompactSpace_original
-- rudin-dowker-space: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.RudinDowker.Space) :=
    TopologyByExample.RudinDowker.not_scatteredSpace
-- rudin-dowker-space: t2 = true
example : T2Space TopologyByExample.RudinDowker.Space :=
    inferInstance
-- Result rudin-dowker-space/cardinal-comparisons: Comparisons with the continuum
noncomputable example := @TopologyByExample.RudinDowker.cardinal_eq_continuum_iff
assert_standard_axioms TopologyByExample.RudinDowker.cardinal_eq_continuum_iff
-- Result rudin-dowker-space/cardinality: Cardinality $\aleph_\omega^{\aleph_0}$
noncomputable example := @TopologyByExample.RudinDowker.cardinality
assert_standard_axioms TopologyByExample.RudinDowker.cardinality
-- Result rudin-dowker-space/closed-tail-obstruction: The decreasing closed-tail obstruction
noncomputable example := @TopologyByExample.RudinDowker.closed_tail_obstruction
assert_standard_axioms TopologyByExample.RudinDowker.closed_tail_obstruction
-- Result rudin-dowker-space/collectionwise-normality: Disjoint neighbourhoods for every discrete family
noncomputable example := @TopologyByExample.RudinDowker.collectionwise_normal
assert_standard_axioms TopologyByExample.RudinDowker.collectionwise_normal
-- Result rudin-dowker-space/cone-separation: Cones avoiding a locally avoidable relation
noncomputable example := @TopologyByExample.RudinDowker.exists_pair_free_cone
assert_standard_axioms TopologyByExample.RudinDowker.exists_pair_free_cone
-- Result rudin-dowker-space/interval-product: The interval product is not normal
noncomputable example := @TopologyByExample.RudinDowker.not_normalSpace_prod_unitInterval
assert_standard_axioms TopologyByExample.RudinDowker.not_normalSpace_prod_unitInterval
-- Result rudin-dowker-space/power-continuum-comparison: Comparison with the power set of the continuum
noncomputable example := @TopologyByExample.RudinDowker.cardinal_le_two_power_continuum_iff
assert_standard_axioms TopologyByExample.RudinDowker.cardinal_le_two_power_continuum_iff
-- Condition nonempty of rudin-dowker-space
example : Nonempty TopologyByExample.RudinDowker.Space :=
    inferInstance
-- Condition nontrivial of rudin-dowker-space
example : Nontrivial TopologyByExample.RudinDowker.Space :=
    inferInstance
-- sierpinski-space
noncomputable example : TopologicalSpace Prop := inferInstance
-- sierpinski-space: completely-normal = true
example : CompletelyNormalSpace Prop :=
    inferInstance
-- sierpinski-space: finite = true
example : Finite Prop :=
    inferInstance
-- sierpinski-space: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint Prop :=
    TopologyByExample.DispersionExamples.sierpinski_dispersion
-- sierpinski-space: hyperconnected = true
example : PreirreducibleSpace Prop :=
    TopologyByExample.Sierpinski.preirreducibleSpace
-- sierpinski-space: locally-path-connected = true
example : LocallyPathConnectedSpace Prop :=
    TopologyByExample.Sierpinski.locallyPathConnectedSpace
-- sierpinski-space: path-connected = true
example : TopologyByExample.PathPreconnectedSpace Prop :=
    TopologyByExample.Sierpinski.pathPreconnectedSpace
-- sierpinski-space: t0 = true
example : T0Space Prop :=
    inferInstance
-- sierpinski-space: t1 = false
example : ¬(T1Space Prop) :=
    TopologyByExample.Sierpinski.not_t1Space
-- Result sierpinski-space/classifies-open-sets: Continuous maps to Sierpiński space are open sets
noncomputable example := @continuous_Prop
assert_standard_axioms continuous_Prop
-- Condition nonempty of sierpinski-space
example : Nonempty Prop :=
    inferInstance
-- split-origin-hewitt-bernstein-tpd
noncomputable example : TopologicalSpace TopologyByExample.SplitOriginHewittBernsteinTPD.Space := inferInstance
-- split-origin-hewitt-bernstein-tpd: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SplitOriginHewittBernsteinTPD.Space :=
    TopologyByExample.SplitOriginHewittBernsteinTPD.countablyMetacompactSpace
-- split-origin-hewitt-bernstein-tpd: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.SplitOriginHewittBernsteinTPD.Space :=
    TopologyByExample.SplitOriginHewittBernsteinTPD.locallyConnectedSpace
-- split-origin-hewitt-bernstein-tpd: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.SplitOriginHewittBernsteinTPD.Space :=
    TopologyByExample.SplitOriginHewittBernsteinTPD.stronglyConnectedSpace
-- split-origin-hewitt-bernstein-tpd: t2 = true
example : T2Space TopologyByExample.SplitOriginHewittBernsteinTPD.Space :=
    TopologyByExample.SplitOriginHewittBernsteinTPD.t2Space
-- split-origin-hewitt-bernstein-tpd: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.SplitOriginHewittBernsteinTPD.Space :=
    TopologyByExample.SplitOriginHewittBernsteinTPD.totallyPathDisconnectedSpace
-- split-origin-hewitt-bernstein-tpd: urysohn = false
example : ¬(T25Space TopologyByExample.SplitOriginHewittBernsteinTPD.Space) :=
    TopologyByExample.SplitOriginHewittBernsteinTPD.not_urysohnSpace
-- Condition nonempty of split-origin-hewitt-bernstein-tpd
example : Nonempty TopologyByExample.SplitOriginHewittBernsteinTPD.Space :=
    inferInstance
-- Condition nontrivial of split-origin-hewitt-bernstein-tpd
example : Nontrivial TopologyByExample.SplitOriginHewittBernsteinTPD.Space :=
    inferInstance
-- stationary-graph-single-quotient
noncomputable example : TopologicalSpace TopologyByExample.StationaryGraph.SpaceTS := inferInstance
-- stationary-graph-single-quotient: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.StationaryGraph.SpaceTS :=
    inferInstance
-- stationary-graph-single-quotient: normal = true
example : NormalSpace TopologyByExample.StationaryGraph.SpaceTS :=
    inferInstance
-- stationary-graph-single-quotient: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.StationaryGraph.SpaceTS :=
    inferInstance
-- stationary-graph-single-quotient: t2 = true
example : T2Space TopologyByExample.StationaryGraph.SpaceTS :=
    inferInstance
-- stationary-graph-single-quotient: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.StationaryGraph.SpaceTS :=
    inferInstance
-- stationary-graph-single-quotient: zero-dimensional = false
example : ¬(ZeroDimensionalSpace TopologyByExample.StationaryGraph.SpaceTS) :=
    TopologyByExample.StationaryGraph.SpaceTS.not_zeroDimensionalSpace
-- Condition nonempty of stationary-graph-single-quotient
example : Nonempty TopologyByExample.StationaryGraph.SpaceTS :=
    inferInstance
-- Condition nontrivial of stationary-graph-single-quotient
example : Nontrivial TopologyByExample.StationaryGraph.SpaceTS :=
    inferInstance
-- stone-cech-remainder
noncomputable example : TopologicalSpace TopologyByExample.StoneCechRemainder := inferInstance
-- stone-cech-remainder: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.StoneCechRemainder ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.StoneCechRemainder.cardinality_le
-- stone-cech-remainder: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.StoneCechRemainder = Cardinal.continuum) :=
    TopologyByExample.StoneCechRemainder.not_cardinality_continuum
-- stone-cech-remainder: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.StoneCechRemainder < Cardinal.continuum) :=
    TopologyByExample.StoneCechRemainder.not_cardinality_less_than_continuum
-- stone-cech-remainder: compact = true
example : CompactSpace TopologyByExample.StoneCechRemainder :=
    inferInstance
-- stone-cech-remainder: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.StoneCechRemainder) :=
    TopologyByExample.StoneCechRemainder.not_completelyNormalSpace
-- stone-cech-remainder: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.StoneCechRemainder), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.StoneCechRemainder.not_countableChainCondition
-- stone-cech-remainder: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.StoneCechRemainder) :=
    TopologyByExample.StoneCechRemainder.not_extremallyDisconnected
-- stone-cech-remainder: f-space = true
example : TopologyByExample.FSpace TopologyByExample.StoneCechRemainder :=
    TopologyByExample.CompactHausdorff.stoneCechRemainder_fSpace
-- stone-cech-remainder: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.StoneCechRemainder) :=
    TopologyByExample.StoneCechRemainder.not_scatteredSpace
-- stone-cech-remainder: sequentially-compact = false
example : ¬(SeqCompactSpace TopologyByExample.StoneCechRemainder) :=
    TopologyByExample.StoneCechRemainder.not_seqCompactSpace
-- stone-cech-remainder: sequentially-discrete = true
example : TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.StoneCechRemainder :=
    inferInstance
-- stone-cech-remainder: t2 = true
example : T2Space TopologyByExample.StoneCechRemainder :=
    inferInstance
-- stone-cech-remainder: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.StoneCechRemainder :=
    TopologyByExample.CompactHausdorff.stoneCechRemainder_weightAtMostContinuum
-- stone-cech-remainder: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.StoneCechRemainder :=
    inferInstance
-- Result stone-cech-remainder/cardinality: Cardinality of the remainder
noncomputable example := @TopologyByExample.StoneCechRemainder.cardinality
assert_standard_axioms TopologyByExample.StoneCechRemainder.cardinality
-- Result stone-cech-remainder/clopen-inclusion: Inclusion of basic clopen subsets
noncomputable example := @TopologyByExample.StoneCechRemainder.basic_subset_iff
assert_standard_axioms TopologyByExample.StoneCechRemainder.basic_subset_iff
-- Result stone-cech-remainder/clopen-subsets: Clopen subsets of the remainder
noncomputable example := @TopologyByExample.StoneCechRemainder.exists_basic_eq_of_isClopen
assert_standard_axioms TopologyByExample.StoneCechRemainder.exists_basic_eq_of_isClopen
-- Result stone-cech-remainder/compactification-copy: A closed copy of the compactification
noncomputable example := @TopologyByExample.StoneCechRemainder.isClosedEmbedding_betaEmbedding
assert_standard_axioms TopologyByExample.StoneCechRemainder.isClosedEmbedding_betaEmbedding
-- Condition nonempty of stone-cech-remainder
example : Nonempty TopologyByExample.StoneCechRemainder :=
    inferInstance
-- vaughan-space
noncomputable example : TopologicalSpace TopologyByExample.VaughanSpace := inferInstance
-- vaughan-space: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.VaughanSpace ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.OrdinalCardinalityRemainder.vaughan
-- Case 1 of vaughan-space/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.VaughanSpace = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalityRemainder.vaughan
-- Case 2 of vaughan-space/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.VaughanSpace = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.vaughan
-- Case 1 of vaughan-space/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.VaughanSpace < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalityRemainder.vaughan
-- Case 2 of vaughan-space/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.VaughanSpace < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.vaughan
-- vaughan-space: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.VaughanSpace), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.VaughanSpace.not_countableChainCondition
-- vaughan-space: first-countable = true
example : FirstCountableTopology TopologyByExample.VaughanSpace :=
    TopologyByExample.VaughanSpace.instFirstCountableTopology
-- vaughan-space: normal = false
example : ¬(NormalSpace TopologyByExample.VaughanSpace) :=
    TopologyByExample.VaughanSpace.not_normalSpace
-- vaughan-space: omega-bounded = true
example : ∀ s : Set TopologyByExample.VaughanSpace, s.Countable → IsCompact (closure s) :=
    fun _ hs ↦ TopologyByExample.VaughanSpace.isCompact_closure_of_countable hs
-- vaughan-space: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.VaughanSpace :=
    TopologyByExample.VaughanSpace.instScatteredSpace
-- vaughan-space: t0 = true
example : T0Space TopologyByExample.VaughanSpace :=
    TopologyByExample.VaughanSpace.instT0Space
-- vaughan-space: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.VaughanSpace :=
    TopologyByExample.VaughanSpace.instWeaklyLocallyCompactSpace
-- vaughan-space: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.VaughanSpace :=
    TopologyByExample.VaughanSpace.instZeroDimensionalSpace
-- Result vaughan-space/colour-locally-constant: The colouring at $l$ is locally constant
noncomputable example := @TopologyByExample.VaughanSpace.exists_colour_eq
assert_standard_axioms TopologyByExample.VaughanSpace.exists_colour_eq
-- Result vaughan-space/neighbourhood-base: The basic neighbourhoods form a neighbourhood base
noncomputable example := @TopologyByExample.VaughanSpace.hasBasis_nhds
assert_standard_axioms TopologyByExample.VaughanSpace.hasBasis_nhds
-- Result vaughan-space/basic-neighbourhoods-clopen: The basic neighbourhoods are open and closed
noncomputable example := @TopologyByExample.VaughanSpace.isClopen_basic
assert_standard_axioms TopologyByExample.VaughanSpace.isClopen_basic
-- Result vaughan-space/initial-parts-compact: The points of rank at most $\alpha$ form a compact set
noncomputable example := @TopologyByExample.VaughanSpace.isCompact_setOf_rank_le
assert_standard_axioms TopologyByExample.VaughanSpace.isCompact_setOf_rank_le
-- Result vaughan-space/h-and-k-closed: The sets $H$ and $K$ are closed
noncomputable example := @TopologyByExample.VaughanSpace.isClosed_setOf_isExtra
assert_standard_axioms TopologyByExample.VaughanSpace.isClosed_setOf_isExtra
-- Result vaughan-space/open-sets-contain-columns: An open set containing $H$ or $K$ contains uncountably many columns from some height on
noncomputable example := @TopologyByExample.VaughanSpace.exists_not_bddAbove_of_isOpen
assert_standard_axioms TopologyByExample.VaughanSpace.exists_not_bddAbove_of_isOpen
-- Result vaughan-space/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalityRemainder.vaughan
assert_standard_axioms TopologyByExample.OrdinalCardinalityRemainder.vaughan
-- Result vaughan-space/countable-compact-neighbourhoods: Countable compact open neighbourhoods
noncomputable example := @TopologyByExample.VaughanSpace.exists_countable_compact_open_nhds
assert_standard_axioms TopologyByExample.VaughanSpace.exists_countable_compact_open_nhds
-- Condition nonempty of vaughan-space
example : Nonempty TopologyByExample.VaughanSpace :=
    ⟨TopologyByExample.VaughanSpace.pt ⊥ 0⟩

end TopologyByExample.Generated.ContentCheck.Spaces12
