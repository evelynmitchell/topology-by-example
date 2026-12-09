/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public import TopologyByExample.Axioms.BinarySouslinTree
public import TopologyByExample.Axioms.Diamond
public import TopologyByExample.Axioms.TowerNumber
public import TopologyByExample.Operators.ClosedExtension
public import TopologyByExample.Operators.CountablePower
public import TopologyByExample.Operators.OnePoint
public import TopologyByExample.Operators.OpenExtension
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Spaces.AttachedDispersionFan
public import TopologyByExample.Spaces.BaireMetricC
public import TopologyByExample.Spaces.BaloghSpaces
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.BucketHandle
public import TopologyByExample.Spaces.BucketHandleArcs
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.ClosureComplementChart
public import TopologyByExample.Spaces.ClosureComplementComplement
public import TopologyByExample.Spaces.ClosureComplementOriginal
public import TopologyByExample.Spaces.ClosureComplementSubsets
public import TopologyByExample.Spaces.CompactHausdorffFedorchuk
public import TopologyByExample.Spaces.CompactHausdorffOstaszewski
public import TopologyByExample.Spaces.CompactSuslinInterval
public import TopologyByExample.Spaces.ContinuumCube
public import TopologyByExample.Spaces.ContinuumCubeProducts
public import TopologyByExample.Spaces.CountableBouquetOfCircles
public import TopologyByExample.Spaces.DiscreteReals
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.DispersionTailSolomonScattered
public import TopologyByExample.Spaces.Ellentuck
public import TopologyByExample.Spaces.EllentuckAlmostDisjoint
public import TopologyByExample.Spaces.EllentuckBaire
public import TopologyByExample.Spaces.EllentuckCompactness
public import TopologyByExample.Spaces.EllentuckNormality
public import TopologyByExample.Spaces.HilbertCube
public import TopologyByExample.Spaces.IndecomposableExamples
public import TopologyByExample.Spaces.InfiniteCage
public import TopologyByExample.Spaces.KirchSpace
public import TopologyByExample.Spaces.KnasterKuratowskiFan
public import TopologyByExample.Spaces.KnasterOmegaOneDispersionSpaces
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.MillerDiamondCompactAttachment
public import TopologyByExample.Spaces.ModifiedTelophase
public import TopologyByExample.Spaces.NiemytzkiPlane
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OpcRationals
public import TopologyByExample.Spaces.OpcRationalsSquare
public import TopologyByExample.Spaces.OpenNatIndiscreteLoopCube
public import TopologyByExample.Spaces.OverlappingInterval
public import TopologyByExample.Spaces.PowerCardinalities
public import TopologyByExample.Spaces.PrimeIdealTopology
public import TopologyByExample.Spaces.PuncturedFanUltrafilterAttachment
public import TopologyByExample.Spaces.RationalsPower
public import TopologyByExample.Spaces.RealExtensions
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RigidAttachments
public import TopologyByExample.Spaces.RigidDendrite
public import TopologyByExample.Spaces.RudinPart04
public import TopologyByExample.Spaces.ScatteredOmegaOneInterval
public import TopologyByExample.Spaces.ScatteredOmegaOneNatTail
public import TopologyByExample.Spaces.SimpleProducts
public import TopologyByExample.Spaces.SingleUltrafilter
public import TopologyByExample.Spaces.SolomonVariant
public import TopologyByExample.Spaces.SolomonVariantDouble
public import TopologyByExample.Spaces.SorgenfreyLine
public import TopologyByExample.Spaces.SorgenfreyPlane
public import TopologyByExample.Spaces.SpecialLuzinSpace
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.ThomasPlank
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedExamples
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalitySpaceCoverage
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.ConvexLocalArcs
public import TopologyByExample.Theorems.CoordinateCardinalities
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountableExtentEmbeddings
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DensePointMetacompact
public import TopologyByExample.Theorems.DenseTraceBiconnected
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteExtentExamples
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.EllentuckMetacompact
public import TopologyByExample.Theorems.EllentuckVanDouwen
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.ExtensionDispersion
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FinalTopologyArcs
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MultipleOriginArcs
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OverlappingIntervalArcs
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.ParticularPointTopologies
public import TopologyByExample.Theorems.PointAttachment
public import TopologyByExample.Theorems.PointedIrrationalMetacompact
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesKeller
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.PrimeIdealBiconnected
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealCardinalities
public import TopologyByExample.Theorems.RealLineIllustrations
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
public import TopologyByExample.Theorems.SorgenfreyPerfectPlane
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.TangentDiscArcs
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.UpperPlaneMetacompactExamples
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 00)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces00

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- particular-point-topologies: Particular point topologies
noncomputable example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] : TopologicalSpace (TopologyByExample.ClosedExtension X) := inferInstance
-- Implication in particular-point-topologies: uncountable implies infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] : Infinite X :=
    inferInstance
-- Family value particular-point-topologies/alexandrov: alexandrov = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    AlexandrovDiscrete (TopologyByExample.ClosedExtension X) :=
    inferInstance
-- Family value particular-point-topologies/countable: countable = true when countable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] :
    Countable (TopologyByExample.ClosedExtension X) :=
    inferInstance
-- Family value particular-point-topologies/finite: finite = true when finite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] :
    Finite (TopologyByExample.ClosedExtension X) :=
    inferInstance
-- Family value particular-point-topologies/has-dispersion-point: has-dispersion-point = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X) :=
    TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mpr inferInstance
-- Family value particular-point-topologies/hyperconnected: hyperconnected = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    PreirreducibleSpace (TopologyByExample.ClosedExtension X) :=
    inferInstance
-- Family value particular-point-topologies/infinite: finite = false when infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_infinite : Infinite X] :
    ¬(Finite (TopologyByExample.ClosedExtension X)) :=
    Infinite.not_finite
-- Family value particular-point-topologies/nonempty: nonempty = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    Nonempty (TopologyByExample.ClosedExtension X) :=
    inferInstance
-- Family value particular-point-topologies/not-countable-extent: countable-extent = false when uncountable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(∀ s : Set (TopologyByExample.ClosedExtension X), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.ClosedExtension.not_countableExtent_of_discrete
-- Family value particular-point-topologies/not-countably-metacompact: countably-metacompact = false when infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_infinite : Infinite X] :
    ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedExtension X)) :=
    TopologyByExample.ClosedExtension.not_countablyMetacompact_of_infinite
-- Family value particular-point-topologies/not-limit-point-compact: limit-point-compact = false when infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_infinite : Infinite X] :
    ¬(∀ s : Set (TopologyByExample.ClosedExtension X), s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.ClosedExtension.not_limitPointCompact_of_discreteTopology
-- Family value particular-point-topologies/not-lindelof: lindelof = false when uncountable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(LindelofSpace (TopologyByExample.ClosedExtension X)) :=
    TopologyByExample.ClosedExtension.not_lindelofSpace_of_discreteTopology
-- Family value particular-point-topologies/not-ultraconnected: ultraconnected = false when nontrivial
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_nontrivial : Nontrivial X] :
    ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedExtension X)) :=
    TopologyByExample.ClosedExtension.not_ultraconnectedSpace_of_discreteTopology
-- Family value particular-point-topologies/scattered: scattered = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.ScatteredSpace (TopologyByExample.ClosedExtension X) :=
    inferInstance
-- Family value particular-point-topologies/uncountable: countable = false when uncountable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.ClosedExtension X)) :=
    not_countable
-- Result particular-point-topologies/proper-closed-sets-discrete: Every closed set other than the whole space is discrete
noncomputable example := @TopologyByExample.ClosedExtension.discreteTopology_of_isClosed
assert_standard_axioms TopologyByExample.ClosedExtension.discreteTopology_of_isClosed
-- Result particular-point-topologies/compact-iff-finite: Compact exactly when there are finitely many ordinary points
noncomputable example := @TopologyByExample.ClosedExtension.compactSpace_iff_finite
assert_standard_axioms TopologyByExample.ClosedExtension.compactSpace_iff_finite
-- attached-dispersion-fan
noncomputable example : TopologicalSpace TopologyByExample.AttachedDispersionFan := inferInstance
-- attached-dispersion-fan: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.completelyNormalSpace
-- attached-dispersion-fan: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.hasClosedPoint
-- attached-dispersion-fan: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.hasDispersionPoint
-- attached-dispersion-fan: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.hasIsolatedPoint
-- attached-dispersion-fan: limit-point-compact = false
example : ¬(∀ s : Set TopologyByExample.AttachedDispersionFan, s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.AttachedDispersionFan.not_limitPointCompact
-- attached-dispersion-fan: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.AttachedDispersionFan) :=
    TopologyByExample.AttachedDispersionFan.not_locallyConnectedSpace
-- attached-dispersion-fan: paracompact = true
example : ParacompactSpace TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.paracompactSpace
-- attached-dispersion-fan: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.AttachedDispersionFan) :=
    TopologyByExample.AttachedDispersionFan.not_pathPreconnectedSpace
-- attached-dispersion-fan: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.AttachedDispersionFan) :=
    TopologyByExample.AttachedDispersionFan.not_scatteredSpace
-- attached-dispersion-fan: second-countable = true
example : SecondCountableTopology TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.secondCountableTopology
-- attached-dispersion-fan: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.semiregularSpace
-- attached-dispersion-fan: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.AttachedDispersionFan) :=
    TopologyByExample.AttachedDispersionFan.not_sigmaCompactSpace
-- attached-dispersion-fan: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.AttachedDispersionFan) :=
    TopologyByExample.AttachedDispersionFan.not_stronglyConnectedSpace
