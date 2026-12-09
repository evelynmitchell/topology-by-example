/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public import TopologyByExample.Axioms.BinarySouslinTree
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
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.ClosedRealRayProperties
public import TopologyByExample.Spaces.ClosedRealRaySums
public import TopologyByExample.Spaces.ClosureComplementOriginal
public import TopologyByExample.Spaces.CofiniteChains
public import TopologyByExample.Spaces.CompactHausdorffBatch12ConnectedT5
public import TopologyByExample.Spaces.CompactHausdorffBatch2Spaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6SLSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6ZfcEdF
public import TopologyByExample.Spaces.CompactHausdorffBatch7Track1
public import TopologyByExample.Spaces.CompactHausdorffBatch8EfimovDiversity2
public import TopologyByExample.Spaces.CompactHausdorffBatch8Fedorchuk77
public import TopologyByExample.Spaces.CompactUncountableStar
public import TopologyByExample.Spaces.ContinuumCube
public import TopologyByExample.Spaces.CorkscrewDispersionTreeIrregularLatticeRudin
public import TopologyByExample.Spaces.DeletedOrdinalCompactification
public import TopologyByExample.Spaces.DeletedOrdinalFunctions
public import TopologyByExample.Spaces.DeletedOrdinalProperties
public import TopologyByExample.Spaces.DeletedOrdinalSquare
public import TopologyByExample.Spaces.DieudonnePlankCardinality
public import TopologyByExample.Spaces.DispersionTailRudinDowker
public import TopologyByExample.Spaces.FortissimoCardinalities
public import TopologyByExample.Spaces.Gustin
public import TopologyByExample.Spaces.HausdorffNormalCompactParacompactSpaces
public import TopologyByExample.Spaces.Helly
public import TopologyByExample.Spaces.HewittTelophase
public import TopologyByExample.Spaces.IntervalTwoPoints
public import TopologyByExample.Spaces.MichaelLine
public import TopologyByExample.Spaces.MillerAttachmentSpaces
public import TopologyByExample.Spaces.MinimalHausdorffIdentification
public import TopologyByExample.Spaces.NestedAngles
public import TopologyByExample.Spaces.NestedRectangles
public import TopologyByExample.Spaces.NonUrysohn
public import TopologyByExample.Spaces.NonUrysohnMinimal
public import TopologyByExample.Spaces.OmegaOneCorkscrew
public import TopologyByExample.Spaces.OpenNatIndiscreteLoopCube
public import TopologyByExample.Spaces.OpenNatSierpinskiCircle
public import TopologyByExample.Spaces.ParacompactCantorChains
public import TopologyByExample.Spaces.RadialMetric
public import TopologyByExample.Spaces.RadialPlane
public import TopologyByExample.Spaces.Rationals
public import TopologyByExample.Spaces.RefinedErdosInfinity
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.StrongUltrafilter
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.TodorcevicStrongS
public import TopologyByExample.Spaces.TodorcevicStrongSResults
public import TopologyByExample.Spaces.UltrafilterCorkscrewTreeSpaces
public import TopologyByExample.Spaces.UncountablePetalBouquet
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Spaces.WeakHilbert
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcExampleCoverage
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.Category
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedDiscreteMetacompactExamples
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch3Harvest
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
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
public import TopologyByExample.Theorems.EventualBounds
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FinalTopologyArcs
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HarmonicSequenceIllustrations
public import TopologyByExample.Theorems.HasClosedPoint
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
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCDHAndTail
public import TopologyByExample.Theorems.PolishSpacesCore
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RadialCountablyMetacompact
public import TopologyByExample.Theorems.RadialMetricArcs
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealCardinalities
public import TopologyByExample.Theorems.RealLineIllustrations
public import TopologyByExample.Theorems.RealSubspaceEmbeddings
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.ResidualContinuumCardinalities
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
public import TopologyByExample.Theorems.TodorcevicPart02
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UltrafilterCardinalities
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 10)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces10

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- countable-ordinal-spaces: Countable ordinal spaces
noncomputable example (α : Ordinal.{0}) : TopologicalSpace (Set.Iio α) := inferInstance
-- Family value countable-ordinal-spaces/compact: compact = true when successor
example (α : Ordinal.{0}) (h_successor : ¬Order.IsSuccLimit α) :
    CompactSpace (Set.Iio α) :=
    TopologyByExample.OrdinalSpace.compactSpace h_successor
-- Family value countable-ordinal-spaces/countable: countable = true when countable
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) :
    Countable (Set.Iio α) :=
    inferInstance
-- Family value countable-ordinal-spaces/linearly-orderable: linearly-orderable = true
example (α : Ordinal.{0}) :
    ∃ o : LinearOrder (Set.Iio α), @OrderTopology (Set.Iio α) _ o.toPreorder :=
    TopologyByExample.OrdinalSpace.linearlyOrderable
-- Family value countable-ordinal-spaces/nonempty: nonempty = true when above-omega
example (α : Ordinal.{0}) (h_above_omega : Ordinal.omega0 < α) :
    Nonempty (Set.Iio α) :=
    ⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩
-- Family value countable-ordinal-spaces/not-compact: compact = false when limit
example (α : Ordinal.{0}) (h_limit : (Order.IsSuccLimit α)) :
    ¬(CompactSpace (Set.Iio α)) :=
    TopologyByExample.OrdinalSpace.not_compactSpace h_limit
-- Family value countable-ordinal-spaces/not-discrete: discrete = false when above-omega
example (α : Ordinal.{0}) (h_above_omega : Ordinal.omega0 < α) :
    ¬(DiscreteTopology (Set.Iio α)) :=
    TopologyByExample.OrdinalSpace.not_discreteTopology h_above_omega
-- Family value countable-ordinal-spaces/scattered: scattered = true
example (α : Ordinal.{0}) :
    TopologyByExample.ScatteredSpace (Set.Iio α) :=
    TopologyByExample.OrdinalSpace.scatteredSpace
-- Family value countable-ordinal-spaces/weakly-locally-compact: weakly-locally-compact = true
example (α : Ordinal.{0}) :
    WeaklyLocallyCompactSpace (Set.Iio α) :=
    TopologyByExample.OrdinalSpace.weaklyLocallyCompactSpace
-- beta-half-line-identified-pair
noncomputable example : TopologicalSpace TopologyByExample.BetaHalfLineIdentifiedPair.Space := inferInstance
-- beta-half-line-identified-pair: compact = true
example : CompactSpace TopologyByExample.BetaHalfLineIdentifiedPair.Space :=
    TopologyByExample.BetaHalfLineIdentifiedPair.compactSpace
-- beta-half-line-identified-pair: connected = true
example : PreconnectedSpace TopologyByExample.BetaHalfLineIdentifiedPair.Space :=
    TopologyByExample.BetaHalfLineIdentifiedPair.preconnectedSpace
-- beta-half-line-identified-pair: contains-beta-nat = true
example : TopologyByExample.ContainsBetaNat TopologyByExample.BetaHalfLineIdentifiedPair.Space :=
    TopologyByExample.BetaHalfLineIdentifiedPair.containsBetaNat
-- beta-half-line-identified-pair: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.BetaHalfLineIdentifiedPair.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.BetaHalfLineIdentifiedPair.not_countableChainCondition
-- beta-half-line-identified-pair: f-space = false
example : ¬(TopologyByExample.FSpace TopologyByExample.BetaHalfLineIdentifiedPair.Space) :=
    TopologyByExample.BetaHalfLineIdentifiedPair.not_fSpace
-- beta-half-line-identified-pair: has-nontrivial-convergent-sequence = false
example : ¬(TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.BetaHalfLineIdentifiedPair.Space) :=
    TopologyByExample.BetaHalfLineIdentifiedPair.not_hasNontrivialConvergentSequence
-- beta-half-line-identified-pair: t2 = true
example : T2Space TopologyByExample.BetaHalfLineIdentifiedPair.Space :=
    TopologyByExample.BetaHalfLineIdentifiedPair.t2Space
-- beta-half-line-identified-pair: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.BetaHalfLineIdentifiedPair.Space :=
    TopologyByExample.BetaHalfLineIdentifiedPair.weightAtMostContinuum
-- Condition nonempty of beta-half-line-identified-pair
example : Nonempty TopologyByExample.BetaHalfLineIdentifiedPair.Space :=
    TopologyByExample.BetaHalfLineIdentifiedPair.nonempty
-- Condition nontrivial of beta-half-line-identified-pair
example : Nontrivial TopologyByExample.BetaHalfLineIdentifiedPair.Space :=
    TopologyByExample.BetaHalfLineIdentifiedPair.nontrivial
-- bridge-tree-deleted-plank
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.DeletedPlank := inferInstance
-- bridge-tree-deleted-plank: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.DeletedPlank :=
    TopologyByExample.BridgeProfiles.DeletedPlank.biconnectedSpace
-- bridge-tree-deleted-plank: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.BridgeProfiles.DeletedPlank :=
    TopologyByExample.BridgeProfiles.DeletedPlank.completelyRegularSpace
-- bridge-tree-deleted-plank: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.DeletedPlank :=
    TopologyByExample.BridgeProfiles.DeletedPlank.countablyMetacompactSpace
-- bridge-tree-deleted-plank: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.DeletedPlank) :=
    TopologyByExample.BridgeProfiles.DeletedPlank.not_hasDispersionPoint
-- bridge-tree-deleted-plank: normal = false
example : ¬(NormalSpace TopologyByExample.BridgeProfiles.DeletedPlank) :=
    TopologyByExample.BridgeProfiles.DeletedPlank.not_normalSpace
-- bridge-tree-deleted-plank: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.DeletedPlank :=
    TopologyByExample.BridgeProfiles.DeletedPlank.t2Space
-- Condition nonempty of bridge-tree-deleted-plank
example : Nonempty TopologyByExample.BridgeProfiles.DeletedPlank :=
    inferInstance
-- Condition nontrivial of bridge-tree-deleted-plank
example : Nontrivial TopologyByExample.BridgeProfiles.DeletedPlank :=
    inferInstance
-- bridge-tree-point
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.Point := inferInstance
-- bridge-tree-point: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.Point :=
    TopologyByExample.BridgeProfiles.Point.biconnectedSpace
-- bridge-tree-point: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.Point) :=
    TopologyByExample.BridgeProfiles.Point.not_hasDispersionPoint
-- bridge-tree-point: metrizable = false
example : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.BridgeProfiles.Point) :=
    TopologyByExample.BridgeProfiles.Point.not_metrizableSpace
-- bridge-tree-point: paracompact = true
example : ParacompactSpace TopologyByExample.BridgeProfiles.Point :=
    TopologyByExample.BridgeProfiles.Point.paracompactSpace
-- bridge-tree-point: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.BridgeProfiles.Point :=
    TopologyByExample.BridgeProfiles.Point.perfectlyNormalSpace
-- bridge-tree-point: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.Point :=
    TopologyByExample.BridgeProfiles.Point.t2Space
-- Condition nonempty of bridge-tree-point
example : Nonempty TopologyByExample.BridgeProfiles.Point :=
    inferInstance
-- Condition nontrivial of bridge-tree-point
example : Nontrivial TopologyByExample.BridgeProfiles.Point :=
    inferInstance
-- closed-interval-two-points
noncomputable example : TopologicalSpace TopologyByExample.IntervalTwoPoints.Space := inferInstance
-- closed-interval-two-points: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.IntervalTwoPoints.Space) :=
    TopologyByExample.PolishSpaces.intervalTwoPoints_not_cdh
