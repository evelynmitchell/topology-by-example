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
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.CocountableReals
public import TopologyByExample.Spaces.CombSpace
public import TopologyByExample.Spaces.CompactHausdorffBatch2Spaces
public import TopologyByExample.Spaces.CompactHausdorffBatch8QuickWins
public import TopologyByExample.Spaces.CompactHausdorffHighWeightSpaces
public import TopologyByExample.Spaces.DeletedOrdinalSquare
public import TopologyByExample.Spaces.DeletedSequenceOfIntervals
public import TopologyByExample.Spaces.DeletedTychonoffPlank
public import TopologyByExample.Spaces.DiscreteReals
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.FranklinRajagopalanPoint
public import TopologyByExample.Spaces.GenericLuzinSpace
public import TopologyByExample.Spaces.HartModifiedCocountable
public import TopologyByExample.Spaces.HartModifiedProperties
public import TopologyByExample.Spaces.HartModifiedSubspaces
public import TopologyByExample.Spaces.HewittStarIndiscreteLoop
public import TopologyByExample.Spaces.IntegerBroom
public import TopologyByExample.Spaces.KnasterOmegaOneBouquet
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.NestedIntervalContinuum
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePlusOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.RationalTangentDisc
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SorgenfreyLine
public import TopologyByExample.Spaces.SorgenfreyPlane
public import TopologyByExample.Spaces.ThomasPlank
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
public import TopologyByExample.Theorems.CombBroomArcs
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.ComplementTopologyDispersion
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountableOrdinalSpaces
public import TopologyByExample.Theorems.DeletedTychonoffCountablyMetacompact
public import TopologyByExample.Theorems.DeletedTychonoffMetacompact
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
public import TopologyByExample.Theorems.ExtensionDispersion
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
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic2
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesGlue
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.PositiveExtentExamples
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealCardinalities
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
public import TopologyByExample.Theorems.SpecializationPairs
public import TopologyByExample.Theorems.SpecializingArcEndpoints
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.TangentDiscArcs
public import TopologyByExample.Theorems.TowerCardinalityCases
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 05)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces05

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- cocountable-topology: Cocountable topologies
noncomputable example (X : Type u) : TopologicalSpace (TopologyByExample.CocountableTopology X) := inferInstance
-- Family value cocountable-topology/anticompact: anticompact = true
example (X : Type u) :
    TopologyByExample.AnticompactSpace (TopologyByExample.CocountableTopology X) :=
    TopologyByExample.CocountableTopology.anticompactSpace
-- Family value cocountable-topology/hyperconnected: hyperconnected = true when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    PreirreducibleSpace (TopologyByExample.CocountableTopology X) :=
    TopologyByExample.CocountableTopology.preirreducibleSpace
-- Family value cocountable-topology/lindelof: lindelof = true
example (X : Type u) :
    LindelofSpace (TopologyByExample.CocountableTopology X) :=
    TopologyByExample.CocountableTopology.lindelofSpace
-- Family value cocountable-topology/nonempty: nonempty = true when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    Nonempty (TopologyByExample.CocountableTopology X) :=
    TopologyByExample.CocountableTopology.nonempty
-- Family value cocountable-topology/not-biconnected: biconnected = false when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.CocountableTopology X)) :=
    TopologyByExample.CocountableTopology.not_biconnected
-- Family value cocountable-topology/not-separable: separable = false when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(TopologicalSpace.SeparableSpace (TopologyByExample.CocountableTopology X)) :=
    TopologyByExample.CocountableTopology.not_separableSpace
-- Family value cocountable-topology/second-category: second-category = true when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬ IsMeagre (Set.univ : Set (TopologyByExample.CocountableTopology X)) :=
    TopologyByExample.CocountableTopology.not_isMeagre_univ
-- Family value cocountable-topology/t1: t1 = true
example (X : Type u) :
    T1Space (TopologyByExample.CocountableTopology X) :=
    TopologyByExample.CocountableTopology.t1Space
-- Result cocountable-topology/countable-discrete: Countable sets give the discrete topology
noncomputable example := @TopologyByExample.CocountableTopology.discreteTopology
assert_standard_axioms TopologyByExample.CocountableTopology.discreteTopology
-- Result cocountable-topology/compact-iff-finite: The compact sets are the finite sets
noncomputable example := @TopologyByExample.CocountableTopology.isCompact_iff_finite
assert_standard_axioms TopologyByExample.CocountableTopology.isCompact_iff_finite
-- Result cocountable-topology/convergent-sequences: Convergent sequences are eventually constant
noncomputable example := @TopologyByExample.CocountableTopology.tendsto_nhds_iff
assert_standard_axioms TopologyByExample.CocountableTopology.tendsto_nhds_iff
-- excluded-point-topologies: Excluded point topologies
noncomputable example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] : TopologicalSpace (TopologyByExample.OpenExtension X) := inferInstance
-- Implication in excluded-point-topologies: nontrivial implies nonempty
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_nontrivial : Nontrivial X] : Nonempty X :=
    inferInstance
-- Implication in excluded-point-topologies: uncountable implies nontrivial
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] : Nontrivial X :=
    TopologyByExample.nontrivial_of_uncountable X
-- Family value excluded-point-topologies/alexandrov: alexandrov = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    AlexandrovDiscrete (TopologyByExample.OpenExtension X) :=
    inferInstance
-- Family value excluded-point-topologies/almost-discrete: almost-discrete = true when nonempty
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_nonempty : Nonempty X] :
    TopologyByExample.AlmostDiscreteSpace (TopologyByExample.OpenExtension X) :=
    inferInstance
-- Family value excluded-point-topologies/at-least-two-points: subsingleton = false when nonempty
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_nonempty : Nonempty X] :
    ¬(Subsingleton (TopologyByExample.OpenExtension X)) :=
    not_subsingleton _
-- Family value excluded-point-topologies/compact: compact = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    CompactSpace (TopologyByExample.OpenExtension X) :=
    inferInstance
-- Family value excluded-point-topologies/countable: countable = true when countable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] :
    Countable (TopologyByExample.OpenExtension X) :=
    inferInstance
-- Family value excluded-point-topologies/has-dispersion-point: has-dispersion-point = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension X) :=
    TopologyByExample.OpenExtension.hasDispersionPoint_iff.mpr inferInstance
-- Family value excluded-point-topologies/nonempty: nonempty = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    Nonempty (TopologyByExample.OpenExtension X) :=
    inferInstance
-- Family value excluded-point-topologies/semiregular: semiregular = true when nontrivial
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.SemiregularSpace (TopologyByExample.OpenExtension X) :=
    inferInstance
-- Family value excluded-point-topologies/ultraconnected: ultraconnected = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.UltraconnectedSpace (TopologyByExample.OpenExtension X) :=
    inferInstance
