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
public import TopologyByExample.Spaces.AlexandroffSquare
public import TopologyByExample.Spaces.BernsteinConnectedSet
public import TopologyByExample.Spaces.BernsteinPlane
public import TopologyByExample.Spaces.BernsteinTPDCorkscrew
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.ClosureComplementChart
public import TopologyByExample.Spaces.ClosureComplementOriginal
public import TopologyByExample.Spaces.ClosureComplementSubsets
public import TopologyByExample.Spaces.CollapsedBernstein
public import TopologyByExample.Spaces.CompactHausdorffConvergenceFSpace
public import TopologyByExample.Spaces.CompleteMetricBiconnected
public import TopologyByExample.Spaces.CompleteMetricBiconnectedProfile
public import TopologyByExample.Spaces.CompleteMetricBiconnectedSeparable
public import TopologyByExample.Spaces.ContinuumCube
public import TopologyByExample.Spaces.ContinuumCubeProducts
public import TopologyByExample.Spaces.CorkscrewDispersionTreeRudin
public import TopologyByExample.Spaces.DoubleOriginPlane
public import TopologyByExample.Spaces.DyadicSolenoid
public import TopologyByExample.Spaces.DyadicSolenoidArcs
public import TopologyByExample.Spaces.FiniteRealIntervalSums
public import TopologyByExample.Spaces.FiniteSupportOrdinalPower
public import TopologyByExample.Spaces.HewittBands
public import TopologyByExample.Spaces.HewittBiconnected
public import TopologyByExample.Spaces.HewittCompactSets
public import TopologyByExample.Spaces.HewittCondensedCorkscrew
public import TopologyByExample.Spaces.HewittCondensedRudinArc
public import TopologyByExample.Spaces.HewittNeighbourhoods
public import TopologyByExample.Spaces.HewittOpenSets
public import TopologyByExample.Spaces.IndecomposableExamples
public import TopologyByExample.Spaces.KnasterKuratowskiFan
public import TopologyByExample.Spaces.KnasterOmegaOneDispersionSpaces
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.LongSpaceCardinalities
public import TopologyByExample.Spaces.MetricFan
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.ModifiedFort
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.OpenNatIndiscreteLoopCube
public import TopologyByExample.Spaces.Pseudocircle
public import TopologyByExample.Spaces.PuncturedFanUltrafilterAttachment
public import TopologyByExample.Spaces.RayExtensionBernsteinCone
public import TopologyByExample.Spaces.RealExtensions
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.ScatteredDoubleSolomon
public import TopologyByExample.Spaces.T1NonLocallyConnectedBiconnected
public import TopologyByExample.Spaces.Tangora
public import TopologyByExample.Spaces.TangoraConnected
public import TopologyByExample.Spaces.TangoraProperties
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.UltrafilterCorkscrewTreeSpaces
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Spaces.VanDouwenCompact
public import TopologyByExample.Spaces.VanDouwenProperties
public import TopologyByExample.Spaces.VanDouwenSequences
public import TopologyByExample.Spaces.VanDouwenTopology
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
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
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
public import TopologyByExample.Theorems.DoubleOriginPlaneArcs
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FanCardinality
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
public import TopologyByExample.Theorems.LongOrderArcs
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.MADLabelled
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MetricOpenExtensionMetacompact
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCDHAndTail
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealCardinalities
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
public import TopologyByExample.Theorems.SpecializationPairs
public import TopologyByExample.Theorems.SquareConeArcs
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
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 14)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces14

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- alexandroff-square
noncomputable example : TopologicalSpace TopologyByExample.AlexandroffSquare := inferInstance
-- alexandroff-square: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.AlexandroffSquare :=
    TopologyByExample.AlexandroffSquare.arcConnectedSpace
-- alexandroff-square: cardinality-c = true
example : Cardinal.mk TopologyByExample.AlexandroffSquare = Cardinal.continuum :=
    TopologyByExample.CardinalityBoundCoverage.alexandroffSquare
-- alexandroff-square: compact = true
example : CompactSpace TopologyByExample.AlexandroffSquare :=
    TopologyByExample.AlexandroffSquare.compactSpace
-- alexandroff-square: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.AlexandroffSquare) :=
    TopologyByExample.AlexandroffSquare.not_completelyNormalSpace
-- alexandroff-square: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.AlexandroffSquare), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.AlexandroffSquare.not_countableChainCondition
-- alexandroff-square: eberlein-compact = true
example : TopologyByExample.EberleinCompactSpace TopologyByExample.AlexandroffSquare :=
    TopologyByExample.CompactHausdorff.alexandroffSquare_eberleinCompact
-- alexandroff-square: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.AlexandroffSquare) :=
    TopologyByExample.AlexandroffSquare.not_firstCountableTopology
-- alexandroff-square: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.AlexandroffSquare) :=
    TopologyByExample.AlexandroffSquare.not_locallyConnectedSpace
-- alexandroff-square: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.AlexandroffSquare :=
    TopologyByExample.AlexandroffSquare.seqCompactSpace
-- alexandroff-square: t2 = true
example : T2Space TopologyByExample.AlexandroffSquare :=
    TopologyByExample.AlexandroffSquare.t2Space
-- Result alexandroff-square/arcs: The vertical lines are arcs
noncomputable example := @TopologyByExample.AlexandroffSquare.isClosedEmbedding_vertical
assert_standard_axioms TopologyByExample.AlexandroffSquare.isClosedEmbedding_vertical
-- Result alexandroff-square/diagonal-arc: The diagonal is an arc
noncomputable example := @TopologyByExample.AlexandroffSquare.isClosedEmbedding_diagonal
assert_standard_axioms TopologyByExample.AlexandroffSquare.isClosedEmbedding_diagonal
-- Result alexandroff-square/horizontal-convergence: Horizontal lines converge to the diagonal
noncomputable example := @TopologyByExample.AlexandroffSquare.tendsto_horizontal
assert_standard_axioms TopologyByExample.AlexandroffSquare.tendsto_horizontal
-- Condition nonempty of alexandroff-square
example : Nonempty TopologyByExample.AlexandroffSquare :=
    inferInstance
-- attached-knaster-omega-one-bouquet
noncomputable example : TopologicalSpace TopologyByExample.AttachedKnasterOmegaOneBouquet := inferInstance
-- attached-knaster-omega-one-bouquet: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.AttachedKnasterOmegaOneBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.completelyNormalSpace
-- attached-knaster-omega-one-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.AttachedKnasterOmegaOneBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.countablyMetacompactSpace
-- attached-knaster-omega-one-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.AttachedKnasterOmegaOneBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.hasDispersionPoint
-- attached-knaster-omega-one-bouquet: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.AttachedKnasterOmegaOneBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.not_locallyConnectedSpace
-- attached-knaster-omega-one-bouquet: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.AttachedKnasterOmegaOneBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.not_paracompactSpace
-- attached-knaster-omega-one-bouquet: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.AttachedKnasterOmegaOneBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.not_pathPreconnectedSpace
-- attached-knaster-omega-one-bouquet: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.AttachedKnasterOmegaOneBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.not_scatteredSpace
-- attached-knaster-omega-one-bouquet: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.AttachedKnasterOmegaOneBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.not_stronglyConnectedSpace
-- attached-knaster-omega-one-bouquet: t0 = true
example : T0Space TopologyByExample.AttachedKnasterOmegaOneBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.t0Space
-- attached-knaster-omega-one-bouquet: t1 = false
example : ¬(T1Space TopologyByExample.AttachedKnasterOmegaOneBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.not_t1Space
-- Condition nonempty of attached-knaster-omega-one-bouquet
example : Nonempty TopologyByExample.AttachedKnasterOmegaOneBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.nonempty
-- Condition nontrivial of attached-knaster-omega-one-bouquet
example : Nontrivial TopologyByExample.AttachedKnasterOmegaOneBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneBouquet.nontrivial
-- bernstein-connected-set
noncomputable example : TopologicalSpace TopologyByExample.BernsteinPlane.carrier := inferInstance
-- bernstein-connected-set: cardinality-c = true
example : Cardinal.mk TopologyByExample.BernsteinPlane.carrier = Cardinal.continuum :=
    TopologyByExample.BernsteinPlane.cardinal_carrier
-- bernstein-connected-set: connected = true
example : PreconnectedSpace TopologyByExample.BernsteinPlane.carrier :=
    inferInstance
-- bernstein-connected-set: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.BernsteinPlane.carrier :=
    TopologyByExample.BernsteinPlane.locallyConnectedSpace
-- bernstein-connected-set: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.BernsteinPlane.carrier :=
    inferInstance
-- bernstein-connected-set: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.BernsteinPlane.carrier)) :=
    TopologyByExample.BernsteinPlane.not_secondCategory