-- Result closed-interval-two-points/no-ambient-homeomorphism: Homeomorphic subspaces need not be ambiently homeomorphic
noncomputable example := @TopologyByExample.BookEmbeddings.no_ambient_homeomorph
assert_standard_axioms TopologyByExample.BookEmbeddings.no_ambient_homeomorph
-- Result closed-interval-two-points/two-arrangements: Two real arrangements of an interval and two isolated points
noncomputable example := @TopologyByExample.IntervalTwoPoints.arrangementsHomeomorph
assert_standard_axioms TopologyByExample.IntervalTwoPoints.arrangementsHomeomorph
-- cofinite-nat-chain
noncomputable example : TopologicalSpace TopologyByExample.CofiniteNatChain := inferInstance
-- cofinite-nat-chain: compact = false
example : ¬(CompactSpace TopologyByExample.CofiniteNatChain) :=
    TopologyByExample.CofiniteNatChain.not_compactSpace
-- cofinite-nat-chain: countable = true
example : Countable TopologyByExample.CofiniteNatChain :=
    TopologyByExample.CofiniteNatChain.countable
-- cofinite-nat-chain: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.CofiniteNatChain :=
    TopologyByExample.CofiniteNatChain.locallyConnectedSpace
-- cofinite-nat-chain: paracompact = true
example : ParacompactSpace TopologyByExample.CofiniteNatChain :=
    TopologyByExample.CofiniteNatChain.paracompactSpace
-- cofinite-nat-chain: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.CofiniteNatChain :=
    TopologyByExample.CofiniteNatChain.stronglyConnectedSpace
-- cofinite-nat-chain: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.CofiniteNatChain :=
    TopologyByExample.CofiniteNatChain.totallyPathDisconnectedSpace
-- Condition nonempty of cofinite-nat-chain
example : Nonempty TopologyByExample.CofiniteNatChain :=
    inferInstance
-- Condition nontrivial of cofinite-nat-chain
example : Nontrivial TopologyByExample.CofiniteNatChain :=
    inferInstance
-- compact-uncountable-star
noncomputable example : TopologicalSpace TopologyByExample.CompactUncountableStar := inferInstance
-- compact-uncountable-star: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactUncountableStar.arcConnectedSpace
-- compact-uncountable-star: cardinality-at-most-c = true
example : Cardinal.mk TopologyByExample.CompactUncountableStar ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.compactUncountableStar_cardinalityAtMostContinuum
-- compact-uncountable-star: compact = true
example : CompactSpace TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactUncountableStar.compactSpace
-- compact-uncountable-star: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactUncountableStar.completelyNormalSpace
-- compact-uncountable-star: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.CompactUncountableStar), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.CompactHausdorff.compactUncountableStar_not_ccc
-- compact-uncountable-star: eberlein-compact = true
example : TopologyByExample.EberleinCompactSpace TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactHausdorff.compactUncountableStar_eberleinCompact
-- compact-uncountable-star: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.CompactUncountableStar) :=
    TopologyByExample.CompactHausdorff.compactUncountableStar_not_firstCountable
-- compact-uncountable-star: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactHausdorff.compactUncountableStar_hereditarilyParacompact
-- compact-uncountable-star: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactUncountableStar.locallyArcConnectedSpace
-- compact-uncountable-star: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.CompactUncountableStar) :=
    TopologyByExample.CompactUncountableStar.not_perfectlyNormalSpace
-- compact-uncountable-star: t2 = true
example : T2Space TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactUncountableStar.t2Space
-- Condition nonempty of compact-uncountable-star
example : Nonempty TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactUncountableStar.nonempty
-- Condition nontrivial of compact-uncountable-star
example : Nontrivial TopologyByExample.CompactUncountableStar :=
    TopologyByExample.CompactUncountableStar.nontrivial
-- cone-mrowka-qset
noncomputable example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) := inferInstance
-- cone-mrowka-qset: cardinality-at-most-c = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) ≤ Cardinal.continuum :=
    TopologyByExample.ConeMrowkaQSet.cardinalityAtMostContinuum
-- cone-mrowka-qset: compact = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompactSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.compactSpace
-- cone-mrowka-qset: completely-normal = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompletelyNormalSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.completelyNormalSpace
-- cone-mrowka-qset: connected = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : PreconnectedSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.preconnectedSpace
-- cone-mrowka-qset: first-countable = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(FirstCountableTopology (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.ConeMrowkaQSet.not_firstCountableTopology
-- cone-mrowka-qset: frechet-urysohn = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : FrechetUrysohnSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.frechetUrysohnSpace
-- cone-mrowka-qset: hereditarily-paracompact = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.ConeMrowkaQSet.not_hereditarilyParacompactSpace
-- cone-mrowka-qset: hereditarily-separable = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.ConeMrowkaQSet.not_hereditarilySeparableSpace
-- cone-mrowka-qset: separable = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace.SeparableSpace (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.separableSpace
-- cone-mrowka-qset: t2 = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T2Space (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.t2Space
-- cone-mrowka-qset: weight-at-most-c = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.weightAtMostContinuum
-- Condition nonempty of cone-mrowka-qset
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nonempty (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.nonempty
-- Condition nontrivial of cone-mrowka-qset
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nontrivial (TopologyByExample.ConeMrowkaQSet.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.ConeMrowkaQSet.nontrivial
-- continuum-cube
noncomputable example : TopologicalSpace TopologyByExample.ContinuumCube := inferInstance
-- continuum-cube: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.ContinuumCube :=
    TopologyByExample.ContinuumCube.arcConnectedSpace
-- continuum-cube: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.ContinuumCube = Cardinal.continuum) :=
    TopologyByExample.ContinuumCube.not_cardinalityContinuum
-- continuum-cube: compact = true
example : CompactSpace TopologyByExample.ContinuumCube :=
    TopologyByExample.ContinuumCube.compactSpace
-- continuum-cube: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.ContinuumCube) :=
    TopologyByExample.ContinuumCube.not_completelyNormalSpace
-- continuum-cube: contains-beta-nat = true
example : TopologyByExample.ContainsBetaNat TopologyByExample.ContinuumCube :=
    TopologyByExample.CompactHausdorff.continuumCube_containsBetaNat
-- continuum-cube: dyadic = true
example : TopologyByExample.DyadicSpace TopologyByExample.ContinuumCube :=
    TopologyByExample.CompactHausdorff.continuumCube_dyadic
-- continuum-cube: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.ContinuumCube :=
    TopologyByExample.ContinuumCube.locallyArcConnectedSpace
-- continuum-cube: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.ContinuumCube :=
    TopologyByExample.ContinuumCube.separableSpace
-- continuum-cube: sequentially-compact = false
example : ¬(SeqCompactSpace TopologyByExample.ContinuumCube) :=
    TopologyByExample.ContinuumCube.not_seqCompactSpace
-- continuum-cube: t2 = true
example : T2Space TopologyByExample.ContinuumCube :=
    TopologyByExample.ContinuumCube.t2Space
-- Result continuum-cube/cardinality: The continuum cube has cardinality two to the continuum
noncomputable example := @TopologyByExample.ContinuumCube.cardinality
assert_standard_axioms TopologyByExample.ContinuumCube.cardinality
-- Result continuum-cube/sorgenfrey-plane-embeds: The Sorgenfrey plane embeds in the continuum cube
noncomputable example := @TopologyByExample.ContinuumCube.exists_isEmbedding_sorgenfreyPlane
assert_standard_axioms TopologyByExample.ContinuumCube.exists_isEmbedding_sorgenfreyPlane
-- Condition nonempty of continuum-cube
example : Nonempty TopologyByExample.ContinuumCube :=
    inferInstance
-- Condition nontrivial of continuum-cube
example : Nontrivial TopologyByExample.ContinuumCube :=
    inferInstance
-- corkscrew-dispersion-tree-irregular-lattice-rudin
noncomputable example : TopologicalSpace TopologyByExample.S1ClusterCUrysohnNonRegNonCM := inferInstance
-- corkscrew-dispersion-tree-irregular-lattice-rudin: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.S1ClusterCUrysohnNonRegNonCM) :=
    TopologyByExample.S1ClusterCUrysohnNonRegNonCM.not_countablyMetacompactSpace
-- corkscrew-dispersion-tree-irregular-lattice-rudin: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.S1ClusterCUrysohnNonRegNonCM :=
    TopologyByExample.S1ClusterCUrysohnNonRegNonCM.hasDispersionPoint
-- corkscrew-dispersion-tree-irregular-lattice-rudin: regular = false
example : ¬(RegularSpace TopologyByExample.S1ClusterCUrysohnNonRegNonCM) :=
    TopologyByExample.S1ClusterCUrysohnNonRegNonCM.not_regularSpace
-- corkscrew-dispersion-tree-irregular-lattice-rudin: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.S1ClusterCUrysohnNonRegNonCM :=
    TopologyByExample.S1ClusterCUrysohnNonRegNonCM.stronglyConnectedSpace
-- corkscrew-dispersion-tree-irregular-lattice-rudin: subsingleton = false
example : ¬(Subsingleton TopologyByExample.S1ClusterCUrysohnNonRegNonCM) :=
    TopologyByExample.S1ClusterCUrysohnNonRegNonCM.not_subsingleton
-- corkscrew-dispersion-tree-irregular-lattice-rudin: urysohn = true
example : T25Space TopologyByExample.S1ClusterCUrysohnNonRegNonCM :=
    TopologyByExample.S1ClusterCUrysohnNonRegNonCM.t25Space
-- Condition nonempty of corkscrew-dispersion-tree-irregular-lattice-rudin
example : Nonempty TopologyByExample.S1ClusterCUrysohnNonRegNonCM :=
    inferInstance
-- Condition nontrivial of corkscrew-dispersion-tree-irregular-lattice-rudin
example : Nontrivial TopologyByExample.S1ClusterCUrysohnNonRegNonCM :=
    TopologyByExample.S1ClusterCUrysohnNonRegNonCM.nontrivial
-- countable-limit-ordinal
noncomputable example : TopologicalSpace (Set.Iio ((Ordinal.omega0 * 2 : Ordinal.{0}))) := inferInstance
-- member countable-limit-ordinal of countable-ordinal-spaces: hypothesis countable, above-omega, limit; witness α := (Ordinal.omega0 * 2 : Ordinal.{0})
example : Countable (Set.Iio ((Ordinal.omega0 * 2 : Ordinal.{0}))) :=
    TopologyByExample.OrdinalSpace.countable_Iio_omega0_mul_two
example : Ordinal.omega0 < ((Ordinal.omega0 * 2 : Ordinal.{0})) :=
    TopologyByExample.OrdinalSpace.omega0_lt_omega0_mul_two
example : (Order.IsSuccLimit ((Ordinal.omega0 * 2 : Ordinal.{0}))) :=
    TopologyByExample.OrdinalSpace.isSuccLimit_omega0_mul_two
-- countable-limit-ordinal: countable = true, from countable-ordinal-spaces/countable, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_limit : (Order.IsSuccLimit α)) :
    Countable (Set.Iio α) := by
  exact inferInstance
-- countable-limit-ordinal: linearly-orderable = true, from countable-ordinal-spaces/linearly-orderable, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_limit : (Order.IsSuccLimit α)) :
    ∃ o : LinearOrder (Set.Iio α), @OrderTopology (Set.Iio α) _ o.toPreorder := by
  exact TopologyByExample.OrdinalSpace.linearlyOrderable
-- countable-limit-ordinal: nonempty = true, from countable-ordinal-spaces/nonempty, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_limit : (Order.IsSuccLimit α)) :
    Nonempty (Set.Iio α) := by
  exact ⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩
