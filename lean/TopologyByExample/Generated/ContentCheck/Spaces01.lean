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
public import TopologyByExample.Spaces.ArensSpace
public import TopologyByExample.Spaces.BernsteinNiemytzkiCorkscrew
public import TopologyByExample.Spaces.BernsteinTPDCorkscrew
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BingPart01
public import TopologyByExample.Spaces.BingPart02
public import TopologyByExample.Spaces.ClopenTransversalSeed
public import TopologyByExample.Spaces.CofiniteLeftRayOmegaOne
public import TopologyByExample.Spaces.CompactHausdorffBatch10NSVGammaN
public import TopologyByExample.Spaces.CompactHausdorffBatch7GruenhageNyikos
public import TopologyByExample.Spaces.CompactUltrafilterSpaces
public import TopologyByExample.Spaces.CorkscrewDispersionTreeNonUrysohn
public import TopologyByExample.Spaces.DeletedOrdinalSquare
public import TopologyByExample.Spaces.DieudonnePlank
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.DispersionDouble
public import TopologyByExample.Spaces.FiniteRealIntervalSums
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.HausdorffNormalCompactParacompactSpaces
public import TopologyByExample.Spaces.HewittTelophase
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.KnasterKuratowskiFan
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LongLexicographicOrder
public import TopologyByExample.Spaces.MillerAttachmentSpaces
public import TopologyByExample.Spaces.MillerCorkscrewAttachments
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.NaturalsContinuumPower
public import TopologyByExample.Spaces.NaturalsSupercontinuumPower
public import TopologyByExample.Spaces.OddEven
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePlusOne
public import TopologyByExample.Spaces.OmegaOnePlusOnePlusReverseOmega
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OmegaOneTimesSuccessor
public import TopologyByExample.Spaces.OpcHewittCondensations
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.PowerCardinalities
public import TopologyByExample.Spaces.PuncturedFanUltrafilterAttachment
public import TopologyByExample.Spaces.PuncturedInterval
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.SequentialFan
public import TopologyByExample.Spaces.SineCurves
public import TopologyByExample.Spaces.SolomonVariantDouble
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.SuslinLine
public import TopologyByExample.Spaces.SwingleProfiles
public import TopologyByExample.Spaces.UltrafilterCorkscrewTreeSpaces
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalityBoundCoverage
public import TopologyByExample.Theorems.CardinalitySpaceCoverage
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffExamples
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
public import TopologyByExample.Theorems.NaturalsPowerMetacompact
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
public import TopologyByExample.Theorems.PolishSpacesClassic2
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealIntervalOperations
public import TopologyByExample.Theorems.RealLineIllustrations
public import TopologyByExample.Theorems.Realcompact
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
# Machine check of canonical spaces, families, and values (shard 01)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces01

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- arens-space
noncomputable example : TopologicalSpace TopologyByExample.ArensSpace := inferInstance
-- arens-space: countable = true
example : Countable TopologyByExample.ArensSpace :=
    inferInstance
-- arens-space: frechet-urysohn = false
example : ¬(FrechetUrysohnSpace TopologyByExample.ArensSpace) :=
    TopologyByExample.ArensSpace.not_frechetUrysohnSpace
-- arens-space: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ArensSpace :=
    TopologyByExample.ArensSpace.scatteredSpace
-- arens-space: sequential = true
example : SequentialSpace TopologyByExample.ArensSpace :=
    TopologyByExample.ArensSpace.instSequentialSpace
-- arens-space: sequentially-discrete = false
example : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.ArensSpace) :=
    TopologyByExample.ArensSpace.not_sequentiallyDiscreteSpace
-- arens-space: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.ArensSpace :=
    TopologyByExample.ArensSpace.instZeroDimensionalSpace
-- Condition nonempty of arens-space
example : Nonempty TopologyByExample.ArensSpace :=
    inferInstance
-- cofinite-left-ray-omega-one
noncomputable example : TopologicalSpace TopologyByExample.CofiniteLeftRayOmegaOne := inferInstance
-- cofinite-left-ray-omega-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.CofiniteLeftRayOmegaOne ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CardinalityBoundCoverage.cofiniteLeftRay
-- Case 1 of cofinite-left-ray-omega-one/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.CofiniteLeftRayOmegaOne = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.cofiniteLeftRay
-- Case 2 of cofinite-left-ray-omega-one/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.CofiniteLeftRayOmegaOne = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalities.cofiniteLeftRay
-- Case 1 of cofinite-left-ray-omega-one/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.CofiniteLeftRayOmegaOne < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalities.cofiniteLeftRay
-- Case 2 of cofinite-left-ray-omega-one/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.CofiniteLeftRayOmegaOne < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.cofiniteLeftRay
-- cofinite-left-ray-omega-one: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.CofiniteLeftRayOmegaOne) :=
    TopologyByExample.CofiniteLeftRayOmegaOne.not_extremallyDisconnected
-- cofinite-left-ray-omega-one: first-countable = true
example : FirstCountableTopology TopologyByExample.CofiniteLeftRayOmegaOne :=
    inferInstance
-- cofinite-left-ray-omega-one: locally-relatively-compact = false
example : ¬(TopologyByExample.LocallyRelativelyCompactSpace TopologyByExample.CofiniteLeftRayOmegaOne) :=
    TopologyByExample.CofiniteLeftRayOmegaOne.not_locallyRelativelyCompactSpace
-- cofinite-left-ray-omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.CofiniteLeftRayOmegaOne :=
    TopologyByExample.CofiniteLeftRayOmegaOne.scatteredSpace
-- cofinite-left-ray-omega-one: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.CofiniteLeftRayOmegaOne) :=
    TopologyByExample.CofiniteLeftRayOmegaOne.not_semiregularSpace
-- cofinite-left-ray-omega-one: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.CofiniteLeftRayOmegaOne :=
    TopologyByExample.CofiniteLeftRayOmegaOne.separableSpace
-- cofinite-left-ray-omega-one: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.CofiniteLeftRayOmegaOne :=
    TopologyByExample.CofiniteLeftRayOmegaOne.seqCompactSpace
-- cofinite-left-ray-omega-one: t1 = true
example : T1Space TopologyByExample.CofiniteLeftRayOmegaOne :=
    inferInstance
-- cofinite-left-ray-omega-one: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.CofiniteLeftRayOmegaOne :=
    TopologyByExample.CofiniteLeftRayOmegaOne.weaklyLocallyCompactSpace
-- Result cofinite-left-ray-omega-one/infinite-ordinals-inseparable: No two infinite ordinals have disjoint neighbourhoods
noncomputable example := @TopologyByExample.CofiniteLeftRayOmegaOne.not_disjoint_nhds
assert_standard_axioms TopologyByExample.CofiniteLeftRayOmegaOne.not_disjoint_nhds
-- Result cofinite-left-ray-omega-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalities.cofiniteLeftRay
assert_standard_axioms TopologyByExample.OrdinalCardinalities.cofiniteLeftRay
-- Condition nonempty of cofinite-left-ray-omega-one
example : Nonempty TopologyByExample.CofiniteLeftRayOmegaOne :=
    inferInstance
-- compact-clopen-transversal
noncomputable example : TopologicalSpace TopologyByExample.ClopenTransversalSeed.Space := inferInstance
-- compact-clopen-transversal: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ClopenTransversalSeed.Space :=
    inferInstance
-- compact-clopen-transversal: second-countable = true
example : SecondCountableTopology TopologyByExample.ClopenTransversalSeed.Space :=
    inferInstance
-- compact-clopen-transversal: totally-disconnected = true
example : TotallyDisconnectedSpace TopologyByExample.ClopenTransversalSeed.Space :=
    inferInstance
-- compact-clopen-transversal: totally-separated = false
example : ¬(TotallySeparatedSpace TopologyByExample.ClopenTransversalSeed.Space) :=
    TopologyByExample.ClopenTransversalSeed.not_totallySeparatedSpace