-- bernstein-connected-set: second-countable = true
example : SecondCountableTopology TopologyByExample.BernsteinPlane.carrier :=
    inferInstance
-- bernstein-connected-set: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.BernsteinPlane.carrier) :=
    TopologyByExample.BernsteinPlane.not_sigmaCompactSpace
-- bernstein-connected-set: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.BernsteinPlane.carrier :=
    TopologyByExample.BernsteinPlane.totally_path_disconnected
-- Result bernstein-connected-set/compact-disconnected: Compact subsets are totally disconnected
noncomputable example := @TopologyByExample.BernsteinPlane.isTotallyDisconnected_compact
assert_standard_axioms TopologyByExample.BernsteinPlane.isTotallyDisconnected_compact
-- Result bernstein-connected-set/compact-interior: Compact subsets have empty interior
noncomputable example := @TopologyByExample.BernsteinPlane.interior_compact_eq_empty
assert_standard_axioms TopologyByExample.BernsteinPlane.interior_compact_eq_empty
-- Result bernstein-connected-set/complement-meets-continua: Every nondegenerate closed connected set meets the complement
noncomputable example := @TopologyByExample.BernsteinPlane.meets_compl
assert_standard_axioms TopologyByExample.BernsteinPlane.meets_compl
-- Result bernstein-connected-set/complement-not-sigma-compact: The complement is not sigma compact
noncomputable example := @TopologyByExample.BernsteinPlane.not_sigmaCompactSpace_compl
assert_standard_axioms TopologyByExample.BernsteinPlane.not_sigmaCompactSpace_compl
-- Result bernstein-connected-set/convex-neighbourhoods: Intersections with open convex sets are connected
noncomputable example := @TopologyByExample.BernsteinPlane.isPreconnected_inter_open_convex
assert_standard_axioms TopologyByExample.BernsteinPlane.isPreconnected_inter_open_convex
-- Result bernstein-connected-set/density: The space and its complement are dense
noncomputable example := @TopologyByExample.BernsteinPlane.dense_both
assert_standard_axioms TopologyByExample.BernsteinPlane.dense_both
-- Result bernstein-connected-set/fresh-pairs: Fresh pairs at every stage
noncomputable example := @TopologyByExample.BernsteinPlane.pairs_source_spec
assert_standard_axioms TopologyByExample.BernsteinPlane.pairs_source_spec
-- Result bernstein-connected-set/meets-continua: Every nondegenerate closed connected set meets the space
noncomputable example := @TopologyByExample.BernsteinPlane.meets
assert_standard_axioms TopologyByExample.BernsteinPlane.meets
-- Result bernstein-connected-set/no-compact-neighbourhoods: No compact neighbourhoods
noncomputable example := @TopologyByExample.BernsteinPlane.not_compact_mem_nhds
assert_standard_axioms TopologyByExample.BernsteinPlane.not_compact_mem_nhds
-- Result bernstein-connected-set/not-completely-metrizable: No compatible complete metric
noncomputable example := @TopologyByExample.BernsteinPlane.not_completelyMetrizableSpace
assert_standard_axioms TopologyByExample.BernsteinPlane.not_completelyMetrizableSpace
-- Condition nonempty of bernstein-connected-set
example : Nonempty TopologyByExample.BernsteinPlane.carrier :=
    inferInstance
-- bridge-tree-ordinal
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.OrdinalSeed := inferInstance
-- bridge-tree-ordinal: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.OrdinalSeed :=
    TopologyByExample.BridgeProfiles.OrdinalSeed.biconnectedSpace
-- bridge-tree-ordinal: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.BridgeProfiles.OrdinalSeed :=
    TopologyByExample.BridgeProfiles.OrdinalSeed.completelyNormalSpace
-- bridge-tree-ordinal: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.OrdinalSeed :=
    TopologyByExample.BridgeProfiles.OrdinalSeed.countablyMetacompactSpace
-- bridge-tree-ordinal: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.OrdinalSeed) :=
    TopologyByExample.BridgeProfiles.OrdinalSeed.not_hasDispersionPoint
-- bridge-tree-ordinal: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.BridgeProfiles.OrdinalSeed) :=
    TopologyByExample.BridgeProfiles.OrdinalSeed.not_paracompactSpace
-- bridge-tree-ordinal: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.BridgeProfiles.OrdinalSeed) :=
    TopologyByExample.BridgeProfiles.OrdinalSeed.not_perfectlyNormalSpace
-- bridge-tree-ordinal: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.OrdinalSeed :=
    TopologyByExample.BridgeProfiles.OrdinalSeed.t2Space
-- Condition nonempty of bridge-tree-ordinal
example : Nonempty TopologyByExample.BridgeProfiles.OrdinalSeed :=
    inferInstance
-- Condition nontrivial of bridge-tree-ordinal
example : Nontrivial TopologyByExample.BridgeProfiles.OrdinalSeed :=
    inferInstance
-- complete-metric-biconnected-space
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch) := inferInstance
-- complete-metric-biconnected-space: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch) :=
    TopologyByExample.CompleteMetricBiconnected.biconnectedSpace required_pos_ch
-- complete-metric-biconnected-space: completely-metrizable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch) :=
    TopologyByExample.CompleteMetricBiconnected.isCompletelyMetrizableSpace required_pos_ch
-- complete-metric-biconnected-space: embeddable-in-real-line = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.EmbeddableInRealLine (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch)) :=
    TopologyByExample.PolishSpaces.completeMetricBiconnected_not_embeddableInRealLine required_pos_ch
-- complete-metric-biconnected-space: has-countable-dispersion-set = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HasCountableDispersionSet (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch) :=
    TopologyByExample.Conj5Complete.hasCountableDispersionSet required_pos_ch
-- complete-metric-biconnected-space: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch)) :=
    TopologyByExample.CompleteMetricBiconnected.not_hasDispersionPoint required_pos_ch
-- complete-metric-biconnected-space: nowhere-locally-compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.NowhereLocallyCompactSpace (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch) :=
    TopologyByExample.PolishSpaces.completeMetricBiconnected_nowhereLocallyCompact required_pos_ch
-- complete-metric-biconnected-space: rigid = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.RigidSpace (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch)) :=
    TopologyByExample.PolishSpaces.completeMetricBiconnected_not_rigid required_pos_ch
-- complete-metric-biconnected-space: separable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch)) :=
    TopologyByExample.CompleteMetricBiconnected.not_separableSpace required_pos_ch
-- Result complete-metric-biconnected-space/separable-subspaces: Every separable subspace is totally disconnected
noncomputable example := @TopologyByExample.Conj5Complete.isTotallyDisconnected_of_isSeparable
assert_standard_axioms TopologyByExample.Conj5Complete.isTotallyDisconnected_of_isSeparable
-- Result complete-metric-biconnected-space/finite-complements: Every finite complement is connected
noncomputable example := @TopologyByExample.Conj5Complete.isConnected_compl_finite
assert_standard_axioms TopologyByExample.Conj5Complete.isConnected_compl_finite
-- Condition nonempty of complete-metric-biconnected-space
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch) :=
    TopologyByExample.CompleteMetricBiconnected.nonempty required_pos_ch
