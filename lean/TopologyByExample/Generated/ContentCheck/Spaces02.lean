/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public import TopologyByExample.Axioms.BinarySouslinTree
public import TopologyByExample.Axioms.ClubGuessingStar
public import TopologyByExample.Axioms.Diamond
public import TopologyByExample.Axioms.TowerNumber
public import TopologyByExample.Operators.ClosedExtension
public import TopologyByExample.Operators.CountablePower
public import TopologyByExample.Operators.OnePoint
public import TopologyByExample.Operators.OpenExtension
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Spaces.AlteredLongRay
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.ClosureComplementClosure
public import TopologyByExample.Spaces.CollapsedBernstein
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.CompactHausdorffBatch6Efimov
public import TopologyByExample.Spaces.CompactHausdorffBatch8EfimovDiversity2
public import TopologyByExample.Spaces.CompactHausdorffBatch8Fedorchuk77
public import TopologyByExample.Spaces.DeletedIntegerContinuum
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DiscreteReals
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.GoodManifoldPart05
public import TopologyByExample.Spaces.HalfOpenInterval
public import TopologyByExample.Spaces.HewittStarDoubledCircle
public import TopologyByExample.Spaces.HewittTPDRudinBernstein
public import TopologyByExample.Spaces.KModifiedHewittBernsteinTPD
public import TopologyByExample.Spaces.KModifiedHewittCorkscrew
public import TopologyByExample.Spaces.KTopology
public import TopologyByExample.Spaces.KnasterDeletedPlankBouquet
public import TopologyByExample.Spaces.KnasterOmegaOneDispersionSpaces
public import TopologyByExample.Spaces.LongSpaceCardinalities
public import TopologyByExample.Spaces.MillerAttachmentSpaces
public import TopologyByExample.Spaces.MillerBiconnectedSet
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.MillerPowerBlowUps
public import TopologyByExample.Spaces.OpcRationals
public import TopologyByExample.Spaces.RealExtensions
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.ScatteredDoubleSolomon
public import TopologyByExample.Spaces.SineCurves
public import TopologyByExample.Spaces.SolomonCovering
public import TopologyByExample.Spaces.SolomonFamilies
public import TopologyByExample.Spaces.SolomonMaximality
public import TopologyByExample.Spaces.SolomonScattered
public import TopologyByExample.Spaces.StrongParallelLine
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Spaces.SwingleProfiles
public import TopologyByExample.Spaces.ThomasPlank
public import TopologyByExample.Spaces.TwoLimitSequence
public import TopologyByExample.Spaces.TychonoffCorkscrew
public import TopologyByExample.Spaces.UniformCorkscrewCone
public import TopologyByExample.Spaces.UniversalDendrite
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalityTransfers
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.ConvexLocalArcs
public import TopologyByExample.Theorems.CoordinateCardinalities
public import TopologyByExample.Theorems.CountableDispersionSet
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
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IndiscreteCardinality
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.ManyOriginsCardinality
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MetricOpenExtensionMetacompact
public import TopologyByExample.Theorems.MultipleOriginArcs
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.OriginsMetacompact
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic2
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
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
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 02)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces02

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- discrete-spaces: Discrete spaces
noncomputable example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] : TopologicalSpace (X) := inferInstance
-- Implication in discrete-spaces: uncountable implies infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] : Infinite X :=
    inferInstance
-- Family value discrete-spaces/countable: countable = true when countable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] :
    Countable X :=
    inferInstance
-- Family value discrete-spaces/discrete: discrete = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    DiscreteTopology X :=
    inferInstance
-- Family value discrete-spaces/finite: finite = true when finite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] :
    Finite X :=
    inferInstance
-- Family value discrete-spaces/infinite: finite = false when infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_infinite : Infinite X] :
    ¬(Finite X) :=
    Infinite.not_finite
-- Family value discrete-spaces/nonempty-nontrivial: nonempty = true when nontrivial
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_nontrivial : Nontrivial X] :
    Nonempty X :=
    inferInstance
-- Family value discrete-spaces/nonempty: nonempty = true when infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_infinite : Infinite X] :
    Nonempty X :=
    inferInstance
-- Family value discrete-spaces/nontrivial: subsingleton = false when nontrivial
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton X) :=
    not_subsingleton X
-- Family value discrete-spaces/uncountable: countable = false when uncountable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable X) :=
    not_countable
-- lines-with-origins: Lines with several origins
noncomputable example (I : Type u) : TopologicalSpace (TopologyByExample.LineWithOrigins I) := inferInstance
-- Implication in lines-with-origins: nontrivial implies nonempty
example (I : Type u) [h_nontrivial : Nontrivial I] : Nonempty I :=
    inferInstance
-- Implication in lines-with-origins: finite implies countable
example (I : Type u) [h_finite : Finite I] : Countable I :=
    inferInstance
-- Implication in lines-with-origins: infinite implies nontrivial
example (I : Type u) [h_infinite : Infinite I] : Nontrivial I :=
    inferInstance
-- Implication in lines-with-origins: uncountable implies infinite
example (I : Type u) [h_uncountable : Uncountable I] : Infinite I :=
    inferInstance
-- Family value lines-with-origins/baire: baire = true
example (I : Type u) :
    BaireSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.baireSpace
-- Family value lines-with-origins/countably-metacompact: countably-metacompact = true
example (I : Type u) :
    TopologyByExample.CountablyMetacompactSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.countablyMetacompactSpace
-- Family value lines-with-origins/first-countable: first-countable = true
example (I : Type u) :
    FirstCountableTopology (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.firstCountableTopology
-- Family value lines-with-origins/locally-arc-connected: locally-arc-connected = true
example (I : Type u) :
    TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.locallyArcConnectedSpace_lineWithOrigins
-- Family value lines-with-origins/locally-compact: locally-compact = true
example (I : Type u) :
    LocallyCompactSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.locallyCompactSpace
-- Family value lines-with-origins/locally-relatively-compact: locally-relatively-compact = true when finite
example (I : Type u) [h_finite : Finite I] :
    TopologyByExample.LocallyRelativelyCompactSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.locallyRelativelyCompactSpace
-- Family value lines-with-origins/nonempty: nonempty = true when nonempty
example (I : Type u) [h_nonempty : Nonempty I] :
    Nonempty (TopologyByExample.LineWithOrigins I) :=
    inferInstance
-- Family value lines-with-origins/not-arc-connected: arc-connected = false when nontrivial
example (I : Type u) [h_nontrivial : Nontrivial I] :
    ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.LineWithOrigins I)) :=
    TopologyByExample.not_arcConnectedSpace_lineWithOrigins
-- Family value lines-with-origins/not-countable-extent: countable-extent = false when uncountable
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(∀ s : Set (TopologyByExample.LineWithOrigins I), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.LineWithOrigins.not_countableExtent
-- Family value lines-with-origins/not-countably-paracompact: countably-paracompact = false when infinite
example (I : Type u) [h_infinite : Infinite I] :
    ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.LineWithOrigins I)) :=
    TopologyByExample.LineWithOrigins.not_countablyParacompactSpace
-- Family value lines-with-origins/not-locally-relatively-compact: locally-relatively-compact = false when infinite
example (I : Type u) [h_infinite : Infinite I] :
    ¬(TopologyByExample.LocallyRelativelyCompactSpace (TopologyByExample.LineWithOrigins I)) :=
    TopologyByExample.LineWithOrigins.not_locallyRelativelyCompactSpace
-- Family value lines-with-origins/not-pseudocompact: pseudocompact = false when nonempty
example (I : Type u) [h_nonempty : Nonempty I] :
    ¬(TopologyByExample.PseudocompactSpace (TopologyByExample.LineWithOrigins I)) :=
    TopologyByExample.LineWithOrigins.not_pseudocompactSpace
-- Family value lines-with-origins/not-semiregular: semiregular = false when nontrivial
example (I : Type u) [h_nontrivial : Nontrivial I] :
    ¬(TopologyByExample.SemiregularSpace (TopologyByExample.LineWithOrigins I)) :=
    TopologyByExample.LineWithOrigins.not_semiregularSpace
-- Family value lines-with-origins/paracompact: paracompact = true when finite
example (I : Type u) [h_finite : Finite I] :
    ParacompactSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.paracompactSpace
-- Family value lines-with-origins/path-connected: path-connected = true
example (I : Type u) :
    TopologyByExample.PathPreconnectedSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.pathPreconnectedSpace
-- Family value lines-with-origins/second-countable: second-countable = true when countable
example (I : Type u) [h_countable : Countable I] :
    SecondCountableTopology (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.secondCountableTopology
-- Family value lines-with-origins/separable: separable = true
example (I : Type u) :
    TopologicalSpace.SeparableSpace (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.separableSpace
-- Family value lines-with-origins/t1: t1 = true
example (I : Type u) :
    T1Space (TopologyByExample.LineWithOrigins I) :=
    TopologyByExample.LineWithOrigins.t1Space
-- Result lines-with-origins/neighbourhoods-of-origins-meet: Neighbourhoods of two origins meet
noncomputable example := @TopologyByExample.LineWithOrigins.inter_nonempty_of_mem_nhds
assert_standard_axioms TopologyByExample.LineWithOrigins.inter_nonempty_of_mem_nhds
-- Result lines-with-origins/closure-contains-all-origins: The closure of a neighbourhood of an origin contains every origin
noncomputable example := @TopologyByExample.LineWithOrigins.origin_mem_closure
assert_standard_axioms TopologyByExample.LineWithOrigins.origin_mem_closure
-- Result lines-with-origins/regular-open-sets-contain-every-origin: A regular open set containing one origin contains them all
noncomputable example := @TopologyByExample.LineWithOrigins.origin_mem_of_isRegularOpen
assert_standard_axioms TopologyByExample.LineWithOrigins.origin_mem_of_isRegularOpen
-- Result lines-with-origins/locally-homeomorphic-to-the-line: Locally homeomorphic to the real line
noncomputable example := @TopologyByExample.LineWithOrigins.exists_isOpen_homeomorph_real
assert_standard_axioms TopologyByExample.LineWithOrigins.exists_isOpen_homeomorph_real
-- Result lines-with-origins/compact-sets-contain-finitely-many-origins: A compact set contains only finitely many origins
noncomputable example := @TopologyByExample.LineWithOrigins.finite_setOf_origin_mem
assert_standard_axioms TopologyByExample.LineWithOrigins.finite_setOf_origin_mem
-- Result lines-with-origins/origins-closed-discrete: The origins form a closed set without accumulation points
noncomputable example := @TopologyByExample.LineWithOrigins.isClosed_range_origin_and_not_accPt
assert_standard_axioms TopologyByExample.LineWithOrigins.isClosed_range_origin_and_not_accPt
-- Result lines-with-origins/removing-all-but-one-origin: Removing all origins but one leaves the real line
noncomputable example := @TopologyByExample.LineWithOrigins.isOpen_and_nonempty_homeomorph_real
assert_standard_axioms TopologyByExample.LineWithOrigins.isOpen_and_nonempty_homeomorph_real
-- altered-long-ray
noncomputable example : TopologicalSpace TopologyByExample.AlteredLongRay := inferInstance
-- altered-long-ray: baire = true
example : BaireSpace TopologyByExample.AlteredLongRay :=
    TopologyByExample.AlteredLongRay.baireSpace
-- altered-long-ray: cardinality-c = true
example : Cardinal.mk TopologyByExample.AlteredLongRay = Cardinal.continuum :=
    TopologyByExample.LongSpaceCardinalities.alteredLongRay
-- altered-long-ray: connected = true
example : PreconnectedSpace TopologyByExample.AlteredLongRay :=
    TopologyByExample.AlteredLongRay.preconnectedSpace
-- altered-long-ray: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.AlteredLongRay), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.AlteredLongRay.not_countableChainCondition
-- altered-long-ray: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.AlteredLongRay :=
    TopologyByExample.AlteredLongRay.functionallyHausdorffSpace
-- altered-long-ray: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.AlteredLongRay) :=
    TopologyByExample.AlteredLongRay.not_locallyConnectedSpace