-- Family value excluded-point-topologies/uncountable: countable = false when uncountable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.OpenExtension X)) :=
    not_countable
-- Result excluded-point-topologies/closed-sets: The closed sets are the empty set and the sets containing the excluded point
noncomputable example := @TopologyByExample.OpenExtension.isClosed_iff_of_discrete
assert_standard_axioms TopologyByExample.OpenExtension.isClosed_iff_of_discrete
-- Result excluded-point-topologies/closure: The closure of a nonempty set is the set with the excluded point added
noncomputable example := @TopologyByExample.OpenExtension.closure_eq_insert_point
assert_standard_axioms TopologyByExample.OpenExtension.closure_eq_insert_point
-- Result excluded-point-topologies/sequences: Every sequence converges to the excluded point
noncomputable example := @TopologyByExample.OpenExtension.tendsto_atTop_nhds_iff
assert_standard_axioms TopologyByExample.OpenExtension.tendsto_atTop_nhds_iff
-- beta-half-line-high-weight-remainder
noncomputable example : TopologicalSpace TopologyByExample.BetaHalfLineHighWeightRemainder.Space := inferInstance
-- beta-half-line-high-weight-remainder: compact = true
example : CompactSpace TopologyByExample.BetaHalfLineHighWeightRemainder.Space :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.compactSpace
-- beta-half-line-high-weight-remainder: connected = true
example : PreconnectedSpace TopologyByExample.BetaHalfLineHighWeightRemainder.Space :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.preconnectedSpace
-- beta-half-line-high-weight-remainder: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.BetaHalfLineHighWeightRemainder.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.not_countableChainCondition
-- beta-half-line-high-weight-remainder: f-space = true
example : TopologyByExample.FSpace TopologyByExample.BetaHalfLineHighWeightRemainder.Space :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.fSpace
-- beta-half-line-high-weight-remainder: t2 = true
example : T2Space TopologyByExample.BetaHalfLineHighWeightRemainder.Space :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.t2Space
-- beta-half-line-high-weight-remainder: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.BetaHalfLineHighWeightRemainder.Space) :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.not_weightAtMostContinuum
-- Condition nonempty of beta-half-line-high-weight-remainder
example : Nonempty TopologyByExample.BetaHalfLineHighWeightRemainder.Space :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.nonempty
-- Condition nontrivial of beta-half-line-high-weight-remainder
example : Nontrivial TopologyByExample.BetaHalfLineHighWeightRemainder.Space :=
    TopologyByExample.BetaHalfLineHighWeightRemainder.nontrivial
-- cocountable-reals
noncomputable example : TopologicalSpace (TopologyByExample.CocountableTopology ℝ) := inferInstance
-- member cocountable-reals of cocountable-topology: hypothesis uncountable; witness X := ℝ
example : Uncountable ℝ :=
    TopologyByExample.CocountableReal.uncountable
-- cocountable-reals: anticompact = true, from cocountable-topology/anticompact, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AnticompactSpace (TopologyByExample.CocountableTopology X) := by
  exact TopologyByExample.CocountableTopology.anticompactSpace
-- cocountable-reals: hyperconnected = true, from cocountable-topology/hyperconnected, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    PreirreducibleSpace (TopologyByExample.CocountableTopology X) := by
  exact TopologyByExample.CocountableTopology.preirreducibleSpace
-- cocountable-reals: lindelof = true, from cocountable-topology/lindelof, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    LindelofSpace (TopologyByExample.CocountableTopology X) := by
  exact TopologyByExample.CocountableTopology.lindelofSpace
-- cocountable-reals: nonempty = true, from cocountable-topology/nonempty, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    Nonempty (TopologyByExample.CocountableTopology X) := by
  exact TopologyByExample.CocountableTopology.nonempty
-- cocountable-reals: biconnected = false, from cocountable-topology/not-biconnected, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.CocountableTopology X)) := by
  exact TopologyByExample.CocountableTopology.not_biconnected
-- cocountable-reals: separable = false, from cocountable-topology/not-separable, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(TopologicalSpace.SeparableSpace (TopologyByExample.CocountableTopology X)) := by
  exact TopologyByExample.CocountableTopology.not_separableSpace
-- cocountable-reals: second-category = true, from cocountable-topology/second-category, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬ IsMeagre (Set.univ : Set (TopologyByExample.CocountableTopology X)) := by
  exact TopologyByExample.CocountableTopology.not_isMeagre_univ
-- cocountable-reals: t1 = true, from cocountable-topology/t1, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    T1Space (TopologyByExample.CocountableTopology X) := by
  exact TopologyByExample.CocountableTopology.t1Space
-- cocountable-reals: cardinality-c = true
example : Cardinal.mk (TopologyByExample.CocountableTopology ℝ) = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.withTopology_real
-- comb-space
noncomputable example : TopologicalSpace TopologyByExample.CombSpace := inferInstance
-- comb-space: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.CombSpace :=
    TopologyByExample.CombSpace.arcConnectedSpace
-- comb-space: compact = true
example : CompactSpace TopologyByExample.CombSpace :=
    TopologyByExample.CombSpace.instCompactSpace
-- comb-space: contractible = true
example : ContractibleSpace TopologyByExample.CombSpace :=
    TopologyByExample.PolishSpaces.combSpace_contractible
-- comb-space: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.CombSpace) :=
    TopologyByExample.PolishSpaces.combSpace_not_embeddableInRealLine
-- comb-space: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.CombSpace :=
    TopologyByExample.PolishSpaces.combSpace_fixedPointProperty
-- comb-space: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.CombSpace :=
    TopologyByExample.PolishSpaces.combSpace_hasCountableDispersionSet
-- comb-space: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.CombSpace) :=
    TopologyByExample.PolishSpaces.combSpace_not_homogeneous
-- comb-space: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.CombSpace) :=
    TopologyByExample.CombSpace.not_locallyConnectedSpace
-- comb-space: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.CombSpace :=
    TopologyByExample.CombSpace.metrizableSpace
-- comb-space: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.CombSpace) :=
    TopologyByExample.PolishSpaces.combSpace_not_rigid
-- Result comb-space/connected-sets-in-one-tooth: A connected set above the base lies in a single tooth
noncomputable example := @TopologyByExample.CombSpace.fst_eq_of_isPreconnected
assert_standard_axioms TopologyByExample.CombSpace.fst_eq_of_isPreconnected
-- Result comb-space/contractible: The comb is contractible
noncomputable example := @TopologyByExample.CombSpace.instContractibleSpace
assert_standard_axioms TopologyByExample.CombSpace.instContractibleSpace
-- Result comb-space/deleted-comb-connected: The deleted comb is connected
noncomputable example := @TopologyByExample.CombSpace.isConnected_deletedComb
assert_standard_axioms TopologyByExample.CombSpace.isConnected_deletedComb
-- Result comb-space/deleted-comb-not-path-connected: The deleted comb is not path connected
noncomputable example := @TopologyByExample.DeletedCombSpace.not_joined_top_origin
assert_standard_axioms TopologyByExample.DeletedCombSpace.not_joined_top_origin
-- Condition nonempty of comb-space
example : Nonempty TopologyByExample.CombSpace :=
    inferInstance