-- countable-limit-ordinal: compact = false, from countable-ordinal-spaces/not-compact, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_limit : (Order.IsSuccLimit α)) :
    ¬(CompactSpace (Set.Iio α)) := by
  exact TopologyByExample.OrdinalSpace.not_compactSpace h_limit
-- countable-limit-ordinal: discrete = false, from countable-ordinal-spaces/not-discrete, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_limit : (Order.IsSuccLimit α)) :
    ¬(DiscreteTopology (Set.Iio α)) := by
  exact TopologyByExample.OrdinalSpace.not_discreteTopology h_above_omega
-- countable-limit-ordinal: scattered = true, from countable-ordinal-spaces/scattered, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_limit : (Order.IsSuccLimit α)) :
    TopologyByExample.ScatteredSpace (Set.Iio α) := by
  exact TopologyByExample.OrdinalSpace.scatteredSpace
-- countable-limit-ordinal: weakly-locally-compact = true, from countable-ordinal-spaces/weakly-locally-compact, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_limit : (Order.IsSuccLimit α)) :
    WeaklyLocallyCompactSpace (Set.Iio α) := by
  exact TopologyByExample.OrdinalSpace.weaklyLocallyCompactSpace
-- Result countable-limit-ordinal/alternating-enumeration: A cluster point that is not a limit of the enumeration
noncomputable example := @TopologyByExample.BookIllustrations.alternating_sequence
assert_standard_axioms TopologyByExample.BookIllustrations.alternating_sequence
-- countable-successor-ordinal
noncomputable example : TopologicalSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := inferInstance
-- member countable-successor-ordinal of countable-ordinal-spaces: hypothesis countable, above-omega, successor; witness α := (Ordinal.omega0 + 1 : Ordinal.{0})
example : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
    TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
example : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) :=
    TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
example : ¬Order.IsSuccLimit ((Ordinal.omega0 + 1 : Ordinal.{0})) :=
    TopologyByExample.OrdinalSpace.not_isSuccLimit_omega0_add_one
-- countable-successor-ordinal: compact = true, from countable-ordinal-spaces/compact, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_successor : ¬Order.IsSuccLimit α) :
    CompactSpace (Set.Iio α) := by
  exact TopologyByExample.OrdinalSpace.compactSpace h_successor
-- countable-successor-ordinal: countable = true, from countable-ordinal-spaces/countable, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_successor : ¬Order.IsSuccLimit α) :
    Countable (Set.Iio α) := by
  exact inferInstance
-- countable-successor-ordinal: linearly-orderable = true, from countable-ordinal-spaces/linearly-orderable, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_successor : ¬Order.IsSuccLimit α) :
    ∃ o : LinearOrder (Set.Iio α), @OrderTopology (Set.Iio α) _ o.toPreorder := by
  exact TopologyByExample.OrdinalSpace.linearlyOrderable
-- countable-successor-ordinal: nonempty = true, from countable-ordinal-spaces/nonempty, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_successor : ¬Order.IsSuccLimit α) :
    Nonempty (Set.Iio α) := by
  exact ⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩
-- countable-successor-ordinal: discrete = false, from countable-ordinal-spaces/not-discrete, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_successor : ¬Order.IsSuccLimit α) :
    ¬(DiscreteTopology (Set.Iio α)) := by
  exact TopologyByExample.OrdinalSpace.not_discreteTopology h_above_omega
-- countable-successor-ordinal: scattered = true, from countable-ordinal-spaces/scattered, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_successor : ¬Order.IsSuccLimit α) :
    TopologyByExample.ScatteredSpace (Set.Iio α) := by
  exact TopologyByExample.OrdinalSpace.scatteredSpace
-- countable-successor-ordinal: weakly-locally-compact = true, from countable-ordinal-spaces/weakly-locally-compact, for every parameter of the hypothesis
example (α : Ordinal.{0}) (h_countable : Countable (Set.Iio α)) (h_above_omega : Ordinal.omega0 < α) (h_successor : ¬Order.IsSuccLimit α) :
    WeaklyLocallyCompactSpace (Set.Iio α) := by
  exact TopologyByExample.OrdinalSpace.weaklyLocallyCompactSpace
-- countable-successor-ordinal: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
    TopologyByExample.PolishSpaces.countableSuccessorOrdinal_embeddableInRealLine
-- Result countable-successor-ordinal/bijections-from-discrete-spaces: Every discrete-domain bijection onto the convergent sequence is continuous
noncomputable example := @TopologyByExample.BookConvergentSequence.bijection_from_discrete
assert_standard_axioms TopologyByExample.BookConvergentSequence.bijection_from_discrete
-- Result countable-successor-ordinal/continuous-bijection: A continuous bijection from a discrete space
noncomputable example := @TopologyByExample.BookIllustrations.harmonic_bijection
assert_standard_axioms TopologyByExample.BookIllustrations.harmonic_bijection
-- Result countable-successor-ordinal/even-reciprocals: An open subset whose closure is not open
noncomputable example := @TopologyByExample.BookIllustrations.even_reciprocals
assert_standard_axioms TopologyByExample.BookIllustrations.even_reciprocals
-- Result countable-successor-ordinal/irrational-cuts: Irrational cuts of the convergent sequence
noncomputable example := @TopologyByExample.BookConvergentSequence.irrational_cut_clopen
assert_standard_axioms TopologyByExample.BookConvergentSequence.irrational_cut_clopen
-- deleted-ordinal-square
noncomputable example : TopologicalSpace TopologyByExample.DeletedOrdinalSquare := inferInstance
-- deleted-ordinal-square: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.DeletedOrdinalSquare ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.DeletedOrdinalSquare.cardinalityAtMostTwoToContinuum
-- Case 1 of deleted-ordinal-square/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.DeletedOrdinalSquare = Cardinal.continuum) :=
    TopologyByExample.DeletedOrdinalSquare.cardinalityContinuum_of_ch
-- Case 2 of deleted-ordinal-square/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.DeletedOrdinalSquare = Cardinal.continuum)) :=
    TopologyByExample.DeletedOrdinalSquare.not_cardinalityContinuum_of_not_ch
-- Case 1 of deleted-ordinal-square/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.DeletedOrdinalSquare < Cardinal.continuum)) :=
    TopologyByExample.DeletedOrdinalSquare.not_cardinalityLessThanContinuum_of_ch
-- Case 2 of deleted-ordinal-square/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.DeletedOrdinalSquare < Cardinal.continuum) :=
    TopologyByExample.DeletedOrdinalSquare.cardinalityLessThanContinuum_of_not_ch
-- deleted-ordinal-square: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.DeletedOrdinalSquare), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.DeletedOrdinalSquare.not_countableChainCondition
-- deleted-ordinal-square: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.DeletedOrdinalSquare) :=
    TopologyByExample.DeletedOrdinalSquare.not_firstCountableTopology
-- deleted-ordinal-square: normal = false
example : ¬(NormalSpace TopologyByExample.DeletedOrdinalSquare) :=
    TopologyByExample.DeletedOrdinalSquare.not_normalSpace
-- deleted-ordinal-square: omega-bounded = true
example : ∀ s : Set TopologyByExample.DeletedOrdinalSquare, s.Countable → IsCompact (closure s) :=
    TopologyByExample.DeletedOrdinalSquare.omegaBounded
-- deleted-ordinal-square: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.DeletedOrdinalSquare :=
    TopologyByExample.DeletedOrdinalSquare.scatteredSpace
-- deleted-ordinal-square: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.DeletedOrdinalSquare :=
    inferInstance
-- deleted-ordinal-square: t2 = true
example : T2Space TopologyByExample.DeletedOrdinalSquare :=
    inferInstance
-- deleted-ordinal-square: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.DeletedOrdinalSquare :=
    inferInstance
-- deleted-ordinal-square: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.DeletedOrdinalSquare :=
    inferInstance
-- Result deleted-ordinal-square/cardinality: The cardinality is the first uncountable cardinal
noncomputable example := @TopologyByExample.DeletedOrdinalSquare.cardinality
assert_standard_axioms TopologyByExample.DeletedOrdinalSquare.cardinality
-- Result deleted-ordinal-square/stone-cech: The whole ordinal square is the Stone–Čech compactification
noncomputable example := @TopologyByExample.DeletedOrdinalSquare.existsUnique_homeomorph_stoneCech
assert_standard_axioms TopologyByExample.DeletedOrdinalSquare.existsUnique_homeomorph_stoneCech
-- Result deleted-ordinal-square/tail-constancy: Continuous metric-valued maps are constant near the missing corner
noncomputable example := @TopologyByExample.DeletedOrdinalSquare.exists_forall_tail_eq
assert_standard_axioms TopologyByExample.DeletedOrdinalSquare.exists_forall_tail_eq
-- Condition nonempty of deleted-ordinal-square
example : Nonempty TopologyByExample.DeletedOrdinalSquare :=
    inferInstance
-- Condition nontrivial of deleted-ordinal-square
example : Nontrivial TopologyByExample.DeletedOrdinalSquare :=
    inferInstance
-- dieudonne-plank-aleph-one
noncomputable example : TopologicalSpace TopologyByExample.DieudonnePlankCardinality.AlephOnePlank := inferInstance
-- dieudonne-plank-aleph-one: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.DieudonnePlankCardinality.AlephOnePlank) :=
    TopologyByExample.DieudonnePlankCardinality.alephOne_not_completelyNormal
-- Result dieudonne-plank-aleph-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.DieudonnePlankCardinality.alephOne_cardinality
assert_standard_axioms TopologyByExample.DieudonnePlankCardinality.alephOne_cardinality
-- dispersion-tail-rudin-dowker
noncomputable example : TopologicalSpace TopologyByExample.DispersionTailRudinDowker := inferInstance
-- dispersion-tail-rudin-dowker: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.DispersionTailRudinDowker) :=
    TopologyByExample.DispersionTailRudinDowker.not_countablyMetacompactSpace
-- dispersion-tail-rudin-dowker: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.DispersionTailRudinDowker :=
    TopologyByExample.DispersionTailRudinDowker.hasClosedPoint
-- dispersion-tail-rudin-dowker: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.DispersionTailRudinDowker :=
    TopologyByExample.DispersionTailRudinDowker.hasDispersionPoint
-- dispersion-tail-rudin-dowker: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.DispersionTailRudinDowker) :=
    TopologyByExample.DispersionTailRudinDowker.not_pathPreconnectedSpace
-- dispersion-tail-rudin-dowker: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.DispersionTailRudinDowker) :=
    TopologyByExample.DispersionTailRudinDowker.not_scatteredSpace
-- dispersion-tail-rudin-dowker: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.DispersionTailRudinDowker :=
    TopologyByExample.DispersionTailRudinDowker.stronglyConnectedSpace
-- dispersion-tail-rudin-dowker: t1 = false
example : ¬(T1Space TopologyByExample.DispersionTailRudinDowker) :=
    TopologyByExample.DispersionTailRudinDowker.not_t1Space
-- Condition nonempty of dispersion-tail-rudin-dowker
example : Nonempty TopologyByExample.DispersionTailRudinDowker :=
    inferInstance