-- Result compact-clopen-transversal/compact-transversal: A proper compact Cantor clopen transversal
noncomputable example := @TopologyByExample.ClopenTransversalSeed.exists_compact_cantor_transversal
assert_standard_axioms TopologyByExample.ClopenTransversalSeed.exists_compact_cantor_transversal
-- Condition nonempty of compact-clopen-transversal
example : Nonempty TopologyByExample.ClopenTransversalSeed.Space :=
    inferInstance
-- Condition nontrivial of compact-clopen-transversal
example : Nontrivial TopologyByExample.ClopenTransversalSeed.Space :=
    inferInstance
-- compact-ultrafilter-topology
noncomputable example : TopologicalSpace TopologyByExample.CompactUltrafilterTopology := inferInstance
-- compact-ultrafilter-topology: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.CompactUltrafilterTopology :=
    TopologyByExample.CompactUltrafilterTopology.biconnectedSpace
-- compact-ultrafilter-topology: compact = true
example : CompactSpace TopologyByExample.CompactUltrafilterTopology :=
    TopologyByExample.CompactUltrafilterTopology.compactSpace
-- compact-ultrafilter-topology: countable = true
example : Countable TopologyByExample.CompactUltrafilterTopology :=
    inferInstance
-- compact-ultrafilter-topology: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.CompactUltrafilterTopology) :=
    TopologyByExample.CompactUltrafilterTopology.not_hasDispersionPoint
-- compact-ultrafilter-topology: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.CompactUltrafilterTopology :=
    TopologyByExample.CompactUltrafilterTopology.locallyConnectedSpace
-- compact-ultrafilter-topology: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.CompactUltrafilterTopology :=
    TopologyByExample.CompactUltrafilterTopology.totallyPathDisconnectedSpace
-- Condition nonempty of compact-ultrafilter-topology
example : Nonempty TopologyByExample.CompactUltrafilterTopology :=
    inferInstance
-- Condition nontrivial of compact-ultrafilter-topology
example : Nontrivial TopologyByExample.CompactUltrafilterTopology :=
    inferInstance
-- corkscrew-dispersion-tree-non-urysohn
noncomputable example : TopologicalSpace TopologyByExample.S1ClusterCT2NonUrysohnCM := inferInstance
-- corkscrew-dispersion-tree-non-urysohn: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.S1ClusterCT2NonUrysohnCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnCM.countablyMetacompactSpace
-- corkscrew-dispersion-tree-non-urysohn: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.S1ClusterCT2NonUrysohnCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnCM.hasDispersionPoint
-- corkscrew-dispersion-tree-non-urysohn: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.S1ClusterCT2NonUrysohnCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnCM.stronglyConnectedSpace
-- corkscrew-dispersion-tree-non-urysohn: subsingleton = false
example : ¬(Subsingleton TopologyByExample.S1ClusterCT2NonUrysohnCM) :=
    TopologyByExample.S1ClusterCT2NonUrysohnCM.not_subsingleton
-- corkscrew-dispersion-tree-non-urysohn: t2 = true
example : T2Space TopologyByExample.S1ClusterCT2NonUrysohnCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnCM.t2Space
-- corkscrew-dispersion-tree-non-urysohn: urysohn = false
example : ¬(T25Space TopologyByExample.S1ClusterCT2NonUrysohnCM) :=
    TopologyByExample.S1ClusterCT2NonUrysohnCM.not_t25Space
-- Condition nonempty of corkscrew-dispersion-tree-non-urysohn
example : Nonempty TopologyByExample.S1ClusterCT2NonUrysohnCM :=
    inferInstance
-- Condition nontrivial of corkscrew-dispersion-tree-non-urysohn
example : Nontrivial TopologyByExample.S1ClusterCT2NonUrysohnCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnCM.nontrivial
-- deleted-bernstein-niemytzki-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted := inferInstance
-- deleted-bernstein-niemytzki-corkscrew: completely-regular = false
example : ¬(CompletelyRegularSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted) :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted.not_completelyRegularSpace
-- deleted-bernstein-niemytzki-corkscrew: connected = true
example : PreconnectedSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted.preconnectedSpace
-- deleted-bernstein-niemytzki-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted.countablyMetacompactSpace
-- deleted-bernstein-niemytzki-corkscrew: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted.functionallyHausdorffSpace
-- deleted-bernstein-niemytzki-corkscrew: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted.locallyPathConnectedSpace
-- deleted-bernstein-niemytzki-corkscrew: regular = true
example : RegularSpace TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    inferInstance
-- deleted-bernstein-niemytzki-corkscrew: t2 = true
example : T2Space TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    inferInstance
-- Condition nonempty of deleted-bernstein-niemytzki-corkscrew
example : Nonempty TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    inferInstance
-- Condition nontrivial of deleted-bernstein-niemytzki-corkscrew
example : Nontrivial TopologyByExample.BernsteinNiemytzkiCorkscrew.Deleted :=
    inferInstance
-- dieudonne-plank
noncomputable example : TopologicalSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := inferInstance
-- dieudonne-plank: completely-normal = false
example : ¬(CompletelyNormalSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
    TopologyByExample.DieudonnePlank.not_completelyNormalSpace
-- Result dieudonne-plank/deleted-plank-not-normal: The plank without its corner is an open subspace that is not normal
noncomputable example := @TopologyByExample.DieudonnePlank.isOpen_deleted_and_not_normalSpace
assert_standard_axioms TopologyByExample.DieudonnePlank.isOpen_deleted_and_not_normalSpace
-- dispersion-point-double
noncomputable example : TopologicalSpace TopologyByExample.DispersionDouble.Space := inferInstance
-- dispersion-point-double: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.DispersionDouble.Space :=
    inferInstance
-- dispersion-point-double: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace TopologyByExample.DispersionDouble.Space :=
    TopologyByExample.PolishSpaces.dispersionDouble_dimAtMostOne
-- dispersion-point-double: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.DispersionDouble.Space) :=
    TopologyByExample.PolishSpaces.dispersionDouble_not_embeddableInRealLine
-- dispersion-point-double: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.DispersionDouble.Space :=
    inferInstance
-- dispersion-point-double: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.DispersionDouble.Space) :=
    TopologyByExample.PolishSpaces.dispersionDouble_not_homogeneous
-- dispersion-point-double: nowhere-locally-compact = true
example : TopologyByExample.NowhereLocallyCompactSpace TopologyByExample.DispersionDouble.Space :=
    TopologyByExample.PolishSpaces.dispersionDouble_nowhereLocallyCompact
-- dispersion-point-double: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.DispersionDouble.Space) :=
    TopologyByExample.PolishSpaces.dispersionDouble_not_rigid
-- dispersion-point-double: second-countable = true
example : SecondCountableTopology TopologyByExample.DispersionDouble.Space :=
    inferInstance
-- dispersion-point-double: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.DispersionDouble.Space) :=
    TopologyByExample.DispersionDouble.not_sigmaCompactSpace
-- Result dispersion-point-double/two-closed-copies: Two closed copies meeting at two points
noncomputable example := @TopologyByExample.DispersionDouble.closed_copy_description
assert_standard_axioms TopologyByExample.DispersionDouble.closed_copy_description
-- Result dispersion-point-double/nonliftable-circle-map: A circle map without a continuous real lift
noncomputable example := @TopologyByExample.DispersionDouble.circleMap_continuous_no_lift
assert_standard_axioms TopologyByExample.DispersionDouble.circleMap_continuous_no_lift
-- Condition nonempty of dispersion-point-double
example : Nonempty TopologyByExample.DispersionDouble.Space :=
    inferInstance
-- double-solomon-repeated-isolated-levels
noncomputable example : TopologicalSpace TopologyByExample.SolomonVariantDouble.Space := inferInstance
-- double-solomon-repeated-isolated-levels: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.SolomonVariantDouble.Space :=
    inferInstance
-- double-solomon-repeated-isolated-levels: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SolomonVariantDouble.Space :=
    TopologyByExample.SolomonVariantDouble.countablyMetacompactSpace