-- deleted-sequence-of-intervals
noncomputable example : TopologicalSpace TopologyByExample.DeletedSequenceOfIntervals := inferInstance
-- deleted-sequence-of-intervals: baire = true
example : BaireSpace TopologyByExample.DeletedSequenceOfIntervals :=
    TopologyByExample.DeletedSequenceOfIntervals.baireSpace
-- deleted-sequence-of-intervals: connected = true
example : PreconnectedSpace TopologyByExample.DeletedSequenceOfIntervals :=
    TopologyByExample.DeletedSequenceOfIntervals.preconnectedSpace
-- deleted-sequence-of-intervals: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.DeletedSequenceOfIntervals) :=
    TopologyByExample.DeletedSequenceOfIntervals.not_countablyParacompactSpace
-- deleted-sequence-of-intervals: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.DeletedSequenceOfIntervals) :=
    TopologyByExample.DeletedSequenceOfIntervals.not_locallyConnectedSpace
-- deleted-sequence-of-intervals: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.DeletedSequenceOfIntervals) :=
    TopologyByExample.DeletedSequenceOfIntervals.not_pathPreconnectedSpace
-- deleted-sequence-of-intervals: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.DeletedSequenceOfIntervals) :=
    TopologyByExample.DeletedSequenceOfIntervals.not_pseudocompactSpace
-- deleted-sequence-of-intervals: second-countable = true
example : SecondCountableTopology TopologyByExample.DeletedSequenceOfIntervals :=
    TopologyByExample.DeletedSequenceOfIntervals.instSecondCountableTopology
-- deleted-sequence-of-intervals: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.DeletedSequenceOfIntervals :=
    TopologyByExample.DeletedSequenceOfIntervals.semiregularSpace
-- deleted-sequence-of-intervals: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.DeletedSequenceOfIntervals :=
    TopologyByExample.DeletedSequenceOfIntervals.instSigmaCompactSpace
-- deleted-sequence-of-intervals: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.DeletedSequenceOfIntervals :=
    TopologyByExample.DeletedSequenceOfIntervals.submetrizableSpace
-- deleted-sequence-of-intervals: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.DeletedSequenceOfIntervals) :=
    TopologyByExample.DeletedSequenceOfIntervals.not_totallyPathDisconnectedSpace
-- Result deleted-sequence-of-intervals/euclidean-away-from-zero: Away from $0$ the topology agrees with the Euclidean topology
noncomputable example := @TopologyByExample.DeletedSequenceOfIntervals.continuousAt_toReal_symm
assert_standard_axioms TopologyByExample.DeletedSequenceOfIntervals.continuousAt_toReal_symm
-- Result deleted-sequence-of-intervals/regular-open-neighbourhoods-of-zero: The sets $(-\delta, \delta) \setminus A$ are regular open
noncomputable example := @TopologyByExample.DeletedSequenceOfIntervals.interior_closure_Ioo_diff
assert_standard_axioms TopologyByExample.DeletedSequenceOfIntervals.interior_closure_Ioo_diff
-- Condition nonempty of deleted-sequence-of-intervals
example : Nonempty TopologyByExample.DeletedSequenceOfIntervals :=
    inferInstance
-- deleted-tychonoff-plank
noncomputable example : TopologicalSpace TopologyByExample.DeletedTychonoffPlank := inferInstance
-- deleted-tychonoff-plank: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.DeletedTychonoffPlank ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.OrdinalCardinalities.deletedTychonoff
-- Case 1 of deleted-tychonoff-plank/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.DeletedTychonoffPlank = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.deletedTychonoff
-- Case 2 of deleted-tychonoff-plank/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.DeletedTychonoffPlank = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalities.deletedTychonoff
-- Case 1 of deleted-tychonoff-plank/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.DeletedTychonoffPlank < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalities.deletedTychonoff
-- Case 2 of deleted-tychonoff-plank/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.DeletedTychonoffPlank < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.deletedTychonoff
-- deleted-tychonoff-plank: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.DeletedTychonoffPlank), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.DeletedTychonoffPlank.not_countableChainCondition
-- deleted-tychonoff-plank: countable-extent = true
example : ∀ s : Set TopologyByExample.DeletedTychonoffPlank, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.DeletedTychonoffPlank.countableExtent
-- deleted-tychonoff-plank: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.DeletedTychonoffPlank :=
    TopologyByExample.DeletedTychonoffPlank.countablyMetacompactSpace
-- deleted-tychonoff-plank: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.DeletedTychonoffPlank) :=
    TopologyByExample.DeletedTychonoffPlank.not_countablyParacompactSpace
-- deleted-tychonoff-plank: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.DeletedTychonoffPlank) :=
    TopologyByExample.DeletedTychonoffPlank.not_metacompactSpace
-- deleted-tychonoff-plank: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.DeletedTychonoffPlank :=
    TopologyByExample.DeletedTychonoffPlank.pseudocompactSpace
-- deleted-tychonoff-plank: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.DeletedTychonoffPlank :=
    TopologyByExample.DeletedTychonoffPlank.scatteredSpace
-- deleted-tychonoff-plank: sequential = false
example : ¬(SequentialSpace TopologyByExample.DeletedTychonoffPlank) :=
    TopologyByExample.DeletedTychonoffPlank.not_sequentialSpace
-- deleted-tychonoff-plank: sequentially-discrete = false
example : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.DeletedTychonoffPlank) :=
    TopologyByExample.DeletedTychonoffPlank.not_sequentiallyDiscreteSpace
-- deleted-tychonoff-plank: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.DeletedTychonoffPlank :=
    TopologyByExample.DeletedTychonoffPlank.totallySeparatedSpace
-- deleted-tychonoff-plank: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.DeletedTychonoffPlank :=
    TopologyByExample.DeletedTychonoffPlank.weaklyLocallyCompactSpace
-- Result deleted-tychonoff-plank/not-normal: An open subspace of a compact Hausdorff space that is not normal
noncomputable example := @TopologyByExample.DeletedTychonoffPlank.isOpen_and_not_normalSpace
assert_standard_axioms TopologyByExample.DeletedTychonoffPlank.isOpen_and_not_normalSpace
-- Result deleted-tychonoff-plank/eventually-constant-rows: Continuous maps are eventually constant along the rows
noncomputable example := @TopologyByExample.DeletedTychonoffPlank.exists_forall_apply_eq
assert_standard_axioms TopologyByExample.DeletedTychonoffPlank.exists_forall_apply_eq
-- Result deleted-tychonoff-plank/extension: Continuous maps into metric spaces extend to the plank
noncomputable example := @TopologyByExample.DeletedTychonoffPlank.exists_continuous_extension
assert_standard_axioms TopologyByExample.DeletedTychonoffPlank.exists_continuous_extension
-- Result deleted-tychonoff-plank/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalities.deletedTychonoff
assert_standard_axioms TopologyByExample.OrdinalCardinalities.deletedTychonoff
-- Condition nonempty of deleted-tychonoff-plank
example : Nonempty TopologyByExample.DeletedTychonoffPlank :=
    inferInstance