-- Condition nontrivial of dispersion-tail-rudin-dowker
example : Nontrivial TopologyByExample.DispersionTailRudinDowker :=
    inferInstance
-- efimov-non-tight-ord-ad-prod-conn
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond) := inferInstance
-- efimov-non-tight-ord-ad-prod-conn: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.compactSpace
-- efimov-non-tight-ord-ad-prod-conn: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_completelyNormalSpace
-- efimov-non-tight-ord-ad-prod-conn: connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_preconnectedSpace
-- efimov-non-tight-ord-ad-prod-conn: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_containsBetaNat
-- efimov-non-tight-ord-ad-prod-conn: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_ccc
-- efimov-non-tight-ord-ad-prod-conn: countable-tightness = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_countablyTightSpace
-- efimov-non-tight-ord-ad-prod-conn: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_hasNontrivialConvergentSequence
-- efimov-non-tight-ord-ad-prod-conn: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.t2Space
-- efimov-non-tight-ord-ad-prod-conn: weight-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_weightAtMostContinuum
-- efimov-non-tight-ord-ad-prod-conn: zero-dimensional = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.not_zeroDimensionalSpace
-- Condition nonempty of efimov-non-tight-ord-ad-prod-conn
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.nonempty
-- Condition nontrivial of efimov-non-tight-ord-ad-prod-conn
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.EfimovNonTightOrdADProdConn.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdADProdConn.nontrivial
-- efimov-non-tight-ord-cone
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) := inferInstance
-- efimov-non-tight-ord-cone: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.EfimovNonTightOrdCone.not_cardinalityAtMostContinuum
-- efimov-non-tight-ord-cone: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdCone.compactSpace
-- efimov-non-tight-ord-cone: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdCone.not_completelyNormalSpace
-- efimov-non-tight-ord-cone: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdCone.preconnectedSpace
-- efimov-non-tight-ord-cone: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdCone.not_containsBetaNat
-- efimov-non-tight-ord-cone: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.EfimovNonTightOrdCone.not_ccc
-- efimov-non-tight-ord-cone: countable-tightness = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdCone.not_countablyTightSpace
-- efimov-non-tight-ord-cone: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdCone.not_hasNontrivialConvergentSequence
-- efimov-non-tight-ord-cone: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdCone.t2Space
-- efimov-non-tight-ord-cone: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdCone.weightAtMostContinuum
-- Condition nonempty of efimov-non-tight-ord-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdCone.nonempty
-- Condition nontrivial of efimov-non-tight-ord-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.EfimovNonTightOrdCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdCone.nontrivial
-- empty-space
noncomputable example : TopologicalSpace Empty := inferInstance
-- empty-space: admits-topological-group-structure = false
example : ¬(TopologyByExample.AdmitsTopologicalGroupStructure Empty) :=
    TopologyByExample.PolishSpaces.empty_not_admitsTopologicalGroupStructure
-- empty-space: bihomogeneous = true
example : TopologyByExample.BihomogeneousSpace Empty :=
    TopologyByExample.PolishSpaces.bihomogeneous_of_isEmpty
-- empty-space: contractible = false
example : ¬(ContractibleSpace Empty) :=
    TopologyByExample.PolishSpaces.empty_not_contractible
-- empty-space: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine Empty :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_of_isEmpty
-- empty-space: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty Empty) :=
    TopologyByExample.PolishSpaces.empty_not_fixedPointProperty
-- empty-space: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint Empty) :=
    TopologyByExample.not_hasDispersionPoint_of_isEmpty
-- empty-space: homogeneous = true
example : TopologyByExample.HomogeneousSpace Empty :=
    TopologyByExample.PolishSpaces.homogeneous_of_isEmpty
-- empty-space: nowhere-locally-compact = true
example : TopologyByExample.NowhereLocallyCompactSpace Empty :=
    TopologyByExample.PolishSpaces.nowhereLocallyCompact_of_isEmpty
-- empty-space: punctiform = true
example : TopologyByExample.PunctiformSpace Empty :=
    TopologyByExample.PolishSpaces.punctiform_of_isEmpty
-- empty-space: rigid = true
example : TopologyByExample.RigidSpace Empty :=
    TopologyByExample.PolishSpaces.rigid_of_isEmpty
-- empty-space: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set Empty)) :=
    TopologyByExample.EmptySpace.not_not_isMeagre_univ
-- empty-space: subsingleton = true
example : Subsingleton Empty :=
    inferInstance
-- fedorchuk-77-zd
noncomputable example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) := inferInstance
-- fedorchuk-77-zd: cardinality-at-most-c = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) ≤ Cardinal.continuum :=
    TopologyByExample.Fedorchuk77Zd.cardinalityAtMostContinuum required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: compact = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : CompactSpace (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Zd.compactSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: contains-beta-nat = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77Zd.not_containsBetaNat required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: countable-chain-condition = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(∀ S : Set (Set (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.Fedorchuk77Zd.not_ccc required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: countable-tightness = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77Zd.not_countablyTightSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: has-nontrivial-convergent-sequence = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77Zd.not_hasNontrivialConvergentSequence required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: t2 = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : T2Space (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Zd.t2Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: weight-at-most-c = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Zd.weightAtMostContinuum required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-zd: zero-dimensional = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Zd.zeroDimensionalSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nonempty of fedorchuk-77-zd
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nonempty (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Zd.nonempty required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nontrivial of fedorchuk-77-zd
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nontrivial (TopologyByExample.Fedorchuk77Zd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77Zd.nontrivial required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-cone-beta-nat
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) := inferInstance
-- fedorchuk-cone-beta-nat: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.compactSpace
-- fedorchuk-cone-beta-nat: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.preconnectedSpace
-- fedorchuk-cone-beta-nat: contains-beta-nat = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ContainsBetaNat (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.containsBetaNat
-- fedorchuk-cone-beta-nat: countable-chain-condition = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.FedorchukConeBetaNat.ccc
-- fedorchuk-cone-beta-nat: f-space = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeBetaNat.not_fSpace
-- fedorchuk-cone-beta-nat: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeBetaNat.not_hasNontrivialConvergentSequence
-- fedorchuk-cone-beta-nat: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.separableSpace
-- fedorchuk-cone-beta-nat: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.t2Space
-- fedorchuk-cone-beta-nat: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.weightAtMostContinuum
-- Condition nonempty of fedorchuk-cone-beta-nat
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.nonempty
-- Condition nontrivial of fedorchuk-cone-beta-nat
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukConeBetaNat.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeBetaNat.nontrivial
-- fedorchuk-cone-measure-algebra-two-to-c
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond) := inferInstance
-- fedorchuk-cone-measure-algebra-two-to-c: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.compactSpace
-- fedorchuk-cone-measure-algebra-two-to-c: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.preconnectedSpace
-- fedorchuk-cone-measure-algebra-two-to-c: contains-beta-nat = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ContainsBetaNat (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.containsBetaNat
-- fedorchuk-cone-measure-algebra-two-to-c: countable-chain-condition = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.ccc
-- fedorchuk-cone-measure-algebra-two-to-c: f-space = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FSpace (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.not_fSpace
-- fedorchuk-cone-measure-algebra-two-to-c: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.not_hasNontrivialConvergentSequence
-- fedorchuk-cone-measure-algebra-two-to-c: separable = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.not_separableSpace
-- fedorchuk-cone-measure-algebra-two-to-c: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.t2Space
-- fedorchuk-cone-measure-algebra-two-to-c: weight-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.not_weightAtMostContinuum
-- Condition nonempty of fedorchuk-cone-measure-algebra-two-to-c
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.nonempty
-- Condition nontrivial of fedorchuk-cone-measure-algebra-two-to-c
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeMeasureAlgebraTwoToC.nontrivial
-- gustin-sequence-space
noncomputable example : TopologicalSpace TopologyByExample.Gustin := inferInstance
-- gustin-sequence-space: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.Gustin) :=
    TopologyByExample.Gustin.not_biconnected
-- gustin-sequence-space: connected = true
example : PreconnectedSpace TopologyByExample.Gustin :=
    inferInstance
-- gustin-sequence-space: countable = true
example : Countable TopologyByExample.Gustin :=
    inferInstance
-- gustin-sequence-space: first-countable = true
example : FirstCountableTopology TopologyByExample.Gustin :=
    inferInstance
-- gustin-sequence-space: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.Gustin) :=
    TopologyByExample.Gustin.not_hasIsolatedPoint
-- gustin-sequence-space: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.Gustin) :=
    TopologyByExample.Gustin.not_locallyConnected
-- gustin-sequence-space: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.Gustin) :=
    TopologyByExample.Gustin.not_semiregular
-- gustin-sequence-space: t2 = true
example : T2Space TopologyByExample.Gustin :=
    inferInstance
-- gustin-sequence-space: urysohn = false
example : ¬(T25Space TopologyByExample.Gustin) :=
    TopologyByExample.Gustin.not_t25
-- Result gustin-sequence-space/closures-meet: The closures of nonempty open sets meet
noncomputable example := @TopologyByExample.Gustin.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.Gustin.closure_inter_closure_nonempty
-- Condition nonempty of gustin-sequence-space
example : Nonempty TopologyByExample.Gustin :=
    inferInstance
-- Condition nontrivial of gustin-sequence-space
example : Nontrivial TopologyByExample.Gustin :=
    inferInstance
-- helly-space
noncomputable example : TopologicalSpace TopologyByExample.Helly.Space := inferInstance
-- helly-space: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.Helly.Space :=
    TopologyByExample.Helly.arcConnectedSpace
-- helly-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.Helly.Space = Cardinal.continuum :=
    TopologyByExample.Helly.cardinalityContinuum
-- helly-space: compact = true
example : CompactSpace TopologyByExample.Helly.Space :=
    inferInstance
-- helly-space: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.Helly.Space) :=
    TopologyByExample.Helly.not_completelyNormalSpace
-- helly-space: first-countable = true
example : FirstCountableTopology TopologyByExample.Helly.Space :=
    inferInstance
-- helly-space: hereditarily-separable = false
example : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.Helly.Space) :=
    TopologyByExample.CompactHausdorff.helly_not_hereditarilySeparable
-- helly-space: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.Helly.Space :=
    TopologyByExample.Helly.locallyArcConnectedSpace
-- helly-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.Helly.Space :=
    inferInstance
-- helly-space: t2 = true
example : T2Space TopologyByExample.Helly.Space :=
    inferInstance
-- Result helly-space/discrete-jumps: A discrete subspace of single-jump functions
noncomputable example := @TopologyByExample.Helly.discrete_jumps
assert_standard_axioms TopologyByExample.Helly.discrete_jumps
-- Condition nonempty of helly-space
example : Nonempty TopologyByExample.Helly.Space :=
    inferInstance
-- Condition nontrivial of helly-space
example : Nontrivial TopologyByExample.Helly.Space :=
    inferInstance
-- hewitt-telophase
noncomputable example : TopologicalSpace TopologyByExample.HewittTelophase := inferInstance
-- hewitt-telophase: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.HewittTelophase) :=
    TopologyByExample.HewittTelophase.not_arcConnectedSpace
-- hewitt-telophase: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittTelophase :=
    TopologyByExample.HewittTelophase.countablyMetacompactSpace
-- hewitt-telophase: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.HewittTelophase :=
    TopologyByExample.HewittTelophase.locallyArcConnectedSpace
-- hewitt-telophase: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.HewittTelophase) :=
    TopologyByExample.CompactParacompactProfiles.hewittTelophase_not_paracompactSpace