-- double-solomon-repeated-isolated-levels: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.SolomonVariantDouble.Space :=
    TopologyByExample.SolomonVariantDouble.scatteredSpace
-- double-solomon-repeated-isolated-levels: t2 = true
example : T2Space TopologyByExample.SolomonVariantDouble.Space :=
    inferInstance
-- double-solomon-repeated-isolated-levels: totally-separated = false
example : ¬(TotallySeparatedSpace TopologyByExample.SolomonVariantDouble.Space) :=
    TopologyByExample.SolomonVariantDouble.not_totallySeparatedSpace
-- Condition nonempty of double-solomon-repeated-isolated-levels
example : Nonempty TopologyByExample.SolomonVariantDouble.Space :=
    inferInstance
-- Condition nontrivial of double-solomon-repeated-isolated-levels
example : Nontrivial TopologyByExample.SolomonVariantDouble.Space :=
    inferInstance
-- gruenhage-nyikos-zd
noncomputable example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) := inferInstance
-- gruenhage-nyikos-zd: cardinality-at-most-c = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) ≤ Cardinal.continuum :=
    TopologyByExample.GruenhageNyikosZd.cardinalityAtMostContinuum
-- gruenhage-nyikos-zd: compact = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompactSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.instCompactSpace
-- gruenhage-nyikos-zd: completely-normal = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompletelyNormalSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.instCompletelyNormalSpace
-- gruenhage-nyikos-zd: first-countable = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : FirstCountableTopology (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.instFirstCountableTopology
-- gruenhage-nyikos-zd: hereditarily-paracompact = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.GruenhageNyikosZd.not_hereditarilyParacompactSpace
-- gruenhage-nyikos-zd: hereditarily-separable = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.GruenhageNyikosZd.not_hereditarilySeparableSpace
-- gruenhage-nyikos-zd: scattered = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.GruenhageNyikosZd.not_scatteredSpace
-- gruenhage-nyikos-zd: separable = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace.SeparableSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.instSeparableSpace
-- gruenhage-nyikos-zd: t2 = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T2Space (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.instT2Space
-- gruenhage-nyikos-zd: zero-dimensional = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ZeroDimensionalSpace (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.instZeroDimensionalSpace
-- Condition nonempty of gruenhage-nyikos-zd
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nonempty (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.nonempty
-- Condition nontrivial of gruenhage-nyikos-zd
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nontrivial (TopologyByExample.GruenhageNyikosZd.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.GruenhageNyikosZd.nontrivial
-- hilbert-cube-with-tail
noncomputable example : TopologicalSpace TopologyByExample.HilbertCubeWithTail := inferInstance
-- hilbert-cube-with-tail: compact = true
example : CompactSpace TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.compactSpace
-- hilbert-cube-with-tail: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.isCompletelyMetrizableSpace
-- hilbert-cube-with-tail: contractible = true
example : ContractibleSpace TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.contractibleSpace
-- hilbert-cube-with-tail: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.HilbertCubeWithTail) :=
    TopologyByExample.HilbertCubeWithTail.not_countableDenseHomogeneousSpace
-- hilbert-cube-with-tail: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.HilbertCubeWithTail) :=
    TopologyByExample.HilbertCubeWithTail.not_embeddableInRealLine
-- hilbert-cube-with-tail: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.fixedPointProperty
-- hilbert-cube-with-tail: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.HilbertCubeWithTail) :=
    TopologyByExample.HilbertCubeWithTail.not_hasCountableDispersionSet
-- hilbert-cube-with-tail: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.HilbertCubeWithTail) :=
    TopologyByExample.HilbertCubeWithTail.not_homogeneousSpace
-- hilbert-cube-with-tail: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.locallyConnectedSpace
-- hilbert-cube-with-tail: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.HilbertCubeWithTail) :=
    TopologyByExample.HilbertCubeWithTail.not_rigidSpace
-- hilbert-cube-with-tail: second-countable = true
example : SecondCountableTopology TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.secondCountableTopology
-- hilbert-cube-with-tail: t2 = true
example : T2Space TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.t2Space
-- hilbert-cube-with-tail: weakly-infinite-dimensional = false
example : ¬(TopologyByExample.WeaklyInfiniteDimensionalSpace TopologyByExample.HilbertCubeWithTail) :=
    TopologyByExample.HilbertCubeWithTail.not_weaklyInfiniteDimensionalSpace
-- Condition nonempty of hilbert-cube-with-tail
example : Nonempty TopologyByExample.HilbertCubeWithTail :=
    (let _ := TopologyByExample.HilbertCubeWithTail.nontrivial; inferInstance)
-- Condition nontrivial of hilbert-cube-with-tail
example : Nontrivial TopologyByExample.HilbertCubeWithTail :=
    TopologyByExample.HilbertCubeWithTail.nontrivial
-- indiscrete-pair-closed-extension
noncomputable example : TopologicalSpace (TopologyByExample.ClosedExtension (WithTopology Bool ⊤)) := inferInstance
-- indiscrete-pair-closed-extension: biconnected = true
example : TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedExtension (WithTopology Bool ⊤)) :=
    TopologyByExample.DispersionExamples.closedExtensionPair_biconnected
-- indiscrete-pair-closed-extension: countable = true
example : Countable (TopologyByExample.ClosedExtension (WithTopology Bool ⊤)) :=
    TopologyByExample.CardinalitySpaceCoverage.closedExtensionPair_countable
-- knaster-kuratowski-fan
noncomputable example : TopologicalSpace TopologyByExample.KnasterKuratowskiFan := inferInstance
-- knaster-kuratowski-fan: baire = true
example : BaireSpace TopologyByExample.KnasterKuratowskiFan :=
    TopologyByExample.KnasterKuratowskiFan.baireSpace
-- knaster-kuratowski-fan: completely-metrizable = false
example : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.KnasterKuratowskiFan) :=
    TopologyByExample.KnasterKuratowskiFan.not_isCompletelyMetrizableSpace
-- knaster-kuratowski-fan: connected = true
example : PreconnectedSpace TopologyByExample.KnasterKuratowskiFan :=
    TopologyByExample.KnasterKuratowskiFan.preconnectedSpace
-- knaster-kuratowski-fan: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterKuratowskiFan :=
    TopologyByExample.DispersionExamples.knasterKuratowski_hasDispersionPoint
-- knaster-kuratowski-fan: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.KnasterKuratowskiFan) :=
    TopologyByExample.KnasterKuratowskiFan.not_locallyConnectedSpace
-- knaster-kuratowski-fan: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.KnasterKuratowskiFan :=
    inferInstance
-- knaster-kuratowski-fan: second-countable = true
example : SecondCountableTopology TopologyByExample.KnasterKuratowskiFan :=
    inferInstance
-- knaster-kuratowski-fan: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.KnasterKuratowskiFan) :=
    TopologyByExample.KnasterKuratowskiFan.not_sigmaCompactSpace
-- knaster-kuratowski-fan: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.KnasterKuratowskiFan :=
    TopologyByExample.KnasterKuratowskiFan.totallyPathDisconnectedSpace
-- Result knaster-kuratowski-fan/endpoints: The endpoints of the deleted intervals
noncomputable example := @TopologyByExample.KnasterKuratowski.cantorSet_endpoints_structure
assert_standard_axioms TopologyByExample.KnasterKuratowski.cantorSet_endpoints_structure
-- Result knaster-kuratowski-fan/dispersion-point: The apex is a dispersion point
noncomputable example := @TopologyByExample.KnasterKuratowskiFan.totallyDisconnectedSpace_compl_apex
assert_standard_axioms TopologyByExample.KnasterKuratowskiFan.totallyDisconnectedSpace_compl_apex
-- Condition nonempty of knaster-kuratowski-fan
example : Nonempty TopologyByExample.KnasterKuratowskiFan :=
    inferInstance