-- Condition nontrivial of deleted-tychonoff-plank
example : Nontrivial TopologyByExample.DeletedTychonoffPlank :=
    inferInstance
-- excluded-point-countable
noncomputable example : TopologicalSpace (TopologyByExample.OpenExtension Bool) := inferInstance
-- member excluded-point-countable of excluded-point-topologies: hypothesis countable, nontrivial; witness X := Bool
noncomputable example : TopologicalSpace Bool := inferInstance
noncomputable example : DiscreteTopology Bool := inferInstance
example : Countable Bool :=
    inferInstance
example : Nontrivial Bool :=
    inferInstance
-- excluded-point-countable: alexandrov = true, from excluded-point-topologies/alexandrov, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    AlexandrovDiscrete (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-countable: almost-discrete = true, from excluded-point-topologies/almost-discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.AlmostDiscreteSpace (TopologyByExample.OpenExtension X) := by
  have h_nonempty : Nonempty X := inferInstance
  exact inferInstance
-- excluded-point-countable: subsingleton = false, from excluded-point-topologies/at-least-two-points, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton (TopologyByExample.OpenExtension X)) := by
  have h_nonempty : Nonempty X := inferInstance
  exact not_subsingleton _
-- excluded-point-countable: compact = true, from excluded-point-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    CompactSpace (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-countable: countable = true, from excluded-point-topologies/countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    Countable (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-countable: has-dispersion-point = true, from excluded-point-topologies/has-dispersion-point, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension X) := by
  exact TopologyByExample.OpenExtension.hasDispersionPoint_iff.mpr inferInstance
-- excluded-point-countable: nonempty = true, from excluded-point-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    Nonempty (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-countable: semiregular = true, from excluded-point-topologies/semiregular, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.SemiregularSpace (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-countable: ultraconnected = true, from excluded-point-topologies/ultraconnected, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.UltraconnectedSpace (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-uncountable
noncomputable example : TopologicalSpace (TopologyByExample.OpenExtension (WithDiscreteTopology ℝ)) := inferInstance
-- member excluded-point-uncountable of excluded-point-topologies: hypothesis uncountable; witness X := WithDiscreteTopology ℝ
noncomputable example : TopologicalSpace (WithDiscreteTopology ℝ) := inferInstance
noncomputable example : DiscreteTopology (WithDiscreteTopology ℝ) := inferInstance
example : Uncountable (WithDiscreteTopology ℝ) :=
    ⟨TopologyByExample.DiscreteReals.not_countable⟩
-- excluded-point-uncountable: alexandrov = true, from excluded-point-topologies/alexandrov, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    AlexandrovDiscrete (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-uncountable: almost-discrete = true, from excluded-point-topologies/almost-discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    TopologyByExample.AlmostDiscreteSpace (TopologyByExample.OpenExtension X) := by
  have h_nontrivial : Nontrivial X := TopologyByExample.nontrivial_of_uncountable X
  have h_nonempty : Nonempty X := inferInstance
  exact inferInstance
-- excluded-point-uncountable: subsingleton = false, from excluded-point-topologies/at-least-two-points, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Subsingleton (TopologyByExample.OpenExtension X)) := by
  have h_nontrivial : Nontrivial X := TopologyByExample.nontrivial_of_uncountable X
  have h_nonempty : Nonempty X := inferInstance
  exact not_subsingleton _
-- excluded-point-uncountable: compact = true, from excluded-point-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    CompactSpace (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-uncountable: has-dispersion-point = true, from excluded-point-topologies/has-dispersion-point, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension X) := by
  exact TopologyByExample.OpenExtension.hasDispersionPoint_iff.mpr inferInstance
-- excluded-point-uncountable: nonempty = true, from excluded-point-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    Nonempty (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-uncountable: semiregular = true, from excluded-point-topologies/semiregular, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    TopologyByExample.SemiregularSpace (TopologyByExample.OpenExtension X) := by
  have h_nontrivial : Nontrivial X := TopologyByExample.nontrivial_of_uncountable X
  exact inferInstance
-- excluded-point-uncountable: ultraconnected = true, from excluded-point-topologies/ultraconnected, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    TopologyByExample.UltraconnectedSpace (TopologyByExample.OpenExtension X) := by
  exact inferInstance
-- excluded-point-uncountable: countable = false, from excluded-point-topologies/uncountable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.OpenExtension X)) := by
  exact not_countable
-- excluded-point-uncountable: cardinality-c = true
example : Cardinal.mk (TopologyByExample.OpenExtension (WithDiscreteTopology ℝ)) = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.option TopologyByExample.RealCardinalities.withTopology_real
-- fedorchuk-cone-partial-duplicate
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) := inferInstance
-- fedorchuk-cone-partial-duplicate: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.FedorchukConePartialDuplicate.not_cardinalityAtMostContinuum
-- fedorchuk-cone-partial-duplicate: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConePartialDuplicate.compactSpace
-- fedorchuk-cone-partial-duplicate: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConePartialDuplicate.not_completelyNormalSpace
-- fedorchuk-cone-partial-duplicate: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConePartialDuplicate.preconnectedSpace
-- fedorchuk-cone-partial-duplicate: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FedorchukConePartialDuplicate.not_ccc
-- fedorchuk-cone-partial-duplicate: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConePartialDuplicate.countablyTightSpace
-- fedorchuk-cone-partial-duplicate: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConePartialDuplicate.not_hasNontrivialConvergentSequence
-- fedorchuk-cone-partial-duplicate: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConePartialDuplicate.t2Space
-- fedorchuk-cone-partial-duplicate: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConePartialDuplicate.weightAtMostContinuum
-- Condition nonempty of fedorchuk-cone-partial-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConePartialDuplicate.nonempty
-- Condition nontrivial of fedorchuk-cone-partial-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukConePartialDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConePartialDuplicate.nontrivial
-- franklin-rajagopalan-point
noncomputable example : TopologicalSpace TopologyByExample.FranklinRajagopalanPoint := inferInstance
-- Case 1 of franklin-rajagopalan-point/cardinality-c: tower-number-continuum → cardinality-c = true
example : (TopologyByExample.towerNumber = Cardinal.continuum) → (Cardinal.mk TopologyByExample.FranklinRajagopalanPoint = Cardinal.continuum) :=
    TopologyByExample.TowerCardinalityCases.continuum TopologyByExample.TowerCardinalityCases.point
-- Case 2 of franklin-rajagopalan-point/cardinality-c: ~tower-number-continuum → cardinality-c = false
example : (¬(TopologyByExample.towerNumber = Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.FranklinRajagopalanPoint = Cardinal.continuum)) :=
    TopologyByExample.TowerCardinalityCases.not_continuum TopologyByExample.TowerCardinalityCases.point
-- Case 1 of franklin-rajagopalan-point/cardinality-less-than-c: tower-number-continuum → cardinality-less-than-c = false
example : (TopologyByExample.towerNumber = Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.FranklinRajagopalanPoint < Cardinal.continuum)) :=
    TopologyByExample.TowerCardinalityCases.not_less TopologyByExample.TowerCardinalityCases.point
-- Case 2 of franklin-rajagopalan-point/cardinality-less-than-c: ~tower-number-continuum → cardinality-less-than-c = true
example : (¬(TopologyByExample.towerNumber = Cardinal.continuum)) → (Cardinal.mk TopologyByExample.FranklinRajagopalanPoint < Cardinal.continuum) :=
    TopologyByExample.TowerCardinalityCases.less TopologyByExample.TowerCardinalityCases.point
-- franklin-rajagopalan-point: regular = false
example : ¬(RegularSpace TopologyByExample.FranklinRajagopalanPoint) :=
    TopologyByExample.FranklinRajagopalanPoint.not_regularSpace
-- franklin-rajagopalan-point: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.FranklinRajagopalanPoint :=
    TopologyByExample.FranklinRajagopalanPoint.instScatteredSpace
-- franklin-rajagopalan-point: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.FranklinRajagopalanPoint) :=
    TopologyByExample.FranklinRajagopalanPoint.not_semiregularSpace