-- hewitt-telophase: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittTelophase :=
    TopologyByExample.HewittTelophase.stronglyConnectedSpace
-- hewitt-telophase: t1 = true
example : T1Space TopologyByExample.HewittTelophase :=
    TopologyByExample.HewittTelophase.t1Space
-- Condition nonempty of hewitt-telophase
example : Nonempty TopologyByExample.HewittTelophase :=
    inferInstance
-- Condition nontrivial of hewitt-telophase
example : Nontrivial TopologyByExample.HewittTelophase :=
    inferInstance
-- measure-algebra-two-to-c
noncomputable example : TopologicalSpace TopologyByExample.MeasureAlgebraTwoToC.Space := inferInstance
-- measure-algebra-two-to-c: compact = true
example : CompactSpace TopologyByExample.MeasureAlgebraTwoToC.Space :=
    TopologyByExample.MeasureAlgebraTwoToC.compactSpace
-- measure-algebra-two-to-c: countable-chain-condition = true
example : ∀ S : Set (Set TopologyByExample.MeasureAlgebraTwoToC.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.MeasureAlgebraTwoToC.countableChainCondition
-- measure-algebra-two-to-c: extremally-disconnected = true
example : ExtremallyDisconnected TopologyByExample.MeasureAlgebraTwoToC.Space :=
    TopologyByExample.MeasureAlgebraTwoToC.extremallyDisconnected
-- measure-algebra-two-to-c: finite = false
example : ¬(Finite TopologyByExample.MeasureAlgebraTwoToC.Space) :=
    TopologyByExample.MeasureAlgebraTwoToC.not_finite
-- measure-algebra-two-to-c: separable = false
example : ¬(TopologicalSpace.SeparableSpace TopologyByExample.MeasureAlgebraTwoToC.Space) :=
    TopologyByExample.MeasureAlgebraTwoToC.not_separableSpace
-- measure-algebra-two-to-c: t2 = true
example : T2Space TopologyByExample.MeasureAlgebraTwoToC.Space :=
    TopologyByExample.MeasureAlgebraTwoToC.t2Space
-- measure-algebra-two-to-c: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.MeasureAlgebraTwoToC.Space) :=
    TopologyByExample.MeasureAlgebraTwoToC.not_weightAtMostContinuum
-- Condition nonempty of measure-algebra-two-to-c
example : Nonempty TopologyByExample.MeasureAlgebraTwoToC.Space :=
    TopologyByExample.MeasureAlgebraTwoToC.nonempty
-- Condition nontrivial of measure-algebra-two-to-c
example : Nontrivial TopologyByExample.MeasureAlgebraTwoToC.Space :=
    TopologyByExample.MeasureAlgebraTwoToC.nontrivial
-- michael-line
noncomputable example : TopologicalSpace TopologyByExample.MichaelLine := inferInstance
-- michael-line: baire = true
example : BaireSpace TopologyByExample.MichaelLine :=
    TopologyByExample.MichaelLine.instBaireSpace
-- michael-line: cardinality-c = true
example : Cardinal.mk TopologyByExample.MichaelLine = Cardinal.continuum :=
    Cardinal.mk_real
-- michael-line: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.MichaelLine :=
    TopologyByExample.MichaelLine.instCompletelyNormalSpace
-- michael-line: countable-extent = false
example : ¬(∀ s : Set TopologyByExample.MichaelLine, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.MichaelLine.not_countableExtent
-- michael-line: first-countable = true
example : FirstCountableTopology TopologyByExample.MichaelLine :=
    TopologyByExample.MichaelLine.instFirstCountableTopology
-- michael-line: paracompact = true
example : ParacompactSpace TopologyByExample.MichaelLine :=
    TopologyByExample.MichaelLine.instParacompactSpace
-- michael-line: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.MichaelLine) :=
    TopologyByExample.MichaelLine.not_perfectlyNormalSpace
-- michael-line: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.MichaelLine) :=
    TopologyByExample.MichaelLine.not_scatteredSpace
-- michael-line: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.MichaelLine :=
    TopologyByExample.MichaelLine.instTotallySeparatedSpace
-- michael-line: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.MichaelLine) :=
    TopologyByExample.MichaelLine.not_weaklyLocallyCompactSpace
-- michael-line: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.MichaelLine :=
    TopologyByExample.MichaelLine.instZeroDimensionalSpace
-- Result michael-line/hereditarily-paracompact: Every subspace is paracompact
noncomputable example := @TopologyByExample.MichaelLine.paracompactSpace_subtype
assert_standard_axioms TopologyByExample.MichaelLine.paracompactSpace_subtype
-- Result michael-line/rationals-closed-not-g-delta: The rationals are closed but not a $G_\delta$ set
noncomputable example := @TopologyByExample.MichaelLine.isClosed_rationals_and_not_isGδ
assert_standard_axioms TopologyByExample.MichaelLine.isClosed_rationals_and_not_isGδ
-- Condition nonempty of michael-line
example : Nonempty TopologyByExample.MichaelLine :=
    inferInstance
-- miller-arens-square-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch) := inferInstance
-- miller-arens-square-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.biconnectedSpace required_pos_ch
-- miller-arens-square-attachment: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.countablyMetacompactSpace required_pos_ch
-- miller-arens-square-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.not_hasDispersionPoint required_pos_ch
-- miller-arens-square-attachment: strongly-connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.not_stronglyConnectedSpace required_pos_ch
-- miller-arens-square-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.t2Space required_pos_ch
-- miller-arens-square-attachment: urysohn = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T25Space (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.not_t25Space required_pos_ch
-- Condition nonempty of miller-arens-square-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.nonempty required_pos_ch
-- Condition nontrivial of miller-arens-square-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerArensSquare required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensSquare.nontrivial required_pos_ch
-- miller-stone-cech-naturals-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch) := inferInstance
-- miller-stone-cech-naturals-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals.biconnectedSpace required_pos_ch
-- miller-stone-cech-naturals-attachment: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals.not_completelyNormalSpace required_pos_ch
-- miller-stone-cech-naturals-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals.not_hasDispersionPoint required_pos_ch
-- miller-stone-cech-naturals-attachment: paracompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals.paracompactSpace required_pos_ch
-- miller-stone-cech-naturals-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals.t2Space required_pos_ch
-- Condition nonempty of miller-stone-cech-naturals-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals.nonempty required_pos_ch
-- Condition nontrivial of miller-stone-cech-naturals-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerStoneCechNaturals.nontrivial required_pos_ch
-- nested-angles
noncomputable example : TopologicalSpace TopologyByExample.NestedAngles := inferInstance
-- nested-angles: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.NestedAngles :=
    TopologyByExample.NestedAngles.isCompletelyMetrizableSpace
-- nested-angles: connected = true
example : PreconnectedSpace TopologyByExample.NestedAngles :=
    TopologyByExample.NestedAngles.preconnectedSpace
-- nested-angles: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.NestedAngles) :=
    TopologyByExample.NestedAngles.not_locallyConnectedSpace
-- nested-angles: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.NestedAngles) :=
    TopologyByExample.NestedAngles.not_pathPreconnectedSpace
-- nested-angles: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.NestedAngles :=
    TopologyByExample.NestedAngles.sigmaCompactSpace
-- nested-angles: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.NestedAngles) :=
    TopologyByExample.NestedAngles.not_totallyPathDisconnectedSpace
-- nested-angles: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.NestedAngles) :=
    TopologyByExample.NestedAngles.not_weaklyLocallyCompactSpace
-- Result nested-angles/apex-no-compact-neighbourhood: The vertex of the angles has no compact neighbourhood
noncomputable example := @TopologyByExample.NestedAngles.not_isCompact_of_mem_nhds_apex
assert_standard_axioms TopologyByExample.NestedAngles.not_isCompact_of_mem_nhds_apex
-- Result nested-angles/g-delta: The nested angles form a $G_\delta$ subset of the plane
noncomputable example := @TopologyByExample.NestedAngles.isGδ_nestedAngles
assert_standard_axioms TopologyByExample.NestedAngles.isGδ_nestedAngles
-- Condition nonempty of nested-angles
example : Nonempty TopologyByExample.NestedAngles :=
    inferInstance
-- nested-rectangles
noncomputable example : TopologicalSpace TopologyByExample.NestedRectangles := inferInstance
-- nested-rectangles: cardinality-c = true
example : Cardinal.mk TopologyByExample.NestedRectangles = Cardinal.continuum :=
    TopologyByExample.ResidualContinuumCardinalities.nestedRectangles
-- nested-rectangles: compact = false
example : ¬(CompactSpace TopologyByExample.NestedRectangles) :=
    TopologyByExample.NestedRectangles.not_compactSpace
-- nested-rectangles: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.NestedRectangles :=
    TopologyByExample.NestedRectangles.isCompletelyMetrizableSpace
-- nested-rectangles: connected = false
example : ¬(PreconnectedSpace TopologyByExample.NestedRectangles) :=
    TopologyByExample.NestedRectangles.not_preconnectedSpace
-- nested-rectangles: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.NestedRectangles) :=
    TopologyByExample.NestedRectangles.not_locallyConnectedSpace
-- nested-rectangles: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.NestedRectangles :=
    TopologyByExample.NestedRectangles.sigmaCompactSpace
-- nested-rectangles: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.NestedRectangles) :=
    TopologyByExample.NestedRectangles.not_totallyPathDisconnectedSpace
-- nested-rectangles: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.NestedRectangles :=
    TopologyByExample.NestedRectangles.weaklyLocallyCompactSpace
-- Result nested-rectangles/closed: The nested rectangles form a closed subset of the plane
noncomputable example := @TopologyByExample.NestedRectangles.isClosed_nestedRectangles
assert_standard_axioms TopologyByExample.NestedRectangles.isClosed_nestedRectangles
-- Condition nonempty of nested-rectangles
example : Nonempty TopologyByExample.NestedRectangles :=
    inferInstance
-- non-urysohn-space
noncomputable example : TopologicalSpace TopologyByExample.NonUrysohn := inferInstance
-- non-urysohn-space: countably-compact = false
example : ¬(CountablyCompactSpace TopologyByExample.NonUrysohn) :=
    TopologyByExample.NonUrysohn.not_countablyCompactSpace
-- non-urysohn-space: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.NonUrysohn :=
    TopologyByExample.NonUrysohn.instPseudocompactSpace
-- non-urysohn-space: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.NonUrysohn :=
    TopologyByExample.NonUrysohn.instScatteredSpace
-- non-urysohn-space: second-countable = true
example : SecondCountableTopology TopologyByExample.NonUrysohn :=
    inferInstance
-- non-urysohn-space: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.NonUrysohn :=
    TopologyByExample.NonUrysohn.instSemiregularSpace
-- non-urysohn-space: t2 = true
example : T2Space TopologyByExample.NonUrysohn :=
    inferInstance
-- non-urysohn-space: urysohn = false
example : ¬(T25Space TopologyByExample.NonUrysohn) :=
    TopologyByExample.NonUrysohn.not_t25Space