-- attached-dispersion-fan: t0 = true
example : T0Space TopologyByExample.AttachedDispersionFan :=
    TopologyByExample.AttachedDispersionFan.t0Space
-- attached-dispersion-fan: t1 = false
example : ¬(T1Space TopologyByExample.AttachedDispersionFan) :=
    TopologyByExample.AttachedDispersionFan.not_t1Space
-- attached-dispersion-fan: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.AttachedDispersionFan) :=
    TopologyByExample.AttachedDispersionFan.not_weaklyLocallyCompactSpace
-- Condition nonempty of attached-dispersion-fan
example : Nonempty TopologyByExample.AttachedDispersionFan :=
    ⟨TopologyByExample.PointAttachment.point TopologyByExample.KnasterKuratowski.apexPt⟩
-- Condition nontrivial of attached-dispersion-fan
example : Nontrivial TopologyByExample.AttachedDispersionFan :=
    by nontrivial_of_literal TopologyByExample.AttachedDispersionFan.not_t1Space
-- attached-knaster-omega-one-tychonoff-bouquet
noncomputable example : TopologicalSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet := inferInstance
-- attached-knaster-omega-one-tychonoff-bouquet: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.not_completelyNormalSpace
-- attached-knaster-omega-one-tychonoff-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.countablyMetacompactSpace
-- attached-knaster-omega-one-tychonoff-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.hasDispersionPoint
-- attached-knaster-omega-one-tychonoff-bouquet: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.not_locallyConnectedSpace
-- attached-knaster-omega-one-tychonoff-bouquet: normal = true
example : NormalSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.normalSpace
-- attached-knaster-omega-one-tychonoff-bouquet: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.not_paracompactSpace
-- attached-knaster-omega-one-tychonoff-bouquet: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.not_pathPreconnectedSpace
-- attached-knaster-omega-one-tychonoff-bouquet: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.not_scatteredSpace
-- attached-knaster-omega-one-tychonoff-bouquet: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.not_stronglyConnectedSpace
-- attached-knaster-omega-one-tychonoff-bouquet: t0 = true
example : T0Space TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.t0Space
-- attached-knaster-omega-one-tychonoff-bouquet: t1 = false
example : ¬(T1Space TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.not_t1Space
-- Condition nonempty of attached-knaster-omega-one-tychonoff-bouquet
example : Nonempty TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.nonempty
-- Condition nontrivial of attached-knaster-omega-one-tychonoff-bouquet
example : Nontrivial TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.AttachedKnasterOmegaOneTychonoffBouquet.nontrivial
-- baire-metric-c
noncomputable example : TopologicalSpace (ℕ → WithDiscreteTopology ℝ) := inferInstance
-- baire-metric-c: countable-extent = false
example : ¬(∀ s : Set (ℕ → WithDiscreteTopology ℝ), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.BaireMetricC.not_countableExtent
-- Result baire-metric-c/baire-metric: The Baire metric induces the topology
noncomputable example := @TopologyByExample.BaireMetricC.exists_metricSpace_baireDist
assert_standard_axioms TopologyByExample.BaireMetricC.exists_metricSpace_baireDist
-- Result baire-metric-c/ultrametric: The Baire metric is an ultrametric
noncomputable example := @TopologyByExample.BaireMetricC.baireDist_le_max
assert_standard_axioms TopologyByExample.BaireMetricC.baireDist_le_max
-- Condition nonempty of baire-metric-c
example : Nonempty (ℕ → WithDiscreteTopology ℝ) :=
    inferInstance
-- balogh-arc-space
noncomputable example : TopologicalSpace TopologyByExample.Balogh.Arcs := inferInstance
-- balogh-arc-space: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.Balogh.Arcs :=
    inferInstance
-- balogh-arc-space: connected = true
example : PreconnectedSpace TopologyByExample.Balogh.Arcs :=
    inferInstance
-- balogh-arc-space: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.Balogh.Arcs) :=
    TopologyByExample.Balogh.not_countablyMetacompactArcs
-- balogh-arc-space: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.Balogh.Arcs :=
    inferInstance
-- balogh-arc-space: t2 = true
example : T2Space TopologyByExample.Balogh.Arcs :=
    inferInstance
-- Condition nonempty of balogh-arc-space
example : Nonempty TopologyByExample.Balogh.Arcs :=
    inferInstance
-- Condition nontrivial of balogh-arc-space
example : Nontrivial TopologyByExample.Balogh.Arcs :=
    inferInstance
-- bridge-tree-deleted-plank-balogh
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.DeletedPlankBalogh := inferInstance
-- bridge-tree-deleted-plank-balogh: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.DeletedPlankBalogh :=
    TopologyByExample.BridgeProfiles.DeletedPlankBalogh.biconnectedSpace
-- bridge-tree-deleted-plank-balogh: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.BridgeProfiles.DeletedPlankBalogh :=
    TopologyByExample.BridgeProfiles.DeletedPlankBalogh.completelyRegularSpace
-- bridge-tree-deleted-plank-balogh: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.DeletedPlankBalogh) :=
    TopologyByExample.BridgeProfiles.DeletedPlankBalogh.not_countablyMetacompactSpace
-- bridge-tree-deleted-plank-balogh: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.DeletedPlankBalogh) :=
    TopologyByExample.BridgeProfiles.DeletedPlankBalogh.not_hasDispersionPoint
-- bridge-tree-deleted-plank-balogh: normal = false
example : ¬(NormalSpace TopologyByExample.BridgeProfiles.DeletedPlankBalogh) :=
    TopologyByExample.BridgeProfiles.DeletedPlankBalogh.not_normalSpace
-- bridge-tree-deleted-plank-balogh: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.DeletedPlankBalogh :=
    TopologyByExample.BridgeProfiles.DeletedPlankBalogh.t2Space
-- Condition nonempty of bridge-tree-deleted-plank-balogh
example : Nonempty TopologyByExample.BridgeProfiles.DeletedPlankBalogh :=
    inferInstance
-- Condition nontrivial of bridge-tree-deleted-plank-balogh
example : Nontrivial TopologyByExample.BridgeProfiles.DeletedPlankBalogh :=
    inferInstance
-- bucket-handle
noncomputable example : TopologicalSpace TopologyByExample.BucketHandle.Space := inferInstance
-- bucket-handle: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.BucketHandle.not_biconnected
-- bucket-handle: compact = true
example : CompactSpace TopologyByExample.BucketHandle.Space :=
    inferInstance
-- bucket-handle: connected = true
example : PreconnectedSpace TopologyByExample.BucketHandle.Space :=
    inferInstance
-- bucket-handle: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace TopologyByExample.BucketHandle.Space :=
    TopologyByExample.PolishSpaces.bucketHandle_dimAtMostOne
-- bucket-handle: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.PolishSpaces.bucketHandle_not_embeddableInRealLine
-- bucket-handle: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.BucketHandle.Space :=
    TopologyByExample.BucketHandle.fixedPointProperty
-- bucket-handle: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.PolishSpaces.bucketHandle_not_hasCountableDispersionSet
-- bucket-handle: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.PolishSpaces.bucketHandle_not_homogeneous
-- bucket-handle: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.BucketHandle.not_locallyConnectedSpace
-- bucket-handle: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.BucketHandle.Space :=
    inferInstance
-- bucket-handle: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.BucketHandle.not_pathPreconnectedSpace
-- bucket-handle: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.PolishSpaces.bucketHandle_not_rigid
-- bucket-handle: second-countable = true
example : SecondCountableTopology TopologyByExample.BucketHandle.Space :=
    inferInstance
-- bucket-handle: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.BucketHandle.Space) :=
    TopologyByExample.BucketHandle.not_totallyPathDisconnectedSpace
-- Result bucket-handle/indecomposable: Indecomposability
noncomputable example := @TopologyByExample.BucketHandle.indecomposable
assert_standard_axioms TopologyByExample.BucketHandle.indecomposable
-- Result bucket-handle/proper-subcontinua: Proper subcontinua are arcs
noncomputable example := @TopologyByExample.BucketHandle.proper_subcontinuum_is_arc
assert_standard_axioms TopologyByExample.BucketHandle.proper_subcontinuum_is_arc
-- Condition nonempty of bucket-handle
example : Nonempty TopologyByExample.BucketHandle.Space :=
    inferInstance
-- Condition nontrivial of bucket-handle
example : Nontrivial TopologyByExample.BucketHandle.Space :=
    inferInstance
-- compact-suslin-interval
noncomputable example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) := inferInstance
-- compact-suslin-interval: compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- compact-suslin-interval: connected = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- compact-suslin-interval: linearly-orderable = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree), @OrderTopology (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) _ o.toPreorder :=
    by exact TopologyByExample.CompactHausdorff.compactSuslinInterval_linearlyOrderable required_pos_binary_2d_souslin_2d_tree
-- compact-suslin-interval: locally-connected = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LocallyConnectedSpace (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- compact-suslin-interval: perfectly-normal = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- compact-suslin-interval: separable = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree)) :=
    by exact TopologyByExample.SuslinProductCone.interval_not_separable required_pos_binary_2d_souslin_2d_tree