-- Condition nontrivial of complete-metric-biconnected-space
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.CompleteMetricBiconnected.Space required_pos_ch) :=
    TopologyByExample.CompleteMetricBiconnected.nontrivial required_pos_ch
-- corkscrew-dispersion-tree-rudin
noncomputable example : TopologicalSpace TopologyByExample.CorkscrewDispersionTreeRudin := inferInstance
-- corkscrew-dispersion-tree-rudin: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.CorkscrewDispersionTreeRudin) :=
    TopologyByExample.CorkscrewDispersionTreeRudin.not_countablyMetacompactSpace
-- corkscrew-dispersion-tree-rudin: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.CorkscrewDispersionTreeRudin :=
    TopologyByExample.CorkscrewDispersionTreeRudin.hasDispersionPoint
-- corkscrew-dispersion-tree-rudin: regular = true
example : RegularSpace TopologyByExample.CorkscrewDispersionTreeRudin :=
    TopologyByExample.CorkscrewDispersionTreeRudin.regularSpace
-- corkscrew-dispersion-tree-rudin: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.CorkscrewDispersionTreeRudin :=
    TopologyByExample.CorkscrewDispersionTreeRudin.stronglyConnectedSpace
-- corkscrew-dispersion-tree-rudin: subsingleton = false
example : ¬(Subsingleton TopologyByExample.CorkscrewDispersionTreeRudin) :=
    TopologyByExample.CorkscrewDispersionTreeRudin.not_subsingleton
-- corkscrew-dispersion-tree-rudin: t1 = true
example : T1Space TopologyByExample.CorkscrewDispersionTreeRudin :=
    TopologyByExample.CorkscrewDispersionTreeRudin.t1Space
-- Condition nonempty of corkscrew-dispersion-tree-rudin
example : Nonempty TopologyByExample.CorkscrewDispersionTreeRudin :=
    inferInstance
-- Condition nontrivial of corkscrew-dispersion-tree-rudin
example : Nontrivial TopologyByExample.CorkscrewDispersionTreeRudin :=
    inferInstance
-- double-origin-plane
noncomputable example : TopologicalSpace TopologyByExample.DoubleOriginPlane := inferInstance
-- double-origin-plane: baire = true
example : BaireSpace TopologyByExample.DoubleOriginPlane :=
    TopologyByExample.DoubleOriginPlane.baireSpace
-- double-origin-plane: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.DoubleOriginPlane :=
    TopologyByExample.DoubleOriginPlane.locallyArcConnectedSpace
-- double-origin-plane: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.DoubleOriginPlane :=
    TopologyByExample.DoubleOriginPlane.pathPreconnectedSpace
-- double-origin-plane: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.DoubleOriginPlane) :=
    TopologyByExample.DoubleOriginPlane.not_pseudocompactSpace
-- double-origin-plane: second-countable = true
example : SecondCountableTopology TopologyByExample.DoubleOriginPlane :=
    TopologyByExample.DoubleOriginPlane.secondCountableTopology
-- double-origin-plane: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.DoubleOriginPlane :=
    TopologyByExample.DoubleOriginPlane.semiregularSpace
-- double-origin-plane: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.DoubleOriginPlane :=
    TopologyByExample.DoubleOriginPlane.sigmaCompactSpace
-- double-origin-plane: t2 = true
example : T2Space TopologyByExample.DoubleOriginPlane :=
    TopologyByExample.DoubleOriginPlane.t2Space
-- double-origin-plane: urysohn = false
example : ¬(T25Space TopologyByExample.DoubleOriginPlane) :=
    TopologyByExample.DoubleOriginPlane.not_t25Space
-- Result double-origin-plane/closures-of-neighbourhoods-meet: The closures of neighbourhoods of the two origins meet
noncomputable example := @TopologyByExample.DoubleOriginPlane.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.DoubleOriginPlane.closure_inter_closure_nonempty
-- Condition nonempty of double-origin-plane
example : Nonempty TopologyByExample.DoubleOriginPlane :=
    inferInstance
-- double-solomon
noncomputable example : TopologicalSpace TopologyByExample.ScatteredDoubleSolomon.Space := inferInstance
-- double-solomon: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.ScatteredDoubleSolomon.Space :=
    inferInstance
-- double-solomon: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.ScatteredDoubleSolomon.Space) :=
    TopologyByExample.ScatteredDoubleSolomon.not_countablyMetacompactSpace
-- double-solomon: normal = false
example : ¬(NormalSpace TopologyByExample.ScatteredDoubleSolomon.Space) :=
    TopologyByExample.ScatteredDoubleSolomon.not_normalSpace
-- double-solomon: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ScatteredDoubleSolomon.Space :=
    inferInstance
-- double-solomon: t2 = true
example : T2Space TopologyByExample.ScatteredDoubleSolomon.Space :=
    inferInstance
-- double-solomon: totally-separated = false
example : ¬(TotallySeparatedSpace TopologyByExample.ScatteredDoubleSolomon.Space) :=
    TopologyByExample.ScatteredDoubleSolomon.not_totallySeparatedSpace
-- Condition nonempty of double-solomon
example : Nonempty TopologyByExample.ScatteredDoubleSolomon.Space :=
    inferInstance
-- Condition nontrivial of double-solomon
example : Nontrivial TopologyByExample.ScatteredDoubleSolomon.Space :=
    inferInstance
-- dyadic-solenoid
noncomputable example : TopologicalSpace TopologyByExample.DyadicSolenoid.Space := inferInstance
-- dyadic-solenoid: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure TopologyByExample.DyadicSolenoid.Space :=
    TopologyByExample.PolishSpaces.dyadicSolenoid_admitsTopologicalGroupStructure
-- dyadic-solenoid: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.DyadicSolenoid.Space) :=
    TopologyByExample.DyadicSolenoid.not_biconnected
-- dyadic-solenoid: compact = true
example : CompactSpace TopologyByExample.DyadicSolenoid.Space :=
    inferInstance
-- dyadic-solenoid: connected = true
example : PreconnectedSpace TopologyByExample.DyadicSolenoid.Space :=
    inferInstance
-- dyadic-solenoid: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace TopologyByExample.DyadicSolenoid.Space :=
    TopologyByExample.PolishSpaces.dyadicSolenoid_dimAtMostOne
-- dyadic-solenoid: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.DyadicSolenoid.Space) :=
    TopologyByExample.PolishSpaces.dyadicSolenoid_not_embeddableInRealLine
-- dyadic-solenoid: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.DyadicSolenoid.Space) :=
    TopologyByExample.PolishSpaces.dyadicSolenoid_not_hasCountableDispersionSet
-- dyadic-solenoid: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.DyadicSolenoid.Space) :=
    TopologyByExample.DyadicSolenoid.not_locallyConnectedSpace
-- dyadic-solenoid: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.DyadicSolenoid.Space :=
    inferInstance
-- dyadic-solenoid: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.DyadicSolenoid.Space) :=
    TopologyByExample.DyadicSolenoid.not_pathPreconnectedSpace
-- dyadic-solenoid: second-countable = true
example : SecondCountableTopology TopologyByExample.DyadicSolenoid.Space :=
    inferInstance
-- dyadic-solenoid: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.DyadicSolenoid.Space) :=
    TopologyByExample.DyadicSolenoid.not_totallyPathDisconnectedSpace
-- Result dyadic-solenoid/homogeneous: Homogeneity
noncomputable example := @TopologyByExample.DyadicSolenoid.homogeneous
assert_standard_axioms TopologyByExample.DyadicSolenoid.homogeneous
-- Result dyadic-solenoid/indecomposable: Indecomposability
noncomputable example := @TopologyByExample.DyadicSolenoid.indecomposable
assert_standard_axioms TopologyByExample.DyadicSolenoid.indecomposable
-- Result dyadic-solenoid/proper-subcontinua: Proper subcontinua are arcs
noncomputable example := @TopologyByExample.DyadicSolenoid.proper_subcontinuum_is_arc
assert_standard_axioms TopologyByExample.DyadicSolenoid.proper_subcontinuum_is_arc
-- Condition nonempty of dyadic-solenoid
example : Nonempty TopologyByExample.DyadicSolenoid.Space :=
    inferInstance