-- long-lexicographic-ray
noncomputable example : TopologicalSpace TopologyByExample.LongLexicographicRay := inferInstance
-- long-lexicographic-ray: compact = false
example : ¬(CompactSpace TopologyByExample.LongLexicographicRay) :=
    TopologyByExample.LongLexicographicRayProfile.not_compactSpace
-- long-lexicographic-ray: connected = true
example : PreconnectedSpace TopologyByExample.LongLexicographicRay :=
    TopologyByExample.LongLexicographicRayProfile.preconnectedSpace
-- long-lexicographic-ray: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.LongLexicographicRay, @OrderTopology TopologyByExample.LongLexicographicRay _ o.toPreorder :=
    TopologyByExample.LongLexicographicRayProfile.linearlyOrderable
-- long-lexicographic-ray: omega-bounded = true
example : ∀ s : Set TopologyByExample.LongLexicographicRay, s.Countable → IsCompact (closure s) :=
    TopologyByExample.LongLexicographicRayProfile.omegaBounded
-- long-lexicographic-ray: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.LongLexicographicRay) :=
    TopologyByExample.LongLexicographicRayProfile.not_perfectlyNormalSpace
-- long-lexicographic-ray: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.LongLexicographicRay :=
    TopologyByExample.LongLexicographicRayProfile.totallyPathDisconnectedSpace
-- long-lexicographic-ray: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.LongLexicographicRay :=
    TopologyByExample.LongLexicographicRayProfile.weaklyLocallyCompactSpace
-- Condition nonempty of long-lexicographic-ray
example : Nonempty TopologyByExample.LongLexicographicRay :=
    TopologyByExample.LongLexicographicRayProfile.nonempty
-- Condition nontrivial of long-lexicographic-ray
example : Nontrivial TopologyByExample.LongLexicographicRay :=
    TopologyByExample.LongLexicographicRayProfile.nontrivial
-- michael-bing-subspace
noncomputable example : TopologicalSpace TopologyByExample.BingExampleG.Michael := inferInstance
-- michael-bing-subspace: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.BingExampleG.Michael ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.BingExampleG.michael_cardinality_atMost
-- michael-bing-subspace: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.BingExampleG.Michael = Cardinal.continuum) :=
    TopologyByExample.BingExampleG.michael_not_cardinality_continuum
-- michael-bing-subspace: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.BingExampleG.Michael < Cardinal.continuum) :=
    TopologyByExample.BingExampleG.michael_not_cardinality_less
-- michael-bing-subspace: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.BingExampleG.Michael, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.BingExampleG.michael_closed_discrete_continuum
-- michael-bing-subspace: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.BingExampleG.Michael), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.BingExampleG.michael_not_countableChainCondition
-- michael-bing-subspace: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.BingExampleG.Michael) :=
    TopologyByExample.BingExampleG.michael_not_extremallyDisconnected
-- michael-bing-subspace: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.BingExampleG.Michael) :=
    TopologyByExample.BingExampleG.michael_not_firstCountableTopology
-- michael-bing-subspace: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.BingExampleG.Michael) :=
    TopologyByExample.BingExampleG.michael_not_fullyT4Space
-- michael-bing-subspace: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.BingExampleG.Michael :=
    inferInstance
-- michael-bing-subspace: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.BingExampleG.Michael :=
    inferInstance
-- michael-bing-subspace: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.BingExampleG.Michael :=
    inferInstance
-- michael-bing-subspace: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.BingExampleG.Michael :=
    inferInstance
-- Condition nonempty of michael-bing-subspace
example : Nonempty TopologyByExample.BingExampleG.Michael :=
    inferInstance
-- Condition nontrivial of michael-bing-subspace
example : Nontrivial TopologyByExample.BingExampleG.Michael :=
    inferInstance
-- miller-arens-fort-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch) := inferInstance
-- miller-arens-fort-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensFort.biconnectedSpace required_pos_ch
-- miller-arens-fort-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerArensFort.not_hasDispersionPoint required_pos_ch
-- miller-arens-fort-attachment: metrizable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerArensFort.not_metrizableSpace required_pos_ch
-- miller-arens-fort-attachment: paracompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch) :=
    TopologyByExample.CompactParacompactProfiles.millerArensFort_paracompactSpace required_pos_ch
-- miller-arens-fort-attachment: perfectly-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensFort.perfectlyNormalSpace required_pos_ch
-- miller-arens-fort-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensFort.t2Space required_pos_ch
-- Condition nonempty of miller-arens-fort-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensFort.nonempty required_pos_ch
-- Condition nontrivial of miller-arens-fort-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerArensFort required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerArensFort.nontrivial required_pos_ch
-- miller-nyikos-corkscrew-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-corkscrew-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-corkscrew-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-corkscrew-blowup: functionally-hausdorff = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.not_functionallyHausdorffSpace required_pos_diamond
-- miller-nyikos-corkscrew-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-corkscrew-blowup: regular = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.regularSpace required_pos_diamond
-- miller-nyikos-corkscrew-blowup: strongly-connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.not_stronglyConnectedSpace required_pos_diamond
-- miller-nyikos-corkscrew-blowup: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.t2Space required_pos_diamond
-- Condition nonempty of miller-nyikos-corkscrew-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-corkscrew-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MillerNyikosCorkscrewBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCorkscrewBlowUp.nontrivial required_pos_diamond
-- miller-nyikos-sorgenfrey-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-sorgenfrey-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-sorgenfrey-blowup: completely-regular = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.completelyRegularSpace required_pos_diamond
-- miller-nyikos-sorgenfrey-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-sorgenfrey-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-sorgenfrey-blowup: normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.not_normalSpace required_pos_diamond
-- miller-nyikos-sorgenfrey-blowup: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.t2Space required_pos_diamond
-- Condition nonempty of miller-nyikos-sorgenfrey-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-sorgenfrey-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MillerNyikosSorgenfreyBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosSorgenfreyBlowUp.nontrivial required_pos_diamond
-- miller-rational-niemytzki-corkscrew-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch) := inferInstance
-- miller-rational-niemytzki-corkscrew-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.biconnectedSpace required_pos_ch
-- miller-rational-niemytzki-corkscrew-attachment: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.countablyMetacompactSpace required_pos_ch
-- miller-rational-niemytzki-corkscrew-attachment: functionally-hausdorff = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.not_functionallyHausdorffSpace required_pos_ch
-- miller-rational-niemytzki-corkscrew-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.not_hasDispersionPoint required_pos_ch
-- miller-rational-niemytzki-corkscrew-attachment: regular = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.regularSpace required_pos_ch
-- miller-rational-niemytzki-corkscrew-attachment: strongly-connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.not_stronglyConnectedSpace required_pos_ch
-- miller-rational-niemytzki-corkscrew-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.t2Space required_pos_ch
-- Condition nonempty of miller-rational-niemytzki-corkscrew-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.nonempty required_pos_ch
-- Condition nontrivial of miller-rational-niemytzki-corkscrew-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerRatNiemytzki.nontrivial required_pos_ch
-- miller-todorcevic-strong-s-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch) := inferInstance
-- miller-todorcevic-strong-s-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.biconnectedSpace required_pos_ch
-- miller-todorcevic-strong-s-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.not_hasDispersionPoint required_pos_ch
-- miller-todorcevic-strong-s-attachment: paracompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.not_paracompactSpace required_pos_ch
-- miller-todorcevic-strong-s-attachment: perfectly-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.perfectlyNormalSpace required_pos_ch
-- miller-todorcevic-strong-s-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.t2Space required_pos_ch
-- Condition nonempty of miller-todorcevic-strong-s-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.nonempty required_pos_ch
-- Condition nontrivial of miller-todorcevic-strong-s-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerTodorcevicStrongS.nontrivial required_pos_ch
-- naturals-continuum-power
noncomputable example : TopologicalSpace TopologyByExample.NaturalsContinuumPower := inferInstance
-- naturals-continuum-power: baire = true
example : BaireSpace TopologyByExample.NaturalsContinuumPower :=
    TopologyByExample.NaturalsContinuumPower.baireSpace