-- altered-long-ray: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.AlteredLongRay) :=
    TopologyByExample.AlteredLongRay.not_pathPreconnectedSpace
-- altered-long-ray: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.AlteredLongRay) :=
    TopologyByExample.AlteredLongRay.not_semiregularSpace
-- altered-long-ray: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.AlteredLongRay :=
    TopologyByExample.AlteredLongRay.seqCompactSpace
-- altered-long-ray: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.AlteredLongRay) :=
    TopologyByExample.AlteredLongRay.not_totallyPathDisconnectedSpace
-- Result altered-long-ray/not-regular-at-infinity: Not regular at the added point
noncomputable example := @TopologyByExample.AlteredLongRay.not_regular_at_infty
assert_standard_axioms TopologyByExample.AlteredLongRay.not_regular_at_infty
-- Condition nonempty of altered-long-ray
example : Nonempty TopologyByExample.AlteredLongRay :=
    inferInstance
-- bridge-tree-balogh
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.BaloghOnly := inferInstance
-- bridge-tree-balogh: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.BaloghOnly :=
    TopologyByExample.BridgeProfiles.BaloghOnly.biconnectedSpace
-- bridge-tree-balogh: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.BridgeProfiles.BaloghOnly :=
    TopologyByExample.BridgeProfiles.BaloghOnly.completelyNormalSpace
-- bridge-tree-balogh: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.BaloghOnly) :=
    TopologyByExample.BridgeProfiles.BaloghOnly.not_countablyMetacompactSpace
-- bridge-tree-balogh: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.BaloghOnly) :=
    TopologyByExample.BridgeProfiles.BaloghOnly.not_hasDispersionPoint
-- bridge-tree-balogh: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.BaloghOnly :=
    TopologyByExample.BridgeProfiles.BaloghOnly.t2Space
-- Condition nonempty of bridge-tree-balogh
example : Nonempty TopologyByExample.BridgeProfiles.BaloghOnly :=
    inferInstance
-- Condition nontrivial of bridge-tree-balogh
example : Nontrivial TopologyByExample.BridgeProfiles.BaloghOnly :=
    inferInstance
-- bridge-tree-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.Corkscrew := inferInstance
-- bridge-tree-corkscrew: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.Corkscrew :=
    TopologyByExample.BridgeProfiles.Corkscrew.biconnectedSpace
-- bridge-tree-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.Corkscrew :=
    TopologyByExample.BridgeProfiles.Corkscrew.countablyMetacompactSpace
-- bridge-tree-corkscrew: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.BridgeProfiles.Corkscrew) :=
    TopologyByExample.BridgeProfiles.Corkscrew.not_functionallyHausdorffSpace
-- bridge-tree-corkscrew: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.Corkscrew) :=
    TopologyByExample.BridgeProfiles.Corkscrew.not_hasDispersionPoint
-- bridge-tree-corkscrew: regular = true
example : RegularSpace TopologyByExample.BridgeProfiles.Corkscrew :=
    TopologyByExample.BridgeProfiles.Corkscrew.regularSpace
-- bridge-tree-corkscrew: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.BridgeProfiles.Corkscrew) :=
    TopologyByExample.BridgeProfiles.Corkscrew.not_stronglyConnectedSpace
-- bridge-tree-corkscrew: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.Corkscrew :=
    TopologyByExample.BridgeProfiles.Corkscrew.t2Space
-- Condition nonempty of bridge-tree-corkscrew
example : Nonempty TopologyByExample.BridgeProfiles.Corkscrew :=
    inferInstance
-- Condition nontrivial of bridge-tree-corkscrew
example : Nontrivial TopologyByExample.BridgeProfiles.Corkscrew :=
    inferInstance
-- closure-fourteen-set-example
noncomputable example : TopologicalSpace TopologyByExample.ClosureComplementSubsets.ClosureSpace := inferInstance
-- closure-fourteen-set-example: cardinality-c = true
example : Cardinal.mk TopologyByExample.ClosureComplementSubsets.ClosureSpace = Cardinal.continuum :=
    TopologyByExample.ClosureComplementSubsets.cardinality_closure
-- closure-fourteen-set-example: compact = true
example : CompactSpace TopologyByExample.ClosureComplementSubsets.ClosureSpace :=
    TopologyByExample.ClosureComplementSubsets.compact_closure
-- closure-fourteen-set-example: connected = false
example : ¬(PreconnectedSpace TopologyByExample.ClosureComplementSubsets.ClosureSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_preconnected_closure
-- closure-fourteen-set-example: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.ClosureComplementSubsets.ClosureSpace :=
    TopologyByExample.PolishSpaces.closureFourteenSet_hasIsolatedPoint
-- closure-fourteen-set-example: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.ClosureComplementSubsets.ClosureSpace, @OrderTopology TopologyByExample.ClosureComplementSubsets.ClosureSpace _ o.toPreorder :=
    TopologyByExample.CompactHausdorff.closureFourteenSetExample_linearlyOrderable
-- closure-fourteen-set-example: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ClosureComplementSubsets.ClosureSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_locallyConnected_closure
-- closure-fourteen-set-example: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.ClosureComplementSubsets.ClosureSpace :=
    TopologyByExample.ClosureComplementSubsets.metrizable_closure
-- closure-fourteen-set-example: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ClosureComplementSubsets.ClosureSpace) :=
    TopologyByExample.ClosureComplementSubsets.not_totallyPathDisconnected_closure
-- Condition nonempty of closure-fourteen-set-example
example : Nonempty TopologyByExample.ClosureComplementSubsets.ClosureSpace :=
    TopologyByExample.ClosureComplementSubsets.nonempty_closure
-- collapsed-bernstein-set
noncomputable example : TopologicalSpace TopologyByExample.CollapsedBernstein.Space := inferInstance
-- collapsed-bernstein-set: compact = false
example : ¬(CompactSpace TopologyByExample.CollapsedBernstein.Space) :=
    TopologyByExample.CollapsedBernstein.not_compactSpace
-- collapsed-bernstein-set: connected = true
example : PreconnectedSpace TopologyByExample.CollapsedBernstein.Space :=
    inferInstance
-- collapsed-bernstein-set: lindelof = true
example : LindelofSpace TopologyByExample.CollapsedBernstein.Space :=
    TopologyByExample.CollapsedBernstein.lindelofSpace
-- collapsed-bernstein-set: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.CollapsedBernstein.Space :=
    inferInstance
-- collapsed-bernstein-set: metrizable = false
example : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.CollapsedBernstein.Space) :=
    TopologyByExample.CollapsedBernstein.not_metrizableSpace
-- collapsed-bernstein-set: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.CollapsedBernstein.Space :=
    inferInstance
-- collapsed-bernstein-set: t1 = true
example : T1Space TopologyByExample.CollapsedBernstein.Space :=
    inferInstance
-- collapsed-bernstein-set: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.CollapsedBernstein.Space :=
    inferInstance
-- Condition nonempty of collapsed-bernstein-set
example : Nonempty TopologyByExample.CollapsedBernstein.Space :=
    inferInstance
-- connected-fedorchuk-compactum
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) := inferInstance
-- connected-fedorchuk-compactum: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.ConnectedFedorchuk.not_cardinalityAtMostContinuum
-- connected-fedorchuk-compactum: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchuk.compactSpace
-- connected-fedorchuk-compactum: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchuk.completelyNormalSpace
-- connected-fedorchuk-compactum: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchuk.preconnectedSpace
-- connected-fedorchuk-compactum: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchuk.not_hasNontrivialConvergentSequence
-- connected-fedorchuk-compactum: hereditarily-separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchuk.hereditarilySeparableSpace
-- connected-fedorchuk-compactum: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchuk.t2Space
-- connected-fedorchuk-compactum: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchuk.weightAtMostContinuum
-- connected-fedorchuk-compactum: zero-dimensional = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchuk.not_zeroDimensionalSpace
-- Condition nonempty of connected-fedorchuk-compactum
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of connected-fedorchuk-compactum
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.ConnectedFedorchuk.Space required_pos_diamond) :=
    inferInstance
-- connected-fedorchuk-duplicate
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) := inferInstance
-- connected-fedorchuk-duplicate: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.ConnectedFedorchukDuplicate.not_cardinalityAtMostContinuum
-- connected-fedorchuk-duplicate: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukDuplicate.compactSpace
-- connected-fedorchuk-duplicate: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukDuplicate.completelyNormalSpace
-- connected-fedorchuk-duplicate: connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchukDuplicate.not_preconnectedSpace
-- connected-fedorchuk-duplicate: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ConnectedFedorchukDuplicate.not_ccc
-- connected-fedorchuk-duplicate: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukDuplicate.countablyTightSpace
-- connected-fedorchuk-duplicate: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchukDuplicate.not_hasNontrivialConvergentSequence
-- connected-fedorchuk-duplicate: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.ConnectedFedorchukDuplicate.t2Space
-- connected-fedorchuk-duplicate: weight-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchukDuplicate.not_weightAtMostContinuum
-- connected-fedorchuk-duplicate: zero-dimensional = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.ConnectedFedorchukDuplicate.not_zeroDimensionalSpace
-- Condition nonempty of connected-fedorchuk-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of connected-fedorchuk-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.ConnectedFedorchukDuplicate.Space required_pos_diamond) :=
    inferInstance
-- deleted-integer
noncomputable example : TopologicalSpace TopologyByExample.DeletedIntegerContinuum.Space := inferInstance
-- Result deleted-integer/deleted-integer-presentation: The deleted integer presentation
noncomputable example := @TopologyByExample.DeletedIntegerContinuum.presentationHomeomorph
assert_standard_axioms TopologyByExample.DeletedIntegerContinuum.presentationHomeomorph
-- discrete-naturals
noncomputable example : TopologicalSpace ℕ := inferInstance
-- member discrete-naturals of discrete-spaces: hypothesis countable, infinite; witness X := ℕ
noncomputable example : TopologicalSpace ℕ := inferInstance
noncomputable example : DiscreteTopology ℕ := inferInstance
example : Countable ℕ :=
    inferInstance
example : Infinite ℕ :=
    inferInstance
-- discrete-naturals: countable = true, from discrete-spaces/countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    Countable X := by
  exact inferInstance
-- discrete-naturals: discrete = true, from discrete-spaces/discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    DiscreteTopology X := by
  exact inferInstance
-- discrete-naturals: finite = false, from discrete-spaces/infinite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    ¬(Finite X) := by
  exact Infinite.not_finite
-- discrete-naturals: nonempty = true, from discrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] [h_infinite : Infinite X] :
    Nonempty X := by
  exact inferInstance
-- discrete-naturals: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure ℕ :=
    TopologyByExample.PolishSpaces.nat_admitsTopologicalGroupStructure
-- discrete-naturals: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine ℕ :=
    TopologyByExample.PolishSpaces.nat_embeddableInRealLine
-- Result discrete-naturals/reciprocal-cauchy-sequence: An incomplete inherited metric on a discrete subspace
noncomputable example := @TopologyByExample.BookIllustrations.reciprocal_sequence
assert_standard_axioms TopologyByExample.BookIllustrations.reciprocal_sequence
-- Result discrete-naturals/reciprocal-metric: Complete and incomplete metrics with the same discrete topology
noncomputable example := @TopologyByExample.BookIllustrations.reciprocal_metric
assert_standard_axioms TopologyByExample.BookIllustrations.reciprocal_metric
-- discrete-ordinal-limit-successors
noncomputable example : TopologicalSpace TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace := inferInstance
-- member discrete-ordinal-limit-successors of discrete-spaces: hypothesis uncountable; witness X := TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace
noncomputable example : TopologicalSpace TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace := inferInstance
noncomputable example : DiscreteTopology TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace := inferInstance
example : Uncountable TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace :=
    TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_uncountable
-- discrete-ordinal-limit-successors: discrete = true, from discrete-spaces/discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    DiscreteTopology X := by
  exact inferInstance