-- Condition nontrivial of dyadic-solenoid
example : Nontrivial TopologyByExample.DyadicSolenoid.Space :=
    inferInstance
-- finite-support-ordinal-power
noncomputable example : TopologicalSpace TopologyByExample.FiniteSupportOrdinalPower.Space := inferInstance
-- finite-support-ordinal-power: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.FiniteSupportOrdinalPower.Space ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.FiniteSupportOrdinalPower.cardinality
-- Case 1 of finite-support-ordinal-power/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.FiniteSupportOrdinalPower.Space = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.FiniteSupportOrdinalPower.cardinality
-- Case 2 of finite-support-ordinal-power/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.FiniteSupportOrdinalPower.Space = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.FiniteSupportOrdinalPower.cardinality
-- Case 1 of finite-support-ordinal-power/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.FiniteSupportOrdinalPower.Space < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.FiniteSupportOrdinalPower.cardinality
-- Case 2 of finite-support-ordinal-power/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.FiniteSupportOrdinalPower.Space < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.FiniteSupportOrdinalPower.cardinality
-- finite-support-ordinal-power: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.FiniteSupportOrdinalPower.Space) :=
    TopologyByExample.FiniteSupportOrdinalPower.not_completelyNormalSpace
-- finite-support-ordinal-power: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.FiniteSupportOrdinalPower.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FiniteSupportOrdinalPower.not_countableChainCondition
-- finite-support-ordinal-power: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.FiniteSupportOrdinalPower.Space)) :=
    fun h ↦ h TopologyByExample.FiniteSupportOrdinalPower.isMeagre_univ
-- finite-support-ordinal-power: sequential = false
example : ¬(SequentialSpace TopologyByExample.FiniteSupportOrdinalPower.Space) :=
    TopologyByExample.FiniteSupportOrdinalPower.not_sequentialSpace
-- finite-support-ordinal-power: sequentially-discrete = false
example : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.FiniteSupportOrdinalPower.Space) :=
    TopologyByExample.FiniteSupportOrdinalPower.not_sequentiallyDiscreteSpace
-- finite-support-ordinal-power: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.FiniteSupportOrdinalPower.Space :=
    inferInstance
-- finite-support-ordinal-power: submetrizable = false
example : ¬(TopologyByExample.SubmetrizableSpace TopologyByExample.FiniteSupportOrdinalPower.Space) :=
    TopologyByExample.FiniteSupportOrdinalPower.not_submetrizableSpace
-- finite-support-ordinal-power: t2 = true
example : T2Space TopologyByExample.FiniteSupportOrdinalPower.Space :=
    inferInstance
-- finite-support-ordinal-power: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.FiniteSupportOrdinalPower.Space :=
    inferInstance
-- Result finite-support-ordinal-power/cardinality: Cardinality
noncomputable example := @TopologyByExample.FiniteSupportOrdinalPower.cardinality
assert_standard_axioms TopologyByExample.FiniteSupportOrdinalPower.cardinality
-- Result finite-support-ordinal-power/first-zero: The first zero coordinate
noncomputable example := @TopologyByExample.FiniteSupportOrdinalPower.continuous_surjective_firstZero
assert_standard_axioms TopologyByExample.FiniteSupportOrdinalPower.continuous_surjective_firstZero
-- Condition nonempty of finite-support-ordinal-power
example : Nonempty TopologyByExample.FiniteSupportOrdinalPower.Space :=
    inferInstance
-- Condition nontrivial of finite-support-ordinal-power
example : Nontrivial TopologyByExample.FiniteSupportOrdinalPower.Space :=
    inferInstance
-- fourteen-set-original
noncomputable example : TopologicalSpace TopologyByExample.ClosureComplementSubsets.OriginalSpace := inferInstance
-- fourteen-set-original: baire = false
example : ¬(BaireSpace TopologyByExample.ClosureComplementSubsets.OriginalSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_baire_original
-- fourteen-set-original: cardinality-c = true
example : Cardinal.mk TopologyByExample.ClosureComplementSubsets.OriginalSpace = Cardinal.continuum :=
    TopologyByExample.ClosureComplementSubsets.cardinality_original
-- fourteen-set-original: connected = false
example : ¬(PreconnectedSpace TopologyByExample.ClosureComplementSubsets.OriginalSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_preconnected_original
-- fourteen-set-original: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.ClosureComplementSubsets.OriginalSpace :=
    TopologyByExample.ClosureComplementSubsets.hasIsolatedPoint_original
-- fourteen-set-original: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ClosureComplementSubsets.OriginalSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_locallyConnected_original
-- fourteen-set-original: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.ClosureComplementSubsets.OriginalSpace :=
    TopologyByExample.ClosureComplementSubsets.metrizable_original
-- fourteen-set-original: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.ClosureComplementSubsets.OriginalSpace :=
    TopologyByExample.ClosureComplementSubsets.sigmaCompact_original
-- fourteen-set-original: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ClosureComplementSubsets.OriginalSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_totallyPathDisconnected_original
-- Condition nonempty of fourteen-set-original
example : Nonempty TopologyByExample.ClosureComplementSubsets.OriginalSpace :=
    TopologyByExample.ClosureComplementSubsets.nonempty_original
-- franklin-compact
noncomputable example : TopologicalSpace TopologyByExample.FranklinCompact.Space := inferInstance
-- franklin-compact: cardinality-at-most-c = true
example : Cardinal.mk TopologyByExample.FranklinCompact.Space ≤ Cardinal.continuum :=
    TopologyByExample.FranklinCompact.cardinalityAtMostContinuum
-- franklin-compact: compact = true
example : CompactSpace TopologyByExample.FranklinCompact.Space :=
    TopologyByExample.FranklinCompact.compactSpace
-- franklin-compact: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.FranklinCompact.Space) :=
    TopologyByExample.FranklinCompact.not_completelyNormalSpace
-- franklin-compact: dyadic = false
example : ¬(TopologyByExample.DyadicSpace TopologyByExample.FranklinCompact.Space) :=
    TopologyByExample.FranklinCompact.not_dyadicSpace
-- franklin-compact: frechet-urysohn = false
example : ¬(FrechetUrysohnSpace TopologyByExample.FranklinCompact.Space) :=
    TopologyByExample.FranklinCompact.not_frechetUrysohnSpace
-- franklin-compact: hereditarily-separable = false
example : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.FranklinCompact.Space) :=
    TopologyByExample.FranklinCompact.not_hereditarilySeparableSpace
-- franklin-compact: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.FranklinCompact.Space :=
    TopologyByExample.FranklinCompact.scatteredSpace
-- franklin-compact: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.FranklinCompact.Space :=
    TopologyByExample.FranklinCompact.separableSpace
-- franklin-compact: sequential = true
example : SequentialSpace TopologyByExample.FranklinCompact.Space :=
    TopologyByExample.FranklinCompact.sequentialSpace
-- franklin-compact: t2 = true
example : T2Space TopologyByExample.FranklinCompact.Space :=
    TopologyByExample.FranklinCompact.t2Space
-- Condition nonempty of franklin-compact
example : Nonempty TopologyByExample.FranklinCompact.Space :=
    TopologyByExample.FranklinCompact.nonempty_space
-- Condition nontrivial of franklin-compact
example : Nontrivial TopologyByExample.FranklinCompact.Space :=
    TopologyByExample.FranklinCompact.nontrivial
-- hewitt-condensed-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.HewittCondensedCorkscrew.Space := inferInstance
-- hewitt-condensed-corkscrew: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.HewittCondensedCorkscrew.Space) :=
    TopologyByExample.HewittCondensedCorkscrew.not_biconnectedSpace