-- compact-suslin-interval: t2 = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- compact-suslin-interval: totally-path-disconnected = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- Condition nonempty of compact-suslin-interval
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nonempty (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- Condition nontrivial of compact-suslin-interval
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nontrivial (TopologyByExample.SuslinProductCone.Interval required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- countable-bouquet-of-circles
noncomputable example : TopologicalSpace TopologyByExample.CountableBouquet := inferInstance
-- countable-bouquet-of-circles: baire = true
example : BaireSpace TopologyByExample.CountableBouquet :=
    inferInstance
-- countable-bouquet-of-circles: cardinality-c = true
example : Cardinal.mk TopologyByExample.CountableBouquet = Cardinal.continuum :=
    TopologyByExample.ResidualContinuumCardinalities.countableBouquet
-- countable-bouquet-of-circles: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.CountableBouquet) :=
    TopologyByExample.CountableBouquet.not_firstCountableTopology
-- countable-bouquet-of-circles: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.CountableBouquet :=
    TopologyByExample.CountableBouquet.locallyArcConnectedSpace
-- countable-bouquet-of-circles: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.CountableBouquet :=
    inferInstance
-- countable-bouquet-of-circles: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.CountableBouquet :=
    inferInstance
-- countable-bouquet-of-circles: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.CountableBouquet :=
    inferInstance
-- countable-bouquet-of-circles: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.CountableBouquet :=
    inferInstance
-- countable-bouquet-of-circles: t1 = true
example : T1Space TopologyByExample.CountableBouquet :=
    inferInstance
-- Result countable-bouquet-of-circles/not-earring: Not homeomorphic to the Hawaiian earring
noncomputable example := @TopologyByExample.CountableBouquet.not_nonempty_homeomorph_hawaiianEarring
assert_standard_axioms TopologyByExample.CountableBouquet.not_nonempty_homeomorph_hawaiianEarring
-- Condition nonempty of countable-bouquet-of-circles
example : Nonempty TopologyByExample.CountableBouquet :=
    inferInstance
-- dispersion-tail-solomon-scattered
noncomputable example : TopologicalSpace TopologyByExample.DispersionTailSolomonScattered := inferInstance
-- dispersion-tail-solomon-scattered: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.DispersionTailSolomonScattered) :=
    TopologyByExample.DispersionTailSolomonScattered.not_countablyMetacompactSpace
-- dispersion-tail-solomon-scattered: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.DispersionTailSolomonScattered :=
    TopologyByExample.DispersionTailSolomonScattered.hasClosedPoint
-- dispersion-tail-solomon-scattered: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.DispersionTailSolomonScattered :=
    TopologyByExample.DispersionTailSolomonScattered.hasDispersionPoint
-- dispersion-tail-solomon-scattered: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.DispersionTailSolomonScattered) :=
    TopologyByExample.DispersionTailSolomonScattered.not_pathPreconnectedSpace
-- dispersion-tail-solomon-scattered: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.DispersionTailSolomonScattered :=
    TopologyByExample.DispersionTailSolomonScattered.scatteredSpace
-- dispersion-tail-solomon-scattered: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.DispersionTailSolomonScattered :=
    TopologyByExample.DispersionTailSolomonScattered.stronglyConnectedSpace
-- Condition nonempty of dispersion-tail-solomon-scattered
example : Nonempty TopologyByExample.DispersionTailSolomonScattered :=
    inferInstance
-- Condition nontrivial of dispersion-tail-solomon-scattered
example : Nontrivial TopologyByExample.DispersionTailSolomonScattered :=
    inferInstance
-- ellentuck-topology
noncomputable example : TopologicalSpace TopologyByExample.Ellentuck := inferInstance
-- ellentuck-topology: baire = true
example : BaireSpace TopologyByExample.Ellentuck :=
    TopologyByExample.Ellentuck.instBaireSpace
-- ellentuck-topology: cardinality-c = true
example : Cardinal.mk TopologyByExample.Ellentuck = Cardinal.continuum :=
    TopologyByExample.Ellentuck.cardinality_continuum
-- ellentuck-topology: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.Ellentuck), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.Ellentuck.not_countableChainCondition
-- ellentuck-topology: countable-extent = false
example : ¬(∀ s : Set TopologyByExample.Ellentuck, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.Ellentuck.not_countableExtent
-- ellentuck-topology: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.Ellentuck) :=
    TopologyByExample.Ellentuck.not_countablyParacompactSpace
-- ellentuck-topology: first-countable = true
example : FirstCountableTopology TopologyByExample.Ellentuck :=
    inferInstance
-- ellentuck-topology: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.Ellentuck) :=
    TopologyByExample.Ellentuck.not_hasIsolatedPoint
-- ellentuck-topology: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.Ellentuck) :=
    TopologyByExample.Ellentuck.not_metacompactSpace
-- ellentuck-topology: normal = false
example : ¬(NormalSpace TopologyByExample.Ellentuck) :=
    TopologyByExample.Ellentuck.not_normalSpace
-- ellentuck-topology: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.Ellentuck) :=
    TopologyByExample.Ellentuck.not_pseudocompactSpace
-- ellentuck-topology: t1 = true
example : T1Space TopologyByExample.Ellentuck :=
    inferInstance
-- ellentuck-topology: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.Ellentuck) :=
    TopologyByExample.Ellentuck.not_weaklyLocallyCompactSpace
-- ellentuck-topology: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.Ellentuck :=
    inferInstance
-- Result ellentuck-topology/van-douwen-omega: Countable metacompactness and van Douwen's space
noncomputable example := @TopologyByExample.VanDouwenOmega.countablyMetacompactSpace_iff
assert_standard_axioms TopologyByExample.VanDouwenOmega.countablyMetacompactSpace_iff
-- Condition nonempty of ellentuck-topology
example : Nonempty TopologyByExample.Ellentuck :=
    inferInstance
-- fedorchuk-compactum
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.Fedorchuk.Space required_pos_diamond) := inferInstance
-- fedorchuk-compactum: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.Fedorchuk.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.Fedorchuk.not_cardinalityAtMostContinuum
-- fedorchuk-compactum: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    TopologyByExample.Fedorchuk.compactSpace
-- fedorchuk-compactum: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    TopologyByExample.Fedorchuk.completelyNormalSpace
-- fedorchuk-compactum: connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.Fedorchuk.Space required_pos_diamond)) :=
    TopologyByExample.Fedorchuk.not_preconnectedSpace
-- fedorchuk-compactum: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk.Space required_pos_diamond)) :=
    TopologyByExample.Fedorchuk.not_hasNontrivialConvergentSequence
-- fedorchuk-compactum: hereditarily-separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    TopologyByExample.Fedorchuk.hereditarilySeparableSpace
-- fedorchuk-compactum: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    TopologyByExample.Fedorchuk.t2Space
-- fedorchuk-compactum: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    TopologyByExample.Fedorchuk.weightAtMostContinuum
-- fedorchuk-compactum: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    TopologyByExample.Fedorchuk.zeroDimensionalSpace
-- Condition nonempty of fedorchuk-compactum
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of fedorchuk-compactum
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.Fedorchuk.Space required_pos_diamond) :=
    inferInstance
-- fourteen-set-complement
noncomputable example : TopologicalSpace TopologyByExample.ClosureComplementSubsets.ComplementSpace := inferInstance
-- fourteen-set-complement: cardinality-c = true
example : Cardinal.mk TopologyByExample.ClosureComplementSubsets.ComplementSpace = Cardinal.continuum :=
    TopologyByExample.ClosureComplementSubsets.cardinality_complement
-- fourteen-set-complement: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ClosureComplementSubsets.ComplementSpace :=
    TopologyByExample.ClosureComplementSubsets.completelyMetrizable_complement
-- fourteen-set-complement: connected = false
example : ¬(PreconnectedSpace TopologyByExample.ClosureComplementSubsets.ComplementSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_preconnected_complement
-- fourteen-set-complement: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ClosureComplementSubsets.ComplementSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_locallyConnected_complement
-- fourteen-set-complement: second-countable = true
example : SecondCountableTopology TopologyByExample.ClosureComplementSubsets.ComplementSpace :=
    TopologyByExample.ClosureComplementSubsets.secondCountable_complement
-- fourteen-set-complement: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.ClosureComplementSubsets.ComplementSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_sigmaCompact_complement
-- fourteen-set-complement: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ClosureComplementSubsets.ComplementSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_totallyPathDisconnected_complement
-- Condition nonempty of fourteen-set-complement
example : Nonempty TopologyByExample.ClosureComplementSubsets.ComplementSpace :=
    TopologyByExample.ClosureComplementSubsets.nonempty_complement
-- hilbert-cube
noncomputable example : TopologicalSpace (ℕ → unitInterval) := inferInstance
-- hilbert-cube: bihomogeneous = true
example : TopologyByExample.BihomogeneousSpace (ℕ → unitInterval) :=
    TopologyByExample.PolishSpaces.hilbertCube_bihomogeneous
-- hilbert-cube: contractible = true
example : ContractibleSpace (ℕ → unitInterval) :=
    TopologyByExample.PolishSpaces.hilbertCube_contractible
-- hilbert-cube: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace (ℕ → unitInterval) :=
    TopologyByExample.PolishSpaces.hilbertCube_countableDenseHomogeneous
-- hilbert-cube: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine (ℕ → unitInterval)) :=
    TopologyByExample.PolishSpaces.hilbertCube_not_embeddableInRealLine
-- hilbert-cube: fixed-point-property = true
example : TopologyByExample.FixedPointProperty (ℕ → unitInterval) :=
    TopologyByExample.PolishSpaces.fixedPointProperty_hilbertCube
-- hilbert-cube: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet (ℕ → unitInterval)) :=
    TopologyByExample.PolishSpaces.hilbertCube_not_hasCountableDispersionSet