-- franklin-rajagopalan-point: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.FranklinRajagopalanPoint :=
    TopologyByExample.FranklinRajagopalanPoint.instSeparableSpace
-- franklin-rajagopalan-point: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.FranklinRajagopalanPoint :=
    TopologyByExample.FranklinRajagopalanPoint.instSeqCompactSpace
-- franklin-rajagopalan-point: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.FranklinRajagopalanPoint :=
    TopologyByExample.FranklinRajagopalanPoint.instTotallySeparatedSpace
-- Result franklin-rajagopalan-point/open-subspace: The Franklin–Rajagopalan space is an open subspace
noncomputable example := @TopologyByExample.FranklinRajagopalanPoint.isOpenEmbedding_some
assert_standard_axioms TopologyByExample.FranklinRajagopalanPoint.isOpenEmbedding_some
-- Result franklin-rajagopalan-point/dense-subspace: The Franklin–Rajagopalan space is dense
noncomputable example := @TopologyByExample.FranklinRajagopalanPoint.denseRange_some
assert_standard_axioms TopologyByExample.FranklinRajagopalanPoint.denseRange_some
-- Result franklin-rajagopalan-point/clopen-sets: The sets $D_\alpha$ are open and closed
noncomputable example := @TopologyByExample.FranklinRajagopalanPoint.isClopen_image_downSet
assert_standard_axioms TopologyByExample.FranklinRajagopalanPoint.isClopen_image_downSet
-- Result franklin-rajagopalan-point/closure-of-neighbourhood: The closure of every neighbourhood of $\infty$ contains a final segment of the indices
noncomputable example := @TopologyByExample.FranklinRajagopalanPoint.exists_forall_some_index_mem_closure
assert_standard_axioms TopologyByExample.FranklinRajagopalanPoint.exists_forall_some_index_mem_closure
-- Result franklin-rajagopalan-point/infinity-and-indices-not-separated: The point $\infty$ and the set of indices cannot be separated
noncomputable example := @TopologyByExample.FranklinRajagopalanPoint.not_disjoint_nhds_infty_nhdsSet_range_index
assert_standard_axioms TopologyByExample.FranklinRajagopalanPoint.not_disjoint_nhds_infty_nhdsSet_range_index
-- Result franklin-rajagopalan-point/no-compact-neighbourhood: The point $\infty$ has no compact neighbourhood
noncomputable example := @TopologyByExample.FranklinRajagopalanPoint.not_exists_isCompact_mem_nhds_infty
assert_standard_axioms TopologyByExample.FranklinRajagopalanPoint.not_exists_isCompact_mem_nhds_infty
-- Result franklin-rajagopalan-point/cardinality: Cardinality
noncomputable example := @TopologyByExample.TowerCardinalityCases.point
assert_standard_axioms TopologyByExample.TowerCardinalityCases.point
-- Condition nonempty of franklin-rajagopalan-point
example : Nonempty TopologyByExample.FranklinRajagopalanPoint :=
    inferInstance
-- generic-luzin-set
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace TopologyByExample.GenericLuzinSpace := inferInstance
-- generic-luzin-set: cardinality-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk TopologyByExample.GenericLuzinSpace = Cardinal.continuum :=
    TopologyByExample.GenericLuzinSpace.cardinalityContinuum required_pos_ch
-- generic-luzin-set: completely-metrizable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.GenericLuzinSpace) :=
    TopologyByExample.GenericLuzinSpace.not_isCompletelyMetrizableSpace required_pos_ch
-- generic-luzin-set: metrizable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.MetrizableSpace TopologyByExample.GenericLuzinSpace :=
    TopologyByExample.GenericLuzinSpace.metrizableSpace
-- generic-luzin-set: second-category = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬ IsMeagre (Set.univ : Set TopologyByExample.GenericLuzinSpace) :=
    TopologyByExample.GenericLuzinSpace.secondCategory required_pos_ch
-- generic-luzin-set: second-countable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : SecondCountableTopology TopologyByExample.GenericLuzinSpace :=
    TopologyByExample.GenericLuzinSpace.secondCountableTopology
-- generic-luzin-set: sigma-compact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SigmaCompactSpace TopologyByExample.GenericLuzinSpace) :=
    TopologyByExample.GenericLuzinSpace.not_sigmaCompactSpace required_pos_ch
-- generic-luzin-set: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.GenericLuzinSpace :=
    TopologyByExample.GenericLuzinSpace.zeroDimensionalSpace required_pos_ch
-- Result generic-luzin-set/compact-subsets: Compact subsets are countable
noncomputable example := @TopologyByExample.GenericLuzinSpace.compact_countable
assert_standard_axioms TopologyByExample.GenericLuzinSpace.compact_countable
-- Result generic-luzin-set/construction: Generic Luzin construction
noncomputable example := @TopologyByExample.GenericLuzinSpace.isLuzinSet
assert_standard_axioms TopologyByExample.GenericLuzinSpace.isLuzinSet
-- Result generic-luzin-set/selection: Diagonal selection for open finite-subset covers
noncomputable example := @TopologyByExample.GenericLuzinSpace.selection
assert_standard_axioms TopologyByExample.GenericLuzinSpace.selection
-- Condition nonempty of generic-luzin-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty TopologyByExample.GenericLuzinSpace :=
    TopologyByExample.GenericLuzinSpace.nonempty required_pos_ch