-- discrete-ordinal-limit-successors: finite = false, from discrete-spaces/infinite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Finite X) := by
  have h_infinite : Infinite X := inferInstance
  exact Infinite.not_finite
-- discrete-ordinal-limit-successors: nonempty = true, from discrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    Nonempty X := by
  have h_infinite : Infinite X := inferInstance
  exact inferInstance
-- discrete-ordinal-limit-successors: countable = false, from discrete-spaces/uncountable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable X) := by
  exact not_countable
-- discrete-ordinal-limit-successors: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_atMost
-- Case 1 of discrete-ordinal-limit-successors/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace = Cardinal.continuum) :=
    TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_continuum_of_ch
-- Case 2 of discrete-ordinal-limit-successors/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace = Cardinal.continuum)) :=
    TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_not_continuum_of_not_ch
-- Case 1 of discrete-ordinal-limit-successors/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace < Cardinal.continuum)) :=
    TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_not_less_of_ch
-- Case 2 of discrete-ordinal-limit-successors/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.OrdinalSpace < Cardinal.continuum) :=
    TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_less_of_not_ch
-- Result discrete-ordinal-limit-successors/cardinality: Cardinality of the ordinal subspace
noncomputable example := @TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_cardinal
assert_standard_axioms TopologyByExample.DiscreteSourceCardinalities.ordinalSpace_cardinal
-- discrete-power-set-reals
noncomputable example : TopologicalSpace TopologyByExample.DiscreteSourceCardinalities.PowerSetReals := inferInstance
-- member discrete-power-set-reals of discrete-spaces: hypothesis uncountable; witness X := TopologyByExample.DiscreteSourceCardinalities.PowerSetReals
noncomputable example : TopologicalSpace TopologyByExample.DiscreteSourceCardinalities.PowerSetReals := inferInstance
noncomputable example : DiscreteTopology TopologyByExample.DiscreteSourceCardinalities.PowerSetReals := inferInstance
example : Uncountable TopologyByExample.DiscreteSourceCardinalities.PowerSetReals :=
    TopologyByExample.DiscreteSourceCardinalities.powerSetReals_uncountable
-- discrete-power-set-reals: discrete = true, from discrete-spaces/discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    DiscreteTopology X := by
  exact inferInstance
-- discrete-power-set-reals: finite = false, from discrete-spaces/infinite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Finite X) := by
  have h_infinite : Infinite X := inferInstance
  exact Infinite.not_finite
-- discrete-power-set-reals: nonempty = true, from discrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    Nonempty X := by
  have h_infinite : Infinite X := inferInstance
  exact inferInstance
-- discrete-power-set-reals: countable = false, from discrete-spaces/uncountable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable X) := by
  exact not_countable
-- discrete-power-set-reals: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.PowerSetReals ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.DiscreteSourceCardinalities.powerSetReals_atMost
-- discrete-power-set-reals: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.PowerSetReals = Cardinal.continuum) :=
    TopologyByExample.DiscreteSourceCardinalities.powerSetReals_not_continuum
-- discrete-power-set-reals: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.DiscreteSourceCardinalities.PowerSetReals < Cardinal.continuum) :=
    TopologyByExample.DiscreteSourceCardinalities.powerSetReals_not_less
-- discrete-rational-extension
noncomputable example : TopologicalSpace TopologyByExample.DiscreteRationalExtension := inferInstance
-- discrete-rational-extension: cardinality-c = true
example : Cardinal.mk TopologyByExample.DiscreteRationalExtension = Cardinal.continuum :=
    Cardinal.mk_real
-- discrete-rational-extension: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.DiscreteRationalExtension :=
    TopologyByExample.DiscreteRationalExtension.isCompletelyMetrizableSpace
-- discrete-rational-extension: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.DiscreteRationalExtension) :=
    TopologyByExample.PolishSpaces.discreteRationalExtension_not_countableDenseHomogeneous
-- discrete-rational-extension: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.DiscreteRationalExtension :=
    TopologyByExample.PolishSpaces.discreteRationalExtension_hasIsolatedPoint
-- discrete-rational-extension: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.DiscreteRationalExtension) :=
    TopologyByExample.PolishSpaces.discreteRationalExtension_not_homogeneous
-- discrete-rational-extension: locally-compact = false
example : ¬(LocallyCompactSpace TopologyByExample.DiscreteRationalExtension) :=
    TopologyByExample.PolishSpaces.discreteRationalExtension_not_locallyCompact
-- discrete-rational-extension: nowhere-locally-compact = false
example : ¬(TopologyByExample.NowhereLocallyCompactSpace TopologyByExample.DiscreteRationalExtension) :=
    TopologyByExample.PolishSpaces.discreteRationalExtension_not_nowhereLocallyCompact
-- discrete-rational-extension: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.DiscreteRationalExtension) :=
    TopologyByExample.PolishSpaces.discreteRationalExtension_not_rigid
-- discrete-rational-extension: second-countable = true
example : SecondCountableTopology TopologyByExample.DiscreteRationalExtension :=
    TopologyByExample.DiscreteRationalExtension.secondCountableTopology
-- discrete-rational-extension: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.DiscreteRationalExtension) :=
    TopologyByExample.DiscreteRationalExtension.not_sigmaCompactSpace
-- discrete-rational-extension: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.DiscreteRationalExtension :=
    TopologyByExample.DiscreteRationalExtension.zeroDimensionalSpace
-- Result discrete-rational-extension/closed-embedding: A closed embedding into $\mathbb{R} \times \mathbb{R}^{\mathbb{Q}}$
noncomputable example := @TopologyByExample.DiscreteRationalExtension.isClosedEmbedding_embedding
assert_standard_axioms TopologyByExample.DiscreteRationalExtension.isClosedEmbedding_embedding
-- Condition nonempty of discrete-rational-extension
example : Nonempty TopologyByExample.DiscreteRationalExtension :=
    inferInstance
-- discrete-reals
noncomputable example : TopologicalSpace (WithDiscreteTopology ℝ) := inferInstance
-- member discrete-reals of discrete-spaces: hypothesis uncountable; witness X := WithDiscreteTopology ℝ
noncomputable example : TopologicalSpace (WithDiscreteTopology ℝ) := inferInstance
noncomputable example : DiscreteTopology (WithDiscreteTopology ℝ) := inferInstance
example : Uncountable (WithDiscreteTopology ℝ) :=
    ⟨TopologyByExample.DiscreteReals.not_countable⟩
-- discrete-reals: discrete = true, from discrete-spaces/discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    DiscreteTopology X := by
  exact inferInstance
-- discrete-reals: finite = false, from discrete-spaces/infinite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Finite X) := by
  have h_infinite : Infinite X := inferInstance
  exact Infinite.not_finite
-- discrete-reals: nonempty = true, from discrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    Nonempty X := by
  have h_infinite : Infinite X := inferInstance
  exact inferInstance
-- discrete-reals: countable = false, from discrete-spaces/uncountable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Countable X) := by
  exact not_countable
-- discrete-reals: cardinality-c = true
example : Cardinal.mk (WithDiscreteTopology ℝ) = Cardinal.continuum :=
    TopologyByExample.discreteReals_cardinalityContinuum
-- extended-topologists-sine-curve
noncomputable example : TopologicalSpace TopologyByExample.ExtendedTopologistsSineCurve := inferInstance
-- extended-topologists-sine-curve: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.ExtendedTopologistsSineCurve :=
    TopologyByExample.ExtendedTopologistsSineCurve.arcConnectedSpace
-- extended-topologists-sine-curve: compact = true
example : CompactSpace TopologyByExample.ExtendedTopologistsSineCurve :=
    TopologyByExample.ExtendedTopologistsSineCurve.instCompactSpace
-- extended-topologists-sine-curve: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ExtendedTopologistsSineCurve :=
    TopologyByExample.ExtendedTopologistsSineCurve.isCompletelyMetrizableSpace
-- extended-topologists-sine-curve: contractible = false
example : ¬(ContractibleSpace TopologyByExample.ExtendedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.extendedSineCurve_not_contractible
-- extended-topologists-sine-curve: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.ExtendedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.extendedSineCurve_not_embeddableInRealLine
-- extended-topologists-sine-curve: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty TopologyByExample.ExtendedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.extendedSineCurve_not_fixedPointProperty
-- extended-topologists-sine-curve: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.ExtendedTopologistsSineCurve :=
    TopologyByExample.PolishSpaces.extendedSineCurve_hasCountableDispersionSet
-- extended-topologists-sine-curve: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.ExtendedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.extendedSineCurve_not_homogeneous
-- extended-topologists-sine-curve: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ExtendedTopologistsSineCurve) :=
    TopologyByExample.ExtendedTopologistsSineCurve.not_locallyConnectedSpace
-- extended-topologists-sine-curve: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.ExtendedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.extendedSineCurve_not_rigid
-- Condition nonempty of extended-topologists-sine-curve
example : Nonempty TopologyByExample.ExtendedTopologistsSineCurve :=
    inferInstance
-- fedorchuk-77-sep-zd
noncomputable example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) := inferInstance
-- fedorchuk-77-sep-zd: cardinality-at-most-c = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) ≤ Cardinal.continuum :=
    TopologyByExample.Fedorchuk77SepZd.cardinalityAtMostContinuum required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: compact = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : CompactSpace (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77SepZd.compactSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: contains-beta-nat = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77SepZd.not_containsBetaNat required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: countable-tightness = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77SepZd.not_countablyTightSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: has-nontrivial-convergent-sequence = false
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.Fedorchuk77SepZd.not_hasNontrivialConvergentSequence required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: separable = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77SepZd.separableSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: t2 = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : T2Space (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77SepZd.t2Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: weight-at-most-c = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77SepZd.weightAtMostContinuum required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-77-sep-zd: zero-dimensional = true
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77SepZd.zeroDimensionalSpace required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nonempty of fedorchuk-77-sep-zd
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nonempty (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77SepZd.nonempty required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nontrivial of fedorchuk-77-sep-zd
example (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nontrivial (TopologyByExample.Fedorchuk77SepZd.Space required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.Fedorchuk77SepZd.nontrivial required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- fedorchuk-parovicenko-cone
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) := inferInstance
-- fedorchuk-parovicenko-cone: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.FedorchukParovicenkoCone.not_cardinalityAtMostContinuum
-- fedorchuk-parovicenko-cone: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.compactSpace
-- fedorchuk-parovicenko-cone: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoCone.not_completelyNormalSpace
-- fedorchuk-parovicenko-cone: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.preconnectedSpace
-- fedorchuk-parovicenko-cone: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoCone.not_containsBetaNat
-- fedorchuk-parovicenko-cone: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.countablyTightSpace
-- fedorchuk-parovicenko-cone: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoCone.not_hasNontrivialConvergentSequence
-- fedorchuk-parovicenko-cone: hereditarily-separable = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoCone.not_hereditarilySeparableSpace
-- fedorchuk-parovicenko-cone: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.separableSpace
-- fedorchuk-parovicenko-cone: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.t2Space
-- fedorchuk-parovicenko-cone: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.weightAtMostContinuum
-- Condition nonempty of fedorchuk-parovicenko-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.nonempty
-- Condition nontrivial of fedorchuk-parovicenko-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukParovicenkoCone.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoCone.nontrivial
-- finite-discrete
noncomputable example : TopologicalSpace Bool := inferInstance
-- member finite-discrete of discrete-spaces: hypothesis finite, nontrivial; witness X := Bool
noncomputable example : TopologicalSpace Bool := inferInstance
noncomputable example : DiscreteTopology Bool := inferInstance
example : Finite Bool :=
    inferInstance
example : Nontrivial Bool :=
    inferInstance
-- finite-discrete: discrete = true, from discrete-spaces/discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    DiscreteTopology X := by
  exact inferInstance
-- finite-discrete: finite = true, from discrete-spaces/finite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    Finite X := by
  exact inferInstance
-- finite-discrete: nonempty = true, from discrete-spaces/nonempty-nontrivial, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    Nonempty X := by
  exact inferInstance
-- finite-discrete: subsingleton = false, from discrete-spaces/nontrivial, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_finite : Finite X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton X) := by
  exact not_subsingleton X
-- finite-discrete: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure Bool :=
    TopologyByExample.PolishSpaces.bool_admitsTopologicalGroupStructure
-- finite-discrete: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine Bool :=
    TopologyByExample.PolishSpaces.bool_embeddableInRealLine
-- good-dowker-manifold
noncomputable example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : TopologicalSpace (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star) := inferInstance
-- good-dowker-manifold: arc-connected = true
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : TopologyByExample.ArcConnectedSpace (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star) :=
    inferInstance
-- good-dowker-manifold: completely-normal = false
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : ¬(CompletelyNormalSpace (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star)) :=
    by exact TopologyByExample.GoodManifold.not_completelyNormalSpace required_pos_club_2d_guessing_2d_star
-- good-dowker-manifold: countably-metacompact = false
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star)) :=
    by exact TopologyByExample.GoodManifold.not_countablyMetacompactSpace required_pos_club_2d_guessing_2d_star
-- good-dowker-manifold: locally-arc-connected = true
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star) :=
    inferInstance