-- Result non-urysohn-space/pole-closures-meet: The closures of neighbourhoods of the two poles meet
noncomputable example := @TopologyByExample.NonUrysohn.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.NonUrysohn.closure_inter_closure_nonempty
-- Result non-urysohn-space/maps-to-urysohn-identify-poles: Continuous maps to Urysohn spaces identify the poles
noncomputable example := @TopologyByExample.NonUrysohn.eq_of_continuous
assert_standard_axioms TopologyByExample.NonUrysohn.eq_of_continuous
-- Result non-urysohn-space/neighbourhoods-meet-finitely-many-c: Every point has a neighbourhood containing only finitely many points $c_n$
noncomputable example := @TopologyByExample.NonUrysohn.exists_mem_nhds_eventually_mid_notMem
assert_standard_axioms TopologyByExample.NonUrysohn.exists_mem_nhds_eventually_mid_notMem
-- Result non-urysohn-space/ordered-presentation: An ordered-column presentation
noncomputable example := @TopologyByExample.MinimalHausdorff.homeomorph
assert_standard_axioms TopologyByExample.MinimalHausdorff.homeomorph
-- Result non-urysohn-space/minimal-hausdorff: Minimality of the Hausdorff topology
noncomputable example := @TopologyByExample.NonUrysohn.minimal_hausdorff
assert_standard_axioms TopologyByExample.NonUrysohn.minimal_hausdorff
-- Condition nonempty of non-urysohn-space
example : Nonempty TopologyByExample.NonUrysohn :=
    ⟨TopologyByExample.NonUrysohn.pole false⟩
-- omega-one-tail-long-circle
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailLongCircle := inferInstance
-- omega-one-tail-long-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.arcConnectedSpace
-- omega-one-tail-long-circle: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailLongCircle) :=
    TopologyByExample.OmegaOneTailLongCircle.not_biconnectedSpace
-- omega-one-tail-long-circle: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailLongCircle) :=
    TopologyByExample.OmegaOneTailLongCircle.not_compactSpace
-- omega-one-tail-long-circle: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.completelyNormalSpace
-- omega-one-tail-long-circle: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.countablyCompactSpace
-- omega-one-tail-long-circle: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.locallyConnectedSpace
-- omega-one-tail-long-circle: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOneTailLongCircle) :=
    TopologyByExample.OmegaOneTailLongCircle.not_locallyPathConnectedSpace
-- omega-one-tail-long-circle: t0 = true
example : T0Space TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.t0Space
-- omega-one-tail-long-circle: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-long-circle
example : Nonempty TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.nonempty
-- Condition nontrivial of omega-one-tail-long-circle
example : Nontrivial TopologyByExample.OmegaOneTailLongCircle :=
    TopologyByExample.OmegaOneTailLongCircle.nontrivial
-- one-point-space
noncomputable example : TopologicalSpace Unit := inferInstance
-- one-point-space: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure Unit :=
    TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_of_unique
-- one-point-space: contractible = true
example : ContractibleSpace Unit :=
    TopologyByExample.PolishSpaces.unit_contractible
-- one-point-space: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine Unit :=
    TopologyByExample.PolishSpaces.embeddableInRealLine_of_subsingleton
-- one-point-space: fixed-point-property = true
example : TopologyByExample.FixedPointProperty Unit :=
    TopologyByExample.PolishSpaces.fixedPointProperty_of_unique
-- one-point-space: rigid = true
example : TopologyByExample.RigidSpace Unit :=
    TopologyByExample.PolishSpaces.rigid_of_subsingleton
-- one-point-space: subsingleton = true
example : Subsingleton Unit :=
    inferInstance
-- Condition nonempty of one-point-space
example : Nonempty Unit :=
    inferInstance
-- open-nat-indiscrete-loop-cube
noncomputable example : TopologicalSpace TopologyByExample.OpenNatIndiscreteLoopCube := inferInstance
-- open-nat-indiscrete-loop-cube: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OpenNatIndiscreteLoopCube :=
    TopologyByExample.OpenNatIndiscreteLoopCube.arcConnectedSpace
-- open-nat-indiscrete-loop-cube: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OpenNatIndiscreteLoopCube) :=
    TopologyByExample.OpenNatIndiscreteLoopCube.not_completelyNormalSpace
-- open-nat-indiscrete-loop-cube: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.OpenNatIndiscreteLoopCube) :=
    TopologyByExample.OpenNatIndiscreteLoopCube.not_countablyMetacompactSpace
-- open-nat-indiscrete-loop-cube: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpenNatIndiscreteLoopCube) :=
    TopologyByExample.OpenNatIndiscreteLoopCube.not_locallyArcConnectedSpace
-- open-nat-indiscrete-loop-cube: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OpenNatIndiscreteLoopCube :=
    TopologyByExample.OpenNatIndiscreteLoopCube.locallyPathConnectedSpace
-- open-nat-indiscrete-loop-cube: t0 = false
example : ¬(T0Space TopologyByExample.OpenNatIndiscreteLoopCube) :=
    TopologyByExample.OpenNatIndiscreteLoopCube.not_t0Space
-- open-nat-indiscrete-loop-cube: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OpenNatIndiscreteLoopCube :=
    TopologyByExample.OpenNatIndiscreteLoopCube.ultraconnectedSpace
-- Condition nonempty of open-nat-indiscrete-loop-cube
example : Nonempty TopologyByExample.OpenNatIndiscreteLoopCube :=
    TopologyByExample.OpenNatIndiscreteLoopCube.nonempty
-- Condition nontrivial of open-nat-indiscrete-loop-cube
example : Nontrivial TopologyByExample.OpenNatIndiscreteLoopCube :=
    TopologyByExample.OpenNatIndiscreteLoopCube.nontrivial
-- open-nat-sierpinski-circle
noncomputable example : TopologicalSpace TopologyByExample.OpenNatSierpinskiCircle := inferInstance
-- open-nat-sierpinski-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OpenNatSierpinskiCircle :=
    TopologyByExample.OpenNatSierpinskiCircle.arcConnectedSpace
-- open-nat-sierpinski-circle: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OpenNatSierpinskiCircle :=
    TopologyByExample.OpenNatSierpinskiCircle.completelyNormalSpace
-- open-nat-sierpinski-circle: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.OpenNatSierpinskiCircle) :=
    TopologyByExample.OpenNatSierpinskiCircle.not_countablyMetacompactSpace
-- open-nat-sierpinski-circle: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpenNatSierpinskiCircle) :=
    TopologyByExample.OpenNatSierpinskiCircle.not_locallyArcConnectedSpace
-- open-nat-sierpinski-circle: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OpenNatSierpinskiCircle :=
    TopologyByExample.OpenNatSierpinskiCircle.locallyPathConnectedSpace
-- open-nat-sierpinski-circle: t0 = true
example : T0Space TopologyByExample.OpenNatSierpinskiCircle :=
    TopologyByExample.OpenNatSierpinskiCircle.t0Space
-- open-nat-sierpinski-circle: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OpenNatSierpinskiCircle :=
    TopologyByExample.OpenNatSierpinskiCircle.ultraconnectedSpace
-- Condition nonempty of open-nat-sierpinski-circle
example : Nonempty TopologyByExample.OpenNatSierpinskiCircle :=
    TopologyByExample.OpenNatSierpinskiCircle.nonempty
-- Condition nontrivial of open-nat-sierpinski-circle
example : Nontrivial TopologyByExample.OpenNatSierpinskiCircle :=
    TopologyByExample.OpenNatSierpinskiCircle.nontrivial
-- radial-metric
noncomputable example : TopologicalSpace TopologyByExample.RadialMetric := inferInstance
-- radial-metric: cardinality-c = true
example : Cardinal.mk TopologyByExample.RadialMetric = Cardinal.continuum :=
    Cardinal.mk_complex
-- radial-metric: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.RadialMetric, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.RadialMetric.exists_closed_discrete_continuum_le
-- radial-metric: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.RadialMetric :=
    inferInstance
-- radial-metric: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.RadialMetric :=
    TopologyByExample.RadialMetric.locallyArcConnectedSpace
-- radial-metric: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.RadialMetric :=
    inferInstance
-- radial-metric: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.RadialMetric) :=
    TopologyByExample.RadialMetric.not_weaklyLocallyCompactSpace
-- Result radial-metric/lines-euclidean: Each line through the origin carries the Euclidean metric
noncomputable example := @TopologyByExample.RadialMetric.isometry_line
assert_standard_axioms TopologyByExample.RadialMetric.isometry_line
-- Condition nonempty of radial-metric
example : Nonempty TopologyByExample.RadialMetric :=
    inferInstance
-- radial-plane
noncomputable example : TopologicalSpace TopologyByExample.RadialPlane := inferInstance
-- radial-plane: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.RadialPlane :=
    TopologyByExample.ArcExampleCoverage.radialPlane_arc
-- radial-plane: baire = true
example : BaireSpace TopologyByExample.RadialPlane :=
    TopologyByExample.RadialPlane.baireSpace
-- radial-plane: cardinality-c = true
example : Cardinal.mk TopologyByExample.RadialPlane = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.real_plane
-- radial-plane: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.RadialPlane, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.RadialPlane.exists_closed_discrete_continuum_le
-- radial-plane: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.RadialPlane) :=
    TopologyByExample.RadialPlane.not_countablyMetacompactSpace
-- radial-plane: frechet-urysohn = false
example : ¬(FrechetUrysohnSpace TopologyByExample.RadialPlane) :=
    TopologyByExample.RadialPlane.not_frechetUrysohnSpace
-- radial-plane: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.RadialPlane :=
    TopologyByExample.RadialPlane.locallyArcConnectedSpace
-- radial-plane: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.RadialPlane) :=
    TopologyByExample.RadialPlane.not_pseudocompactSpace
-- radial-plane: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.RadialPlane) :=
    TopologyByExample.RadialPlane.not_semiregularSpace
-- radial-plane: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.RadialPlane :=
    TopologyByExample.RadialPlane.separableSpace
-- radial-plane: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.RadialPlane :=
    TopologyByExample.RadialPlane.submetrizableSpace
-- Result radial-plane/lines-continuous: Every line is continuous
noncomputable example := @TopologyByExample.RadialPlane.continuous_line
assert_standard_axioms TopologyByExample.RadialPlane.continuous_line
-- Result radial-plane/finer-than-euclidean: The topology is finer than the Euclidean topology
noncomputable example := @TopologyByExample.RadialPlane.continuous_toPlane
assert_standard_axioms TopologyByExample.RadialPlane.continuous_toPlane
-- Result radial-plane/finite-on-lines-closed-discrete: A set meeting every line in finitely many points is closed and discrete
noncomputable example := @TopologyByExample.RadialPlane.isClosed_isDiscrete_of_finite_line
assert_standard_axioms TopologyByExample.RadialPlane.isClosed_isDiscrete_of_finite_line
-- Result radial-plane/circle-closed-discrete: The unit circle is closed, discrete, of cardinality at least continuum
noncomputable example := @TopologyByExample.RadialPlane.isClosed_isDiscrete_mk_circle
assert_standard_axioms TopologyByExample.RadialPlane.isClosed_isDiscrete_mk_circle
-- Condition nonempty of radial-plane
example : Nonempty TopologyByExample.RadialPlane :=
    inferInstance
-- rationals
noncomputable example : TopologicalSpace ℚ := inferInstance
-- rationals: countable = true
example : Countable ℚ :=
    inferInstance
-- rationals: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint ℚ) :=
    TopologyByExample.Rationals.not_hasIsolatedPoint
-- rationals: metrizable = true
example : TopologicalSpace.MetrizableSpace ℚ :=
    inferInstance
-- rationals: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace ℚ) :=
    TopologyByExample.Rationals.not_weaklyLocallyCompactSpace