-- hilbert-cube: linearly-orderable = false
example : ¬(∃ o : LinearOrder (ℕ → unitInterval), @OrderTopology (ℕ → unitInterval) _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.hilbertCube_not_linearlyOrderable
-- hilbert-cube: rigid = false
example : ¬(TopologyByExample.RigidSpace (ℕ → unitInterval)) :=
    TopologyByExample.PolishSpaces.hilbertCube_not_rigid
-- hilbert-cube: weakly-infinite-dimensional = false
example : ¬(TopologyByExample.WeaklyInfiniteDimensionalSpace (ℕ → unitInterval)) :=
    TopologyByExample.PolishSpaces.not_weaklyInfiniteDimensionalSpace_hilbertCube
-- Result hilbert-cube/separable-metrizable-embeds: Every separable metrizable space embeds in it
noncomputable example := @TopologyByExample.HilbertCube.exists_isEmbedding
assert_standard_axioms TopologyByExample.HilbertCube.exists_isEmbedding
-- Result hilbert-cube/image-of-cantor-set: A continuous image of the Cantor set
noncomputable example := @TopologyByExample.HilbertCube.exists_continuous_surjective_cantor
assert_standard_axioms TopologyByExample.HilbertCube.exists_continuous_surjective_cantor
-- Condition nonempty of hilbert-cube
example : Nonempty (ℕ → unitInterval) :=
    inferInstance
-- infinite-cage
noncomputable example : TopologicalSpace TopologyByExample.InfiniteCage := inferInstance
-- infinite-cage: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.InfiniteCage :=
    TopologyByExample.InfiniteCage.isCompletelyMetrizableSpace
-- infinite-cage: connected = true
example : PreconnectedSpace TopologyByExample.InfiniteCage :=
    TopologyByExample.InfiniteCage.preconnectedSpace
-- infinite-cage: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.InfiniteCage) :=
    TopologyByExample.InfiniteCage.not_locallyConnectedSpace
-- infinite-cage: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.InfiniteCage) :=
    TopologyByExample.InfiniteCage.not_pathPreconnectedSpace
-- infinite-cage: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.InfiniteCage :=
    TopologyByExample.InfiniteCage.sigmaCompactSpace
-- infinite-cage: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.InfiniteCage) :=
    TopologyByExample.InfiniteCage.not_totallyPathDisconnectedSpace
-- infinite-cage: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.InfiniteCage) :=
    TopologyByExample.InfiniteCage.not_weaklyLocallyCompactSpace
-- Result infinite-cage/pieces: The pieces $D_n$ are pairwise disjoint, compact and path connected
noncomputable example := @TopologyByExample.InfiniteCage.pieces_spec
assert_standard_axioms TopologyByExample.InfiniteCage.pieces_spec
-- Result infinite-cage/g-delta: The infinite cage is a $G_\delta$ subset of space
noncomputable example := @TopologyByExample.InfiniteCage.isGδ_cage
assert_standard_axioms TopologyByExample.InfiniteCage.isGδ_cage
-- Result infinite-cage/no-compact-neighbourhood: The end $(0, 5/2, 0)$ of $B_1$ has no compact neighbourhood
noncomputable example := @TopologyByExample.InfiniteCage.not_isCompact_of_mem_nhds_corner
assert_standard_axioms TopologyByExample.InfiniteCage.not_isCompact_of_mem_nhds_corner
-- Condition nonempty of infinite-cage
example : Nonempty TopologyByExample.InfiniteCage :=
    inferInstance
-- kirch-space
noncomputable example : TopologicalSpace TopologyByExample.KirchSpace := inferInstance
-- kirch-space: connected = true
example : PreconnectedSpace TopologyByExample.KirchSpace :=
    inferInstance
-- kirch-space: countable = true
example : Countable TopologyByExample.KirchSpace :=
    inferInstance
-- kirch-space: first-countable = true
example : FirstCountableTopology TopologyByExample.KirchSpace :=
    inferInstance
-- kirch-space: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.KirchSpace) :=
    TopologyByExample.KirchSpace.not_hasIsolatedPoint
-- kirch-space: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.KirchSpace :=
    TopologyByExample.KirchSpace.instLocallyConnectedSpace
-- kirch-space: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.KirchSpace) :=
    TopologyByExample.KirchSpace.not_semiregularSpace
-- kirch-space: t2 = true
example : T2Space TopologyByExample.KirchSpace :=
    inferInstance
-- kirch-space: urysohn = false
example : ¬(T25Space TopologyByExample.KirchSpace) :=
    TopologyByExample.KirchSpace.not_t25Space
-- Result kirch-space/prime-subbase: The progressions modulo primes generate the topology
noncomputable example := @TopologyByExample.KirchSpace.topology_eq_generateFrom
assert_standard_axioms TopologyByExample.KirchSpace.topology_eq_generateFrom
-- Result kirch-space/multiples-in-closure: The closure of a progression contains the multiples of its modulus
noncomputable example := @TopologyByExample.KirchSpace.mem_closure_prog_of_dvd
assert_standard_axioms TopologyByExample.KirchSpace.mem_closure_prog_of_dvd
-- Result kirch-space/closures-meet: The closures of any two nonempty open sets meet
noncomputable example := @TopologyByExample.KirchSpace.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.KirchSpace.closure_inter_closure_nonempty
-- Result kirch-space/progressions-connected: Every progression with a squarefree modulus is connected
noncomputable example := @TopologyByExample.KirchSpace.isPreconnected_prog
assert_standard_axioms TopologyByExample.KirchSpace.isPreconnected_prog
-- Condition nonempty of kirch-space
example : Nonempty TopologyByExample.KirchSpace :=
    inferInstance
-- miller-diamond-compact-attachment
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) := inferInstance
-- miller-diamond-compact-attachment: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.biconnectedSpace required_pos_diamond
-- miller-diamond-compact-attachment: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.completelyNormalSpace required_pos_diamond
-- miller-diamond-compact-attachment: countably-metacompact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.countablyMetacompactSpace required_pos_diamond
-- miller-diamond-compact-attachment: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond)) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.not_hasDispersionPoint required_pos_diamond
-- miller-diamond-compact-attachment: paracompact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) :=
    TopologyByExample.CompactParacompactProfiles.millerDiamondCompact_paracompactSpace required_pos_diamond
-- miller-diamond-compact-attachment: perfectly-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond)) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.not_perfectlyNormalSpace required_pos_diamond
-- miller-diamond-compact-attachment: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.t2Space required_pos_diamond
-- Condition nonempty of miller-diamond-compact-attachment
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.nonempty required_pos_diamond
-- Condition nontrivial of miller-diamond-compact-attachment
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerDiamondCompact required_pos_diamond) :=
    TopologyByExample.S2MillerRefinements.MillerDiamondCompact.nontrivial required_pos_diamond
-- modified-telophase
noncomputable example : TopologicalSpace TopologyByExample.ModifiedTelophase := inferInstance
-- modified-telophase: baire = true
example : BaireSpace TopologyByExample.ModifiedTelophase :=
    TopologyByExample.ModifiedTelophase.baireSpace
-- modified-telophase: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ModifiedTelophase) :=
    TopologyByExample.ModifiedTelophase.not_biconnected
-- modified-telophase: compact = true
example : CompactSpace TopologyByExample.ModifiedTelophase :=
    TopologyByExample.ModifiedTelophase.compactSpace
-- modified-telophase: connected = true
example : PreconnectedSpace TopologyByExample.ModifiedTelophase :=
    TopologyByExample.ModifiedTelophase.preconnectedSpace
-- modified-telophase: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ModifiedTelophase) :=
    TopologyByExample.ModifiedTelophase.not_locallyConnectedSpace
-- modified-telophase: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.ModifiedTelophase) :=
    TopologyByExample.ModifiedTelophase.not_pathPreconnectedSpace
-- modified-telophase: second-countable = true
example : SecondCountableTopology TopologyByExample.ModifiedTelophase :=
    TopologyByExample.ModifiedTelophase.secondCountableTopology
-- modified-telophase: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.ModifiedTelophase) :=
    TopologyByExample.ModifiedTelophase.not_semiregularSpace
-- modified-telophase: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.ModifiedTelophase) :=
    TopologyByExample.ModifiedTelophase.not_stronglyConnectedSpace
-- modified-telophase: t1 = true
example : T1Space TopologyByExample.ModifiedTelophase :=
    TopologyByExample.ModifiedTelophase.t1Space
-- modified-telophase: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ModifiedTelophase) :=
    TopologyByExample.ModifiedTelophase.not_totallyPathDisconnectedSpace
-- Result modified-telophase/closures-of-neighbourhoods: Closures of neighbourhoods of $\infty_E$
noncomputable example := @TopologyByExample.ModifiedTelophase.closure_mem_nhds_top
assert_standard_axioms TopologyByExample.ModifiedTelophase.closure_mem_nhds_top
-- Condition nonempty of modified-telophase
example : Nonempty TopologyByExample.ModifiedTelophase :=
    inferInstance
-- niemytzki-plane
noncomputable example : TopologicalSpace TopologyByExample.Niemytzki := inferInstance
-- niemytzki-plane: baire = true
example : BaireSpace TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.baireSpace
-- niemytzki-plane: cardinality-c = true
example : Cardinal.mk TopologyByExample.Niemytzki = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.niemytzki
-- niemytzki-plane: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.Niemytzki, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.Niemytzki.exists_closed_discrete_continuum_le
-- niemytzki-plane: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.completelyRegularSpace
-- niemytzki-plane: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.countablyMetacompactSpace
-- niemytzki-plane: first-countable = true
example : FirstCountableTopology TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.firstCountableTopology
-- niemytzki-plane: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.locallyArcConnectedSpace
-- niemytzki-plane: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.pathPreconnectedSpace
-- niemytzki-plane: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.Niemytzki) :=
    TopologyByExample.Niemytzki.not_pseudocompactSpace