-- Condition nontrivial of generic-luzin-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial TopologyByExample.GenericLuzinSpace :=
    TopologyByExample.GenericLuzinSpace.nontrivial required_pos_ch
-- hart-modified-cocountable
noncomputable example : TopologicalSpace TopologyByExample.HartModifiedCocountable := inferInstance
-- hart-modified-cocountable: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.HartModifiedCocountable) :=
    TopologyByExample.HartModifiedCocountable.not_biconnectedSpace
-- hart-modified-cocountable: cardinality-c = true
example : Cardinal.mk TopologyByExample.HartModifiedCocountable = Cardinal.continuum :=
    TopologyByExample.HartModifiedCocountable.cardinalityContinuum
-- hart-modified-cocountable: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.HartModifiedCocountable) :=
    TopologyByExample.HartModifiedCocountable.not_countablyMetacompactSpace
-- hart-modified-cocountable: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.HartModifiedCocountable) :=
    TopologyByExample.HartModifiedCocountable.not_firstCountableTopology
-- hart-modified-cocountable: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.HartModifiedCocountable :=
    inferInstance
-- hart-modified-cocountable: lindelof = true
example : LindelofSpace TopologyByExample.HartModifiedCocountable :=
    inferInstance
-- hart-modified-cocountable: second-category = true
example : ¬ IsMeagre (Set.univ : Set TopologyByExample.HartModifiedCocountable) :=
    TopologyByExample.HartModifiedCocountable.not_isMeagre_univ
-- hart-modified-cocountable: separable = false
example : ¬(TopologicalSpace.SeparableSpace TopologyByExample.HartModifiedCocountable) :=
    TopologyByExample.HartModifiedCocountable.not_separableSpace
-- hart-modified-cocountable: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.HartModifiedCocountable) :=
    TopologyByExample.HartModifiedCocountable.not_sigmaCompactSpace
-- hart-modified-cocountable: t1 = true
example : T1Space TopologyByExample.HartModifiedCocountable :=
    inferInstance
-- hart-modified-cocountable: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.HartModifiedCocountable :=
    inferInstance
-- hart-modified-cocountable: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.HartModifiedCocountable) :=
    TopologyByExample.HartModifiedCocountable.not_weaklyLocallyCompactSpace
-- Result hart-modified-cocountable/closed-sequence: The attached convergent sequence is a closed subspace
noncomputable example := @TopologyByExample.HartModifiedCocountable.isClosedEmbedding_right
assert_standard_axioms TopologyByExample.HartModifiedCocountable.isClosedEmbedding_right
-- Result hart-modified-cocountable/collapse-map: Collapsing the attached sequence
noncomputable example := @TopologyByExample.HartModifiedCocountable.continuous_collapse
assert_standard_axioms TopologyByExample.HartModifiedCocountable.continuous_collapse
-- Result hart-modified-cocountable/compact-subsets: Compact subsets are countable
noncomputable example := @TopologyByExample.HartModifiedCocountable.countable_of_isCompact
assert_standard_axioms TopologyByExample.HartModifiedCocountable.countable_of_isCompact
-- Result hart-modified-cocountable/open-cocountable-part: The cocountable part is an open subspace
noncomputable example := @TopologyByExample.HartModifiedCocountable.isOpenEmbedding_cocountableInclusion
assert_standard_axioms TopologyByExample.HartModifiedCocountable.isOpenEmbedding_cocountableInclusion
-- Condition nonempty of hart-modified-cocountable
example : Nonempty TopologyByExample.HartModifiedCocountable :=
    inferInstance
-- Condition nontrivial of hart-modified-cocountable
example : Nontrivial TopologyByExample.HartModifiedCocountable :=
    inferInstance
-- hewitt-star-indiscrete-loop
noncomputable example : TopologicalSpace TopologyByExample.HewittStarIndiscreteLoop := inferInstance
-- hewitt-star-indiscrete-loop: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.HewittStarIndiscreteLoop :=
    TopologyByExample.HewittStarIndiscreteLoop.arcConnectedSpace
-- hewitt-star-indiscrete-loop: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittStarIndiscreteLoop :=
    TopologyByExample.HewittStarIndiscreteLoop.countablyMetacompactSpace
-- hewitt-star-indiscrete-loop: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.HewittStarIndiscreteLoop :=
    TopologyByExample.HewittStarIndiscreteLoop.hasClosedPoint
-- hewitt-star-indiscrete-loop: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.HewittStarIndiscreteLoop) :=
    TopologyByExample.HewittStarIndiscreteLoop.not_locallyArcConnectedSpace
-- hewitt-star-indiscrete-loop: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.HewittStarIndiscreteLoop :=
    TopologyByExample.HewittStarIndiscreteLoop.locallyPathConnectedSpace
-- hewitt-star-indiscrete-loop: regular = true
example : RegularSpace TopologyByExample.HewittStarIndiscreteLoop :=
    TopologyByExample.HewittStarIndiscreteLoop.regularSpace
-- hewitt-star-indiscrete-loop: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittStarIndiscreteLoop :=
    TopologyByExample.HewittStarIndiscreteLoop.stronglyConnectedSpace
-- Condition nonempty of hewitt-star-indiscrete-loop
example : Nonempty TopologyByExample.HewittStarIndiscreteLoop :=
    inferInstance
-- Condition nontrivial of hewitt-star-indiscrete-loop
example : Nontrivial TopologyByExample.HewittStarIndiscreteLoop :=
    inferInstance
-- integer-broom
noncomputable example : TopologicalSpace TopologyByExample.IntegerBroom := inferInstance
-- integer-broom: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.IntegerBroom) :=
    TopologyByExample.IntegerBroom.not_biconnected
-- integer-broom: compact = true
example : CompactSpace TopologyByExample.IntegerBroom :=
    TopologyByExample.IntegerBroom.compactSpace
-- integer-broom: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.IntegerBroom) :=
    TopologyByExample.IntegerBroom.not_completelyNormalSpace
-- integer-broom: countable = true
example : Countable TopologyByExample.IntegerBroom :=
    TopologyByExample.IntegerBroom.countable
-- integer-broom: first-countable = true
example : FirstCountableTopology TopologyByExample.IntegerBroom :=
    TopologyByExample.IntegerBroom.firstCountableTopology
-- integer-broom: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.IntegerBroom) :=
    TopologyByExample.IntegerBroom.not_locallyConnectedSpace