-- Result rationals/compact-sets-have-empty-interior: Compact sets have empty interior
noncomputable example := @Rat.interior_compact_eq_empty
assert_standard_axioms Rat.interior_compact_eq_empty
-- Condition nonempty of rationals
example : Nonempty ℚ :=
    inferInstance
-- refined-erdos-infinity
noncomputable example : TopologicalSpace TopologyByExample.RefinedErdosInfinity := inferInstance
-- refined-erdos-infinity: baire = true
example : BaireSpace TopologyByExample.RefinedErdosInfinity :=
    inferInstance
-- refined-erdos-infinity: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.RefinedErdosInfinity :=
    inferInstance
-- refined-erdos-infinity: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.RefinedErdosInfinity :=
    inferInstance
-- refined-erdos-infinity: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.RefinedErdosInfinity :=
    inferInstance
-- refined-erdos-infinity: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.RefinedErdosInfinity) :=
    TopologyByExample.RefinedErdosInfinity.not_pseudocompactSpace
-- refined-erdos-infinity: second-countable = true
example : SecondCountableTopology TopologyByExample.RefinedErdosInfinity :=
    inferInstance
-- refined-erdos-infinity: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.RefinedErdosInfinity) :=
    TopologyByExample.RefinedErdosInfinity.not_semiregularSpace
-- refined-erdos-infinity: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.RefinedErdosInfinity) :=
    TopologyByExample.RefinedErdosInfinity.not_sigmaCompactSpace
-- Result refined-erdos-infinity/refinement-set: A countable set converging towards the dispersion point
noncomputable example := @TopologyByExample.RefinedErdosInfinity.exists_deletedSet
assert_standard_axioms TopologyByExample.RefinedErdosInfinity.exists_deletedSet
-- Condition nonempty of refined-erdos-infinity
example : Nonempty TopologyByExample.RefinedErdosInfinity :=
    inferInstance
-- strong-ultrafilter
noncomputable example : TopologicalSpace TopologyByExample.StrongUltrafilter := inferInstance
-- strong-ultrafilter: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.StrongUltrafilter = Cardinal.continuum) :=
    TopologyByExample.UltrafilterCardinalities.strong_not_continuum
-- strong-ultrafilter: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.StrongUltrafilter < Cardinal.continuum) :=
    TopologyByExample.UltrafilterCardinalities.strong_not_less
-- strong-ultrafilter: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.StrongUltrafilter, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.StrongUltrafilter.exists_closed_discrete_continuum_le
-- strong-ultrafilter: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.StrongUltrafilter :=
    TopologyByExample.StrongUltrafilter.countablyMetacompactSpace
-- strong-ultrafilter: extremally-disconnected = true
example : ExtremallyDisconnected TopologyByExample.StrongUltrafilter :=
    TopologyByExample.StrongUltrafilter.extremallyDisconnected
-- strong-ultrafilter: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.StrongUltrafilter :=
    TopologyByExample.StrongUltrafilter.pseudocompactSpace
-- strong-ultrafilter: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.StrongUltrafilter :=
    TopologyByExample.StrongUltrafilter.scatteredSpace
-- strong-ultrafilter: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.StrongUltrafilter) :=
    TopologyByExample.StrongUltrafilter.not_semiregularSpace
-- strong-ultrafilter: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.StrongUltrafilter :=
    TopologyByExample.StrongUltrafilter.separableSpace
-- strong-ultrafilter: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.StrongUltrafilter :=
    TopologyByExample.StrongUltrafilter.totallySeparatedSpace
-- Result strong-ultrafilter/clopen-sets: The sets $\widetilde{A}$ are clopen
noncomputable example := @TopologyByExample.StrongUltrafilter.isClopen_clopenSet
assert_standard_axioms TopologyByExample.StrongUltrafilter.isClopen_clopenSet
-- Result strong-ultrafilter/cardinality: Cardinality
noncomputable example := @TopologyByExample.UltrafilterCardinalities.strong
assert_standard_axioms TopologyByExample.UltrafilterCardinalities.strong
-- Condition nonempty of strong-ultrafilter
example : Nonempty TopologyByExample.StrongUltrafilter :=
    inferInstance
-- suslin-parovicenko-zero-dim
noncomputable example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) := inferInstance
-- suslin-parovicenko-zero-dim: compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.compactSpace
-- suslin-parovicenko-zero-dim: connected = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinParovicenkoZeroDim.not_preconnectedSpace
-- suslin-parovicenko-zero-dim: hereditarily-paracompact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.hereditarilyParacompactSpace
-- suslin-parovicenko-zero-dim: hereditarily-separable = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinParovicenkoZeroDim.not_hereditarilySeparableSpace
-- suslin-parovicenko-zero-dim: perfectly-normal = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.perfectlyNormalSpace
-- suslin-parovicenko-zero-dim: scattered = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinParovicenkoZeroDim.not_scatteredSpace
-- suslin-parovicenko-zero-dim: separable = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.separableSpace
-- suslin-parovicenko-zero-dim: t2 = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.t2Space
-- suslin-parovicenko-zero-dim: zero-dimensional = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ZeroDimensionalSpace (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.zeroDimensionalSpace
-- Condition nonempty of suslin-parovicenko-zero-dim
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nonempty (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.nonempty
-- Condition nontrivial of suslin-parovicenko-zero-dim
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nontrivial (TopologyByExample.SuslinParovicenkoZeroDim.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoZeroDim.nontrivial
-- todorcevic-strong-s-space
noncomputable example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace TopologyByExample.TodorcevicStrongSSpace := inferInstance
-- todorcevic-strong-s-space: cardinality-at-most-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Cardinal.mk TopologyByExample.TodorcevicStrongSSpace ≤ Cardinal.continuum :=
    TopologyByExample.todorcevicStrongS_cardinalityAtMostContinuum
-- Case 1 of todorcevic-strong-s-space/cardinality-c: ch → cardinality-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.TodorcevicStrongSSpace = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.TodorcevicStrongSSpace.cardinality
-- Case 2 of todorcevic-strong-s-space/cardinality-c: ~ch → cardinality-c = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.TodorcevicStrongSSpace = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.TodorcevicStrongSSpace.cardinality
-- Case 1 of todorcevic-strong-s-space/cardinality-less-than-c: ch → cardinality-less-than-c = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.TodorcevicStrongSSpace < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.TodorcevicStrongSSpace.cardinality
-- Case 2 of todorcevic-strong-s-space/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.TodorcevicStrongSSpace < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.TodorcevicStrongSSpace.cardinality
-- todorcevic-strong-s-space: countable-extent = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ∀ s : Set TopologyByExample.TodorcevicStrongSSpace, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.TodorcevicStrongSSpace.countableExtent required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: countable = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(Countable TopologyByExample.TodorcevicStrongSSpace) :=
    TopologyByExample.TodorcevicStrongSSpace.not_countable
-- todorcevic-strong-s-space: first-countable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FirstCountableTopology TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.firstCountableTopology
-- todorcevic-strong-s-space: fully-t4 = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.FullyT4Space TopologyByExample.TodorcevicStrongSSpace) :=
    TopologyByExample.TodorcevicStrongSSpace.not_fullyT4Space required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: hereditarily-separable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.todorcevicStrongS_hereditarilySeparable required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: lindelof = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(LindelofSpace TopologyByExample.TodorcevicStrongSSpace) :=
    TopologyByExample.TodorcevicStrongSSpace.not_lindelofSpace
-- todorcevic-strong-s-space: locally-compact = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : LocallyCompactSpace TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.locallyCompactSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: perfectly-normal = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PerfectlyNormalSpace TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.perfectlyNormalSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: pseudocompact = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.TodorcevicStrongSSpace) :=
    TopologyByExample.TodorcevicStrongSSpace.not_pseudocompactSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: scattered = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.scatteredSpace
-- todorcevic-strong-s-space: separable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.separableSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: submetrizable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.SubmetrizableSpace TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.submetrizableSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: t2 = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.t2Space required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: weakly-locally-compact = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.TodorcevicStrongSSpace :=
    by let := TopologyByExample.TodorcevicStrongSSpace.locallyCompactSpace required_pos_bounding_2d_number_2d_aleph_2d_one; infer_instance
-- todorcevic-strong-s-space: weight-at-most-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.todorcevicStrongS_weightAtMostContinuum required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-space: zero-dimensional = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.TodorcevicStrongSSpace :=
    TopologyByExample.TodorcevicStrongSSpace.zeroDimensionalSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- Result todorcevic-strong-s-space/unbounded-scale: An unbounded increasing scale
noncomputable example := @TopologyByExample.TodorcevicStrongS.chosenScale_spec
assert_standard_axioms TopologyByExample.TodorcevicStrongS.chosenScale_spec
-- Result todorcevic-strong-s-space/ordinal-codes: Injective ordinal codes with countable levels
noncomputable example := @TopologyByExample.TodorcevicStrongS.ordinalCode_properties
assert_standard_axioms TopologyByExample.TodorcevicStrongS.ordinalCode_properties
-- Result todorcevic-strong-s-space/compact-clopen-basis: Countable compact clopen neighbourhood bases
noncomputable example := @TopologyByExample.TodorcevicStrongS.compact_clopen_basis
assert_standard_axioms TopologyByExample.TodorcevicStrongS.compact_clopen_basis
-- Result todorcevic-strong-s-space/local-countability: Countable open neighbourhoods
noncomputable example := @TopologyByExample.TodorcevicStrongSSpace.exists_countable_open_nhds
assert_standard_axioms TopologyByExample.TodorcevicStrongSSpace.exists_countable_open_nhds
-- Result todorcevic-strong-s-space/cardinality: Cardinality
noncomputable example := @TopologyByExample.TodorcevicStrongSSpace.cardinality
assert_standard_axioms TopologyByExample.TodorcevicStrongSSpace.cardinality
-- Result todorcevic-strong-s-space/cofinal-meeting: Cofinal tuples meet the defining sets
noncomputable example := @TopologyByExample.TodorcevicStrongS.exists_meeting_of_cofinal_closure
assert_standard_axioms TopologyByExample.TodorcevicStrongS.exists_meeting_of_cofinal_closure
-- Result todorcevic-strong-s-space/closure-strips: Comparing the two finite-power closures
noncomputable example := @TopologyByExample.TodorcevicStrongS.Space.closure_difference_bounded_strips
assert_standard_axioms TopologyByExample.TodorcevicStrongS.Space.closure_difference_bounded_strips
-- Result todorcevic-strong-s-space/finite-power-hereditary-separability: Hereditary separability of every finite power
noncomputable example := @TopologyByExample.TodorcevicStrongSSpace.separableSpace_finite_power_subtype
assert_standard_axioms TopologyByExample.TodorcevicStrongSSpace.separableSpace_finite_power_subtype
-- Result todorcevic-strong-s-space/finite-power-perfect-normality: Perfect normality of every finite power
noncomputable example := @TopologyByExample.TodorcevicStrongSSpace.perfectlyNormalSpace_finite_power
assert_standard_axioms TopologyByExample.TodorcevicStrongSSpace.perfectlyNormalSpace_finite_power
-- Condition nonempty of todorcevic-strong-s-space
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Nonempty TopologyByExample.TodorcevicStrongSSpace :=
    inferInstance
-- Condition nontrivial of todorcevic-strong-s-space
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Nontrivial TopologyByExample.TodorcevicStrongSSpace :=
    inferInstance
-- two-closed-rays-and-interval
noncomputable example : TopologicalSpace TopologyByExample.ClosedRealRaySums.Space := inferInstance
-- two-closed-rays-and-interval: cardinality-c = true
example : Cardinal.mk TopologyByExample.ClosedRealRaySums.Space = Cardinal.continuum :=
    TopologyByExample.ClosedRealRaySums.cardinality_space
-- two-closed-rays-and-interval: compact = false
example : ¬(CompactSpace TopologyByExample.ClosedRealRaySums.Space) :=
    TopologyByExample.ClosedRealRaySums.not_compact_space
-- two-closed-rays-and-interval: connected = false
example : ¬(PreconnectedSpace TopologyByExample.ClosedRealRaySums.Space) :=
    TopologyByExample.ClosedRealRaySums.not_preconnected_space
-- two-closed-rays-and-interval: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.ClosedRealRaySums.Space) :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndInterval_not_countableDenseHomogeneous
-- two-closed-rays-and-interval: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine TopologyByExample.ClosedRealRaySums.Space :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndInterval_embeddableInRealLine
-- two-closed-rays-and-interval: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.ClosedRealRaySums.Space) :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndInterval_not_hasIsolatedPoint
-- two-closed-rays-and-interval: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.ClosedRealRaySums.Space) :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndInterval_not_homogeneous
-- two-closed-rays-and-interval: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.ClosedRealRaySums.Space, @OrderTopology TopologyByExample.ClosedRealRaySums.Space _ o.toPreorder :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndInterval_linearlyOrderable
-- two-closed-rays-and-interval: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.ClosedRealRaySums.Space :=
    TopologyByExample.ClosedRealRaySums.locallyArcConnected_space