-- good-dowker-manifold: normal = true
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : NormalSpace (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star) :=
    by exact TopologyByExample.GoodManifold.normalSpace required_pos_club_2d_guessing_2d_star
-- good-dowker-manifold: t2 = true
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : T2Space (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star) :=
    inferInstance
-- Condition nonempty of good-dowker-manifold
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : Nonempty (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star) :=
    inferInstance
-- Condition nontrivial of good-dowker-manifold
example (required_pos_club_2d_guessing_2d_star : TopologyByExample.OrdinalCombinatorics.ClubGuessingStar) : Nontrivial (TopologyByExample.GoodManifold.Space required_pos_club_2d_guessing_2d_star) :=
    inferInstance
-- half-open-interval
noncomputable example : TopologicalSpace (Set.Ico (0 : ℝ) 1) := inferInstance
-- half-open-interval: arc-connected = true
example : TopologyByExample.ArcConnectedSpace (Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.arcConnectedSpace_halfOpenInterval
-- half-open-interval: compact = false
example : ¬(CompactSpace (Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.HalfOpenInterval.not_compactSpace
-- half-open-interval: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine (Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.PolishSpaces.halfOpenInterval_embeddableInRealLine
-- half-open-interval: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty (Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.halfOpenInterval_not_fixedPointProperty
-- half-open-interval: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace (Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.halfOpenInterval_not_homogeneous
-- half-open-interval: linearly-orderable = true
example : ∃ o : LinearOrder (Set.Ico (0 : ℝ) 1), @OrderTopology (Set.Ico (0 : ℝ) 1) _ o.toPreorder :=
    TopologyByExample.PolishSpaces.halfOpenInterval_linearlyOrderable
-- half-open-interval: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace (Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.locallyArcConnectedSpace_halfOpenInterval
-- half-open-interval: metrizable = true
example : TopologicalSpace.MetrizableSpace (Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.HalfOpenInterval.metrizableSpace
-- half-open-interval: sigma-locally-compact = true
example : SigmaCompactSpace (Set.Ico (0 : ℝ) 1) ∧ WeaklyLocallyCompactSpace (Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.HalfOpenInterval.sigmaLocallyCompact
-- Result half-open-interval/homeomorphic-to-half-line: Homeomorphic to the half-line $[0, \infty)$
noncomputable example := @TopologyByExample.HalfOpenInterval.nonempty_homeomorph_Ici
assert_standard_axioms TopologyByExample.HalfOpenInterval.nonempty_homeomorph_Ici
-- Result half-open-interval/one-point-compactification: The one-point compactification is $[0, 1]$
noncomputable example := @TopologyByExample.HalfOpenInterval.nonempty_onePoint_homeomorph_Icc
assert_standard_axioms TopologyByExample.HalfOpenInterval.nonempty_onePoint_homeomorph_Icc
-- Result half-open-interval/not-homeomorphic: Not homeomorphic to the real line or to $[0, 1]$
noncomputable example := @TopologyByExample.HalfOpenInterval.not_homeomorphic
assert_standard_axioms TopologyByExample.HalfOpenInterval.not_homeomorphic
-- Condition nonempty of half-open-interval
example : Nonempty (Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.HalfOpenInterval.nonempty
-- hewitt-star-doubled-circle
noncomputable example : TopologicalSpace TopologyByExample.HewittStarDoubledCircle := inferInstance
-- hewitt-star-doubled-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.HewittStarDoubledCircle :=
    TopologyByExample.HewittStarDoubledCircle.arcConnectedSpace
-- hewitt-star-doubled-circle: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittStarDoubledCircle :=
    TopologyByExample.HewittStarDoubledCircle.countablyMetacompactSpace
-- hewitt-star-doubled-circle: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.HewittStarDoubledCircle) :=
    TopologyByExample.HewittStarDoubledCircle.not_locallyArcConnectedSpace
-- hewitt-star-doubled-circle: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.HewittStarDoubledCircle :=
    TopologyByExample.HewittStarDoubledCircle.locallyPathConnectedSpace
-- hewitt-star-doubled-circle: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.HewittStarDoubledCircle) :=
    TopologyByExample.CompactParacompactProfiles.hewittStarDoubledCircle_not_paracompactSpace
-- hewitt-star-doubled-circle: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittStarDoubledCircle :=
    TopologyByExample.HewittStarDoubledCircle.stronglyConnectedSpace
-- hewitt-star-doubled-circle: t1 = true
example : T1Space TopologyByExample.HewittStarDoubledCircle :=
    TopologyByExample.HewittStarDoubledCircle.t1Space
-- hewitt-star-doubled-circle: t2 = false
example : ¬(T2Space TopologyByExample.HewittStarDoubledCircle) :=
    TopologyByExample.HewittStarDoubledCircle.not_t2Space
-- Condition nonempty of hewitt-star-doubled-circle
example : Nonempty TopologyByExample.HewittStarDoubledCircle :=
    inferInstance
-- Condition nontrivial of hewitt-star-doubled-circle
example : Nontrivial TopologyByExample.HewittStarDoubledCircle :=
    inferInstance
-- hewitt-tpd-rudin-bernstein
noncomputable example : TopologicalSpace TopologyByExample.HewittTPDRudinBernstein.Space := inferInstance
-- hewitt-tpd-rudin-bernstein: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.HewittTPDRudinBernstein.Space) :=
    TopologyByExample.HewittTPDRudinBernstein.not_countablyMetacompactSpace
-- hewitt-tpd-rudin-bernstein: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.HewittTPDRudinBernstein.Space :=
    TopologyByExample.HewittTPDRudinBernstein.locallyConnectedSpace
-- hewitt-tpd-rudin-bernstein: regular = true
example : RegularSpace TopologyByExample.HewittTPDRudinBernstein.Space :=
    TopologyByExample.HewittTPDRudinBernstein.regularSpace
-- hewitt-tpd-rudin-bernstein: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.HewittTPDRudinBernstein.Space :=
    TopologyByExample.HewittTPDRudinBernstein.stronglyConnectedSpace
-- hewitt-tpd-rudin-bernstein: subsingleton = false
example : ¬(Subsingleton TopologyByExample.HewittTPDRudinBernstein.Space) :=
    TopologyByExample.HewittTPDRudinBernstein.not_subsingleton
-- hewitt-tpd-rudin-bernstein: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.HewittTPDRudinBernstein.Space :=
    TopologyByExample.HewittTPDRudinBernstein.totallyPathDisconnectedSpace
-- Condition nonempty of hewitt-tpd-rudin-bernstein
example : Nonempty TopologyByExample.HewittTPDRudinBernstein.Space :=
    inferInstance
-- Condition nontrivial of hewitt-tpd-rudin-bernstein
example : Nontrivial TopologyByExample.HewittTPDRudinBernstein.Space :=
    inferInstance
-- k-modified-hewitt-bernstein-tpd
noncomputable example : TopologicalSpace TopologyByExample.KModifiedHewittBernsteinTPD.Space := inferInstance
-- k-modified-hewitt-bernstein-tpd: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KModifiedHewittBernsteinTPD.Space :=
    TopologyByExample.KModifiedHewittBernsteinTPD.countablyMetacompactSpace
-- k-modified-hewitt-bernstein-tpd: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.KModifiedHewittBernsteinTPD.Space :=
    TopologyByExample.KModifiedHewittBernsteinTPD.locallyConnectedSpace
-- k-modified-hewitt-bernstein-tpd: regular = false
example : ¬(RegularSpace TopologyByExample.KModifiedHewittBernsteinTPD.Space) :=
    TopologyByExample.KModifiedHewittBernsteinTPD.not_regularSpace
-- k-modified-hewitt-bernstein-tpd: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.KModifiedHewittBernsteinTPD.Space :=
    TopologyByExample.KModifiedHewittBernsteinTPD.stronglyConnectedSpace
-- k-modified-hewitt-bernstein-tpd: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.KModifiedHewittBernsteinTPD.Space :=
    TopologyByExample.KModifiedHewittBernsteinTPD.totallyPathDisconnectedSpace
-- k-modified-hewitt-bernstein-tpd: urysohn = true
example : T25Space TopologyByExample.KModifiedHewittBernsteinTPD.Space :=
    TopologyByExample.KModifiedHewittBernsteinTPD.t25Space
-- Condition nonempty of k-modified-hewitt-bernstein-tpd
example : Nonempty TopologyByExample.KModifiedHewittBernsteinTPD.Space :=
    inferInstance
-- Condition nontrivial of k-modified-hewitt-bernstein-tpd
example : Nontrivial TopologyByExample.KModifiedHewittBernsteinTPD.Space :=
    inferInstance
-- k-modified-hewitt-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.KModifiedHewittCorkscrew.Space := inferInstance
-- k-modified-hewitt-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KModifiedHewittCorkscrew.Space :=
    TopologyByExample.KModifiedHewittCorkscrew.countablyMetacompactSpace
-- k-modified-hewitt-corkscrew: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.KModifiedHewittCorkscrew.Space :=
    TopologyByExample.KModifiedHewittCorkscrew.locallyPathConnectedSpace
-- k-modified-hewitt-corkscrew: regular = false
example : ¬(RegularSpace TopologyByExample.KModifiedHewittCorkscrew.Space) :=
    TopologyByExample.KModifiedHewittCorkscrew.not_regularSpace
-- k-modified-hewitt-corkscrew: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.KModifiedHewittCorkscrew.Space :=
    TopologyByExample.KModifiedHewittCorkscrew.stronglyConnectedSpace
-- k-modified-hewitt-corkscrew: urysohn = true
example : T25Space TopologyByExample.KModifiedHewittCorkscrew.Space :=
    TopologyByExample.KModifiedHewittCorkscrew.t25Space
-- Condition nonempty of k-modified-hewitt-corkscrew
example : Nonempty TopologyByExample.KModifiedHewittCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of k-modified-hewitt-corkscrew
example : Nontrivial TopologyByExample.KModifiedHewittCorkscrew.Space :=
    inferInstance
-- k-topology
noncomputable example : TopologicalSpace TopologyByExample.KTopology := inferInstance
-- k-topology: baire = true
example : BaireSpace TopologyByExample.KTopology :=
    TopologyByExample.KTopology.baireSpace
-- k-topology: connected = true
example : PreconnectedSpace TopologyByExample.KTopology :=
    TopologyByExample.KTopology.preconnectedSpace
-- k-topology: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.KTopology :=
    TopologyByExample.KTopology.functionallyHausdorffSpace
-- k-topology: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.KTopology) :=
    TopologyByExample.KTopology.not_locallyConnectedSpace
-- k-topology: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.KTopology) :=
    TopologyByExample.KTopology.not_pathPreconnectedSpace
-- k-topology: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.KTopology) :=
    TopologyByExample.KTopology.not_pseudocompactSpace
-- k-topology: regular = false
example : ¬(RegularSpace TopologyByExample.KTopology) :=
    TopologyByExample.KTopology.not_regularSpace
-- k-topology: second-countable = true
example : SecondCountableTopology TopologyByExample.KTopology :=
    TopologyByExample.KTopology.instSecondCountableTopology
-- k-topology: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.KTopology) :=
    TopologyByExample.KTopology.not_semiregularSpace
-- k-topology: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.KTopology :=
    TopologyByExample.KTopology.instSigmaCompactSpace
-- k-topology: t2 = true
example : T2Space TopologyByExample.KTopology :=
    TopologyByExample.KTopology.instT2Space
-- k-topology: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.KTopology) :=
    TopologyByExample.KTopology.not_totallyPathDisconnectedSpace
-- k-topology: urysohn = true
example : T25Space TopologyByExample.KTopology :=
    TopologyByExample.KTopology.instT25Space
-- Result k-topology/zero-and-k-not-separated: The point $0$ and the set $K$ cannot be separated
noncomputable example := @TopologyByExample.KTopology.not_disjoint_nhdsSet_kSet_nhds_zero
assert_standard_axioms TopologyByExample.KTopology.not_disjoint_nhdsSet_kSet_nhds_zero
-- Result k-topology/euclidean-away-from-zero: Away from $0$ the K-topology agrees with the Euclidean topology
noncomputable example := @TopologyByExample.KTopology.continuousAt_toReal_symm
assert_standard_axioms TopologyByExample.KTopology.continuousAt_toReal_symm
-- Result k-topology/compact-sets-avoiding-zero: Euclidean compact sets not containing $0$ are compact
noncomputable example := @TopologyByExample.KTopology.isCompact_image_toReal_symm
assert_standard_axioms TopologyByExample.KTopology.isCompact_image_toReal_symm
-- knaster-deleted-plank-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterDeletedPlankBouquet := inferInstance
-- knaster-deleted-plank-bouquet: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.KnasterDeletedPlankBouquet :=
    TopologyByExample.KnasterDeletedPlankBouquet.completelyRegularSpace
-- knaster-deleted-plank-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterDeletedPlankBouquet :=
    TopologyByExample.KnasterDeletedPlankBouquet.countablyMetacompactSpace
-- knaster-deleted-plank-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterDeletedPlankBouquet :=
    TopologyByExample.KnasterDeletedPlankBouquet.hasDispersionPoint
-- knaster-deleted-plank-bouquet: normal = false
example : ¬(NormalSpace TopologyByExample.KnasterDeletedPlankBouquet) :=
    TopologyByExample.KnasterDeletedPlankBouquet.not_normalSpace
-- knaster-deleted-plank-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterDeletedPlankBouquet :=
    TopologyByExample.KnasterDeletedPlankBouquet.t2Space
-- Condition nonempty of knaster-deleted-plank-bouquet
example : Nonempty TopologyByExample.KnasterDeletedPlankBouquet :=
    inferInstance
-- Condition nontrivial of knaster-deleted-plank-bouquet
example : Nontrivial TopologyByExample.KnasterDeletedPlankBouquet :=
    inferInstance
-- knaster-omega-one-tychonoff-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterOmegaOneTychonoffBouquet := inferInstance
-- knaster-omega-one-tychonoff-bouquet: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.KnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.not_completelyNormalSpace
-- knaster-omega-one-tychonoff-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.countablyMetacompactSpace
-- knaster-omega-one-tychonoff-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.hasDispersionPoint
-- knaster-omega-one-tychonoff-bouquet: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.KnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.not_locallyConnectedSpace
-- knaster-omega-one-tychonoff-bouquet: normal = true
example : NormalSpace TopologyByExample.KnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.normalSpace
-- knaster-omega-one-tychonoff-bouquet: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.KnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.not_paracompactSpace
-- knaster-omega-one-tychonoff-bouquet: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.KnasterOmegaOneTychonoffBouquet) :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.not_stronglyConnectedSpace
-- knaster-omega-one-tychonoff-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.t2Space
-- Condition nonempty of knaster-omega-one-tychonoff-bouquet
example : Nonempty TopologyByExample.KnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.nonempty
-- Condition nontrivial of knaster-omega-one-tychonoff-bouquet
example : Nontrivial TopologyByExample.KnasterOmegaOneTychonoffBouquet :=
    TopologyByExample.KnasterOmegaOneTychonoffBouquet.nontrivial
-- line-countably-many-origins
noncomputable example : TopologicalSpace (TopologyByExample.LineWithOrigins ℕ) := inferInstance
-- member line-countably-many-origins of lines-with-origins: hypothesis countable, infinite; witness I := ℕ
example : Countable ℕ :=
    inferInstance
example : Infinite ℕ :=
    inferInstance
-- line-countably-many-origins: baire = true, from lines-with-origins/baire, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    BaireSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.baireSpace
-- line-countably-many-origins: countably-metacompact = true, from lines-with-origins/countably-metacompact, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    TopologyByExample.CountablyMetacompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.countablyMetacompactSpace
-- line-countably-many-origins: first-countable = true, from lines-with-origins/first-countable, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    FirstCountableTopology (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.firstCountableTopology
-- line-countably-many-origins: locally-arc-connected = true, from lines-with-origins/locally-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.locallyArcConnectedSpace_lineWithOrigins
-- line-countably-many-origins: locally-compact = true, from lines-with-origins/locally-compact, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    LocallyCompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.locallyCompactSpace
-- line-countably-many-origins: nonempty = true, from lines-with-origins/nonempty, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    Nonempty (TopologyByExample.LineWithOrigins I) := by
  have h_nontrivial : Nontrivial I := inferInstance
  have h_nonempty : Nonempty I := inferInstance
  exact inferInstance
-- line-countably-many-origins: arc-connected = false, from lines-with-origins/not-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_nontrivial : Nontrivial I := inferInstance
  exact TopologyByExample.not_arcConnectedSpace_lineWithOrigins
-- line-countably-many-origins: countably-paracompact = false, from lines-with-origins/not-countably-paracompact, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.LineWithOrigins I)) := by
  exact TopologyByExample.LineWithOrigins.not_countablyParacompactSpace