-- integer-broom: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.IntegerBroom)) :=
    TopologyByExample.IntegerBroom.not_not_isMeagre_univ
-- integer-broom: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.IntegerBroom) :=
    TopologyByExample.IntegerBroom.not_semiregularSpace
-- integer-broom: t0 = true
example : T0Space TopologyByExample.IntegerBroom :=
    TopologyByExample.IntegerBroom.t0Space
-- integer-broom: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.IntegerBroom :=
    TopologyByExample.IntegerBroom.ultraconnectedSpace
-- Condition nonempty of integer-broom
example : Nonempty TopologyByExample.IntegerBroom :=
    inferInstance
-- knaster-omega-one-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterOmegaOneBouquet := inferInstance
-- knaster-omega-one-bouquet: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.KnasterOmegaOneBouquet :=
    TopologyByExample.KnasterOmegaOneBouquet.completelyNormalSpace
-- knaster-omega-one-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterOmegaOneBouquet :=
    TopologyByExample.KnasterOmegaOneBouquet.countablyMetacompactSpace
-- knaster-omega-one-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterOmegaOneBouquet :=
    TopologyByExample.KnasterOmegaOneBouquet.hasDispersionPoint
-- knaster-omega-one-bouquet: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.KnasterOmegaOneBouquet) :=
    TopologyByExample.CompactParacompactProfiles.knasterOmegaOneBouquet_not_paracompactSpace
-- knaster-omega-one-bouquet: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.KnasterOmegaOneBouquet) :=
    TopologyByExample.KnasterOmegaOneBouquet.not_perfectlyNormalSpace
-- knaster-omega-one-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterOmegaOneBouquet :=
    TopologyByExample.KnasterOmegaOneBouquet.t2Space
-- Condition nonempty of knaster-omega-one-bouquet
example : Nonempty TopologyByExample.KnasterOmegaOneBouquet :=
    inferInstance
-- Condition nontrivial of knaster-omega-one-bouquet
example : Nontrivial TopologyByExample.KnasterOmegaOneBouquet :=
    inferInstance
-- nested-interval-continuum
noncomputable example : TopologicalSpace TopologyByExample.NestedIntervalContinuum.Space := inferInstance
-- nested-interval-continuum: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.NestedIntervalContinuum.Space :=
    TopologyByExample.NestedIntervalContinuum.arcConnectedSpace
-- nested-interval-continuum: countable = false
example : ¬(Countable TopologyByExample.NestedIntervalContinuum.Space) :=
    TopologyByExample.NestedIntervalContinuum.not_countable
-- nested-interval-continuum: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.NestedIntervalContinuum.Space :=
    TopologyByExample.NestedIntervalContinuum.locallyArcConnectedSpace
-- Result nested-interval-continuum/interval-description: The interval presentation
noncomputable example := @TopologyByExample.NestedIntervalContinuum.intervalHomeomorph
assert_standard_axioms TopologyByExample.NestedIntervalContinuum.intervalHomeomorph
-- omega-one-power-closed-extension
noncomputable example : TopologicalSpace (TopologyByExample.ClosedExtension (ℕ → TopologyByExample.OmegaOne)) := inferInstance
-- omega-one-tail-kirch
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailKirch := inferInstance
-- omega-one-tail-kirch: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailKirch) :=
    TopologyByExample.OmegaOneTailKirch.not_arcConnectedSpace
-- omega-one-tail-kirch: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailKirch) :=
    TopologyByExample.OmegaOneTailKirch.not_biconnectedSpace
-- omega-one-tail-kirch: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailKirch) :=
    TopologyByExample.OmegaOneTailKirch.not_compactSpace
-- omega-one-tail-kirch: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailKirch) :=
    TopologyByExample.OmegaOneTailKirch.not_completelyNormalSpace
-- omega-one-tail-kirch: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailKirch :=
    TopologyByExample.OmegaOneTailKirch.countablyCompactSpace
-- omega-one-tail-kirch: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OmegaOneTailKirch :=
    TopologyByExample.OmegaOneTailKirch.locallyConnectedSpace
-- omega-one-tail-kirch: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOneTailKirch) :=
    TopologyByExample.OmegaOneTailKirch.not_locallyPathConnectedSpace
-- omega-one-tail-kirch: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailKirch) :=
    TopologyByExample.OmegaOneTailKirch.not_scatteredSpace
-- omega-one-tail-kirch: t0 = true
example : T0Space TopologyByExample.OmegaOneTailKirch :=
    TopologyByExample.OmegaOneTailKirch.t0Space
-- omega-one-tail-kirch: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailKirch :=
    TopologyByExample.OmegaOneTailKirch.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-kirch
example : Nonempty TopologyByExample.OmegaOneTailKirch :=
    TopologyByExample.OmegaOneTailKirch.nonempty
-- Condition nontrivial of omega-one-tail-kirch
example : Nontrivial TopologyByExample.OmegaOneTailKirch :=
    TopologyByExample.OmegaOneTailKirch.nontrivial
-- rational-tangent-disc
noncomputable example : TopologicalSpace TopologyByExample.RationalTangentDisc := inferInstance
-- rational-tangent-disc: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.RationalTangentDisc :=
    TopologyByExample.RationalTangentDisc.isCompletelyMetrizableSpace
-- rational-tangent-disc: contractible = true
example : ContractibleSpace TopologyByExample.RationalTangentDisc :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_contractible
-- rational-tangent-disc: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_countableDenseHomogeneous
-- rational-tangent-disc: countable-dimensional = true
example : TopologyByExample.CountableDimensionalSpace TopologyByExample.RationalTangentDisc :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_countableDimensional
-- rational-tangent-disc: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_dimAtMostOne
-- rational-tangent-disc: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_embeddableInRealLine
-- rational-tangent-disc: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace TopologyByExample.RationalTangentDisc :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_finiteDimensional
-- rational-tangent-disc: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_fixedPointProperty
-- rational-tangent-disc: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_hasCountableDispersionSet
-- rational-tangent-disc: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_homogeneous
-- rational-tangent-disc: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.RationalTangentDisc :=
    TopologyByExample.RationalTangentDisc.locallyArcConnectedSpace