-- naturals-continuum-power: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.NaturalsContinuumPower = Cardinal.continuum) :=
    TopologyByExample.NaturalsContinuumPower.not_cardinalityContinuum
-- naturals-continuum-power: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.NaturalsContinuumPower < Cardinal.continuum) :=
    TopologyByExample.NaturalsContinuumPower.not_cardinalityLessThanContinuum
-- naturals-continuum-power: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.NaturalsContinuumPower, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.NaturalsContinuumPower.closedDiscreteContinuum
-- naturals-continuum-power: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.NaturalsContinuumPower) :=
    TopologyByExample.NaturalsPowerMetacompact.not_countablyMetacompactContinuum
-- naturals-continuum-power: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.NaturalsContinuumPower) :=
    TopologyByExample.NaturalsContinuumPower.not_firstCountableTopology
-- naturals-continuum-power: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.NaturalsContinuumPower) :=
    by
  intro h
  exact TopologyByExample.NaturalsContinuumPower.no_isolated_point h.exists_isOpen_singleton
-- naturals-continuum-power: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.NaturalsContinuumPower) :=
    TopologyByExample.NaturalsContinuumPower.not_pseudocompactSpace
-- naturals-continuum-power: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.NaturalsContinuumPower :=
    TopologyByExample.NaturalsContinuumPower.separableSpace
-- naturals-continuum-power: sequentially-discrete = false
example : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.NaturalsContinuumPower) :=
    TopologyByExample.NaturalsContinuumPower.not_sequentiallyDiscreteSpace
-- naturals-continuum-power: t2 = true
example : T2Space TopologyByExample.NaturalsContinuumPower :=
    TopologyByExample.NaturalsContinuumPower.t2Space
-- naturals-continuum-power: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.NaturalsContinuumPower) :=
    TopologyByExample.NaturalsContinuumPower.not_weaklyLocallyCompactSpace
-- naturals-continuum-power: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.NaturalsContinuumPower :=
    TopologyByExample.NaturalsContinuumPower.zeroDimensionalSpace
-- Result naturals-continuum-power/cardinality: Cardinality of the continuum power of the naturals
noncomputable example := @TopologyByExample.NaturalsContinuumPower.cardinality
assert_standard_axioms TopologyByExample.NaturalsContinuumPower.cardinality
-- Condition nonempty of naturals-continuum-power
example : Nonempty TopologyByExample.NaturalsContinuumPower :=
    inferInstance
-- Condition nontrivial of naturals-continuum-power
example : Nontrivial TopologyByExample.NaturalsContinuumPower :=
    inferInstance
-- naturals-supercontinuum-power
noncomputable example : TopologicalSpace TopologyByExample.NaturalsSupercontinuumPower := inferInstance
-- naturals-supercontinuum-power: baire = true
example : BaireSpace TopologyByExample.NaturalsSupercontinuumPower :=
    TopologyByExample.NaturalsSupercontinuumPower.baireSpace
-- naturals-supercontinuum-power: cardinality-at-most-2-to-c = false
example : ¬(Cardinal.mk TopologyByExample.NaturalsSupercontinuumPower ≤ 2 ^ Cardinal.continuum) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_cardinalityAtMostTwoToContinuum
-- naturals-supercontinuum-power: countable-chain-condition = true
example : ∀ S : Set (Set TopologyByExample.NaturalsSupercontinuumPower), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.NaturalsSupercontinuumPower.countableChainCondition
-- naturals-supercontinuum-power: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.NaturalsSupercontinuumPower) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_countablyMetacompactSpace
-- naturals-supercontinuum-power: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.NaturalsSupercontinuumPower) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_firstCountableTopology
-- naturals-supercontinuum-power: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.NaturalsSupercontinuumPower) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_hasIsolatedPoint
-- naturals-supercontinuum-power: normal = false
example : ¬(NormalSpace TopologyByExample.NaturalsSupercontinuumPower) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_normalSpace
-- naturals-supercontinuum-power: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.NaturalsSupercontinuumPower) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_pseudocompactSpace
-- naturals-supercontinuum-power: sequentially-discrete = false
example : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.NaturalsSupercontinuumPower) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_sequentiallyDiscreteSpace
-- naturals-supercontinuum-power: t2 = true
example : T2Space TopologyByExample.NaturalsSupercontinuumPower :=
    TopologyByExample.NaturalsSupercontinuumPower.t2Space
-- naturals-supercontinuum-power: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.NaturalsSupercontinuumPower) :=
    TopologyByExample.NaturalsSupercontinuumPower.not_weaklyLocallyCompactSpace
-- naturals-supercontinuum-power: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.NaturalsSupercontinuumPower :=
    TopologyByExample.NaturalsSupercontinuumPower.zeroDimensionalSpace
-- Result naturals-supercontinuum-power/cardinality: Cardinality of the supercontinuum power of the naturals
noncomputable example := @TopologyByExample.NaturalsSupercontinuumPower.cardinality
assert_standard_axioms TopologyByExample.NaturalsSupercontinuumPower.cardinality
-- Result naturals-supercontinuum-power/closed-smaller-power: A closed copy of the continuum power
noncomputable example := @TopologyByExample.NaturalsSupercontinuumPower.exists_isClosedEmbedding
assert_standard_axioms TopologyByExample.NaturalsSupercontinuumPower.exists_isClosedEmbedding
-- Condition nonempty of naturals-supercontinuum-power
example : Nonempty TopologyByExample.NaturalsSupercontinuumPower :=
    inferInstance
-- Condition nontrivial of naturals-supercontinuum-power
example : Nontrivial TopologyByExample.NaturalsSupercontinuumPower :=
    inferInstance