-- hewitt-condensed-corkscrew: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.HewittCondensedCorkscrew.Space ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.HewittCondensedCorkscrew.cardinality
-- Case 1 of hewitt-condensed-corkscrew/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.HewittCondensedCorkscrew.Space = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.HewittCondensedCorkscrew.cardinality
-- Case 2 of hewitt-condensed-corkscrew/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.HewittCondensedCorkscrew.Space = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.HewittCondensedCorkscrew.cardinality
-- Case 1 of hewitt-condensed-corkscrew/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.HewittCondensedCorkscrew.Space < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.HewittCondensedCorkscrew.cardinality
-- Case 2 of hewitt-condensed-corkscrew/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.HewittCondensedCorkscrew.Space < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.HewittCondensedCorkscrew.cardinality
-- hewitt-condensed-corkscrew: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.HewittCondensedCorkscrew.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.HewittCondensedCorkscrew.not_countableChainCondition
-- hewitt-condensed-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittCondensedCorkscrew.Space :=
    TopologyByExample.HewittCondensedCorkscrew.countablyMetacompactSpace
-- hewitt-condensed-corkscrew: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.HewittCondensedCorkscrew.Space) :=
    TopologyByExample.HewittCondensedCorkscrew.not_countablyParacompactSpace
-- hewitt-condensed-corkscrew: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.HewittCondensedCorkscrew.Space) :=
    TopologyByExample.HewittCondensedCorkscrew.not_firstCountableTopology
-- hewitt-condensed-corkscrew: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.HewittCondensedCorkscrew.Space) :=
    TopologyByExample.HewittCondensedCorkscrew.not_locallyConnectedSpace
-- hewitt-condensed-corkscrew: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.HewittCondensedCorkscrew.Space) :=
    TopologyByExample.HewittCondensedCorkscrew.not_metacompactSpace
-- hewitt-condensed-corkscrew: regular = true
example : RegularSpace TopologyByExample.HewittCondensedCorkscrew.Space :=
    TopologyByExample.HewittCondensedCorkscrew.regularSpace
-- hewitt-condensed-corkscrew: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.HewittCondensedCorkscrew.Space)) :=
    fun h => h TopologyByExample.HewittCondensedCorkscrew.isMeagre_univ
-- hewitt-condensed-corkscrew: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittCondensedCorkscrew.Space :=
    TopologyByExample.HewittCondensedCorkscrew.stronglyConnectedSpace
-- hewitt-condensed-corkscrew: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.HewittCondensedCorkscrew.Space :=
    TopologyByExample.HewittCondensedCorkscrew.totallyPathDisconnectedSpace
-- Result hewitt-condensed-corkscrew/cardinality: Cardinality
noncomputable example := @TopologyByExample.HewittCondensedCorkscrew.cardinality
assert_standard_axioms TopologyByExample.HewittCondensedCorkscrew.cardinality
-- Result hewitt-condensed-corkscrew/ambient-topology: The ambient subspace topology
noncomputable example := @TopologyByExample.HewittCondensedCorkscrew.isOpen_iff_ambient_trace
assert_standard_axioms TopologyByExample.HewittCondensedCorkscrew.isOpen_iff_ambient_trace
-- Result hewitt-condensed-corkscrew/closed-plank: Closed plank quadrants
noncomputable example := @TopologyByExample.HewittCondensedCorkscrew.closedEmbedding_chart
assert_standard_axioms TopologyByExample.HewittCondensedCorkscrew.closedEmbedding_chart
-- Result hewitt-condensed-corkscrew/neighbourhoods: Expanding a set through attached ends
noncomputable example := @TopologyByExample.HewittCondensedCorkscrew.preimage_grow
assert_standard_axioms TopologyByExample.HewittCondensedCorkscrew.preimage_grow
-- Result hewitt-condensed-corkscrew/bands: Closed disjoint sums of plank quadrants
noncomputable example := @TopologyByExample.HewittCondensedCorkscrew.closedEmbedding_bandMap
assert_standard_axioms TopologyByExample.HewittCondensedCorkscrew.closedEmbedding_bandMap
-- Result hewitt-condensed-corkscrew/compact-subspaces: Compact subspaces are scattered
noncomputable example := @TopologyByExample.HewittCondensedCorkscrew.scatteredSpace_of_isCompact
assert_standard_axioms TopologyByExample.HewittCondensedCorkscrew.scatteredSpace_of_isCompact
-- Result hewitt-condensed-corkscrew/connected-partition: A partition into two strongly connected subspaces
noncomputable example := @TopologyByExample.HewittCondensedCorkscrew.exists_partition_stronglyConnected
assert_standard_axioms TopologyByExample.HewittCondensedCorkscrew.exists_partition_stronglyConnected
-- Condition nonempty of hewitt-condensed-corkscrew
example : Nonempty TopologyByExample.HewittCondensedCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of hewitt-condensed-corkscrew
example : Nontrivial TopologyByExample.HewittCondensedCorkscrew.Space :=
    inferInstance
-- hewitt-condensed-rudin-arc
noncomputable example : TopologicalSpace TopologyByExample.HewittCondensedRudinArc := inferInstance
-- hewitt-condensed-rudin-arc: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittCondensedRudinArc) :=
    TopologyByExample.HewittCondensedRudinArc.not_countablyMetacompactSpace
-- hewitt-condensed-rudin-arc: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.HewittCondensedRudinArc :=
    TopologyByExample.HewittCondensedRudinArc.locallyPathConnectedSpace
-- hewitt-condensed-rudin-arc: regular = true
example : RegularSpace TopologyByExample.HewittCondensedRudinArc :=
    TopologyByExample.HewittCondensedRudinArc.regularSpace
-- hewitt-condensed-rudin-arc: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittCondensedRudinArc :=
    TopologyByExample.HewittCondensedRudinArc.stronglyConnectedSpace
-- hewitt-condensed-rudin-arc: subsingleton = false
example : ¬(Subsingleton TopologyByExample.HewittCondensedRudinArc) :=
    TopologyByExample.HewittCondensedRudinArc.not_subsingleton
-- hewitt-condensed-rudin-arc: t2 = true
example : T2Space TopologyByExample.HewittCondensedRudinArc :=
    TopologyByExample.HewittCondensedRudinArc.t2Space
-- Condition nonempty of hewitt-condensed-rudin-arc
example : Nonempty TopologyByExample.HewittCondensedRudinArc :=
    inferInstance
-- Condition nontrivial of hewitt-condensed-rudin-arc
example : Nontrivial TopologyByExample.HewittCondensedRudinArc :=
    inferInstance
-- indiscrete-rational-extension
noncomputable example : TopologicalSpace TopologyByExample.IndiscreteRationalExtension := inferInstance
-- indiscrete-rational-extension: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.IndiscreteRationalExtension) :=
    TopologyByExample.RealExtension.DenseTrace.not_biconnected TopologyByExample.IndiscreteRationalExtension.denseTrace
-- indiscrete-rational-extension: connected = true
example : PreconnectedSpace TopologyByExample.IndiscreteRationalExtension :=
    TopologyByExample.IndiscreteRationalExtension.preconnectedSpace
-- indiscrete-rational-extension: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.IndiscreteRationalExtension) :=
    TopologyByExample.IndiscreteRationalExtension.not_locallyConnectedSpace
-- indiscrete-rational-extension: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.IndiscreteRationalExtension :=
    TopologyByExample.IndiscreteRationalExtension.metacompactSpace
-- indiscrete-rational-extension: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.IndiscreteRationalExtension) :=
    TopologyByExample.IndiscreteRationalExtension.not_pseudocompactSpace
-- indiscrete-rational-extension: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.IndiscreteRationalExtension)) :=
    TopologyByExample.IndiscreteRationalExtension.not_not_isMeagre_univ
-- indiscrete-rational-extension: second-countable = true
example : SecondCountableTopology TopologyByExample.IndiscreteRationalExtension :=
    TopologyByExample.IndiscreteRationalExtension.secondCountableTopology
-- indiscrete-rational-extension: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.IndiscreteRationalExtension) :=
    TopologyByExample.IndiscreteRationalExtension.not_semiregularSpace