-- line-countably-many-origins: locally-relatively-compact = false, from lines-with-origins/not-locally-relatively-compact, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    ¬(TopologyByExample.LocallyRelativelyCompactSpace (TopologyByExample.LineWithOrigins I)) := by
  exact TopologyByExample.LineWithOrigins.not_locallyRelativelyCompactSpace
-- line-countably-many-origins: pseudocompact = false, from lines-with-origins/not-pseudocompact, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    ¬(TopologyByExample.PseudocompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_nontrivial : Nontrivial I := inferInstance
  have h_nonempty : Nonempty I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_pseudocompactSpace
-- line-countably-many-origins: semiregular = false, from lines-with-origins/not-semiregular, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    ¬(TopologyByExample.SemiregularSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_nontrivial : Nontrivial I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_semiregularSpace
-- line-countably-many-origins: path-connected = true, from lines-with-origins/path-connected, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    TopologyByExample.PathPreconnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.pathPreconnectedSpace
-- line-countably-many-origins: second-countable = true, from lines-with-origins/second-countable, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    SecondCountableTopology (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.secondCountableTopology
-- line-countably-many-origins: separable = true, from lines-with-origins/separable, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    TopologicalSpace.SeparableSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.separableSpace
-- line-countably-many-origins: t1 = true, from lines-with-origins/t1, for every parameter of the hypothesis
example (I : Type u) [h_countable : Countable I] [h_infinite : Infinite I] :
    T1Space (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.t1Space
-- line-power-set-many-origins
noncomputable example : TopologicalSpace (TopologyByExample.LineWithOrigins (Set ℝ)) := inferInstance
-- member line-power-set-many-origins of lines-with-origins: hypothesis uncountable; witness I := Set ℝ
example : Uncountable (Set ℝ) :=
    TopologyByExample.ManyOriginsCardinality.uncountableOrigins
-- line-power-set-many-origins: baire = true, from lines-with-origins/baire, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    BaireSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.baireSpace
-- line-power-set-many-origins: countably-metacompact = true, from lines-with-origins/countably-metacompact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologyByExample.CountablyMetacompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.countablyMetacompactSpace
-- line-power-set-many-origins: first-countable = true, from lines-with-origins/first-countable, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    FirstCountableTopology (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.firstCountableTopology
-- line-power-set-many-origins: locally-arc-connected = true, from lines-with-origins/locally-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.locallyArcConnectedSpace_lineWithOrigins
-- line-power-set-many-origins: locally-compact = true, from lines-with-origins/locally-compact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    LocallyCompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.locallyCompactSpace
-- line-power-set-many-origins: nonempty = true, from lines-with-origins/nonempty, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    Nonempty (TopologyByExample.LineWithOrigins I) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  have h_nonempty : Nonempty I := inferInstance
  exact inferInstance
-- line-power-set-many-origins: arc-connected = false, from lines-with-origins/not-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  exact TopologyByExample.not_arcConnectedSpace_lineWithOrigins
-- line-power-set-many-origins: countable-extent = false, from lines-with-origins/not-countable-extent, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(∀ s : Set (TopologyByExample.LineWithOrigins I), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) := by
  exact TopologyByExample.LineWithOrigins.not_countableExtent
-- line-power-set-many-origins: countably-paracompact = false, from lines-with-origins/not-countably-paracompact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_countablyParacompactSpace
-- line-power-set-many-origins: locally-relatively-compact = false, from lines-with-origins/not-locally-relatively-compact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.LocallyRelativelyCompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_locallyRelativelyCompactSpace
-- line-power-set-many-origins: pseudocompact = false, from lines-with-origins/not-pseudocompact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.PseudocompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  have h_nonempty : Nonempty I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_pseudocompactSpace
-- line-power-set-many-origins: semiregular = false, from lines-with-origins/not-semiregular, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.SemiregularSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_semiregularSpace
-- line-power-set-many-origins: path-connected = true, from lines-with-origins/path-connected, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologyByExample.PathPreconnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.pathPreconnectedSpace
-- line-power-set-many-origins: separable = true, from lines-with-origins/separable, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologicalSpace.SeparableSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.separableSpace
-- line-power-set-many-origins: t1 = true, from lines-with-origins/t1, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    T1Space (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.t1Space
-- line-power-set-many-origins: cardinality-at-most-2-to-c = true
example : Cardinal.mk (TopologyByExample.LineWithOrigins (Set ℝ)) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.ManyOriginsCardinality.atMost
-- line-power-set-many-origins: cardinality-c = false
example : ¬(Cardinal.mk (TopologyByExample.LineWithOrigins (Set ℝ)) = Cardinal.continuum) :=
    TopologyByExample.ManyOriginsCardinality.not_continuum
-- line-power-set-many-origins: cardinality-less-than-c = false
example : ¬(Cardinal.mk (TopologyByExample.LineWithOrigins (Set ℝ)) < Cardinal.continuum) :=
    TopologyByExample.ManyOriginsCardinality.not_less
-- Result line-power-set-many-origins/cardinality: Cardinality
noncomputable example := @TopologyByExample.ManyOriginsCardinality.cardinal
assert_standard_axioms TopologyByExample.ManyOriginsCardinality.cardinal
-- line-two-origins
noncomputable example : TopologicalSpace (TopologyByExample.LineWithOrigins Bool) := inferInstance
-- member line-two-origins of lines-with-origins: hypothesis finite, nontrivial; witness I := Bool
example : Finite Bool :=
    inferInstance
example : Nontrivial Bool :=
    inferInstance
-- line-two-origins: baire = true, from lines-with-origins/baire, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    BaireSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.baireSpace
-- line-two-origins: countably-metacompact = true, from lines-with-origins/countably-metacompact, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    TopologyByExample.CountablyMetacompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.countablyMetacompactSpace
-- line-two-origins: first-countable = true, from lines-with-origins/first-countable, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    FirstCountableTopology (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.firstCountableTopology
-- line-two-origins: locally-arc-connected = true, from lines-with-origins/locally-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.locallyArcConnectedSpace_lineWithOrigins
-- line-two-origins: locally-compact = true, from lines-with-origins/locally-compact, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    LocallyCompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.locallyCompactSpace
-- line-two-origins: locally-relatively-compact = true, from lines-with-origins/locally-relatively-compact, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    TopologyByExample.LocallyRelativelyCompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.locallyRelativelyCompactSpace
-- line-two-origins: nonempty = true, from lines-with-origins/nonempty, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    Nonempty (TopologyByExample.LineWithOrigins I) := by
  have h_nonempty : Nonempty I := inferInstance
  exact inferInstance
-- line-two-origins: arc-connected = false, from lines-with-origins/not-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.LineWithOrigins I)) := by
  exact TopologyByExample.not_arcConnectedSpace_lineWithOrigins
-- line-two-origins: pseudocompact = false, from lines-with-origins/not-pseudocompact, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    ¬(TopologyByExample.PseudocompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_nonempty : Nonempty I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_pseudocompactSpace
-- line-two-origins: semiregular = false, from lines-with-origins/not-semiregular, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    ¬(TopologyByExample.SemiregularSpace (TopologyByExample.LineWithOrigins I)) := by
  exact TopologyByExample.LineWithOrigins.not_semiregularSpace
-- line-two-origins: paracompact = true, from lines-with-origins/paracompact, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    ParacompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.paracompactSpace
-- line-two-origins: path-connected = true, from lines-with-origins/path-connected, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    TopologyByExample.PathPreconnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.pathPreconnectedSpace
-- line-two-origins: second-countable = true, from lines-with-origins/second-countable, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    SecondCountableTopology (TopologyByExample.LineWithOrigins I) := by
  have h_countable : Countable I := inferInstance
  exact TopologyByExample.LineWithOrigins.secondCountableTopology
-- line-two-origins: separable = true, from lines-with-origins/separable, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    TopologicalSpace.SeparableSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.separableSpace
-- line-two-origins: t1 = true, from lines-with-origins/t1, for every parameter of the hypothesis
example (I : Type u) [h_finite : Finite I] [h_nontrivial : Nontrivial I] :
    T1Space (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.t1Space
-- line-uncountably-many-origins
noncomputable example : TopologicalSpace (TopologyByExample.LineWithOrigins ℝ) := inferInstance
-- member line-uncountably-many-origins of lines-with-origins: hypothesis uncountable; witness I := ℝ
example : Uncountable ℝ :=
    inferInstance
-- line-uncountably-many-origins: baire = true, from lines-with-origins/baire, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    BaireSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.baireSpace
-- line-uncountably-many-origins: countably-metacompact = true, from lines-with-origins/countably-metacompact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologyByExample.CountablyMetacompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.countablyMetacompactSpace
-- line-uncountably-many-origins: first-countable = true, from lines-with-origins/first-countable, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    FirstCountableTopology (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.firstCountableTopology
-- line-uncountably-many-origins: locally-arc-connected = true, from lines-with-origins/locally-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.locallyArcConnectedSpace_lineWithOrigins
-- line-uncountably-many-origins: locally-compact = true, from lines-with-origins/locally-compact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    LocallyCompactSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.locallyCompactSpace
-- line-uncountably-many-origins: nonempty = true, from lines-with-origins/nonempty, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    Nonempty (TopologyByExample.LineWithOrigins I) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  have h_nonempty : Nonempty I := inferInstance
  exact inferInstance
-- line-uncountably-many-origins: arc-connected = false, from lines-with-origins/not-arc-connected, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  exact TopologyByExample.not_arcConnectedSpace_lineWithOrigins
-- line-uncountably-many-origins: countable-extent = false, from lines-with-origins/not-countable-extent, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(∀ s : Set (TopologyByExample.LineWithOrigins I), ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) := by
  exact TopologyByExample.LineWithOrigins.not_countableExtent
-- line-uncountably-many-origins: countably-paracompact = false, from lines-with-origins/not-countably-paracompact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_countablyParacompactSpace
-- line-uncountably-many-origins: locally-relatively-compact = false, from lines-with-origins/not-locally-relatively-compact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.LocallyRelativelyCompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_locallyRelativelyCompactSpace
-- line-uncountably-many-origins: pseudocompact = false, from lines-with-origins/not-pseudocompact, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.PseudocompactSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  have h_nonempty : Nonempty I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_pseudocompactSpace
-- line-uncountably-many-origins: semiregular = false, from lines-with-origins/not-semiregular, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    ¬(TopologyByExample.SemiregularSpace (TopologyByExample.LineWithOrigins I)) := by
  have h_infinite : Infinite I := inferInstance
  have h_nontrivial : Nontrivial I := inferInstance
  exact TopologyByExample.LineWithOrigins.not_semiregularSpace
-- line-uncountably-many-origins: path-connected = true, from lines-with-origins/path-connected, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologyByExample.PathPreconnectedSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.pathPreconnectedSpace
-- line-uncountably-many-origins: separable = true, from lines-with-origins/separable, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    TopologicalSpace.SeparableSpace (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.separableSpace
-- line-uncountably-many-origins: t1 = true, from lines-with-origins/t1, for every parameter of the hypothesis
example (I : Type u) [h_uncountable : Uncountable I] :
    T1Space (TopologyByExample.LineWithOrigins I) := by
  exact TopologyByExample.LineWithOrigins.t1Space
-- line-uncountably-many-origins: cardinality-c = true
example : Cardinal.mk (TopologyByExample.LineWithOrigins ℝ) = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.lineContinuumOrigins
-- miller-biconnected-set
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace TopologyByExample.MillerBiconnectedSet := inferInstance
-- miller-biconnected-set: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace TopologyByExample.MillerBiconnectedSet :=
    TopologyByExample.MillerBiconnectedSet.biconnectedSpace required_pos_ch
-- miller-biconnected-set: completely-metrizable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.MillerBiconnectedSet) :=
    TopologyByExample.MillerBiconnectedSet.not_isCompletelyMetrizableSpace required_pos_ch
-- miller-biconnected-set: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.MillerBiconnectedSet) :=
    TopologyByExample.MillerBiconnectedSet.not_hasDispersionPoint required_pos_ch
-- miller-biconnected-set: metrizable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.MetrizableSpace TopologyByExample.MillerBiconnectedSet :=
    TopologyByExample.MillerBiconnectedSet.metrizableSpace
-- miller-biconnected-set: second-countable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : SecondCountableTopology TopologyByExample.MillerBiconnectedSet :=
    TopologyByExample.MillerBiconnectedSet.secondCountableTopology
-- Condition nonempty of miller-biconnected-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty TopologyByExample.MillerBiconnectedSet :=
    TopologyByExample.MillerBiconnectedSet.nonempty required_pos_ch
-- Condition nontrivial of miller-biconnected-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial TopologyByExample.MillerBiconnectedSet :=
    TopologyByExample.MillerBiconnectedSet.nontrivial required_pos_ch
-- miller-franklin-power-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch) := inferInstance
-- miller-franklin-power-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.biconnectedSpace required_pos_ch
-- miller-franklin-power-attachment: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.not_completelyNormalSpace required_pos_ch
-- miller-franklin-power-attachment: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.countablyMetacompactSpace required_pos_ch
-- miller-franklin-power-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.not_hasDispersionPoint required_pos_ch
-- miller-franklin-power-attachment: normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.normalSpace required_pos_ch
-- miller-franklin-power-attachment: paracompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch)) :=
    TopologyByExample.CompactParacompactProfiles.millerFranklinPower_not_paracompactSpace required_pos_ch
-- miller-franklin-power-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.t2Space required_pos_ch
-- Condition nonempty of miller-franklin-power-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.nonempty required_pos_ch
-- Condition nontrivial of miller-franklin-power-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerFranklinPower required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerFranklinPower.nontrivial required_pos_ch
-- miller-nyikos-non-urysohn-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-non-urysohn-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-non-urysohn-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-non-urysohn-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-non-urysohn-blowup: strongly-connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_stronglyConnectedSpace required_pos_diamond
-- miller-nyikos-non-urysohn-blowup: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.t2Space required_pos_diamond
-- miller-nyikos-non-urysohn-blowup: urysohn = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.not_t25Space required_pos_diamond
-- Condition nonempty of miller-nyikos-non-urysohn-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-non-urysohn-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MillerNyikosNonUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosNonUrysohnBlowUp.nontrivial required_pos_diamond
-- miller-power-corkscrew-blowup
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch) := inferInstance
-- miller-power-corkscrew-blowup: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.biconnectedSpace required_pos_ch
-- miller-power-corkscrew-blowup: countably-metacompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.not_countablyMetacompactSpace required_pos_ch
-- miller-power-corkscrew-blowup: functionally-hausdorff = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.not_functionallyHausdorffSpace required_pos_ch
-- miller-power-corkscrew-blowup: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.not_hasDispersionPoint required_pos_ch
-- miller-power-corkscrew-blowup: regular = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.regularSpace required_pos_ch
-- miller-power-corkscrew-blowup: strongly-connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.not_stronglyConnectedSpace required_pos_ch
-- miller-power-corkscrew-blowup: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.t2Space required_pos_ch
-- Condition nonempty of miller-power-corkscrew-blowup
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.nonempty required_pos_ch
-- Condition nontrivial of miller-power-corkscrew-blowup
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.MillerPowerCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerCorkscrewBlowUp.nontrivial required_pos_ch
-- omega-one-tail-bernstein-indiscrete
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete := inferInstance
-- omega-one-tail-bernstein-indiscrete: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete) :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.not_arcConnectedSpace
-- omega-one-tail-bernstein-indiscrete: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete) :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.not_biconnectedSpace
-- omega-one-tail-bernstein-indiscrete: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete) :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.not_compactSpace
-- omega-one-tail-bernstein-indiscrete: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.completelyNormalSpace
-- omega-one-tail-bernstein-indiscrete: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.countablyCompactSpace
-- omega-one-tail-bernstein-indiscrete: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.locallyConnectedSpace
-- omega-one-tail-bernstein-indiscrete: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete) :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.not_locallyPathConnectedSpace
-- omega-one-tail-bernstein-indiscrete: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete) :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.not_regularSpace
-- omega-one-tail-bernstein-indiscrete: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailBernsteinIndiscrete) :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.not_t0Space
-- omega-one-tail-bernstein-indiscrete: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailBernsteinIndiscrete :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-bernstein-indiscrete
example : Nonempty TopologyByExample.OmegaOneTailBernsteinIndiscrete :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.nonempty
-- Condition nontrivial of omega-one-tail-bernstein-indiscrete
example : Nontrivial TopologyByExample.OmegaOneTailBernsteinIndiscrete :=
    TopologyByExample.OmegaOneTailBernsteinIndiscrete.nontrivial