-- nsv-gamma-n-compact
noncomputable example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : TopologicalSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) := inferInstance
-- nsv-gamma-n-compact: cardinality-at-most-c = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : Cardinal.mk (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) ≤ Cardinal.continuum :=
    TopologyByExample.NsvGammaNCompact.cardinalityAtMostContinuum required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: compact = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : CompactSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.compactSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: completely-normal = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : CompletelyNormalSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.completelyNormalSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: countable-tightness = false
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower)) :=
    TopologyByExample.NsvGammaNCompact.not_countablyTightSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: hereditarily-paracompact = false
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower)) :=
    TopologyByExample.NsvGammaNCompact.not_hereditarilyParacompactSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: hereditarily-separable = false
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower)) :=
    TopologyByExample.NsvGammaNCompact.not_hereditarilySeparableSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: radial = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : TopologyByExample.RadialSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.radialSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: scattered = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : TopologyByExample.ScatteredSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.scatteredSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: separable = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : TopologicalSpace.SeparableSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.separableSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: t2 = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : T2Space (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.t2Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: weight-at-most-c = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.weightAtMostContinuum required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- nsv-gamma-n-compact: zero-dimensional = true
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : ZeroDimensionalSpace (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.zeroDimensionalSpace required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- Condition nonempty of nsv-gamma-n-compact
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : Nonempty (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.nonempty required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- Condition nontrivial of nsv-gamma-n-compact
example (required_pos_martins_2d_axiom_2d_aleph_2d_one : TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)) (required_pos_nsv_2d_tower : TopologyByExample.OrdinalCombinatorics.ExistsNSVTower) : Nontrivial (TopologyByExample.NsvGammaNCompact.Space required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower) :=
    TopologyByExample.NsvGammaNCompact.nontrivial required_pos_martins_2d_axiom_2d_aleph_2d_one required_pos_nsv_2d_tower
-- odd-even
noncomputable example : TopologicalSpace (ℕ × WithTopology Bool ⊤) := inferInstance
-- odd-even: countable = true
example : Countable (ℕ × WithTopology Bool ⊤) :=
    inferInstance
-- Result odd-even/pairs: The partition topology of the pairs $\{2k, 2k + 1\}$
noncomputable example := @TopologyByExample.nonempty_homeomorph_oddEvenTopology
assert_standard_axioms TopologyByExample.nonempty_homeomorph_oddEvenTopology
-- Result odd-even/deleted-integer: The deleted integer topology
noncomputable example := @TopologyByExample.nonempty_homeomorph_deletedIntegerTopology
assert_standard_axioms TopologyByExample.nonempty_homeomorph_deletedIntegerTopology
-- omega-one-plus-one-plus-reverse-omega
noncomputable example : TopologicalSpace TopologyByExample.OmegaOnePlusOnePlusReverseOmega := inferInstance
-- omega-one-plus-one-plus-reverse-omega: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.OmegaOnePlusOnePlusReverseOmega ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.OrdinalCardinalities.reverseOmega
-- omega-one-plus-one-plus-reverse-omega: cardinality-at-most-c = true
example : Cardinal.mk TopologyByExample.OmegaOnePlusOnePlusReverseOmega ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.omegaOnePlusOnePlusReverseOmega_cardinalityAtMostContinuum
-- Case 1 of omega-one-plus-one-plus-reverse-omega/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.OmegaOnePlusOnePlusReverseOmega = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.reverseOmega
-- Case 2 of omega-one-plus-one-plus-reverse-omega/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.OmegaOnePlusOnePlusReverseOmega = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalities.reverseOmega
-- Case 1 of omega-one-plus-one-plus-reverse-omega/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.OmegaOnePlusOnePlusReverseOmega < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalities.reverseOmega
-- Case 2 of omega-one-plus-one-plus-reverse-omega/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.OmegaOnePlusOnePlusReverseOmega < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.reverseOmega
-- omega-one-plus-one-plus-reverse-omega: complete-linearly-orderable = true
example : ∃ o : CompleteLinearOrder TopologyByExample.OmegaOnePlusOnePlusReverseOmega, letI := o; OrderTopology TopologyByExample.OmegaOnePlusOnePlusReverseOmega :=
    TopologyByExample.OmegaOnePlusOnePlusReverseOmega.exists_completeLinearOrder_orderTopology
-- omega-one-plus-one-plus-reverse-omega: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.OmegaOnePlusOnePlusReverseOmega), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.OmegaOnePlusOnePlusReverseOmega.not_countableChainCondition
-- omega-one-plus-one-plus-reverse-omega: hereditarily-paracompact = false
example : ¬(TopologyByExample.HereditarilyParacompactSpace TopologyByExample.OmegaOnePlusOnePlusReverseOmega) :=
    TopologyByExample.CompactHausdorff.omegaOnePlusOnePlusReverseOmega_not_hereditarilyParacompact
-- omega-one-plus-one-plus-reverse-omega: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOnePlusOnePlusReverseOmega :=
    TopologyByExample.OmegaOnePlusOnePlusReverseOmega.scatteredSpace
-- omega-one-plus-one-plus-reverse-omega: sequential = false
example : ¬(SequentialSpace TopologyByExample.OmegaOnePlusOnePlusReverseOmega) :=
    TopologyByExample.OmegaOnePlusOnePlusReverseOmega.not_sequentialSpace
-- Result omega-one-plus-one-plus-reverse-omega/limit-from-above: $\omega_1$ is a sequential limit without a countable neighbourhood base
noncomputable example := @TopologyByExample.OmegaOnePlusOnePlusReverseOmega.tendsto_ofNat_and_not_isCountablyGenerated
assert_standard_axioms TopologyByExample.OmegaOnePlusOnePlusReverseOmega.tendsto_ofNat_and_not_isCountablyGenerated
-- Result omega-one-plus-one-plus-reverse-omega/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalities.reverseOmega
assert_standard_axioms TopologyByExample.OrdinalCardinalities.reverseOmega
-- Condition nonempty of omega-one-plus-one-plus-reverse-omega
example : Nonempty TopologyByExample.OmegaOnePlusOnePlusReverseOmega :=
    inferInstance
-- omega-one-power
noncomputable example : TopologicalSpace (ℕ → TopologyByExample.OmegaOne) := inferInstance
-- omega-one-power: cardinality-c = true
example : Cardinal.mk (ℕ → TopologyByExample.OmegaOne) = Cardinal.continuum :=
    TopologyByExample.PowerCardinalities.omegaOne
-- omega-one-power: completely-normal = false
example : ¬(CompletelyNormalSpace (ℕ → TopologyByExample.OmegaOne)) :=
    TopologyByExample.OmegaOnePower.not_completelyNormalSpace
-- omega-one-power: normal = true
example : NormalSpace (ℕ → TopologyByExample.OmegaOne) :=
    TopologyByExample.OmegaOnePower.instNormalSpace
-- Result omega-one-power/closures-in-compactification-meet: Disjoint closed sets have disjoint closures in $(\omega_1 + 1)^{\mathbb{N}}$
noncomputable example := @TopologyByExample.OmegaOnePower.exists_mem_inter_of_mem_closure
assert_standard_axioms TopologyByExample.OmegaOnePower.exists_mem_inter_of_mem_closure
-- Condition nonempty of omega-one-power
example : Nonempty (ℕ → TopologyByExample.OmegaOne) :=
    inferInstance
-- Condition nontrivial of omega-one-power
example : Nontrivial (ℕ → TopologyByExample.OmegaOne) :=
    inferInstance
-- omega-one-tail-comb
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailComb := inferInstance
-- omega-one-tail-comb: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailComb :=
    TopologyByExample.OmegaOneTailComb.arcConnectedSpace
-- omega-one-tail-comb: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailComb) :=
    TopologyByExample.OmegaOneTailComb.not_biconnectedSpace
-- omega-one-tail-comb: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailComb) :=
    TopologyByExample.OmegaOneTailComb.not_compactSpace
-- omega-one-tail-comb: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailComb :=
    TopologyByExample.OmegaOneTailComb.completelyNormalSpace
-- omega-one-tail-comb: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailComb :=
    TopologyByExample.OmegaOneTailComb.countablyCompactSpace
-- omega-one-tail-comb: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.OmegaOneTailComb) :=
    TopologyByExample.OmegaOneTailComb.not_locallyConnectedSpace
-- omega-one-tail-comb: t0 = true
example : T0Space TopologyByExample.OmegaOneTailComb :=
    TopologyByExample.OmegaOneTailComb.t0Space
-- omega-one-tail-comb: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailComb :=
    TopologyByExample.OmegaOneTailComb.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-comb
example : Nonempty TopologyByExample.OmegaOneTailComb :=
    TopologyByExample.OmegaOneTailComb.nonempty
-- Condition nontrivial of omega-one-tail-comb
example : Nontrivial TopologyByExample.OmegaOneTailComb :=
    TopologyByExample.OmegaOneTailComb.nontrivial
-- omega-one-tail-indiscrete-pair
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailIndiscretePair := inferInstance
-- omega-one-tail-indiscrete-pair: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailIndiscretePair) :=
    TopologyByExample.OmegaOneTailIndiscretePair.not_arcConnectedSpace
-- omega-one-tail-indiscrete-pair: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailIndiscretePair) :=
    TopologyByExample.OmegaOneTailIndiscretePair.not_biconnectedSpace
-- omega-one-tail-indiscrete-pair: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailIndiscretePair) :=
    TopologyByExample.OmegaOneTailIndiscretePair.not_compactSpace
-- omega-one-tail-indiscrete-pair: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailIndiscretePair :=
    TopologyByExample.OmegaOneTailIndiscretePair.completelyNormalSpace
-- omega-one-tail-indiscrete-pair: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailIndiscretePair :=
    TopologyByExample.OmegaOneTailIndiscretePair.countablyCompactSpace
-- omega-one-tail-indiscrete-pair: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailIndiscretePair :=
    TopologyByExample.OmegaOneTailIndiscretePair.locallyPathConnectedSpace
-- omega-one-tail-indiscrete-pair: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailIndiscretePair) :=
    TopologyByExample.OmegaOneTailIndiscretePair.not_regularSpace