-- indiscrete-rational-extension: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.IndiscreteRationalExtension) :=
    TopologyByExample.IndiscreteRationalExtension.not_sigmaCompactSpace
-- indiscrete-rational-extension: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.IndiscreteRationalExtension :=
    TopologyByExample.IndiscreteRationalExtension.submetrizableSpace
-- indiscrete-rational-extension: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.IndiscreteRationalExtension :=
    TopologyByExample.IndiscreteRationalExtension.totallyPathDisconnectedSpace
-- Result indiscrete-rational-extension/closures-of-open-sets: Open sets have their Euclidean closures
noncomputable example := @TopologyByExample.IndiscreteRationalExtension.closure_eq
assert_standard_axioms TopologyByExample.IndiscreteRationalExtension.closure_eq
-- Result indiscrete-rational-extension/regular-open-sets: The regular open sets are the Euclidean regular open sets
noncomputable example := @TopologyByExample.IndiscreteRationalExtension.isRegularOpen_preimage_iff
assert_standard_axioms TopologyByExample.IndiscreteRationalExtension.isRegularOpen_preimage_iff
-- Condition nonempty of indiscrete-rational-extension
example : Nonempty TopologyByExample.IndiscreteRationalExtension :=
    inferInstance
-- long-ray
noncomputable example : TopologicalSpace TopologyByExample.LongRay := inferInstance
-- long-ray: cardinality-c = true
example : Cardinal.mk TopologyByExample.LongRay = Cardinal.continuum :=
    TopologyByExample.LongSpaceCardinalities.longRay
-- long-ray: compact = false
example : ¬(CompactSpace TopologyByExample.LongRay) :=
    TopologyByExample.LongRay.not_compactSpace
-- long-ray: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.LongRay), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.LongRay.not_countableChainCondition
-- long-ray: first-countable = true
example : FirstCountableTopology TopologyByExample.LongRay :=
    TopologyByExample.LongRay.instFirstCountableTopology
-- long-ray: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder :=
    TopologyByExample.LongRay.exists_linearOrder_orderTopology
-- long-ray: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongRay :=
    TopologyByExample.LongRay.locallyArcConnectedSpace
-- long-ray: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongRay :=
    TopologyByExample.LongRay.instPathPreconnectedSpace
-- long-ray: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.LongRay) :=
    TopologyByExample.LongRay.not_perfectlyNormalSpace
-- long-ray: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.LongRay :=
    TopologyByExample.LongRay.instSeqCompactSpace
-- long-ray: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.LongRay :=
    TopologyByExample.LongRay.instWeaklyLocallyCompactSpace
-- Result long-ray/conditionally-complete: Bounded sets have least upper bounds
noncomputable example := @TopologyByExample.LongRay.exists_isLUB
assert_standard_axioms TopologyByExample.LongRay.exists_isLUB
-- Result long-ray/countable-dense-subsets: Closed intervals have countable dense subsets
noncomputable example := @TopologyByExample.LongRay.exists_countable_dense
assert_standard_axioms TopologyByExample.LongRay.exists_countable_dense
-- Result long-ray/closed-intervals-arcs: Closed intervals are copies of $[0, 1]$
noncomputable example := @TopologyByExample.LongRay.nonempty_homeomorph_Icc
assert_standard_axioms TopologyByExample.LongRay.nonempty_homeomorph_Icc
-- Result long-ray/countable-sets-bounded: Countable sets are bounded above
noncomputable example := @TopologyByExample.LongRay.bddAbove_of_countable
assert_standard_axioms TopologyByExample.LongRay.bddAbove_of_countable
-- Result long-ray/omega-one-embeds: The space contains a copy of $\omega_1$
noncomputable example := @TopologyByExample.LongRay.isInducing_ofOmegaOne
assert_standard_axioms TopologyByExample.LongRay.isInducing_ofOmegaOne
-- Condition nonempty of long-ray
example : Nonempty TopologyByExample.LongRay :=
    inferInstance
-- Condition nontrivial of long-ray
example : Nontrivial TopologyByExample.LongRay :=
    inferInstance
-- long-ray-times-continuum-cube
noncomputable example : TopologicalSpace (TopologyByExample.LongRay × TopologyByExample.ContinuumCube) := inferInstance
-- long-ray-times-continuum-cube: cardinality-c = false
example : ¬(Cardinal.mk (TopologyByExample.LongRay × TopologyByExample.ContinuumCube) = Cardinal.continuum) :=
    TopologyByExample.ContinuumCubeProducts.not_cardinalityContinuum_prod TopologyByExample.LongRay
-- long-ray-times-continuum-cube: countably-compact = true
example : CountablyCompactSpace (TopologyByExample.LongRay × TopologyByExample.ContinuumCube) :=
    TopologyByExample.ContinuumCubeProducts.countablyCompactSpace_longRay
-- long-ray-times-continuum-cube: normal = false
example : ¬(NormalSpace (TopologyByExample.LongRay × TopologyByExample.ContinuumCube)) :=
    TopologyByExample.ContinuumCubeProducts.not_normalSpace_longRay
-- long-ray-times-continuum-cube: sequentially-compact = false
example : ¬(SeqCompactSpace (TopologyByExample.LongRay × TopologyByExample.ContinuumCube)) :=
    TopologyByExample.ContinuumCubeProducts.not_seqCompactSpace_prod TopologyByExample.LongRay
-- Condition nonempty of long-ray-times-continuum-cube
example : Nonempty (TopologyByExample.LongRay × TopologyByExample.ContinuumCube) :=
    inferInstance
-- metric-fan
noncomputable example : TopologicalSpace TopologyByExample.MetricFan := inferInstance
-- metric-fan: almost-discrete = true
example : TopologyByExample.AlmostDiscreteSpace TopologyByExample.MetricFan :=
    TopologyByExample.MetricFan.instAlmostDiscreteSpace
-- metric-fan: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.MetricFan) :=
    TopologyByExample.PolishSpaces.metricFan_not_countableDenseHomogeneous
-- metric-fan: countable = true
example : Countable TopologyByExample.MetricFan :=
    inferInstance
-- metric-fan: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.MetricFan :=
    TopologyByExample.PolishSpaces.metricFan_hasIsolatedPoint
-- metric-fan: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.MetricFan) :=
    TopologyByExample.PolishSpaces.metricFan_not_homogeneous
-- metric-fan: locally-compact = false
example : ¬(LocallyCompactSpace TopologyByExample.MetricFan) :=
    TopologyByExample.PolishSpaces.metricFan_not_locallyCompact
-- metric-fan: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.MetricFan :=
    inferInstance
-- metric-fan: nowhere-locally-compact = false
example : ¬(TopologyByExample.NowhereLocallyCompactSpace TopologyByExample.MetricFan) :=
    TopologyByExample.PolishSpaces.metricFan_not_nowhereLocallyCompact
-- metric-fan: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.MetricFan) :=
    TopologyByExample.PolishSpaces.metricFan_not_rigid
-- metric-fan: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.MetricFan) :=
    TopologyByExample.MetricFan.not_weaklyLocallyCompactSpace
-- Result metric-fan/open-sets: The neighbourhoods of the vertex
noncomputable example := @TopologyByExample.MetricFan.isOpen_iff
assert_standard_axioms TopologyByExample.MetricFan.isOpen_iff
-- Result metric-fan/compact-sets: Compact subsets are the closed sets meeting each spine finitely
noncomputable example := @TopologyByExample.MetricFan.isCompact_iff
assert_standard_axioms TopologyByExample.MetricFan.isCompact_iff
-- Condition nonempty of metric-fan
example : Nonempty TopologyByExample.MetricFan :=
    inferInstance