-- omega-one-tail-indiscrete-loop-circle
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle := inferInstance
-- omega-one-tail-indiscrete-loop-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.arcConnectedSpace
-- omega-one-tail-indiscrete-loop-circle: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle) :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.not_biconnectedSpace
-- omega-one-tail-indiscrete-loop-circle: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle) :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.not_compactSpace
-- omega-one-tail-indiscrete-loop-circle: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.completelyNormalSpace
-- omega-one-tail-indiscrete-loop-circle: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.countablyCompactSpace
-- omega-one-tail-indiscrete-loop-circle: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle) :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.not_locallyArcConnectedSpace
-- omega-one-tail-indiscrete-loop-circle: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.locallyPathConnectedSpace
-- omega-one-tail-indiscrete-loop-circle: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle) :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.not_regularSpace
-- omega-one-tail-indiscrete-loop-circle: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailIndiscreteLoopCircle) :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.not_t0Space
-- omega-one-tail-indiscrete-loop-circle: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailIndiscreteLoopCircle :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-indiscrete-loop-circle
example : Nonempty TopologyByExample.OmegaOneTailIndiscreteLoopCircle :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.nonempty
-- Condition nontrivial of omega-one-tail-indiscrete-loop-circle
example : Nontrivial TopologyByExample.OmegaOneTailIndiscreteLoopCircle :=
    TopologyByExample.OmegaOneTailIndiscreteLoopCircle.nontrivial