-- niemytzki-plane: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.separableSpace
-- niemytzki-plane: t2 = true
example : T2Space TopologyByExample.Niemytzki :=
    TopologyByExample.Niemytzki.t2Space
-- niemytzki-plane: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.Niemytzki) :=
    TopologyByExample.Niemytzki.not_weaklyLocallyCompactSpace
-- Result niemytzki-plane/finer-than-euclidean: The topology is finer than the Euclidean topology
noncomputable example := @TopologyByExample.Niemytzki.continuous_toPlane
assert_standard_axioms TopologyByExample.Niemytzki.continuous_toPlane
-- Result niemytzki-plane/open-half-plane-euclidean: The open half-plane is an open Euclidean subspace
noncomputable example := @TopologyByExample.Niemytzki.isOpenEmbedding_ofUpper
assert_standard_axioms TopologyByExample.Niemytzki.isOpenEmbedding_ofUpper
-- Result niemytzki-plane/axis-closed-discrete: The axis is closed, discrete, of cardinality continuum
noncomputable example := @TopologyByExample.Niemytzki.isClosed_discreteTopology_mk_axis
assert_standard_axioms TopologyByExample.Niemytzki.isClosed_discreteTopology_mk_axis
-- Condition nonempty of niemytzki-plane
example : Nonempty TopologyByExample.Niemytzki :=
    inferInstance
-- omega-one-times-continuum-cube
noncomputable example : TopologicalSpace (TopologyByExample.OmegaOne × TopologyByExample.ContinuumCube) := inferInstance
-- omega-one-times-continuum-cube: cardinality-c = false
example : ¬(Cardinal.mk (TopologyByExample.OmegaOne × TopologyByExample.ContinuumCube) = Cardinal.continuum) :=
    TopologyByExample.ContinuumCubeProducts.not_cardinalityContinuum_prod TopologyByExample.OmegaOne
-- omega-one-times-continuum-cube: cardinality-less-than-c = false
example : ¬(Cardinal.mk (TopologyByExample.OmegaOne × TopologyByExample.ContinuumCube) < Cardinal.continuum) :=
    TopologyByExample.ContinuumCubeProducts.not_cardinalityLessThanContinuum_prod TopologyByExample.OmegaOne
-- omega-one-times-continuum-cube: countably-compact = true
example : CountablyCompactSpace (TopologyByExample.OmegaOne × TopologyByExample.ContinuumCube) :=
    TopologyByExample.ContinuumCubeProducts.countablyCompactSpace_omegaOne
-- omega-one-times-continuum-cube: normal = false
example : ¬(NormalSpace (TopologyByExample.OmegaOne × TopologyByExample.ContinuumCube)) :=
    TopologyByExample.ContinuumCubeProducts.not_normalSpace_omegaOne
-- omega-one-times-continuum-cube: sequentially-compact = false
example : ¬(SeqCompactSpace (TopologyByExample.OmegaOne × TopologyByExample.ContinuumCube)) :=
    TopologyByExample.ContinuumCubeProducts.not_seqCompactSpace_prod TopologyByExample.OmegaOne
-- Condition nonempty of omega-one-times-continuum-cube
example : Nonempty (TopologyByExample.OmegaOne × TopologyByExample.ContinuumCube) :=
    inferInstance
-- opc-rationals-square
noncomputable example : TopologicalSpace (OnePoint ℚ × OnePoint ℚ) := inferInstance
-- opc-rationals-square: countable = true
example : Countable (OnePoint ℚ × OnePoint ℚ) :=
    inferInstance
-- opc-rationals-square: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace (OnePoint ℚ × OnePoint ℚ)) :=
    TopologyByExample.OpcRationalsSquare.not_semiregularSpace
-- ostaszewski-compactification
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) := inferInstance
-- ostaszewski-compactification: cardinality-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) ≤ Cardinal.continuum :=
    TopologyByExample.Ostaszewski.cardinalityAtMostContinuum_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    TopologyByExample.Ostaszewski.compactSpace_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    TopologyByExample.Ostaszewski.completelyNormalSpace_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: hereditarily-separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    TopologyByExample.Ostaszewski.hereditarilySeparableSpace_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: scattered = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    TopologyByExample.Ostaszewski.scatteredSpace_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: sequential = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SequentialSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond)) :=
    TopologyByExample.Ostaszewski.not_sequentialSpace_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: sequentially-compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : SeqCompactSpace (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    TopologyByExample.Ostaszewski.seqCompactSpace_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    TopologyByExample.Ostaszewski.t2Space_ostaszewskiCompact required_pos_diamond
-- ostaszewski-compactification: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    TopologyByExample.Ostaszewski.weightAtMostContinuum_ostaszewskiCompact required_pos_diamond
-- Condition nonempty of ostaszewski-compactification
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of ostaszewski-compactification
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.Ostaszewski.OstaszewskiCompact required_pos_diamond) :=
    inferInstance
-- overlapping-interval
noncomputable example : TopologicalSpace TopologyByExample.OverlappingInterval := inferInstance
-- overlapping-interval: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OverlappingInterval :=
    TopologyByExample.OverlappingInterval.arcConnectedSpace
-- overlapping-interval: baire = true
example : BaireSpace TopologyByExample.OverlappingInterval :=
    TopologyByExample.OverlappingInterval.instBaireSpace
-- overlapping-interval: compact = true
example : CompactSpace TopologyByExample.OverlappingInterval :=
    TopologyByExample.OverlappingInterval.instCompactSpace
-- overlapping-interval: countable = false
example : ¬(Countable TopologyByExample.OverlappingInterval) :=
    TopologyByExample.OverlappingInterval.not_countable
-- overlapping-interval: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.OverlappingInterval :=
    TopologyByExample.OverlappingInterval.instPreirreducibleSpace
-- overlapping-interval: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OverlappingInterval :=
    TopologyByExample.OverlappingInterval.locallyArcConnectedSpace
-- overlapping-interval: r0 = false
example : ¬(R0Space TopologyByExample.OverlappingInterval) :=
    TopologyByExample.OverlappingInterval.not_r0Space
-- overlapping-interval: second-countable = true
example : SecondCountableTopology TopologyByExample.OverlappingInterval :=
    TopologyByExample.OverlappingInterval.instSecondCountableTopology
-- overlapping-interval: t0 = true
example : T0Space TopologyByExample.OverlappingInterval :=
    TopologyByExample.OverlappingInterval.instT0Space
-- overlapping-interval: ultraconnected = false
example : ¬(TopologyByExample.UltraconnectedSpace TopologyByExample.OverlappingInterval) :=
    TopologyByExample.OverlappingInterval.not_ultraconnectedSpace
-- Result overlapping-interval/open-sets-star-shaped: Open sets are star-shaped about $0$
noncomputable example := @TopologyByExample.OverlappingInterval.scale_mem
assert_standard_axioms TopologyByExample.OverlappingInterval.scale_mem
-- Result overlapping-interval/nonempty-open-sets-contain-zero: Every nonempty open set contains $0$
noncomputable example := @TopologyByExample.OverlappingInterval.zero_mem_of_isOpen
assert_standard_axioms TopologyByExample.OverlappingInterval.zero_mem_of_isOpen
-- Result overlapping-interval/coarser-than-euclidean: The topology is coarser than the Euclidean topology
noncomputable example := @TopologyByExample.OverlappingInterval.continuous_ofIcc
assert_standard_axioms TopologyByExample.OverlappingInterval.continuous_ofIcc
-- Condition nonempty of overlapping-interval
example : Nonempty TopologyByExample.OverlappingInterval :=
    inferInstance
-- particular-point-countable
noncomputable example : TopologicalSpace (TopologyByExample.ClosedExtension ℕ) := inferInstance
-- member particular-point-countable of particular-point-topologies: hypothesis countable, infinite; witness X := ℕ
noncomputable example : TopologicalSpace ℕ := inferInstance
noncomputable example : DiscreteTopology ℕ := inferInstance
example : Countable ℕ :=
    inferInstance
example : Infinite ℕ :=
    inferInstance