-- two-closed-rays-and-interval: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.ClosedRealRaySums.Space :=
    TopologyByExample.ClosedRealRaySums.metrizable_space
-- two-closed-rays-and-interval: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.ClosedRealRaySums.Space) :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndInterval_not_rigid
-- two-closed-rays-and-interval: sigma-locally-compact = true
example : SigmaCompactSpace TopologyByExample.ClosedRealRaySums.Space ∧ WeaklyLocallyCompactSpace TopologyByExample.ClosedRealRaySums.Space :=
    TopologyByExample.ClosedRealRaySums.sigmaLocallyCompact_space
-- two-closed-rays-and-interval: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ClosedRealRaySums.Space) :=
    TopologyByExample.ClosedRealRaySums.not_totallyPathDisconnected_space
-- Result two-closed-rays-and-interval/real-subset: Identification of the complementary real subset
noncomputable example := @TopologyByExample.ClosedRealRaySums.complementInteriorClosureInteriorHomeomorph
assert_standard_axioms TopologyByExample.ClosedRealRaySums.complementInteriorClosureInteriorHomeomorph
-- Condition nonempty of two-closed-rays-and-interval
example : Nonempty TopologyByExample.ClosedRealRaySums.Space :=
    TopologyByExample.ClosedRealRaySums.nonempty_space
-- ultrafilter-cantor-chain
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCantorChain := inferInstance
-- ultrafilter-cantor-chain: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCantorChain :=
    TopologyByExample.UltrafilterCantorChain.biconnectedSpace
-- ultrafilter-cantor-chain: compact = false
example : ¬(CompactSpace TopologyByExample.UltrafilterCantorChain) :=
    TopologyByExample.UltrafilterCantorChain.not_compactSpace
-- ultrafilter-cantor-chain: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCantorChain) :=
    TopologyByExample.UltrafilterCantorChain.not_hasDispersionPoint
-- ultrafilter-cantor-chain: paracompact = true
example : ParacompactSpace TopologyByExample.UltrafilterCantorChain :=
    TopologyByExample.UltrafilterCantorChain.paracompactSpace
-- ultrafilter-cantor-chain: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCantorChain :=
    TopologyByExample.UltrafilterCantorChain.stronglyConnectedSpace
-- Condition nonempty of ultrafilter-cantor-chain
example : Nonempty TopologyByExample.UltrafilterCantorChain :=
    inferInstance
-- Condition nontrivial of ultrafilter-cantor-chain
example : Nontrivial TopologyByExample.UltrafilterCantorChain :=
    inferInstance
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin := inferInstance
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin.biconnectedSpace
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin.not_countablyMetacompactSpace
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin.not_hasDispersionPoint
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin: regular = false
example : ¬(RegularSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin.not_regularSpace
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin.stronglyConnectedSpace
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin: subsingleton = false
example : ¬(Subsingleton TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin.not_subsingleton
-- ultrafilter-corkscrew-tree-irregular-lattice-rudin: urysohn = true
example : T25Space TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin.t25Space
-- Condition nonempty of ultrafilter-corkscrew-tree-irregular-lattice-rudin
example : Nonempty TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin :=
    inferInstance
-- Condition nontrivial of ultrafilter-corkscrew-tree-irregular-lattice-rudin
example : Nontrivial TopologyByExample.UltrafilterCorkscrewTreeIrregularLatticeRudin :=
    inferInstance
-- ultrafilter-corkscrew-tree-non-urysohn-rudin
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin := inferInstance
-- ultrafilter-corkscrew-tree-non-urysohn-rudin: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin.biconnectedSpace
-- ultrafilter-corkscrew-tree-non-urysohn-rudin: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin.not_countablyMetacompactSpace
-- ultrafilter-corkscrew-tree-non-urysohn-rudin: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin.not_hasDispersionPoint
-- ultrafilter-corkscrew-tree-non-urysohn-rudin: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin.stronglyConnectedSpace
-- ultrafilter-corkscrew-tree-non-urysohn-rudin: subsingleton = false
example : ¬(Subsingleton TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin.not_subsingleton
-- ultrafilter-corkscrew-tree-non-urysohn-rudin: t2 = true
example : T2Space TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin.t2Space
-- ultrafilter-corkscrew-tree-non-urysohn-rudin: urysohn = false
example : ¬(T25Space TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin.not_t25Space
-- Condition nonempty of ultrafilter-corkscrew-tree-non-urysohn-rudin
example : Nonempty TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin :=
    inferInstance
-- Condition nontrivial of ultrafilter-corkscrew-tree-non-urysohn-rudin
example : Nontrivial TopologyByExample.UltrafilterCorkscrewTreeNonUrysohnRudin :=
    inferInstance
-- uncountable-petal-bouquet
noncomputable example : TopologicalSpace TopologyByExample.UncountablePetalBouquet := inferInstance
-- uncountable-petal-bouquet: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.UncountablePetalBouquet.arcConnectedSpace
-- uncountable-petal-bouquet: cardinality-at-most-c = true
example : Cardinal.mk TopologyByExample.UncountablePetalBouquet ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.uncountablePetalBouquet_cardinalityAtMostContinuum
-- uncountable-petal-bouquet: compact = true
example : CompactSpace TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.UncountablePetalBouquet.compactSpace
-- uncountable-petal-bouquet: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.UncountablePetalBouquet.completelyNormalSpace
-- uncountable-petal-bouquet: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.UncountablePetalBouquet), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.CompactHausdorff.uncountablePetalBouquet_not_ccc
-- uncountable-petal-bouquet: eberlein-compact = true
example : TopologyByExample.EberleinCompactSpace TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.CompactHausdorff.uncountablePetalBouquet_eberleinCompact
-- uncountable-petal-bouquet: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.UncountablePetalBouquet) :=
    TopologyByExample.CompactHausdorff.uncountablePetalBouquet_not_firstCountable
-- uncountable-petal-bouquet: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.CompactHausdorff.uncountablePetalBouquet_hereditarilyParacompact
-- uncountable-petal-bouquet: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.UncountablePetalBouquet.locallyArcConnectedSpace
-- uncountable-petal-bouquet: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.UncountablePetalBouquet) :=
    TopologyByExample.UncountablePetalBouquet.not_perfectlyNormalSpace
-- uncountable-petal-bouquet: t2 = true
example : T2Space TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.UncountablePetalBouquet.t2Space
-- Condition nonempty of uncountable-petal-bouquet
example : Nonempty TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.UncountablePetalBouquet.nonempty
-- Condition nontrivial of uncountable-petal-bouquet
example : Nontrivial TopologyByExample.UncountablePetalBouquet :=
    TopologyByExample.UncountablePetalBouquet.nontrivial
-- weak-hilbert-space
noncomputable example : TopologicalSpace TopologyByExample.WeakHilbert.Space := inferInstance
-- weak-hilbert-space: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.WeakHilbert.Space :=
    TopologyByExample.WeakHilbert.arcConnectedSpace
-- weak-hilbert-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.WeakHilbert.Space = Cardinal.continuum :=
    TopologyByExample.WeakHilbert.cardinalityContinuum
-- weak-hilbert-space: hereditarily-lindelof = true
example : HereditarilyLindelofSpace TopologyByExample.WeakHilbert.Space :=
    TopologyByExample.WeakHilbert.hereditarilyLindelofSpace
-- weak-hilbert-space: linearly-orderable = false
example : ¬(∃ o : LinearOrder TopologyByExample.WeakHilbert.Space, @OrderTopology TopologyByExample.WeakHilbert.Space _ o.toPreorder) :=
    TopologyByExample.WeakHilbert.not_linearlyOrderable
-- weak-hilbert-space: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.WeakHilbert.Space :=
    TopologyByExample.WeakHilbert.locallyArcConnectedSpace
-- weak-hilbert-space: regular = true
example : RegularSpace TopologyByExample.WeakHilbert.Space :=
    inferInstance
-- weak-hilbert-space: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.WeakHilbert.Space)) :=
    fun h ↦ h TopologyByExample.WeakHilbert.isMeagre_univ
-- weak-hilbert-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.WeakHilbert.Space :=
    TopologyByExample.WeakHilbert.separableSpace
-- weak-hilbert-space: sequential = false
example : ¬(SequentialSpace TopologyByExample.WeakHilbert.Space) :=
    TopologyByExample.WeakHilbert.not_sequentialSpace
-- weak-hilbert-space: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.WeakHilbert.Space :=
    inferInstance
-- weak-hilbert-space: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.WeakHilbert.Space :=
    TopologyByExample.WeakHilbert.submetrizableSpace
-- Result weak-hilbert-space/riesz-correspondence: The Riesz homeomorphism
noncomputable example := @TopologyByExample.WeakHilbert.riesz
assert_standard_axioms TopologyByExample.WeakHilbert.riesz
-- Result weak-hilbert-space/compact-balls: Weak compactness of norm balls
noncomputable example := @TopologyByExample.WeakHilbert.isCompact_ball
assert_standard_axioms TopologyByExample.WeakHilbert.isCompact_ball
-- Result weak-hilbert-space/compact-sets-bounded: Weakly compact sets are norm bounded
noncomputable example := @TopologyByExample.WeakHilbert.norm_bounded_of_isCompact
assert_standard_axioms TopologyByExample.WeakHilbert.norm_bounded_of_isCompact
-- Result weak-hilbert-space/coordinate-topology: Coordinatewise convergence
noncomputable example := @TopologyByExample.WeakHilbert.weak_lt_coordinateTopology
assert_standard_axioms TopologyByExample.WeakHilbert.weak_lt_coordinateTopology
-- Condition nonempty of weak-hilbert-space
example : Nonempty TopologyByExample.WeakHilbert.Space :=
    inferInstance
-- Condition nontrivial of weak-hilbert-space
example : Nontrivial TopologyByExample.WeakHilbert.Space :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces10