-- rational-tangent-disc: locally-compact = false
example : ¬(LocallyCompactSpace TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_locallyCompact
-- rational-tangent-disc: nowhere-locally-compact = false
example : ¬(TopologyByExample.NowhereLocallyCompactSpace TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_nowhereLocallyCompact
-- rational-tangent-disc: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.RationalTangentDisc :=
    inferInstance
-- rational-tangent-disc: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.PolishSpaces.rationalTangentDisc_not_rigid
-- rational-tangent-disc: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.RationalTangentDisc :=
    inferInstance
-- rational-tangent-disc: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.RationalTangentDisc) :=
    TopologyByExample.RationalTangentDisc.not_weaklyLocallyCompactSpace
-- Result rational-tangent-disc/dense-subspace: A dense subspace of the Niemytzki plane
noncomputable example := @TopologyByExample.RationalTangentDisc.isEmbedding_val_and_denseRange_val
assert_standard_axioms TopologyByExample.RationalTangentDisc.isEmbedding_val_and_denseRange_val
-- Condition nonempty of rational-tangent-disc
example : Nonempty TopologyByExample.RationalTangentDisc :=
    inferInstance
-- real-line-plus-point
noncomputable example : TopologicalSpace (ℝ ⊕ Unit) := inferInstance
-- real-line-plus-point: linearly-orderable = false
example : ¬(∃ o : LinearOrder (ℝ ⊕ Unit), @OrderTopology (ℝ ⊕ Unit) _ o.toPreorder) :=
    TopologyByExample.PolishSpaces.realLinePlusPoint_not_linearlyOrderable
-- sorgenfrey-line
noncomputable example : TopologicalSpace TopologyByExample.SorgenfreyLine := inferInstance
-- sorgenfrey-line: baire = true
example : BaireSpace TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.baireSpace
-- sorgenfrey-line: cardinality-c = true
example : Cardinal.mk TopologyByExample.SorgenfreyLine = Cardinal.continuum :=
    Cardinal.mk_real
-- sorgenfrey-line: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.instCompletelyNormalSpace
-- sorgenfrey-line: first-countable = true
example : FirstCountableTopology TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.instFirstCountableTopology
-- sorgenfrey-line: hereditarily-lindelof = true
example : HereditarilyLindelofSpace TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.instHereditarilyLindelofSpace
-- sorgenfrey-line: lindelof = true
example : LindelofSpace TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.instLindelofSpace
-- sorgenfrey-line: second-countable = false
example : ¬(SecondCountableTopology TopologyByExample.SorgenfreyLine) :=
    TopologyByExample.SorgenfreyLine.not_secondCountableTopology
-- sorgenfrey-line: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.instSeparableSpace
-- sorgenfrey-line: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.SorgenfreyLine) :=
    TopologyByExample.SorgenfreyLine.not_sigmaCompactSpace
-- sorgenfrey-line: t2 = true
example : T2Space TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.instT2Space
-- sorgenfrey-line: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.SorgenfreyLine :=
    TopologyByExample.SorgenfreyLine.instZeroDimensionalSpace
-- Result sorgenfrey-line/finer-than-euclidean: The topology is finer than the Euclidean topology
noncomputable example := @TopologyByExample.SorgenfreyLine.continuous_toReal
assert_standard_axioms TopologyByExample.SorgenfreyLine.continuous_toReal
-- Result sorgenfrey-line/half-open-intervals-clopen: Half-open intervals are clopen
noncomputable example := @TopologyByExample.SorgenfreyLine.isClopen_Ico
assert_standard_axioms TopologyByExample.SorgenfreyLine.isClopen_Ico
-- Result sorgenfrey-line/compact-subsets-countable: Compact subsets are countable
noncomputable example := @TopologyByExample.SorgenfreyLine.countable_of_isCompact
assert_standard_axioms TopologyByExample.SorgenfreyLine.countable_of_isCompact
-- Result sorgenfrey-line/continuous-addition: Addition is continuous
noncomputable example := @TopologyByExample.SorgenfreyLine.instContinuousAdd
assert_standard_axioms TopologyByExample.SorgenfreyLine.instContinuousAdd
-- Result sorgenfrey-line/countable-subfamily-same-union: Countably many members of any family of open sets have the same union
noncomputable example := @TopologyByExample.SorgenfreyLine.exists_countable_biUnion_eq
assert_standard_axioms TopologyByExample.SorgenfreyLine.exists_countable_biUnion_eq
-- Condition nonempty of sorgenfrey-line
example : Nonempty TopologyByExample.SorgenfreyLine :=
    inferInstance
-- stone-cech-uncountable
noncomputable example : TopologicalSpace TopologyByExample.StoneCechUncountable.Space := inferInstance
-- stone-cech-uncountable: compact = true
example : CompactSpace TopologyByExample.StoneCechUncountable.Space :=
    TopologyByExample.StoneCechUncountable.compactSpace
-- stone-cech-uncountable: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.StoneCechUncountable.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.StoneCechUncountable.not_countableChainCondition
-- stone-cech-uncountable: extremally-disconnected = true
example : ExtremallyDisconnected TopologyByExample.StoneCechUncountable.Space :=
    TopologyByExample.StoneCechUncountable.extremallyDisconnected
-- stone-cech-uncountable: t2 = true
example : T2Space TopologyByExample.StoneCechUncountable.Space :=
    TopologyByExample.StoneCechUncountable.t2Space
-- stone-cech-uncountable: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.StoneCechUncountable.Space) :=
    TopologyByExample.StoneCechUncountable.not_weightAtMostContinuum
-- Condition nonempty of stone-cech-uncountable
example : Nonempty TopologyByExample.StoneCechUncountable.Space :=
    TopologyByExample.StoneCechUncountable.nonempty
-- Condition nontrivial of stone-cech-uncountable
example : Nontrivial TopologyByExample.StoneCechUncountable.Space :=
    TopologyByExample.StoneCechUncountable.nontrivial
-- tychonoff-plank
noncomputable example : TopologicalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := inferInstance
-- tychonoff-plank: completely-normal = false
example : ¬(CompletelyNormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
    TopologyByExample.TychonoffPlank.not_completelyNormalSpace
-- tychonoff-plank: countable-tightness = false
example : ¬(TopologyByExample.CountablyTightSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
    TopologyByExample.CompactHausdorff.tychonoffPlank_not_countablyTight
-- tychonoff-plank: radial = false
example : ¬(TopologyByExample.RadialSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
    TopologyByExample.CompactHausdorff.tychonoffPlank_not_radial
-- Result tychonoff-plank/deleted-plank-not-normal: The deleted plank is an open subspace that is not normal
noncomputable example := @TopologyByExample.TychonoffPlank.isOpen_deleted_and_not_normalSpace
assert_standard_axioms TopologyByExample.TychonoffPlank.isOpen_deleted_and_not_normalSpace
-- Result tychonoff-plank/ordinal-product: The plank is the product of the ordinal spaces $\omega_1 + 1$ and $\omega + 1$
noncomputable example := @TopologyByExample.TychonoffPlank.exists_homeomorph_ordinal
assert_standard_axioms TopologyByExample.TychonoffPlank.exists_homeomorph_ordinal
-- Condition nonempty of tychonoff-plank
example : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
    ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
-- Condition nontrivial of tychonoff-plank
example : Nontrivial (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
    by have : Nonempty (Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩⟩; infer_instance

end TopologyByExample.Generated.ContentCheck.Spaces05