-- particular-point-countable: alexandrov = true, from particular-point-topologies/alexandrov, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    AlexandrovDiscrete (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-countable: countable = true, from particular-point-topologies/countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    Countable (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-countable: has-dispersion-point = true, from particular-point-topologies/has-dispersion-point, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X) := by
  exact TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mpr inferInstance
-- particular-point-countable: hyperconnected = true, from particular-point-topologies/hyperconnected, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    PreirreducibleSpace (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-countable: finite = false, from particular-point-topologies/infinite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    ¬(Finite (TopologyByExample.ClosedExtension X)) := by
  exact Infinite.not_finite
-- particular-point-countable: nonempty = true, from particular-point-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    Nonempty (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-countable: countably-metacompact = false, from particular-point-topologies/not-countably-metacompact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedExtension X)) := by
  exact TopologyByExample.ClosedExtension.not_countablyMetacompact_of_infinite
-- particular-point-countable: limit-point-compact = false, from particular-point-topologies/not-limit-point-compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    ¬(∀ s : Set (TopologyByExample.ClosedExtension X), s.Infinite → ∃ x, AccPt x (𝓟 s)) := by
  exact TopologyByExample.ClosedExtension.not_limitPointCompact_of_discreteTopology
-- particular-point-countable: scattered = true, from particular-point-topologies/scattered, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    TopologyByExample.ScatteredSpace (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-countable: has-closed-point = true
example : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedExtension ℕ) :=
    @TopologyByExample.hasClosedPoint_closedExtension ℕ _ TopologyByExample.hasClosedPoint_of_t1Space
-- particular-point-finite
noncomputable example : TopologicalSpace (TopologyByExample.ClosedExtension Bool) := inferInstance
-- member particular-point-finite of particular-point-topologies: hypothesis finite, nontrivial; witness X := Bool
noncomputable example : TopologicalSpace Bool := inferInstance
noncomputable example : DiscreteTopology Bool := inferInstance
example : Finite Bool :=
    inferInstance
example : Nontrivial Bool :=
    inferInstance
-- particular-point-finite: alexandrov = true, from particular-point-topologies/alexandrov, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    AlexandrovDiscrete (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-finite: finite = true, from particular-point-topologies/finite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    Finite (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-finite: has-dispersion-point = true, from particular-point-topologies/has-dispersion-point, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X) := by
  exact TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mpr inferInstance
-- particular-point-finite: hyperconnected = true, from particular-point-topologies/hyperconnected, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    PreirreducibleSpace (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-finite: nonempty = true, from particular-point-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    Nonempty (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-finite: ultraconnected = false, from particular-point-topologies/not-ultraconnected, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedExtension X)) := by
  exact TopologyByExample.ClosedExtension.not_ultraconnectedSpace_of_discreteTopology
-- particular-point-finite: scattered = true, from particular-point-topologies/scattered, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.ScatteredSpace (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-uncountable
noncomputable example : TopologicalSpace (TopologyByExample.ClosedExtension (WithDiscreteTopology ℝ)) := inferInstance
-- member particular-point-uncountable of particular-point-topologies: hypothesis uncountable; witness X := WithDiscreteTopology ℝ
noncomputable example : TopologicalSpace (WithDiscreteTopology ℝ) := inferInstance
noncomputable example : DiscreteTopology (WithDiscreteTopology ℝ) := inferInstance
example : Uncountable (WithDiscreteTopology ℝ) :=
    ⟨TopologyByExample.DiscreteReals.not_countable⟩
-- particular-point-uncountable: alexandrov = true, from particular-point-topologies/alexandrov, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    AlexandrovDiscrete (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-uncountable: has-dispersion-point = true, from particular-point-topologies/has-dispersion-point, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X) := by
  exact TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mpr inferInstance
-- particular-point-uncountable: hyperconnected = true, from particular-point-topologies/hyperconnected, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    PreirreducibleSpace (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-uncountable: finite = false, from particular-point-topologies/infinite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Finite (TopologyByExample.ClosedExtension X)) := by
  have h_infinite : Infinite X := inferInstance
  exact Infinite.not_finite
-- particular-point-uncountable: nonempty = true, from particular-point-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    Nonempty (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-uncountable: countable-extent = false, from particular-point-topologies/not-countable-extent, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(∀ s : Set (TopologyByExample.ClosedExtension X), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) := by
  exact TopologyByExample.ClosedExtension.not_countableExtent_of_discrete
-- particular-point-uncountable: countably-metacompact = false, from particular-point-topologies/not-countably-metacompact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedExtension X)) := by
  have h_infinite : Infinite X := inferInstance
  exact TopologyByExample.ClosedExtension.not_countablyMetacompact_of_infinite
-- particular-point-uncountable: limit-point-compact = false, from particular-point-topologies/not-limit-point-compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(∀ s : Set (TopologyByExample.ClosedExtension X), s.Infinite → ∃ x, AccPt x (𝓟 s)) := by
  have h_infinite : Infinite X := inferInstance
  exact TopologyByExample.ClosedExtension.not_limitPointCompact_of_discreteTopology
-- particular-point-uncountable: lindelof = false, from particular-point-topologies/not-lindelof, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(LindelofSpace (TopologyByExample.ClosedExtension X)) := by
  exact TopologyByExample.ClosedExtension.not_lindelofSpace_of_discreteTopology
-- particular-point-uncountable: scattered = true, from particular-point-topologies/scattered, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    TopologyByExample.ScatteredSpace (TopologyByExample.ClosedExtension X) := by
  exact inferInstance
-- particular-point-uncountable: countable = false, from particular-point-topologies/uncountable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.ClosedExtension X)) := by
  exact not_countable
-- particular-point-uncountable: cardinality-c = true
example : Cardinal.mk (TopologyByExample.ClosedExtension (WithDiscreteTopology ℝ)) = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.option TopologyByExample.RealCardinalities.withTopology_real
-- particular-point-uncountable: has-closed-point = true
example : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedExtension (WithDiscreteTopology ℝ)) :=
    @TopologyByExample.hasClosedPoint_closedExtension (WithDiscreteTopology ℝ) _ TopologyByExample.hasClosedPoint_of_t1Space
-- pointed-irrational-extension
noncomputable example : TopologicalSpace TopologyByExample.PointedIrrationalExtension := inferInstance
-- pointed-irrational-extension: baire = true
example : BaireSpace TopologyByExample.PointedIrrationalExtension :=
    TopologyByExample.PointedIrrationalExtension.baireSpace
-- pointed-irrational-extension: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.PointedIrrationalExtension) :=
    TopologyByExample.RealExtension.DenseTrace.not_biconnected TopologyByExample.PointedIrrationalExtension.denseTrace
-- pointed-irrational-extension: connected = true
example : PreconnectedSpace TopologyByExample.PointedIrrationalExtension :=
    TopologyByExample.PointedIrrationalExtension.preconnectedSpace
-- pointed-irrational-extension: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.PointedIrrationalExtension) :=
    TopologyByExample.PointedIrrationalExtension.not_countablyMetacompactSpace
-- pointed-irrational-extension: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.PointedIrrationalExtension) :=
    TopologyByExample.PointedIrrationalExtension.not_locallyConnectedSpace
-- pointed-irrational-extension: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.PointedIrrationalExtension) :=
    TopologyByExample.PointedIrrationalExtension.not_pseudocompactSpace
-- pointed-irrational-extension: second-countable = true
example : SecondCountableTopology TopologyByExample.PointedIrrationalExtension :=
    TopologyByExample.PointedIrrationalExtension.secondCountableTopology
-- pointed-irrational-extension: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.PointedIrrationalExtension) :=
    TopologyByExample.PointedIrrationalExtension.not_semiregularSpace
-- pointed-irrational-extension: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.PointedIrrationalExtension) :=
    TopologyByExample.PointedIrrationalExtension.not_sigmaCompactSpace
-- pointed-irrational-extension: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.PointedIrrationalExtension :=
    TopologyByExample.PointedIrrationalExtension.submetrizableSpace
-- pointed-irrational-extension: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.PointedIrrationalExtension :=
    TopologyByExample.PointedIrrationalExtension.totallyPathDisconnectedSpace
-- Result pointed-irrational-extension/closures-of-open-sets: Open sets have their Euclidean closures
noncomputable example := @TopologyByExample.PointedIrrationalExtension.closure_eq
assert_standard_axioms TopologyByExample.PointedIrrationalExtension.closure_eq
-- Result pointed-irrational-extension/regular-open-sets: The regular open sets are the Euclidean regular open sets
noncomputable example := @TopologyByExample.PointedIrrationalExtension.isRegularOpen_preimage_iff
assert_standard_axioms TopologyByExample.PointedIrrationalExtension.isRegularOpen_preimage_iff
-- Condition nonempty of pointed-irrational-extension
example : Nonempty TopologyByExample.PointedIrrationalExtension :=
    inferInstance
-- prime-ideal-topology
noncomputable example : TopologicalSpace (PrimeSpectrum ℤ) := inferInstance
-- prime-ideal-topology: baire = true
example : BaireSpace (PrimeSpectrum ℤ) :=
    TopologyByExample.PrimeIdealTopology.baireSpace
-- prime-ideal-topology: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace (PrimeSpectrum ℤ)) :=
    TopologyByExample.PrimeIdealTopology.not_biconnected
-- prime-ideal-topology: compact = true
example : CompactSpace (PrimeSpectrum ℤ) :=
    inferInstance
-- prime-ideal-topology: countable = true
example : Countable (PrimeSpectrum ℤ) :=
    TopologyByExample.CardinalitySpaceCoverage.primeIdeal_countable
-- prime-ideal-topology: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint (PrimeSpectrum ℤ)) :=
    TopologyByExample.PrimeIdealTopology.not_hasIsolatedPoint
-- prime-ideal-topology: hyperconnected = true
example : PreirreducibleSpace (PrimeSpectrum ℤ) :=
    inferInstance
-- prime-ideal-topology: locally-path-connected = true
example : LocallyPathConnectedSpace (PrimeSpectrum ℤ) :=
    TopologyByExample.PrimeIdealTopology.locallyPathConnectedSpace
-- prime-ideal-topology: normal = false
example : ¬(NormalSpace (PrimeSpectrum ℤ)) :=
    TopologyByExample.PrimeIdealTopology.not_normalSpace
-- prime-ideal-topology: r0 = false
example : ¬(R0Space (PrimeSpectrum ℤ)) :=
    TopologyByExample.PrimeIdealTopology.not_r0Space
-- prime-ideal-topology: second-countable = true
example : SecondCountableTopology (PrimeSpectrum ℤ) :=
    TopologyByExample.PrimeIdealTopology.secondCountableTopology
-- prime-ideal-topology: t0 = true
example : T0Space (PrimeSpectrum ℤ) :=
    inferInstance
-- rationals-open-extension
noncomputable example : TopologicalSpace (TopologyByExample.OpenExtension ℚ) := inferInstance
-- rationals-power
noncomputable example : TopologicalSpace (ℕ → ℚ) := inferInstance
-- rationals-power: cardinality-c = true
example : Cardinal.mk (ℕ → ℚ) = Cardinal.continuum :=
    TopologyByExample.PowerCardinalities.rationals