-- omega-one-tail-indiscrete-pair: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailIndiscretePair) :=
    TopologyByExample.OmegaOneTailIndiscretePair.not_t0Space
-- omega-one-tail-indiscrete-pair: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailIndiscretePair :=
    TopologyByExample.OmegaOneTailIndiscretePair.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-indiscrete-pair
example : Nonempty TopologyByExample.OmegaOneTailIndiscretePair :=
    TopologyByExample.OmegaOneTailIndiscretePair.nonempty
-- Condition nontrivial of omega-one-tail-indiscrete-pair
example : Nontrivial TopologyByExample.OmegaOneTailIndiscretePair :=
    TopologyByExample.OmegaOneTailIndiscretePair.nontrivial
-- omega-one-tail-kirch-indiscrete
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailKirchIndiscrete := inferInstance
-- omega-one-tail-kirch-indiscrete: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailKirchIndiscrete) :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.not_arcConnectedSpace
-- omega-one-tail-kirch-indiscrete: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailKirchIndiscrete) :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.not_biconnectedSpace
-- omega-one-tail-kirch-indiscrete: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailKirchIndiscrete) :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.not_compactSpace
-- omega-one-tail-kirch-indiscrete: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailKirchIndiscrete) :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.not_completelyNormalSpace
-- omega-one-tail-kirch-indiscrete: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailKirchIndiscrete :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.countablyCompactSpace
-- omega-one-tail-kirch-indiscrete: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OmegaOneTailKirchIndiscrete :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.locallyConnectedSpace
-- omega-one-tail-kirch-indiscrete: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOneTailKirchIndiscrete) :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.not_locallyPathConnectedSpace
-- omega-one-tail-kirch-indiscrete: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailKirchIndiscrete) :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.not_regularSpace
-- omega-one-tail-kirch-indiscrete: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailKirchIndiscrete) :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.not_t0Space
-- omega-one-tail-kirch-indiscrete: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailKirchIndiscrete :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-kirch-indiscrete
example : Nonempty TopologyByExample.OmegaOneTailKirchIndiscrete :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.nonempty
-- Condition nontrivial of omega-one-tail-kirch-indiscrete
example : Nontrivial TopologyByExample.OmegaOneTailKirchIndiscrete :=
    TopologyByExample.OmegaOneTailKirchIndiscrete.nontrivial
-- omega-one-tail-rationals
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailRationals := inferInstance
-- omega-one-tail-rationals: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailRationals) :=
    TopologyByExample.OmegaOneTailRationals.not_arcConnectedSpace
-- omega-one-tail-rationals: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailRationals) :=
    TopologyByExample.OmegaOneTailRationals.not_biconnectedSpace
-- omega-one-tail-rationals: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailRationals) :=
    TopologyByExample.OmegaOneTailRationals.not_compactSpace
-- omega-one-tail-rationals: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailRationals :=
    TopologyByExample.OmegaOneTailRationals.completelyNormalSpace
-- omega-one-tail-rationals: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailRationals :=
    TopologyByExample.OmegaOneTailRationals.countablyCompactSpace
-- omega-one-tail-rationals: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.OmegaOneTailRationals) :=
    TopologyByExample.OmegaOneTailRationals.not_locallyConnectedSpace
-- omega-one-tail-rationals: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailRationals) :=
    TopologyByExample.OmegaOneTailRationals.not_scatteredSpace
-- omega-one-tail-rationals: t0 = true
example : T0Space TopologyByExample.OmegaOneTailRationals :=
    TopologyByExample.OmegaOneTailRationals.t0Space
-- omega-one-tail-rationals: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailRationals :=
    TopologyByExample.OmegaOneTailRationals.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-rationals
example : Nonempty TopologyByExample.OmegaOneTailRationals :=
    TopologyByExample.OmegaOneTailRationals.nonempty
-- Condition nontrivial of omega-one-tail-rationals
example : Nontrivial TopologyByExample.OmegaOneTailRationals :=
    TopologyByExample.OmegaOneTailRationals.nontrivial
-- omega-one-times-successor
noncomputable example : TopologicalSpace (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) := inferInstance
-- omega-one-times-successor: normal = false
example : ¬(NormalSpace (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne)) :=
    TopologyByExample.OmegaOneTimesSuccessor.not_normalSpace
-- Condition nonempty of omega-one-times-successor
example : Nonempty (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) :=
    inferInstance
-- Condition nontrivial of omega-one-times-successor
example : Nontrivial (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) :=
    inferInstance
-- opc-hewitt-telophase
noncomputable example : TopologicalSpace TopologyByExample.OpcHewittTelophase := inferInstance
-- opc-hewitt-telophase: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OpcHewittTelophase) :=
    TopologyByExample.OpcHewittTelophase.not_arcConnectedSpace
-- opc-hewitt-telophase: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpcHewittTelophase :=
    TopologyByExample.OpcHewittTelophase.locallyArcConnectedSpace
-- opc-hewitt-telophase: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.OpcHewittTelophase :=
    TopologyByExample.OpcHewittTelophase.stronglyConnectedSpace
-- Condition nonempty of opc-hewitt-telophase
example : Nonempty TopologyByExample.OpcHewittTelophase :=
    inferInstance
-- Condition nontrivial of opc-hewitt-telophase
example : Nontrivial TopologyByExample.OpcHewittTelophase :=
    TopologyByExample.OpcHewittTelophase.nontrivial
-- punctured-open-interval
noncomputable example : TopologicalSpace (ℝ ⊕ ℝ) := inferInstance
-- punctured-open-interval: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure (ℝ ⊕ ℝ) :=
    TopologyByExample.PolishSpaces.puncturedOpenInterval_admitsTopologicalGroupStructure
-- punctured-open-interval: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace (ℝ ⊕ ℝ) :=
    TopologyByExample.PolishSpaces.puncturedOpenInterval_countableDenseHomogeneous
-- punctured-open-interval: linearly-orderable = true
example : ∃ o : LinearOrder (ℝ ⊕ ℝ), @OrderTopology (ℝ ⊕ ℝ) _ o.toPreorder :=
    TopologyByExample.PolishSpaces.puncturedOpenInterval_linearlyOrderable
-- Result punctured-open-interval/ambient-operations: Interior and closure in the real line
noncomputable example := @TopologyByExample.BookIntervals.punctured_operation_table
assert_standard_axioms TopologyByExample.BookIntervals.punctured_operation_table
-- Result punctured-open-interval/closure-intersection: Closure need not preserve intersections
noncomputable example := @TopologyByExample.BookIntervals.closure_intersection_comparison
assert_standard_axioms TopologyByExample.BookIntervals.closure_intersection_comparison
-- Result punctured-open-interval/exterior-twice: Applying exterior twice
noncomputable example := @TopologyByExample.BookIntervals.exterior_exterior_punctured
assert_standard_axioms TopologyByExample.BookIntervals.exterior_exterior_punctured
-- Result punctured-open-interval/interior-closed-interior: The interior of the closed interior gives two real lines
noncomputable example := @TopologyByExample.FiniteRealIntervalSums.interiorClosureInteriorHomeomorph
assert_standard_axioms TopologyByExample.FiniteRealIntervalSums.interiorClosureInteriorHomeomorph
-- Result punctured-open-interval/regular-open-union: A union of regular open sets need not be regular open
noncomputable example := @TopologyByExample.BookIllustrations.regular_open_union
assert_standard_axioms TopologyByExample.BookIllustrations.regular_open_union
-- Result punctured-open-interval/two-real-lines: The punctured interval is the sum of two real lines
noncomputable example := @TopologyByExample.PuncturedInterval.homeomorph
assert_standard_axioms TopologyByExample.PuncturedInterval.homeomorph
-- sequential-fan
noncomputable example : TopologicalSpace TopologyByExample.SequentialFan := inferInstance
-- sequential-fan: almost-discrete = true
example : TopologyByExample.AlmostDiscreteSpace TopologyByExample.SequentialFan :=
    TopologyByExample.SequentialFan.instAlmostDiscreteSpace