-- miller-nyikos-rational-k-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-rational-k-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosRationalKBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-rational-k-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosRationalKBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-rational-k-blowup: functionally-hausdorff = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosRationalKBlowUp.functionallyHausdorffSpace required_pos_diamond
-- miller-nyikos-rational-k-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosRationalKBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-rational-k-blowup: regular = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosRationalKBlowUp.not_regularSpace required_pos_diamond
-- Condition nonempty of miller-nyikos-rational-k-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosRationalKBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-rational-k-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MillerNyikosRationalKBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosRationalKBlowUp.nontrivial required_pos_diamond
-- miller-two-limit-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch) := inferInstance
-- miller-two-limit-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.biconnectedSpace required_pos_ch
-- miller-two-limit-attachment: compact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch)) :=
    TopologyByExample.CompactParacompactProfiles.millerTwoLimit_not_compactSpace required_pos_ch
-- miller-two-limit-attachment: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.countablyMetacompactSpace required_pos_ch
-- miller-two-limit-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch)) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.not_hasDispersionPoint required_pos_ch
-- miller-two-limit-attachment: paracompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ParacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch) :=
    TopologyByExample.CompactParacompactProfiles.millerTwoLimit_paracompactSpace required_pos_ch
-- miller-two-limit-attachment: strongly-connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch)) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.not_stronglyConnectedSpace required_pos_ch
-- miller-two-limit-attachment: t1 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.t1Space required_pos_ch
-- miller-two-limit-attachment: t2 = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T2Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch)) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.not_t2Space required_pos_ch
-- Condition nonempty of miller-two-limit-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.nonempty required_pos_ch
-- Condition nontrivial of miller-two-limit-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit required_pos_ch) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerTwoLimit.nontrivial required_pos_ch
-- modified-fort
noncomputable example : TopologicalSpace (TopologyByExample.ModifiedFort ℝ) := inferInstance
-- modified-fort: cardinality-c = true
example : Cardinal.mk (TopologyByExample.ModifiedFort ℝ) = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.sum_bool Cardinal.mk_real
-- modified-fort: compact = true
example : CompactSpace (TopologyByExample.ModifiedFort ℝ) :=
    TopologyByExample.ModifiedFort.compactSpace
-- modified-fort: countable-chain-condition = false
example : ¬(∀ S : Set (Set (TopologyByExample.ModifiedFort ℝ)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ModifiedFort.not_countableChainCondition
-- modified-fort: extremally-disconnected = false
example : ¬(ExtremallyDisconnected (TopologyByExample.ModifiedFort ℝ)) :=
    TopologyByExample.ModifiedFort.not_extremallyDisconnected
-- modified-fort: first-countable = false
example : ¬(FirstCountableTopology (TopologyByExample.ModifiedFort ℝ)) :=
    TopologyByExample.ModifiedFort.not_firstCountableTopology
-- modified-fort: frechet-urysohn = true
example : FrechetUrysohnSpace (TopologyByExample.ModifiedFort ℝ) :=
    TopologyByExample.ModifiedFort.frechetUrysohnSpace
-- modified-fort: scattered = true
example : TopologyByExample.ScatteredSpace (TopologyByExample.ModifiedFort ℝ) :=
    TopologyByExample.ModifiedFort.scatteredSpace
-- modified-fort: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace (TopologyByExample.ModifiedFort ℝ)) :=
    TopologyByExample.ModifiedFort.not_semiregularSpace
-- modified-fort: t1 = true
example : T1Space (TopologyByExample.ModifiedFort ℝ) :=
    TopologyByExample.ModifiedFort.t1Space
-- Result modified-fort/injective-sequences-converge: Injective sequences converge to both new points
noncomputable example := @TopologyByExample.ModifiedFort.tendsto_infty_of_injective
assert_standard_axioms TopologyByExample.ModifiedFort.tendsto_infty_of_injective
-- Result modified-fort/no-disjoint-neighbourhoods: The new points have no disjoint neighbourhoods
noncomputable example := @TopologyByExample.ModifiedFort.nonempty_inter_of_infty_mem
assert_standard_axioms TopologyByExample.ModifiedFort.nonempty_inter_of_infty_mem
-- Result modified-fort/fort-subspace: Leaving out one new point gives the Fort space
noncomputable example := @TopologyByExample.ModifiedFort.exists_homeomorph_onePoint
assert_standard_axioms TopologyByExample.ModifiedFort.exists_homeomorph_onePoint
-- Condition nonempty of modified-fort
example : Nonempty (TopologyByExample.ModifiedFort ℝ) :=
    inferInstance
-- omega-one-tail-sierpinski-circle
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailSierpinskiCircle := inferInstance
-- omega-one-tail-sierpinski-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.arcConnectedSpace
-- omega-one-tail-sierpinski-circle: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailSierpinskiCircle) :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.not_biconnectedSpace
-- omega-one-tail-sierpinski-circle: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailSierpinskiCircle) :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.not_compactSpace
-- omega-one-tail-sierpinski-circle: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.completelyNormalSpace
-- omega-one-tail-sierpinski-circle: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.countablyCompactSpace
-- omega-one-tail-sierpinski-circle: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOneTailSierpinskiCircle) :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.not_locallyArcConnectedSpace
-- omega-one-tail-sierpinski-circle: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.locallyPathConnectedSpace
-- omega-one-tail-sierpinski-circle: t0 = true
example : T0Space TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.t0Space
-- omega-one-tail-sierpinski-circle: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-sierpinski-circle
example : Nonempty TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.nonempty
-- Condition nontrivial of omega-one-tail-sierpinski-circle
example : Nontrivial TopologyByExample.OmegaOneTailSierpinskiCircle :=
    TopologyByExample.OmegaOneTailSierpinskiCircle.nontrivial
-- pseudocircle
noncomputable example : TopologicalSpace TopologyByExample.Pseudocircle := inferInstance
-- pseudocircle: alexandrov = true
example : AlexandrovDiscrete TopologyByExample.Pseudocircle :=
    inferInstance
-- pseudocircle: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.Pseudocircle) :=
    TopologyByExample.Pseudocircle.not_biconnected
-- pseudocircle: connected = true
example : PreconnectedSpace TopologyByExample.Pseudocircle :=
    TopologyByExample.Pseudocircle.preconnectedSpace
-- pseudocircle: finite = true
example : Finite TopologyByExample.Pseudocircle :=
    inferInstance
-- pseudocircle: hyperconnected = false
example : ¬(PreirreducibleSpace TopologyByExample.Pseudocircle) :=
    TopologyByExample.Pseudocircle.not_preirreducibleSpace
-- pseudocircle: normal = false
example : ¬(NormalSpace TopologyByExample.Pseudocircle) :=
    TopologyByExample.Pseudocircle.not_normalSpace
-- pseudocircle: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.Pseudocircle) :=
    TopologyByExample.Pseudocircle.not_semiregularSpace
-- pseudocircle: t0 = true
example : T0Space TopologyByExample.Pseudocircle :=
    inferInstance
-- Result pseudocircle/quotient-of-circle: A quotient of the circle
noncomputable example := @TopologyByExample.Pseudocircle.isQuotientMap_ofCircle
assert_standard_axioms TopologyByExample.Pseudocircle.isQuotientMap_ofCircle
-- Condition nonempty of pseudocircle
example : Nonempty TopologyByExample.Pseudocircle :=
    inferInstance
-- punctured-knaster-kuratowski-fan
noncomputable example : TopologicalSpace TopologyByExample.PuncturedKnasterKuratowskiFan := inferInstance
-- punctured-knaster-kuratowski-fan: baire = true
example : BaireSpace TopologyByExample.PuncturedKnasterKuratowskiFan :=
    TopologyByExample.PuncturedKnasterKuratowskiFan.baireSpace
-- punctured-knaster-kuratowski-fan: cardinality-c = true
example : Cardinal.mk TopologyByExample.PuncturedKnasterKuratowskiFan = Cardinal.continuum :=
    TopologyByExample.FanCardinality.punctured
-- punctured-knaster-kuratowski-fan: completely-metrizable = false
example : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.PuncturedKnasterKuratowskiFan) :=
    TopologyByExample.PuncturedKnasterKuratowskiFan.not_isCompletelyMetrizableSpace
-- punctured-knaster-kuratowski-fan: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.PuncturedKnasterKuratowskiFan :=
    inferInstance