-- Result rationals-power/homeomorphic-to-square: Homeomorphic to its square
noncomputable example := @TopologyByExample.RationalsPower.nonempty_homeomorph_prod
assert_standard_axioms TopologyByExample.RationalsPower.nonempty_homeomorph_prod
-- Condition nonempty of rationals-power
example : Nonempty (ℕ → ℚ) :=
    inferInstance
-- rationals-times-discrete-reals
noncomputable example : TopologicalSpace (ℚ × WithDiscreteTopology ℝ) := inferInstance
-- rationals-times-discrete-reals: countable-extent = false
example : ¬(∀ s : Set (ℚ × WithDiscreteTopology ℝ), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.not_countableExtent_rationals_discrete_reals
-- rigid-dendrite
noncomputable example : TopologicalSpace TopologyByExample.RigidDendrite := inferInstance
-- rigid-dendrite: compact = true
example : CompactSpace TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.compactSpace
-- rigid-dendrite: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.isCompletelyMetrizableSpace
-- rigid-dendrite: contractible = true
example : ContractibleSpace TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.contractibleSpace
-- rigid-dendrite: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.RigidDendrite) :=
    TopologyByExample.RigidDendrite.not_embeddableInRealLine
-- rigid-dendrite: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.fixedPointProperty
-- rigid-dendrite: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.hasCountableDispersionSet
-- rigid-dendrite: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.locallyConnectedSpace
-- rigid-dendrite: rigid = true
example : TopologyByExample.RigidSpace TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.rigidSpace
-- rigid-dendrite: second-countable = true
example : SecondCountableTopology TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.secondCountableTopology
-- rigid-dendrite: t2 = true
example : T2Space TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.t2Space
-- Condition nonempty of rigid-dendrite
example : Nonempty TopologyByExample.RigidDendrite :=
    (let _ := TopologyByExample.RigidDendrite.nontrivial; inferInstance)
-- Condition nontrivial of rigid-dendrite
example : Nontrivial TopologyByExample.RigidDendrite :=
    TopologyByExample.RigidDendrite.nontrivial
-- rudin-bernstein-space
noncomputable example : TopologicalSpace TopologyByExample.RudinBernsteinSpace := inferInstance
-- rudin-bernstein-space: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.RudinBernsteinSpace) :=
    TopologyByExample.RudinBernsteinSpace.not_completelyNormalSpace
-- rudin-bernstein-space: connected = true
example : PreconnectedSpace TopologyByExample.RudinBernsteinSpace :=
    inferInstance
-- rudin-bernstein-space: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.RudinBernsteinSpace) :=
    TopologyByExample.RudinBernsteinSpace.not_countablyMetacompactSpace
-- rudin-bernstein-space: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.RudinBernsteinSpace :=
    inferInstance
-- rudin-bernstein-space: normal = true
example : NormalSpace TopologyByExample.RudinBernsteinSpace :=
    inferInstance
-- rudin-bernstein-space: t2 = true
example : T2Space TopologyByExample.RudinBernsteinSpace :=
    inferInstance
-- rudin-bernstein-space: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.RudinBernsteinSpace :=
    inferInstance
-- Condition nonempty of rudin-bernstein-space
example : Nonempty TopologyByExample.RudinBernsteinSpace :=
    inferInstance
-- Condition nontrivial of rudin-bernstein-space
example : Nontrivial TopologyByExample.RudinBernsteinSpace :=
    inferInstance
-- scattered-omega-one-interval
noncomputable example : TopologicalSpace TopologyByExample.ScatteredOmegaOneInterval := inferInstance
-- scattered-omega-one-interval: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ScatteredOmegaOneInterval) :=
    TopologyByExample.ScatteredOmegaOneInterval.not_biconnectedSpace
-- scattered-omega-one-interval: compact = false
example : ¬(CompactSpace TopologyByExample.ScatteredOmegaOneInterval) :=
    TopologyByExample.CompactParacompactProfiles.scatteredOmegaOneInterval_not_compactSpace
-- scattered-omega-one-interval: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.ScatteredOmegaOneInterval) :=
    TopologyByExample.ScatteredOmegaOneInterval.not_completelyNormalSpace
-- scattered-omega-one-interval: connected = true
example : PreconnectedSpace TopologyByExample.ScatteredOmegaOneInterval :=
    TopologyByExample.ScatteredOmegaOneInterval.preconnectedSpace
-- scattered-omega-one-interval: countably-compact = true
example : CountablyCompactSpace TopologyByExample.ScatteredOmegaOneInterval :=
    TopologyByExample.ScatteredOmegaOneInterval.countablyCompactSpace
-- scattered-omega-one-interval: normal = true
example : NormalSpace TopologyByExample.ScatteredOmegaOneInterval :=
    TopologyByExample.ScatteredOmegaOneInterval.normalSpace
-- scattered-omega-one-interval: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ScatteredOmegaOneInterval :=
    TopologyByExample.ScatteredOmegaOneInterval.scatteredSpace
-- scattered-omega-one-interval: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.ScatteredOmegaOneInterval) :=
    TopologyByExample.ScatteredOmegaOneInterval.not_stronglyConnectedSpace
-- Condition nonempty of scattered-omega-one-interval
example : Nonempty TopologyByExample.ScatteredOmegaOneInterval :=
    inferInstance
-- Condition nontrivial of scattered-omega-one-interval
example : Nontrivial TopologyByExample.ScatteredOmegaOneInterval :=
    inferInstance
-- scattered-omega-one-nat-tail
noncomputable example : TopologicalSpace TopologyByExample.ScatteredOmegaOneNatTail := inferInstance
-- scattered-omega-one-nat-tail: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ScatteredOmegaOneNatTail) :=
    TopologyByExample.ScatteredOmegaOneNatTail.not_biconnectedSpace
-- scattered-omega-one-nat-tail: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.ScatteredOmegaOneNatTail) :=
    TopologyByExample.ScatteredOmegaOneNatTail.not_completelyNormalSpace
-- scattered-omega-one-nat-tail: connected = true
example : PreconnectedSpace TopologyByExample.ScatteredOmegaOneNatTail :=
    TopologyByExample.ScatteredOmegaOneNatTail.preconnectedSpace
-- scattered-omega-one-nat-tail: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.ScatteredOmegaOneNatTail) :=
    TopologyByExample.ScatteredOmegaOneNatTail.not_countablyMetacompactSpace
-- scattered-omega-one-nat-tail: normal = true
example : NormalSpace TopologyByExample.ScatteredOmegaOneNatTail :=
    TopologyByExample.ScatteredOmegaOneNatTail.normalSpace
-- scattered-omega-one-nat-tail: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ScatteredOmegaOneNatTail :=
    TopologyByExample.ScatteredOmegaOneNatTail.scatteredSpace
-- scattered-omega-one-nat-tail: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.ScatteredOmegaOneNatTail) :=
    TopologyByExample.ScatteredOmegaOneNatTail.not_stronglyConnectedSpace
-- Condition nonempty of scattered-omega-one-nat-tail
example : Nonempty TopologyByExample.ScatteredOmegaOneNatTail :=
    inferInstance
-- Condition nontrivial of scattered-omega-one-nat-tail
example : Nontrivial TopologyByExample.ScatteredOmegaOneNatTail :=
    inferInstance
-- single-ultrafilter
noncomputable example : TopologicalSpace (TopologyByExample.SingleUltrafilter (Filter.hyperfilter ℕ)) := inferInstance
-- single-ultrafilter: almost-discrete = true
example : TopologyByExample.AlmostDiscreteSpace (TopologyByExample.SingleUltrafilter (Filter.hyperfilter ℕ)) :=
    TopologyByExample.SingleUltrafilter.almostDiscreteSpace_hyperfilter
-- single-ultrafilter: anticompact = true
example : TopologyByExample.AnticompactSpace (TopologyByExample.SingleUltrafilter (Filter.hyperfilter ℕ)) :=
    TopologyByExample.SingleUltrafilter.anticompactSpace_hyperfilter
-- single-ultrafilter: countable = true
example : Countable (TopologyByExample.SingleUltrafilter (Filter.hyperfilter ℕ)) :=
    inferInstance
-- single-ultrafilter: extremally-disconnected = true
example : ExtremallyDisconnected (TopologyByExample.SingleUltrafilter (Filter.hyperfilter ℕ)) :=
    TopologyByExample.SingleUltrafilter.extremallyDisconnected_hyperfilter
-- single-ultrafilter: totally-separated = true
example : TotallySeparatedSpace (TopologyByExample.SingleUltrafilter (Filter.hyperfilter ℕ)) :=
    TopologyByExample.SingleUltrafilter.totallySeparatedSpace_hyperfilter
-- single-ultrafilter: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace (TopologyByExample.SingleUltrafilter (Filter.hyperfilter ℕ))) :=
    TopologyByExample.SingleUltrafilter.not_weaklyLocallyCompactSpace_hyperfilter
-- Result single-ultrafilter/subspace-of-beta-n: A subspace of $\beta\mathbb{N}$
noncomputable example := @TopologyByExample.SingleUltrafilter.isEmbedding_toUltrafilter_hyperfilter
assert_standard_axioms TopologyByExample.SingleUltrafilter.isEmbedding_toUltrafilter_hyperfilter
-- solomon-repeated-isolated-levels
noncomputable example : TopologicalSpace TopologyByExample.SolomonVariant.Space := inferInstance
-- solomon-repeated-isolated-levels: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.SolomonVariant.Space :=
    TopologyByExample.SolomonVariant.completelyRegularSpace