-- omega-one-tail-novak-indiscrete
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailNovakIndiscrete := inferInstance
-- omega-one-tail-novak-indiscrete: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailNovakIndiscrete) :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.not_arcConnectedSpace
-- omega-one-tail-novak-indiscrete: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailNovakIndiscrete) :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.not_biconnectedSpace
-- omega-one-tail-novak-indiscrete: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailNovakIndiscrete) :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.not_compactSpace
-- omega-one-tail-novak-indiscrete: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailNovakIndiscrete) :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.not_completelyNormalSpace
-- omega-one-tail-novak-indiscrete: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailNovakIndiscrete :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.countablyCompactSpace
-- omega-one-tail-novak-indiscrete: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.OmegaOneTailNovakIndiscrete) :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.not_locallyConnectedSpace
-- omega-one-tail-novak-indiscrete: regular = false
example : ¬(RegularSpace TopologyByExample.OmegaOneTailNovakIndiscrete) :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.not_regularSpace
-- omega-one-tail-novak-indiscrete: t0 = false
example : ¬(T0Space TopologyByExample.OmegaOneTailNovakIndiscrete) :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.not_t0Space
-- omega-one-tail-novak-indiscrete: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailNovakIndiscrete :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-novak-indiscrete
example : Nonempty TopologyByExample.OmegaOneTailNovakIndiscrete :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.nonempty
-- Condition nontrivial of omega-one-tail-novak-indiscrete
example : Nontrivial TopologyByExample.OmegaOneTailNovakIndiscrete :=
    TopologyByExample.OmegaOneTailNovakIndiscrete.nontrivial
-- opc-rationals
noncomputable example : TopologicalSpace (OnePoint ℚ) := inferInstance
-- opc-rationals: countable = true
example : Countable (OnePoint ℚ) :=
    TopologyByExample.OpcRationals.countable
-- opc-rationals: first-countable = false
example : ¬(FirstCountableTopology (OnePoint ℚ)) :=
    TopologyByExample.OpcRationals.not_firstCountableTopology
-- opc-rationals: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint (OnePoint ℚ)) :=
    TopologyByExample.OpcRationals.not_hasIsolatedPoint
-- opc-rationals: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace (OnePoint ℚ)) :=
    TopologyByExample.OpcRationals.not_semiregularSpace
-- opc-rationals: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace (OnePoint ℚ) :=
    TopologyByExample.OpcRationals.stronglyConnectedSpace
-- Result opc-rationals/neighbourhoods-of-infinity-dense: Every neighbourhood of $\infty$ is dense
noncomputable example := @TopologyByExample.OpcRationals.dense_of_mem_nhds_infty
assert_standard_axioms TopologyByExample.OpcRationals.dense_of_mem_nhds_infty
-- Result opc-rationals/continuous-maps-constant: Continuous maps to Hausdorff spaces are constant
noncomputable example := @TopologyByExample.OpcRationals.apply_eq_apply
assert_standard_axioms TopologyByExample.OpcRationals.apply_eq_apply
-- Result opc-rationals/dispersion-point: The point $\infty$ is a dispersion point
noncomputable example := @TopologyByExample.OpcRationals.dispersion_point
assert_standard_axioms TopologyByExample.OpcRationals.dispersion_point
-- Condition nonempty of opc-rationals
example : Nonempty (OnePoint ℚ) :=
    inferInstance
-- Condition nontrivial of opc-rationals
example : Nontrivial (OnePoint ℚ) :=
    TopologyByExample.OpcRationals.nontrivial
-- solomon-scattered
noncomputable example : TopologicalSpace TopologyByExample.SolomonScattered := inferInstance
-- solomon-scattered: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.SolomonScattered :=
    TopologyByExample.SolomonScattered.completelyRegularSpace
-- solomon-scattered: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.SolomonScattered) :=
    TopologyByExample.SolomonScattered.not_countablyMetacompactSpace
-- solomon-scattered: normal = false
example : ¬(NormalSpace TopologyByExample.SolomonScattered) :=
    TopologyByExample.SolomonScattered.not_normalSpace
-- solomon-scattered: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.SolomonScattered :=
    TopologyByExample.SolomonScattered.scatteredSpace
-- solomon-scattered: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.SolomonScattered :=
    TopologyByExample.SolomonScattered.totallySeparatedSpace
-- solomon-scattered: zero-dimensional = false
example : ¬(ZeroDimensionalSpace TopologyByExample.SolomonScattered) :=
    TopologyByExample.SolomonScattered.not_zeroDimensionalSpace
-- Result solomon-scattered/middle-fibre-traces: Neighbourhoods of a whole middle fibre
noncomputable example := @TopologyByExample.Solomon.exists_deleted_interval_subset_trace
assert_standard_axioms TopologyByExample.Solomon.exists_deleted_interval_subset_trace
-- Condition nonempty of solomon-scattered
example : Nonempty TopologyByExample.SolomonScattered :=
    inferInstance
-- Condition nontrivial of solomon-scattered
example : Nontrivial TopologyByExample.SolomonScattered :=
    inferInstance
-- stone-cech-omega-one
noncomputable example : TopologicalSpace TopologyByExample.StoneCechOmegaOne.Space := inferInstance
-- stone-cech-omega-one: compact = true
example : CompactSpace TopologyByExample.StoneCechOmegaOne.Space :=
    TopologyByExample.StoneCechOmegaOne.compactSpace
-- stone-cech-omega-one: contains-beta-nat = true
example : TopologyByExample.ContainsBetaNat TopologyByExample.StoneCechOmegaOne.Space :=
    TopologyByExample.StoneCechOmegaOne.containsBetaNat
-- stone-cech-omega-one: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.StoneCechOmegaOne.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.StoneCechOmegaOne.not_countableChainCondition
-- stone-cech-omega-one: extremally-disconnected = true
example : ExtremallyDisconnected TopologyByExample.StoneCechOmegaOne.Space :=
    TopologyByExample.StoneCechOmegaOne.extremallyDisconnected
-- stone-cech-omega-one: t2 = true
example : T2Space TopologyByExample.StoneCechOmegaOne.Space :=
    TopologyByExample.StoneCechOmegaOne.t2Space
-- Case 1 of stone-cech-omega-one/weight-at-most-c: continuum-power-aleph-one → weight-at-most-c = true
example : (2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) → (TopologyByExample.WeightAtMostContinuum TopologyByExample.StoneCechOmegaOne.Space) :=
    TopologyByExample.StoneCechOmegaOne.weightAtMostContinuum_of_two_pow_aleph_one
-- Case 2 of stone-cech-omega-one/weight-at-most-c: ~continuum-power-aleph-one → weight-at-most-c = false
example : (¬(2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum)) → (¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.StoneCechOmegaOne.Space)) :=
    TopologyByExample.StoneCechOmegaOne.not_weightAtMostContinuum_of_two_pow_aleph_one_ne
-- Condition nonempty of stone-cech-omega-one
example : Nonempty TopologyByExample.StoneCechOmegaOne.Space :=
    TopologyByExample.StoneCechOmegaOne.nonempty
-- Condition nontrivial of stone-cech-omega-one
example : Nontrivial TopologyByExample.StoneCechOmegaOne.Space :=
    TopologyByExample.StoneCechOmegaOne.nontrivial
-- strong-parallel-line
noncomputable example : TopologicalSpace TopologyByExample.StrongParallelLine := inferInstance
-- strong-parallel-line: baire = true
example : BaireSpace TopologyByExample.StrongParallelLine :=
    TopologyByExample.StrongParallelLine.baireSpace
-- strong-parallel-line: cardinality-c = true
example : Cardinal.mk TopologyByExample.StrongParallelLine = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.strongParallelLine
-- strong-parallel-line: first-countable = true
example : FirstCountableTopology TopologyByExample.StrongParallelLine :=
    TopologyByExample.StrongParallelLine.firstCountableTopology
-- strong-parallel-line: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.StrongParallelLine) :=
    TopologyByExample.StrongParallelLine.not_hasIsolatedPoint
-- strong-parallel-line: hereditarily-lindelof = true
example : HereditarilyLindelofSpace TopologyByExample.StrongParallelLine :=
    TopologyByExample.StrongParallelLine.hereditarilyLindelofSpace
-- strong-parallel-line: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.StrongParallelLine :=
    TopologyByExample.StrongParallelLine.metacompactSpace
-- strong-parallel-line: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.StrongParallelLine :=
    TopologyByExample.StrongParallelLine.pseudocompactSpace
-- strong-parallel-line: second-countable = false
example : ¬(SecondCountableTopology TopologyByExample.StrongParallelLine) :=
    TopologyByExample.StrongParallelLine.not_secondCountableTopology
-- strong-parallel-line: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.StrongParallelLine) :=
    TopologyByExample.StrongParallelLine.not_semiregularSpace
-- strong-parallel-line: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.StrongParallelLine :=
    TopologyByExample.StrongParallelLine.separableSpace
-- strong-parallel-line: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.StrongParallelLine) :=
    TopologyByExample.StrongParallelLine.not_sigmaCompactSpace
-- strong-parallel-line: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.StrongParallelLine :=
    TopologyByExample.StrongParallelLine.totallySeparatedSpace
-- Result strong-parallel-line/base: A base
noncomputable example := @TopologyByExample.StrongParallelLine.isTopologicalBasis
assert_standard_axioms TopologyByExample.StrongParallelLine.isTopologicalBasis
-- Result strong-parallel-line/neighbourhoods: Neighbourhoods
noncomputable example := @TopologyByExample.StrongParallelLine.mem_nhds_iff
assert_standard_axioms TopologyByExample.StrongParallelLine.mem_nhds_iff
-- Result strong-parallel-line/finer-than-double-arrow: Comparison with the double arrow
noncomputable example := @TopologyByExample.StrongParallelLine.continuous_toDoubleArrow_and_isOpen_and_dense
assert_standard_axioms TopologyByExample.StrongParallelLine.continuous_toDoubleArrow_and_isOpen_and_dense
-- Result strong-parallel-line/compact-subsets-of-lower-line: Compact subsets of the lower line are countable
noncomputable example := @TopologyByExample.StrongParallelLine.countable_of_isCompact_of_subset_lowerLine
assert_standard_axioms TopologyByExample.StrongParallelLine.countable_of_isCompact_of_subset_lowerLine
-- Condition nonempty of strong-parallel-line
example : Nonempty TopologyByExample.StrongParallelLine :=
    inferInstance
-- suslin-cantor-cone
noncomputable example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) := inferInstance
-- suslin-cantor-cone: biconnected = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinCantorCone.Conditional.not_biconnectedSpace
-- suslin-cantor-cone: compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- suslin-cantor-cone: connected = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PreconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- suslin-cantor-cone: corson-compact = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.CorsonCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)) :=
    by exact TopologyByExample.CompactHausdorff.suslinCantorCone_not_corsonCompact required_pos_binary_2d_souslin_2d_tree
-- suslin-cantor-cone: locally-connected = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
-- suslin-cantor-cone: perfectly-normal = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- suslin-cantor-cone: separable = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
-- suslin-cantor-cone: totally-path-disconnected = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- Result suslin-cantor-cone/sigma-locally-finite-base: No sigma-locally finite base
noncomputable example := @TopologyByExample.SuslinCantorCone.Conditional.not_sigmaLocallyFiniteBase
assert_standard_axioms TopologyByExample.SuslinCantorCone.Conditional.not_sigmaLocallyFiniteBase
-- Result suslin-cantor-cone/t2: Hausdorff separation
noncomputable example := @TopologyByExample.SuslinCantorCone.t2Space
assert_standard_axioms TopologyByExample.SuslinCantorCone.t2Space
-- Condition nonempty of suslin-cantor-cone
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- Condition nontrivial of suslin-cantor-cone
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nontrivial (TopologyByExample.SuslinCantorCone.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    inferInstance
-- swingle-arens-global
noncomputable example : TopologicalSpace TopologyByExample.SwingleArensGlobal := inferInstance
-- swingle-arens-global: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.SwingleArensGlobal :=
    TopologyByExample.SwingleArensGlobal.biconnectedSpace
-- swingle-arens-global: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SwingleArensGlobal :=
    TopologyByExample.SwingleArensGlobal.countablyMetacompactSpace
-- swingle-arens-global: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.SwingleArensGlobal) :=
    TopologyByExample.SwingleArensGlobal.not_hasDispersionPoint