-- sequential-fan: countable = true
example : Countable TopologyByExample.SequentialFan :=
    inferInstance
-- sequential-fan: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.SequentialFan) :=
    TopologyByExample.SequentialFan.not_firstCountableTopology
-- sequential-fan: frechet-urysohn = true
example : FrechetUrysohnSpace TopologyByExample.SequentialFan :=
    TopologyByExample.SequentialFan.instFrechetUrysohnSpace
-- sequential-fan: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.SequentialFan :=
    TopologyByExample.SequentialFan.instZeroDimensionalSpace
-- Result sequential-fan/compact-sets: Compact subsets meet finitely many spines
noncomputable example := @TopologyByExample.SequentialFan.exists_spine_bound_of_isCompact
assert_standard_axioms TopologyByExample.SequentialFan.exists_spine_bound_of_isCompact
-- Condition nonempty of sequential-fan
example : Nonempty TopologyByExample.SequentialFan :=
    inferInstance
-- suslin-line
noncomputable example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) := inferInstance
-- suslin-line: cardinality-c = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Cardinal.mk (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) = Cardinal.continuum :=
    by exact TopologyByExample.SuslinLine.cardinality_continuum required_pos_binary_2d_souslin_2d_tree
-- suslin-line: compact = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree)) :=
    by exact TopologyByExample.SuslinLine.not_compactSpace required_pos_binary_2d_souslin_2d_tree
-- suslin-line: connected = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- suslin-line: linearly-orderable = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree), @OrderTopology (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) _ o.toPreorder :=
    by exact ⟨inferInstance, inferInstance⟩
-- suslin-line: perfectly-normal = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- suslin-line: separable = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree)) :=
    by exact TopologyByExample.SuslinLine.not_separableSpace required_pos_binary_2d_souslin_2d_tree
-- suslin-line: sigma-compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- suslin-line: totally-path-disconnected = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- suslin-line: weakly-locally-compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- Result suslin-line/biconnected: A partition into two nondegenerate connected sets
noncomputable example := @TopologyByExample.SuslinLine.not_biconnectedSpace
assert_standard_axioms TopologyByExample.SuslinLine.not_biconnectedSpace
-- Result suslin-line/countable-chain-condition: The countable chain condition
noncomputable example := @TopologyByExample.SuslinLine.countableChainCondition
assert_standard_axioms TopologyByExample.SuslinLine.countableChainCondition
-- Result suslin-line/first-countable: First countability
noncomputable example := @TopologyByExample.SuslinLine.firstCountableTopology
assert_standard_axioms TopologyByExample.SuslinLine.firstCountableTopology
-- Result suslin-line/locally-connected: Local connectedness
noncomputable example := @TopologyByExample.SuslinLine.locallyConnectedSpace
assert_standard_axioms TopologyByExample.SuslinLine.locallyConnectedSpace
-- Result suslin-line/sigma-locally-finite-base: No sigma-locally finite base
noncomputable example := @TopologyByExample.SuslinLine.not_sigmaLocallyFiniteBase
assert_standard_axioms TopologyByExample.SuslinLine.not_sigmaLocallyFiniteBase
-- Condition nonempty of suslin-line
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nonempty (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- Condition nontrivial of suslin-line
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nontrivial (TopologyByExample.SuslinLine.Space required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- swingle-scott-global
noncomputable example : TopologicalSpace TopologyByExample.SwingleScottGlobal := inferInstance
-- swingle-scott-global: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.SwingleScottGlobal :=
    TopologyByExample.SwingleScottGlobal.biconnectedSpace
-- swingle-scott-global: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SwingleScottGlobal :=
    TopologyByExample.SwingleScottGlobal.countablyMetacompactSpace
-- swingle-scott-global: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SwingleScottGlobal) :=
    TopologyByExample.SwingleScottGlobal.not_functionallyHausdorffSpace
-- swingle-scott-global: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.SwingleScottGlobal) :=
    TopologyByExample.SwingleScottGlobal.not_hasDispersionPoint
-- swingle-scott-global: regular = false
example : ¬(RegularSpace TopologyByExample.SwingleScottGlobal) :=
    TopologyByExample.SwingleScottGlobal.not_regularSpace
-- swingle-scott-global: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.SwingleScottGlobal) :=
    TopologyByExample.SwingleScottGlobal.not_stronglyConnectedSpace
-- swingle-scott-global: urysohn = true
example : T25Space TopologyByExample.SwingleScottGlobal :=
    TopologyByExample.SwingleScottGlobal.t25Space
-- Condition nonempty of swingle-scott-global
example : Nonempty TopologyByExample.SwingleScottGlobal :=
    TopologyByExample.SwingleScottGlobal.nonempty
-- Condition nontrivial of swingle-scott-global
example : Nontrivial TopologyByExample.SwingleScottGlobal :=
    TopologyByExample.SwingleScottGlobal.nontrivial
-- ultrafilter-corkscrew-tree-non-urysohn
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn := inferInstance
-- ultrafilter-corkscrew-tree-non-urysohn: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn.biconnectedSpace
-- ultrafilter-corkscrew-tree-non-urysohn: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn.countablyMetacompactSpace
-- ultrafilter-corkscrew-tree-non-urysohn: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn) :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn.not_hasDispersionPoint
-- ultrafilter-corkscrew-tree-non-urysohn: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn.stronglyConnectedSpace
-- ultrafilter-corkscrew-tree-non-urysohn: subsingleton = false
example : ¬(Subsingleton TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn) :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn.not_subsingleton
-- ultrafilter-corkscrew-tree-non-urysohn: t2 = true
example : T2Space TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn.t2Space
-- ultrafilter-corkscrew-tree-non-urysohn: urysohn = false
example : ¬(T25Space TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn) :=
    TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn.not_t25Space
-- Condition nonempty of ultrafilter-corkscrew-tree-non-urysohn
example : Nonempty TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn :=
    inferInstance
-- Condition nontrivial of ultrafilter-corkscrew-tree-non-urysohn
example : Nontrivial TopologyByExample.UltrafilterCorkscrewTreeNonUrysohn :=
    inferInstance
-- warsaw-circle
noncomputable example : TopologicalSpace TopologyByExample.WarsawCircle := inferInstance
-- warsaw-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.WarsawCircle :=
    TopologyByExample.WarsawCircle.arcConnectedSpace
-- warsaw-circle: compact = true
example : CompactSpace TopologyByExample.WarsawCircle :=
    TopologyByExample.WarsawCircle.instCompactSpace
-- warsaw-circle: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.WarsawCircle :=
    TopologyByExample.WarsawCircle.isCompletelyMetrizableSpace
-- warsaw-circle: contractible = false
example : ¬(ContractibleSpace TopologyByExample.WarsawCircle) :=
    TopologyByExample.PolishSpaces.warsawCircle_not_contractible
-- warsaw-circle: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.WarsawCircle) :=
    TopologyByExample.PolishSpaces.warsawCircle_not_embeddableInRealLine
-- warsaw-circle: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.WarsawCircle :=
    TopologyByExample.PolishSpaces.warsawCircle_fixedPointProperty
-- warsaw-circle: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.WarsawCircle :=
    TopologyByExample.PolishSpaces.warsawCircle_hasCountableDispersionSet
-- warsaw-circle: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.WarsawCircle) :=
    TopologyByExample.PolishSpaces.warsawCircle_not_homogeneous
-- warsaw-circle: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.WarsawCircle) :=
    TopologyByExample.WarsawCircle.not_locallyConnectedSpace
-- warsaw-circle: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.WarsawCircle) :=
    TopologyByExample.PolishSpaces.warsawCircle_not_rigid
-- Condition nonempty of warsaw-circle
example : Nonempty TopologyByExample.WarsawCircle :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces01