-- solomon-repeated-isolated-levels: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SolomonVariant.Space :=
    TopologyByExample.SolomonVariant.countablyMetacompactSpace
-- solomon-repeated-isolated-levels: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.SolomonVariant.Space :=
    TopologyByExample.SolomonVariant.scatteredSpace
-- solomon-repeated-isolated-levels: t2 = true
example : T2Space TopologyByExample.SolomonVariant.Space :=
    TopologyByExample.SolomonVariant.t2Space
-- solomon-repeated-isolated-levels: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.SolomonVariant.Space :=
    TopologyByExample.SolomonVariant.totallySeparatedSpace
-- solomon-repeated-isolated-levels: zero-dimensional = false
example : ¬(ZeroDimensionalSpace TopologyByExample.SolomonVariant.Space) :=
    TopologyByExample.SolomonVariant.not_zeroDimensionalSpace
-- Condition nonempty of solomon-repeated-isolated-levels
example : Nonempty TopologyByExample.SolomonVariant.Space :=
    inferInstance
-- sorgenfrey-plane
noncomputable example : TopologicalSpace (TopologyByExample.SorgenfreyLine × TopologyByExample.SorgenfreyLine) := inferInstance
-- sorgenfrey-plane: baire = true
example : BaireSpace (TopologyByExample.SorgenfreyLine × TopologyByExample.SorgenfreyLine) :=
    TopologyByExample.SorgenfreyLine.baireSpace_prod
-- sorgenfrey-plane: closed-discrete-continuum = true
example : ∃ s : Set (TopologyByExample.SorgenfreyLine × TopologyByExample.SorgenfreyLine), IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.SorgenfreyLine.exists_closed_discrete_continuum_le_prod
-- sorgenfrey-plane: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.SorgenfreyLine × TopologyByExample.SorgenfreyLine) :=
    TopologyByExample.SorgenfreyLine.countablyMetacompactSpace_prod
-- sorgenfrey-plane: normal = false
example : ¬(NormalSpace (TopologyByExample.SorgenfreyLine × TopologyByExample.SorgenfreyLine)) :=
    TopologyByExample.SorgenfreyLine.not_normalSpace_prod
-- Result sorgenfrey-plane/antidiagonals-closed: Antidiagonals are closed
noncomputable example := @TopologyByExample.SorgenfreyLine.isClosed_antidiagonal
assert_standard_axioms TopologyByExample.SorgenfreyLine.isClosed_antidiagonal
-- Result sorgenfrey-plane/subsets-of-antidiagonals-closed: Every subset of an antidiagonal is closed
noncomputable example := @TopologyByExample.SorgenfreyLine.isClosed_of_subset_antidiagonal
assert_standard_axioms TopologyByExample.SorgenfreyLine.isClosed_of_subset_antidiagonal
-- Result sorgenfrey-plane/antidiagonals-discrete: Antidiagonals are discrete
noncomputable example := @TopologyByExample.SorgenfreyLine.instDiscreteTopologyAntidiagonal
assert_standard_axioms TopologyByExample.SorgenfreyLine.instDiscreteTopologyAntidiagonal
-- Result sorgenfrey-plane/antidiagonals-cardinality: Antidiagonals have the cardinality of the continuum
noncomputable example := @TopologyByExample.SorgenfreyLine.cardinal_antidiagonal
assert_standard_axioms TopologyByExample.SorgenfreyLine.cardinal_antidiagonal
-- Result sorgenfrey-plane/antidiagonals-not-separable: Antidiagonals are not separable
noncomputable example := @TopologyByExample.SorgenfreyLine.not_separableSpace_antidiagonal
assert_standard_axioms TopologyByExample.SorgenfreyLine.not_separableSpace_antidiagonal
-- Result sorgenfrey-plane/rational-irrational-points-not-separated: The rational and irrational points of an antidiagonal cannot be separated
noncomputable example := @TopologyByExample.SorgenfreyLine.not_separatedNhds_rat_irrational_antidiag
assert_standard_axioms TopologyByExample.SorgenfreyLine.not_separatedNhds_rat_irrational_antidiag
-- Result sorgenfrey-plane/closed-sets-gdelta: Closed subsets are G-delta
noncomputable example := @TopologyByExample.SorgenfreyLine.isGδ_of_isClosed_prod
assert_standard_axioms TopologyByExample.SorgenfreyLine.isGδ_of_isClosed_prod
-- special-luzin-set
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace TopologyByExample.SpecialLuzinSpace := inferInstance
-- special-luzin-set: cardinality-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk TopologyByExample.SpecialLuzinSpace = Cardinal.continuum :=
    TopologyByExample.SpecialLuzinSpace.cardinalityContinuum required_pos_ch
-- special-luzin-set: completely-metrizable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.SpecialLuzinSpace) :=
    TopologyByExample.SpecialLuzinSpace.not_isCompletelyMetrizableSpace required_pos_ch
-- special-luzin-set: metrizable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.MetrizableSpace TopologyByExample.SpecialLuzinSpace :=
    TopologyByExample.SpecialLuzinSpace.metrizableSpace
-- special-luzin-set: second-category = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬ IsMeagre (Set.univ : Set TopologyByExample.SpecialLuzinSpace) :=
    TopologyByExample.SpecialLuzinSpace.secondCategory required_pos_ch
-- special-luzin-set: second-countable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : SecondCountableTopology TopologyByExample.SpecialLuzinSpace :=
    TopologyByExample.SpecialLuzinSpace.secondCountableTopology
-- special-luzin-set: sigma-compact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(SigmaCompactSpace TopologyByExample.SpecialLuzinSpace) :=
    TopologyByExample.SpecialLuzinSpace.not_sigmaCompactSpace required_pos_ch
-- special-luzin-set: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace TopologyByExample.SpecialLuzinSpace :=
    TopologyByExample.SpecialLuzinSpace.zeroDimensionalSpace
-- Result special-luzin-set/construction: Luzin property
noncomputable example := @TopologyByExample.SpecialLuzinSpace.isLuzinSet
assert_standard_axioms TopologyByExample.SpecialLuzinSpace.isLuzinSet
-- Result special-luzin-set/full-sumset: Full sumset
noncomputable example := @TopologyByExample.SpecialLuzinSpace.full_sumset
assert_standard_axioms TopologyByExample.SpecialLuzinSpace.full_sumset
-- Condition nonempty of special-luzin-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty TopologyByExample.SpecialLuzinSpace :=
    TopologyByExample.SpecialLuzinSpace.nonempty required_pos_ch
-- Condition nontrivial of special-luzin-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial TopologyByExample.SpecialLuzinSpace :=
    TopologyByExample.SpecialLuzinSpace.nontrivial required_pos_ch
-- unit-interval
noncomputable example : TopologicalSpace unitInterval := inferInstance
-- unit-interval: arc-connected = true
example : TopologyByExample.ArcConnectedSpace unitInterval :=
    TopologyByExample.arcConnectedSpace_unitInterval
-- unit-interval: compact = true
example : CompactSpace unitInterval :=
    TopologyByExample.UnitInterval.compactSpace
-- unit-interval: contractible = true
example : ContractibleSpace unitInterval :=
    TopologyByExample.PolishSpaces.unitInterval_contractible
-- unit-interval: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace unitInterval) :=
    TopologyByExample.PolishSpaces.unitInterval_not_countableDenseHomogeneous
-- unit-interval: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace unitInterval :=
    TopologyByExample.PolishSpaces.unitInterval_dimAtMostOne
-- unit-interval: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine unitInterval :=
    TopologyByExample.PolishSpaces.unitInterval_embeddableInRealLine
-- unit-interval: finite = false
example : ¬(Finite unitInterval) :=
    @Infinite.not_finite _ TopologyByExample.UnitInterval.infinite
-- unit-interval: fixed-point-property = true
example : TopologyByExample.FixedPointProperty unitInterval :=
    TopologyByExample.PolishSpaces.unitInterval_fixedPointProperty
-- unit-interval: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace unitInterval) :=
    TopologyByExample.PolishSpaces.unitInterval_not_homogeneous
-- unit-interval: linearly-orderable = true
example : ∃ o : LinearOrder unitInterval, @OrderTopology unitInterval _ o.toPreorder :=
    TopologyByExample.CompactHausdorff.unitInterval_linearlyOrderable
-- unit-interval: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace unitInterval :=
    TopologyByExample.locallyArcConnectedSpace_unitInterval
-- unit-interval: metrizable = true
example : TopologicalSpace.MetrizableSpace unitInterval :=
    TopologyByExample.UnitInterval.metrizableSpace
-- unit-interval: punctiform = false
example : ¬(TopologyByExample.PunctiformSpace unitInterval) :=
    TopologyByExample.PolishSpaces.unitInterval_not_punctiform
-- Result unit-interval/fixed-point: Every continuous self-map has a fixed point
noncomputable example := @TopologyByExample.UnitInterval.exists_isFixedPt
assert_standard_axioms TopologyByExample.UnitInterval.exists_isFixedPt
-- Result unit-interval/adjoining-halves: Adjoining closed intervals and their interiors
noncomputable example := @TopologyByExample.BookIllustrations.adjoining_closed_intervals
assert_standard_axioms TopologyByExample.BookIllustrations.adjoining_closed_intervals
-- Result unit-interval/mutual-embeddings: Mutual embeddings without a homeomorphism
noncomputable example := @TopologyByExample.BookIllustrations.mutual_interval_embeddings
assert_standard_axioms TopologyByExample.BookIllustrations.mutual_interval_embeddings
-- Condition nonempty of unit-interval
example : Nonempty unitInterval :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces00