-- punctured-knaster-kuratowski-fan: second-countable = true
example : SecondCountableTopology TopologyByExample.PuncturedKnasterKuratowskiFan :=
    inferInstance
-- punctured-knaster-kuratowski-fan: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.PuncturedKnasterKuratowskiFan) :=
    TopologyByExample.PuncturedKnasterKuratowskiFan.not_sigmaCompactSpace
-- punctured-knaster-kuratowski-fan: totally-disconnected = true
example : TotallyDisconnectedSpace TopologyByExample.PuncturedKnasterKuratowskiFan :=
    TopologyByExample.PuncturedKnasterKuratowskiFan.totallyDisconnectedSpace
-- punctured-knaster-kuratowski-fan: totally-separated = false
example : ¬(TotallySeparatedSpace TopologyByExample.PuncturedKnasterKuratowskiFan) :=
    TopologyByExample.PuncturedKnasterKuratowskiFan.not_totallySeparatedSpace
-- Result punctured-knaster-kuratowski-fan/quasi-components: Open and closed sets contain whole segments
noncomputable example := @TopologyByExample.PuncturedKnasterKuratowskiFan.exists_isClopen_iff
assert_standard_axioms TopologyByExample.PuncturedKnasterKuratowskiFan.exists_isClopen_iff
-- Condition nonempty of punctured-knaster-kuratowski-fan
example : Nonempty TopologyByExample.PuncturedKnasterKuratowskiFan :=
    inferInstance
-- tangora-connected-space
noncomputable example : TopologicalSpace TopologyByExample.Tangora := inferInstance
-- tangora-connected-space: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.Tangora) :=
    TopologyByExample.Tangora.not_biconnectedSpace
-- tangora-connected-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.Tangora = Cardinal.continuum :=
    TopologyByExample.Tangora.cardinality
-- tangora-connected-space: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.Tangora, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.Tangora.exists_closed_discrete_continuum_le
-- tangora-connected-space: connected = true
example : PreconnectedSpace TopologyByExample.Tangora :=
    inferInstance
-- tangora-connected-space: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.Tangora :=
    TopologyByExample.Tangora.countablyMetacompactSpace
-- tangora-connected-space: first-countable = true
example : FirstCountableTopology TopologyByExample.Tangora :=
    inferInstance
-- tangora-connected-space: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.Tangora) :=
    TopologyByExample.Tangora.not_locallyConnectedSpace
-- tangora-connected-space: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.Tangora) :=
    TopologyByExample.Tangora.not_pseudocompactSpace
-- tangora-connected-space: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.Tangora)) :=
    TopologyByExample.Tangora.not_secondCategory
-- tangora-connected-space: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.Tangora) :=
    TopologyByExample.Tangora.not_semiregularSpace
-- tangora-connected-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.Tangora :=
    inferInstance
-- tangora-connected-space: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.Tangora :=
    TopologyByExample.Tangora.submetrizableSpace
-- tangora-connected-space: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.Tangora :=
    TopologyByExample.Tangora.totallyPathDisconnectedSpace
-- Result tangora-connected-space/euclidean-open-intervals: Connected Euclidean open sets
noncomputable example := @TopologyByExample.Tangora.isPreconnected_preimage
assert_standard_axioms TopologyByExample.Tangora.isPreconnected_preimage
-- Result tangora-connected-space/closed-cover: A cover by two closed totally disconnected sets
noncomputable example := @TopologyByExample.Tangora.closed_totallyDisconnected_cover
assert_standard_axioms TopologyByExample.Tangora.closed_totallyDisconnected_cover
-- Result tangora-connected-space/compact-subsets: Countability of compact subsets
noncomputable example := @TopologyByExample.Tangora.countable_of_isCompact
assert_standard_axioms TopologyByExample.Tangora.countable_of_isCompact
-- Condition nonempty of tangora-connected-space
example : Nonempty TopologyByExample.Tangora :=
    inferInstance
-- Condition nontrivial of tangora-connected-space
example : Nontrivial TopologyByExample.Tangora :=
    inferInstance
-- two-closed-intervals
noncomputable example : TopologicalSpace (unitInterval ⊕ unitInterval) := inferInstance
-- two-closed-intervals: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace (unitInterval ⊕ unitInterval)) :=
    TopologyByExample.PolishSpaces.twoClosedIntervals_not_cdh
-- Result two-closed-intervals/closure-interior: The corresponding closure–complement subset is a finite interval sum
noncomputable example := @TopologyByExample.FiniteRealIntervalSums.closureInteriorHomeomorph
assert_standard_axioms TopologyByExample.FiniteRealIntervalSums.closureInteriorHomeomorph
-- ultrafilter-corkscrew-tree-rudin
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCorkscrewTreeRudin := inferInstance
-- ultrafilter-corkscrew-tree-rudin: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCorkscrewTreeRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeRudin.biconnectedSpace
-- ultrafilter-corkscrew-tree-rudin: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCorkscrewTreeRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeRudin.not_countablyMetacompactSpace
-- ultrafilter-corkscrew-tree-rudin: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCorkscrewTreeRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeRudin.not_hasDispersionPoint
-- ultrafilter-corkscrew-tree-rudin: regular = true
example : RegularSpace TopologyByExample.UltrafilterCorkscrewTreeRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeRudin.regularSpace
-- ultrafilter-corkscrew-tree-rudin: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCorkscrewTreeRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeRudin.stronglyConnectedSpace
-- ultrafilter-corkscrew-tree-rudin: subsingleton = false
example : ¬(Subsingleton TopologyByExample.UltrafilterCorkscrewTreeRudin) :=
    TopologyByExample.UltrafilterCorkscrewTreeRudin.not_subsingleton
-- ultrafilter-corkscrew-tree-rudin: t1 = true
example : T1Space TopologyByExample.UltrafilterCorkscrewTreeRudin :=
    TopologyByExample.UltrafilterCorkscrewTreeRudin.t1Space
-- Condition nonempty of ultrafilter-corkscrew-tree-rudin
example : Nonempty TopologyByExample.UltrafilterCorkscrewTreeRudin :=
    inferInstance
-- Condition nontrivial of ultrafilter-corkscrew-tree-rudin
example : Nontrivial TopologyByExample.UltrafilterCorkscrewTreeRudin :=
    inferInstance
-- van-douwen-space
noncomputable example : TopologicalSpace (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) := inferInstance
-- van-douwen-space: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily)) :=
    TopologyByExample.VanDouwen.not_biconnectedSpace TopologyByExample.MADSlicing.labelledFamily
-- van-douwen-space: compact = true
example : CompactSpace (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) :=
    inferInstance
-- van-douwen-space: countable = true
example : Countable (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) :=
    inferInstance
-- van-douwen-space: first-countable = false
example : ¬(FirstCountableTopology (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily)) :=
    TopologyByExample.VanDouwen.not_firstCountableTopology TopologyByExample.MADSlicing.labelledFamily
-- van-douwen-space: frechet-urysohn = true
example : FrechetUrysohnSpace (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) :=
    inferInstance
-- van-douwen-space: hyperconnected = true
example : PreirreducibleSpace (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) :=
    inferInstance
-- van-douwen-space: t1 = true
example : T1Space (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) :=
    inferInstance
-- Result van-douwen-space/convergent-members: Convergence along almost-disjoint family members
noncomputable example := @TopologyByExample.VanDouwen.tendsto_member
assert_standard_axioms TopologyByExample.VanDouwen.tendsto_member
-- Result van-douwen-space/unique-sequential-limits: Unique sequential limits
noncomputable example := @TopologyByExample.VanDouwen.unique_sequential_limits
assert_standard_axioms TopologyByExample.VanDouwen.unique_sequential_limits
-- Condition nonempty of van-douwen-space
example : Nonempty (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) :=
    inferInstance
-- Condition nontrivial of van-douwen-space
example : Nontrivial (TopologyByExample.VanDouwen.Space TopologyByExample.MADSlicing.labelledFamily) :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces14