-- swingle-arens-global: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.SwingleArensGlobal) :=
    TopologyByExample.SwingleArensGlobal.not_stronglyConnectedSpace
-- swingle-arens-global: t2 = true
example : T2Space TopologyByExample.SwingleArensGlobal :=
    TopologyByExample.SwingleArensGlobal.t2Space
-- swingle-arens-global: urysohn = false
example : ¬(T25Space TopologyByExample.SwingleArensGlobal) :=
    TopologyByExample.SwingleArensGlobal.not_t25Space
-- Condition nonempty of swingle-arens-global
example : Nonempty TopologyByExample.SwingleArensGlobal :=
    TopologyByExample.SwingleArensGlobal.nonempty
-- Condition nontrivial of swingle-arens-global
example : Nontrivial TopologyByExample.SwingleArensGlobal :=
    TopologyByExample.SwingleArensGlobal.nontrivial
-- two-limit-sequence
noncomputable example : TopologicalSpace TopologyByExample.TwoLimitSequence := inferInstance
-- two-limit-sequence: compact = true
example : CompactSpace TopologyByExample.TwoLimitSequence :=
    TopologyByExample.TwoLimitSequence.instCompactSpace
-- two-limit-sequence: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.TwoLimitSequence) :=
    TopologyByExample.TwoLimitSequence.not_extremallyDisconnected
-- two-limit-sequence: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.TwoLimitSequence :=
    TopologyByExample.TwoLimitSequence.instScatteredSpace
-- two-limit-sequence: second-countable = true
example : SecondCountableTopology TopologyByExample.TwoLimitSequence :=
    TopologyByExample.TwoLimitSequence.secondCountableTopology
-- two-limit-sequence: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.TwoLimitSequence) :=
    TopologyByExample.TwoLimitSequence.not_semiregularSpace
-- two-limit-sequence: t1 = true
example : T1Space TopologyByExample.TwoLimitSequence :=
    TopologyByExample.TwoLimitSequence.instT1Space
-- two-limit-sequence: t2 = false
example : ¬(T2Space TopologyByExample.TwoLimitSequence) :=
    TopologyByExample.TwoLimitSequence.not_t2Space
-- two-limit-sequence: totally-disconnected = true
example : TotallyDisconnectedSpace TopologyByExample.TwoLimitSequence :=
    TopologyByExample.TwoLimitSequence.instTotallyDisconnectedSpace
-- Result two-limit-sequence/converges-to-both-limits: The sequence converges to both limits
noncomputable example := @TopologyByExample.TwoLimitSequence.tendsto_nat
assert_standard_axioms TopologyByExample.TwoLimitSequence.tendsto_nat
-- Result two-limit-sequence/limit-neighbourhoods-meet: Neighbourhoods of the two limits meet
noncomputable example := @TopologyByExample.TwoLimitSequence.nonempty_inter
assert_standard_axioms TopologyByExample.TwoLimitSequence.nonempty_inter
-- Result two-limit-sequence/maps-to-hausdorff-identify-limits: Continuous maps to Hausdorff spaces identify the limits
noncomputable example := @TopologyByExample.TwoLimitSequence.eq_of_continuous
assert_standard_axioms TopologyByExample.TwoLimitSequence.eq_of_continuous
-- Condition nonempty of two-limit-sequence
example : Nonempty TopologyByExample.TwoLimitSequence :=
    ⟨TopologyByExample.TwoLimitSequence.nat 0⟩
-- tychonoff-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.TychonoffCorkscrew.Space := inferInstance
-- tychonoff-corkscrew: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.TychonoffCorkscrew.Space ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.TychonoffCorkscrew.cardinality
-- Case 1 of tychonoff-corkscrew/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.TychonoffCorkscrew.Space = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.TychonoffCorkscrew.cardinality
-- Case 2 of tychonoff-corkscrew/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.TychonoffCorkscrew.Space = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.TychonoffCorkscrew.cardinality
-- Case 1 of tychonoff-corkscrew/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.TychonoffCorkscrew.Space < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.TychonoffCorkscrew.cardinality
-- Case 2 of tychonoff-corkscrew/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.TychonoffCorkscrew.Space < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.TychonoffCorkscrew.cardinality
-- tychonoff-corkscrew: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.TychonoffCorkscrew.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.TychonoffCorkscrew.not_countableChainCondition
-- tychonoff-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.TychonoffCorkscrew.Space :=
    TopologyByExample.TychonoffCorkscrew.countablyMetacompactSpace
-- tychonoff-corkscrew: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.TychonoffCorkscrew.Space) :=
    TopologyByExample.TychonoffCorkscrew.not_countablyParacompactSpace
-- tychonoff-corkscrew: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.TychonoffCorkscrew.Space) :=
    TopologyByExample.TychonoffCorkscrew.not_firstCountableTopology
-- tychonoff-corkscrew: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.TychonoffCorkscrew.Space) :=
    TopologyByExample.TychonoffCorkscrew.not_functionallyHausdorffSpace
-- tychonoff-corkscrew: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.TychonoffCorkscrew.Space) :=
    TopologyByExample.TychonoffCorkscrew.not_metacompactSpace
-- tychonoff-corkscrew: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.TychonoffCorkscrew.Space :=
    TopologyByExample.TychonoffCorkscrew.pseudocompactSpace
-- tychonoff-corkscrew: regular = true
example : RegularSpace TopologyByExample.TychonoffCorkscrew.Space :=
    inferInstance
-- tychonoff-corkscrew: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.TychonoffCorkscrew.Space :=
    TopologyByExample.TychonoffCorkscrew.scatteredSpace
-- Result tychonoff-corkscrew/closed-plank: The closed plank quadrants
noncomputable example := @TopologyByExample.TychonoffCorkscrew.closedEmbedding_chart
assert_standard_axioms TopologyByExample.TychonoffCorkscrew.closedEmbedding_chart
-- Result tychonoff-corkscrew/right-edge: A closed infinite discrete edge
noncomputable example := @TopologyByExample.TychonoffCorkscrew.closedEmbedding_rightEdge
assert_standard_axioms TopologyByExample.TychonoffCorkscrew.closedEmbedding_rightEdge
-- Result tychonoff-corkscrew/ideal-values: Continuous functions at the ends
noncomputable example := @TopologyByExample.TychonoffCorkscrew.ideal_values_eq
assert_standard_axioms TopologyByExample.TychonoffCorkscrew.ideal_values_eq
-- Result tychonoff-corkscrew/cardinality: Cardinality
noncomputable example := @TopologyByExample.TychonoffCorkscrew.cardinality
assert_standard_axioms TopologyByExample.TychonoffCorkscrew.cardinality
-- Condition nonempty of tychonoff-corkscrew
example : Nonempty TopologyByExample.TychonoffCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of tychonoff-corkscrew
example : Nontrivial TopologyByExample.TychonoffCorkscrew.Space :=
    inferInstance
-- wazewski-universal-dendrite
noncomputable example : TopologicalSpace TopologyByExample.UniversalDendriteConstruction.Space := inferInstance
-- wazewski-universal-dendrite: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.UniversalDendriteConstruction.Space :=
    TopologyByExample.UniversalDendriteConstruction.arcConnectedSpace
-- wazewski-universal-dendrite: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.UniversalDendriteConstruction.Space) :=
    TopologyByExample.UniversalDendriteConstruction.not_biconnected
-- wazewski-universal-dendrite: compact = true
example : CompactSpace TopologyByExample.UniversalDendriteConstruction.Space :=
    inferInstance
-- wazewski-universal-dendrite: contractible = true
example : ContractibleSpace TopologyByExample.UniversalDendriteConstruction.Space :=
    TopologyByExample.PolishSpaces.universalDendrite_contractible
-- wazewski-universal-dendrite: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.UniversalDendriteConstruction.Space) :=
    TopologyByExample.PolishSpaces.universalDendrite_not_countableDenseHomogeneous
-- wazewski-universal-dendrite: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace TopologyByExample.UniversalDendriteConstruction.Space :=
    TopologyByExample.PolishSpaces.universalDendrite_dimAtMostOne
-- wazewski-universal-dendrite: finite = false
example : ¬(Finite TopologyByExample.UniversalDendriteConstruction.Space) :=
    @Infinite.not_finite _ TopologyByExample.UniversalDendriteConstruction.infinite
-- wazewski-universal-dendrite: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.UniversalDendriteConstruction.Space :=
    TopologyByExample.PolishSpaces.universalDendrite_fixedPointProperty
-- wazewski-universal-dendrite: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.UniversalDendriteConstruction.Space :=
    TopologyByExample.PolishSpaces.universalDendrite_hasCountableDispersionSet
-- wazewski-universal-dendrite: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.UniversalDendriteConstruction.Space) :=
    TopologyByExample.PolishSpaces.universalDendrite_not_homogeneous
-- wazewski-universal-dendrite: linearly-orderable = false
example : ¬(∃ o : LinearOrder TopologyByExample.UniversalDendriteConstruction.Space, @OrderTopology TopologyByExample.UniversalDendriteConstruction.Space _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.wazewskiUniversalDendrite_not_linearlyOrderable
-- wazewski-universal-dendrite: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.UniversalDendriteConstruction.Space :=
    TopologyByExample.UniversalDendriteConstruction.locallyArcConnectedSpace
-- wazewski-universal-dendrite: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.UniversalDendriteConstruction.Space :=
    inferInstance
-- Result wazewski-universal-dendrite/branch-point-order: Countably infinite neighbourhood order at branch points
noncomputable example := @TopologyByExample.UniversalDendriteConstruction.branch_neighborhood_order
assert_standard_axioms TopologyByExample.UniversalDendriteConstruction.branch_neighborhood_order
-- Result wazewski-universal-dendrite/branch-points: Exact branch-point characterization
noncomputable example := @TopologyByExample.UniversalDendriteConstruction.branch_characterization
assert_standard_axioms TopologyByExample.UniversalDendriteConstruction.branch_characterization
-- Result wazewski-universal-dendrite/branch-points-continuumwise-dense: Every nondegenerate subcontinuum contains a branch point
noncomputable example := @TopologyByExample.UniversalDendriteConstruction.subcontinuum_contains_branch
assert_standard_axioms TopologyByExample.UniversalDendriteConstruction.subcontinuum_contains_branch
-- Result wazewski-universal-dendrite/dendrite: The inverse limit is a dendrite
noncomputable example := @TopologyByExample.UniversalDendriteConstruction.nondegenerate_dendrite
assert_standard_axioms TopologyByExample.UniversalDendriteConstruction.nondegenerate_dendrite
-- Result wazewski-universal-dendrite/planar: A closed embedding in the plane
noncomputable example := @TopologyByExample.UniversalDendriteConstruction.planar
assert_standard_axioms TopologyByExample.UniversalDendriteConstruction.planar
-- Result wazewski-universal-dendrite/universal: Universality for dendrites
noncomputable example := @TopologyByExample.UniversalDendriteConstruction.universal
assert_standard_axioms TopologyByExample.UniversalDendriteConstruction.universal
-- Condition nonempty of wazewski-universal-dendrite
example : Nonempty TopologyByExample.UniversalDendriteConstruction.Space :=
    inferInstance
-- Condition nontrivial of wazewski-universal-dendrite
example : Nontrivial TopologyByExample.UniversalDendriteConstruction.Space :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces02
