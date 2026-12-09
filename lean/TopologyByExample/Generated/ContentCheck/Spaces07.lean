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
public import TopologyByExample.Spaces.BaireSpace
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BingPart02
public import TopologyByExample.Spaces.ClopenDispersionTree
public import TopologyByExample.Spaces.ClosedRealRayProperties
public import TopologyByExample.Spaces.ClosedRealRaySums
public import TopologyByExample.Spaces.CofiniteWithDiscreteTail
public import TopologyByExample.Spaces.CohenModifiedPlank
public import TopologyByExample.Spaces.CompactCantorBiconnected
public import TopologyByExample.Spaces.CompactHausdorffBatch12SuslinFedorchuk77
public import TopologyByExample.Spaces.CompactHausdorffBatch2Spaces
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.CompactHausdorffBatch8QuickWins
public import TopologyByExample.Spaces.CompactHausdorffHighWeightSpaces
public import TopologyByExample.Spaces.DeletedDiameter
public import TopologyByExample.Spaces.DeletedOrdinalSquare
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.DuncanSpace
public import TopologyByExample.Spaces.FranklinRajagopalanInitial
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.HyperbolicRegion
public import TopologyByExample.Spaces.HyperbolicRegionProperties
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.KnasterNonUrysohnBouquet
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.MillerCorkscrewAttachments
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.MillerPowerBlowUps
public import TopologyByExample.Spaces.MisraPart02
public import TopologyByExample.Spaces.MisraPart03
public import TopologyByExample.Spaces.MisraPart04
public import TopologyByExample.Spaces.MisraPart05
public import TopologyByExample.Spaces.NestedInterval
public import TopologyByExample.Spaces.NovakAccumulation
public import TopologyByExample.Spaces.NovakCompactSets
public import TopologyByExample.Spaces.NovakCompleteNormal
public import TopologyByExample.Spaces.NovakNotNormal
public import TopologyByExample.Spaces.NovakPair
public import TopologyByExample.Spaces.NovakProducts
public import TopologyByExample.Spaces.NovakProperties
public import TopologyByExample.Spaces.NovakScattered
public import TopologyByExample.Spaces.NovakSpace
public import TopologyByExample.Spaces.NovakSquare
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePlusOne
public import TopologyByExample.Spaces.OmegaOnePlusOneDoubledEndpoint
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.OpenNatKhalimskyOmegaOne
public import TopologyByExample.Spaces.PowerCardinalities
public import TopologyByExample.Spaces.RationalSequence
public import TopologyByExample.Spaces.RationalSequenceCompactification
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.ReverseNatExtensionCantor
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RudinPart04
public import TopologyByExample.Spaces.ScottArensBernsteinSpace
public import TopologyByExample.Spaces.SimplifiedArensSquare
public import TopologyByExample.Spaces.SplitIntervalPseudoArc
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.ThomasPlank
public import TopologyByExample.Spaces.UniformCorkscrewCone
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Spaces.WeakPPointDeletion
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedExamples
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.BoundedMetricExamples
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
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.DeletedDiameterMetacompact
public import TopologyByExample.Theorems.DeletedDiscArcs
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
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.FullNormalityTransfers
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
public import TopologyByExample.Theorems.PlankDiscreteEdges
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic3
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesGlue
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.PositiveExtentExamples
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealLineIllustrations
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RightOrderTopologies
public import TopologyByExample.Theorems.Separation
public import TopologyByExample.Theorems.SeparationQuotient
public import TopologyByExample.Theorems.SeparationVariants
public import TopologyByExample.Theorems.SeqCompactProduct
public import TopologyByExample.Theorems.SequentialInverseLimit
public import TopologyByExample.Theorems.SigmaDiscreteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteBase
public import TopologyByExample.Theorems.SimplifiedArensArcs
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
public import TopologyByExample.Theorems.ThomasMetacompact
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 07)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces07

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- baire-space
noncomputable example : TopologicalSpace (ℕ → ℕ) := inferInstance
-- baire-space: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure (ℕ → ℕ) :=
    TopologyByExample.PolishSpaces.baireSpace_admitsTopologicalGroupStructure
-- baire-space: cardinality-c = true
example : Cardinal.mk (ℕ → ℕ) = Cardinal.continuum :=
    TopologyByExample.PowerCardinalities.baire
-- Result baire-space/integer-power: $\mathbb{Z}^{\mathbb{Z}}$ is homeomorphic to $\mathbb{N}^{\mathbb{N}}$
noncomputable example := @TopologyByExample.BaireSpace.nonempty_homeomorph_int_pi_int
assert_standard_axioms TopologyByExample.BaireSpace.nonempty_homeomorph_int_pi_int
-- Condition nonempty of baire-space
example : Nonempty (ℕ → ℕ) :=
    inferInstance
-- cantor-cube-omega-one
noncomputable example : TopologicalSpace TopologyByExample.CantorCubeOmegaOne.Space := inferInstance
-- Case 1 of cantor-cube-omega-one/cardinality-at-most-c: continuum-power-aleph-one → cardinality-at-most-c = true
example : (2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) → (Cardinal.mk TopologyByExample.CantorCubeOmegaOne.Space ≤ Cardinal.continuum) :=
    TopologyByExample.CantorCubeOmegaOne.cardinalityAtMostContinuum_of_two_pow_aleph_one
-- Case 2 of cantor-cube-omega-one/cardinality-at-most-c: ~continuum-power-aleph-one → cardinality-at-most-c = false
example : (¬(2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.CantorCubeOmegaOne.Space ≤ Cardinal.continuum)) :=
    TopologyByExample.CantorCubeOmegaOne.not_cardinalityAtMostContinuum_of_two_pow_aleph_one_ne
-- cantor-cube-omega-one: compact = true
example : CompactSpace TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.compactSpace
-- cantor-cube-omega-one: connected = false
example : ¬(PreconnectedSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
    TopologyByExample.CantorCubeOmegaOne.not_preconnectedSpace
-- Case 1 of cantor-cube-omega-one/contains-beta-nat: ch → contains-beta-nat = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (TopologyByExample.ContainsBetaNat TopologyByExample.CantorCubeOmegaOne.Space) :=
    TopologyByExample.CantorCubeOmegaOne.containsBetaNat_of_ch
-- Case 2 of cantor-cube-omega-one/contains-beta-nat: ~ch → contains-beta-nat = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(TopologyByExample.ContainsBetaNat TopologyByExample.CantorCubeOmegaOne.Space)) :=
    TopologyByExample.CantorCubeOmegaOne.not_containsBetaNat_of_ne_ch
-- cantor-cube-omega-one: dyadic = true
example : TopologyByExample.DyadicSpace TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.dyadicSpace
-- cantor-cube-omega-one: has-nontrivial-convergent-sequence = true
example : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.hasNontrivialConvergentSequence
-- cantor-cube-omega-one: metrizable = false
example : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
    TopologyByExample.CantorCubeOmegaOne.not_metrizableSpace
-- cantor-cube-omega-one: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.separableSpace
-- Case 1 of cantor-cube-omega-one/sequentially-compact: ~splitting-number-aleph-one → sequentially-compact = true
example : (¬(TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1)) → (SeqCompactSpace TopologyByExample.CantorCubeOmegaOne.Space) :=
    TopologyByExample.CantorCubeOmegaOne.seqCompactSpace_of_splittingNumber_ne_aleph_one
-- Case 2 of cantor-cube-omega-one/sequentially-compact: splitting-number-aleph-one → sequentially-compact = false
example : (TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) → (¬(SeqCompactSpace TopologyByExample.CantorCubeOmegaOne.Space)) :=
    TopologyByExample.CantorCubeOmegaOne.not_seqCompactSpace_of_splittingNumber_eq_aleph_one
-- cantor-cube-omega-one: t2 = true
example : T2Space TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.t2Space
-- cantor-cube-omega-one: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.weightAtMostContinuum
-- cantor-cube-omega-one: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.zeroDimensionalSpace
-- Condition nonempty of cantor-cube-omega-one
example : Nonempty TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.nonempty
-- Condition nontrivial of cantor-cube-omega-one
example : Nontrivial TopologyByExample.CantorCubeOmegaOne.Space :=
    TopologyByExample.CantorCubeOmegaOne.nontrivial
-- cantor-cube-two-to-c
noncomputable example : TopologicalSpace TopologyByExample.CantorCubeTwoToC.Space := inferInstance
-- cantor-cube-two-to-c: contains-beta-nat = true
example : TopologyByExample.ContainsBetaNat TopologyByExample.CantorCubeTwoToC.Space :=
    TopologyByExample.CantorCubeTwoToC.containsBetaNat
-- cantor-cube-two-to-c: dyadic = true
example : TopologyByExample.DyadicSpace TopologyByExample.CantorCubeTwoToC.Space :=
    TopologyByExample.CantorCubeTwoToC.dyadicSpace
-- cantor-cube-two-to-c: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.CantorCubeTwoToC.Space) :=
    TopologyByExample.CantorCubeTwoToC.not_weightAtMostContinuum
-- cantor-cube-two-to-c: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.CantorCubeTwoToC.Space :=
    TopologyByExample.CantorCubeTwoToC.zeroDimensionalSpace
-- Condition nonempty of cantor-cube-two-to-c
example : Nonempty TopologyByExample.CantorCubeTwoToC.Space :=
    TopologyByExample.CantorCubeTwoToC.nonempty
-- Condition nontrivial of cantor-cube-two-to-c
example : Nontrivial TopologyByExample.CantorCubeTwoToC.Space :=
    TopologyByExample.CantorCubeTwoToC.nontrivial
-- clopen-dispersion-tree
noncomputable example : TopologicalSpace TopologyByExample.ClopenDispersionTree.Space := inferInstance
-- clopen-dispersion-tree: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ClopenDispersionTree.Space :=
    inferInstance
-- clopen-dispersion-tree: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.ClopenDispersionTree.Space :=
    inferInstance
-- clopen-dispersion-tree: second-countable = true
example : SecondCountableTopology TopologyByExample.ClopenDispersionTree.Space :=
    inferInstance
-- Result clopen-dispersion-tree/polish-binary-function-group: A Polish binary function group on the puncture
noncomputable example := @TopologyByExample.ClopenDispersionTree.polish_binary_function_group_puncture
assert_standard_axioms TopologyByExample.ClopenDispersionTree.polish_binary_function_group_puncture
-- Result clopen-dispersion-tree/puncture-clopen-pi-base: No countable clopen refinement family in the puncture
noncomputable example := @TopologyByExample.ClopenDispersionTree.puncture_no_countable_clopen_pi_base
assert_standard_axioms TopologyByExample.ClopenDispersionTree.puncture_no_countable_clopen_pi_base
-- Condition nonempty of clopen-dispersion-tree
example : Nonempty TopologyByExample.ClopenDispersionTree.Space :=
    inferInstance
-- Condition nontrivial of clopen-dispersion-tree
example : Nontrivial TopologyByExample.ClopenDispersionTree.Space :=
    inferInstance
-- cofinite-with-discrete-tail
noncomputable example : TopologicalSpace TopologyByExample.CofiniteWithDiscreteTail := inferInstance
-- cofinite-with-discrete-tail: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.CofiniteWithDiscreteTail :=
    TopologyByExample.CofiniteWithDiscreteTail.arcConnectedSpace
-- cofinite-with-discrete-tail: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.CofiniteWithDiscreteTail) :=
    TopologyByExample.CofiniteWithDiscreteTail.not_countablyMetacompactSpace
-- cofinite-with-discrete-tail: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.CofiniteWithDiscreteTail :=
    TopologyByExample.CofiniteWithDiscreteTail.preirreducibleSpace
-- cofinite-with-discrete-tail: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.CofiniteWithDiscreteTail :=
    TopologyByExample.CofiniteWithDiscreteTail.locallyArcConnectedSpace
-- cofinite-with-discrete-tail: t1 = true
example : T1Space TopologyByExample.CofiniteWithDiscreteTail :=
    TopologyByExample.CofiniteWithDiscreteTail.t1Space
-- Condition nonempty of cofinite-with-discrete-tail
example : Nonempty TopologyByExample.CofiniteWithDiscreteTail :=
    inferInstance
-- Condition nontrivial of cofinite-with-discrete-tail
example : Nontrivial TopologyByExample.CofiniteWithDiscreteTail :=
    inferInstance
-- cohen-modified-plank
noncomputable example : TopologicalSpace TopologyByExample.CohenModifiedPlank := inferInstance
-- cohen-modified-plank: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.CohenModifiedPlank ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CohenModifiedPlank.cardinalityAtMostTwoToContinuum
-- Case 1 of cohen-modified-plank/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.CohenModifiedPlank = Cardinal.continuum) :=
    TopologyByExample.CohenModifiedPlank.cardinalityContinuum_of_ch
-- Case 2 of cohen-modified-plank/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.CohenModifiedPlank = Cardinal.continuum)) :=
    TopologyByExample.CohenModifiedPlank.not_cardinalityContinuum_of_not_ch
-- Case 1 of cohen-modified-plank/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.CohenModifiedPlank < Cardinal.continuum)) :=
    TopologyByExample.CohenModifiedPlank.not_cardinalityLessThanContinuum_of_ch
-- Case 2 of cohen-modified-plank/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.CohenModifiedPlank < Cardinal.continuum) :=
    TopologyByExample.CohenModifiedPlank.cardinalityLessThanContinuum_of_not_ch
-- cohen-modified-plank: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.CohenModifiedPlank :=
    inferInstance
-- cohen-modified-plank: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.CohenModifiedPlank), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.CohenModifiedPlank.not_countableChainCondition
-- cohen-modified-plank: countable = false
example : ¬(Countable TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_countable
-- cohen-modified-plank: countably-paracompact = true
example : TopologyByExample.CountablyParacompactSpace TopologyByExample.CohenModifiedPlank :=
    TopologyByExample.CohenModifiedPlank.countablyParacompactSpace
-- cohen-modified-plank: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_firstCountableTopology
-- cohen-modified-plank: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_fullyT4Space
-- cohen-modified-plank: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.CohenModifiedPlank :=
    TopologyByExample.CohenModifiedPlank.hasIsolatedPoint
-- cohen-modified-plank: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_metacompactSpace
-- cohen-modified-plank: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_perfectlyNormalSpace
-- cohen-modified-plank: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_pseudocompactSpace
-- cohen-modified-plank: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.CohenModifiedPlank :=
    TopologyByExample.CohenModifiedPlank.scatteredSpace
-- cohen-modified-plank: sequentially-discrete = false
example : ¬(TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_sequentiallyDiscreteSpace
-- cohen-modified-plank: t2 = true
example : T2Space TopologyByExample.CohenModifiedPlank :=
    inferInstance
-- cohen-modified-plank: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.CohenModifiedPlank) :=
    TopologyByExample.CohenModifiedPlank.not_weaklyLocallyCompactSpace
-- cohen-modified-plank: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.CohenModifiedPlank :=
    inferInstance
-- Result cohen-modified-plank/cardinality: Cardinality of the modified ordinal plank
noncomputable example := @TopologyByExample.CohenModifiedPlank.cardinality
assert_standard_axioms TopologyByExample.CohenModifiedPlank.cardinality
-- Result cohen-modified-plank/countable-interior: Countable subsets below the top edge
noncomputable example := @TopologyByExample.CohenModifiedPlank.countable_interior_clopen_discrete
assert_standard_axioms TopologyByExample.CohenModifiedPlank.countable_interior_clopen_discrete
-- Result cohen-modified-plank/neighbourhoods: Clopen neighbourhoods
noncomputable example := @TopologyByExample.CohenModifiedPlank.exists_basic_subset
assert_standard_axioms TopologyByExample.CohenModifiedPlank.exists_basic_subset
-- Result cohen-modified-plank/top-edge: The closed ordinal top edge
noncomputable example := @TopologyByExample.CohenModifiedPlank.isClosedEmbedding_edge
assert_standard_axioms TopologyByExample.CohenModifiedPlank.isClosedEmbedding_edge
-- Condition nonempty of cohen-modified-plank
example : Nonempty TopologyByExample.CohenModifiedPlank :=
    inferInstance
-- Condition nontrivial of cohen-modified-plank
example : Nontrivial TopologyByExample.CohenModifiedPlank :=
    inferInstance
-- compact-ultrafilter-cantor
noncomputable example : TopologicalSpace TopologyByExample.CompactUltrafilterCantor := inferInstance
-- compact-ultrafilter-cantor: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.CompactUltrafilterCantor :=
    TopologyByExample.CompactUltrafilterCantor.biconnectedSpace
-- compact-ultrafilter-cantor: compact = true
example : CompactSpace TopologyByExample.CompactUltrafilterCantor :=
    TopologyByExample.CompactUltrafilterCantor.compactSpace
-- compact-ultrafilter-cantor: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.CompactUltrafilterCantor) :=
    TopologyByExample.CompactUltrafilterCantor.not_hasDispersionPoint
-- compact-ultrafilter-cantor: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.CompactUltrafilterCantor) :=
    TopologyByExample.CompactUltrafilterCantor.not_stronglyConnectedSpace
-- Condition nonempty of compact-ultrafilter-cantor
example : Nonempty TopologyByExample.CompactUltrafilterCantor :=
    inferInstance
-- Condition nontrivial of compact-ultrafilter-cantor
example : Nontrivial TopologyByExample.CompactUltrafilterCantor :=
    inferInstance
-- deleted-diameter
noncomputable example : TopologicalSpace TopologyByExample.DeletedDiameter := inferInstance
-- deleted-diameter: baire = true
example : BaireSpace TopologyByExample.DeletedDiameter :=
    TopologyByExample.DeletedDiameter.baireSpace
-- deleted-diameter: cardinality-c = true
example : Cardinal.mk TopologyByExample.DeletedDiameter = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.deletedDiameter
-- deleted-diameter: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.DeletedDiameter, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.DeletedDiameter.exists_closed_discrete_continuum_le
-- deleted-diameter: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.DeletedDiameter :=
    TopologyByExample.DeletedDiameter.countablyMetacompactSpace
-- deleted-diameter: first-countable = true
example : FirstCountableTopology TopologyByExample.DeletedDiameter :=
    TopologyByExample.DeletedDiameter.firstCountableTopology
-- deleted-diameter: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.DeletedDiameter :=
    TopologyByExample.DeletedDiameter.locallyArcConnectedSpace
-- deleted-diameter: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.DeletedDiameter :=
    TopologyByExample.DeletedDiameter.pathPreconnectedSpace
-- deleted-diameter: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.DeletedDiameter) :=
    TopologyByExample.DeletedDiameter.not_pseudocompactSpace
-- deleted-diameter: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.DeletedDiameter) :=
    TopologyByExample.DeletedDiameter.not_semiregularSpace
-- deleted-diameter: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.DeletedDiameter :=
    TopologyByExample.DeletedDiameter.separableSpace
-- deleted-diameter: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.DeletedDiameter :=
    TopologyByExample.DeletedDiameter.submetrizableSpace
-- Result deleted-diameter/finer-than-euclidean: The topology is finer than the Euclidean topology
noncomputable example := @TopologyByExample.DeletedDiameter.continuous_toPlane
assert_standard_axioms TopologyByExample.DeletedDiameter.continuous_toPlane
-- Result deleted-diameter/non-horizontal-lines: Lines that are not horizontal are continuous
noncomputable example := @TopologyByExample.DeletedDiameter.continuous_line
assert_standard_axioms TopologyByExample.DeletedDiameter.continuous_line
-- Result deleted-diameter/horizontal-lines-closed-discrete: Every horizontal line is closed, discrete and of cardinality continuum
noncomputable example := @TopologyByExample.DeletedDiameter.isClosed_isDiscrete_mk_horizontalLine
assert_standard_axioms TopologyByExample.DeletedDiameter.isClosed_isDiscrete_mk_horizontalLine
-- Condition nonempty of deleted-diameter
example : Nonempty TopologyByExample.DeletedDiameter :=
    inferInstance
-- franklin-rajagopalan-initial
noncomputable example : TopologicalSpace TopologyByExample.FranklinRajagopalanInitial := inferInstance
-- Case 1 of franklin-rajagopalan-initial/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial
-- Case 2 of franklin-rajagopalan-initial/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial
-- Case 1 of franklin-rajagopalan-initial/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial
-- Case 2 of franklin-rajagopalan-initial/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial
-- franklin-rajagopalan-initial: countable-extent = true
example : ∀ s : Set TopologyByExample.FranklinRajagopalanInitial, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.FranklinRajagopalanInitial.countableExtent
-- Case 1 of franklin-rajagopalan-initial/countably-compact: tower-number-aleph-one → countably-compact = true
example : (TopologyByExample.towerNumber = Cardinal.aleph 1) → (CountablyCompactSpace TopologyByExample.FranklinRajagopalanInitial) :=
    TopologyByExample.FranklinRajagopalanInitial.countablyCompactSpace_of_towerNumber_eq
-- Case 2 of franklin-rajagopalan-initial/countably-compact: ~tower-number-aleph-one → countably-compact = false
example : (¬(TopologyByExample.towerNumber = Cardinal.aleph 1)) → (¬(CountablyCompactSpace TopologyByExample.FranklinRajagopalanInitial)) :=
    TopologyByExample.FranklinRajagopalanInitial.not_countablyCompactSpace_of_towerNumber_ne
-- franklin-rajagopalan-initial: countably-paracompact = true
example : TopologyByExample.CountablyParacompactSpace TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instCountablyParacompactSpace
-- franklin-rajagopalan-initial: first-countable = true
example : FirstCountableTopology TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instFirstCountableTopology
-- franklin-rajagopalan-initial: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.FranklinRajagopalanInitial) :=
    TopologyByExample.FranklinRajagopalanInitial.not_fullyT4Space
-- Case 1 of franklin-rajagopalan-initial/limit-point-compact: tower-number-aleph-one → limit-point-compact = true
example : (TopologyByExample.towerNumber = Cardinal.aleph 1) → (∀ s : Set TopologyByExample.FranklinRajagopalanInitial, s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.FranklinRajagopalanInitial.limitPointCompact_of_towerNumber_eq
-- Case 2 of franklin-rajagopalan-initial/limit-point-compact: ~tower-number-aleph-one → limit-point-compact = false
example : (¬(TopologyByExample.towerNumber = Cardinal.aleph 1)) → (¬(∀ s : Set TopologyByExample.FranklinRajagopalanInitial, s.Infinite → ∃ x, AccPt x (𝓟 s))) :=
    TopologyByExample.FranklinRajagopalanInitial.not_limitPointCompact_of_towerNumber_ne
-- franklin-rajagopalan-initial: lindelof = false
example : ¬(LindelofSpace TopologyByExample.FranklinRajagopalanInitial) :=
    TopologyByExample.FranklinRajagopalanInitial.not_lindelofSpace
-- franklin-rajagopalan-initial: normal = true
example : NormalSpace TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instNormalSpace
-- franklin-rajagopalan-initial: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.FranklinRajagopalanInitial) :=
    TopologyByExample.FranklinRajagopalanInitial.not_perfectlyNormalSpace
-- Case 1 of franklin-rajagopalan-initial/pseudocompact: tower-number-aleph-one → pseudocompact = true
example : (TopologyByExample.towerNumber = Cardinal.aleph 1) → (TopologyByExample.PseudocompactSpace TopologyByExample.FranklinRajagopalanInitial) :=
    TopologyByExample.FranklinRajagopalanInitial.pseudocompactSpace_of_towerNumber_eq
-- Case 2 of franklin-rajagopalan-initial/pseudocompact: ~tower-number-aleph-one → pseudocompact = false
example : (¬(TopologyByExample.towerNumber = Cardinal.aleph 1)) → (¬(TopologyByExample.PseudocompactSpace TopologyByExample.FranklinRajagopalanInitial)) :=
    TopologyByExample.FranklinRajagopalanInitial.not_pseudocompactSpace_of_towerNumber_ne
-- franklin-rajagopalan-initial: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instScatteredSpace
-- franklin-rajagopalan-initial: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instSeparableSpace
-- Case 1 of franklin-rajagopalan-initial/sequentially-compact: tower-number-aleph-one → sequentially-compact = true
example : (TopologyByExample.towerNumber = Cardinal.aleph 1) → (SeqCompactSpace TopologyByExample.FranklinRajagopalanInitial) :=
    TopologyByExample.FranklinRajagopalanInitial.seqCompactSpace_of_towerNumber_eq
-- Case 2 of franklin-rajagopalan-initial/sequentially-compact: ~tower-number-aleph-one → sequentially-compact = false
example : (¬(TopologyByExample.towerNumber = Cardinal.aleph 1)) → (¬(SeqCompactSpace TopologyByExample.FranklinRajagopalanInitial)) :=
    TopologyByExample.FranklinRajagopalanInitial.not_seqCompactSpace_of_towerNumber_ne
-- franklin-rajagopalan-initial: t2 = true
example : T2Space TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instT2Space
-- franklin-rajagopalan-initial: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instWeaklyLocallyCompactSpace
-- franklin-rajagopalan-initial: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.FranklinRajagopalanInitial :=
    TopologyByExample.FranklinRajagopalanInitial.instZeroDimensionalSpace
-- Result franklin-rajagopalan-initial/open-in-whole-space: The initial part is open in the Franklin–Rajagopalan space
noncomputable example := @TopologyByExample.FranklinRajagopalan.isOpen_initialSet
assert_standard_axioms TopologyByExample.FranklinRajagopalan.isOpen_initialSet
-- Result franklin-rajagopalan-initial/indices-closed-copy-of-omega-one: The indices form a closed copy of $\omega_1$
noncomputable example := @TopologyByExample.FranklinRajagopalanInitial.isClosedEmbedding_indexPoint
assert_standard_axioms TopologyByExample.FranklinRajagopalanInitial.isClosedEmbedding_indexPoint
-- Result franklin-rajagopalan-initial/equals-whole-space-iff: The initial part is the whole space exactly when $\mathfrak{t} = \aleph_1$
noncomputable example := @TopologyByExample.FranklinRajagopalan.initialSet_eq_univ_iff
assert_standard_axioms TopologyByExample.FranklinRajagopalan.initialSet_eq_univ_iff
-- Result franklin-rajagopalan-initial/pseudo-intersection: If $\mathfrak{t} \ne \aleph_1$, an infinite set of natural numbers meets each $C_\alpha$, $\alpha < \omega_1$, in a finite set
noncomputable example := @TopologyByExample.FranklinRajagopalan.exists_infinite_forall_finite_inter_cotower
assert_standard_axioms TopologyByExample.FranklinRajagopalan.exists_infinite_forall_finite_inter_cotower
-- Result franklin-rajagopalan-initial/disjoint-closed-sets-one-bounded: Of two disjoint closed sets, one has bounded indices
noncomputable example := @TopologyByExample.FranklinRajagopalanInitial.exists_forall_le_of_disjoint
assert_standard_axioms TopologyByExample.FranklinRajagopalanInitial.exists_forall_le_of_disjoint
-- Result franklin-rajagopalan-initial/countable-sets-of-indices-compact-closure: Every countable set of indices has compact closure
noncomputable example := @TopologyByExample.FranklinRajagopalanInitial.isCompact_closure_image_indexPoint
assert_standard_axioms TopologyByExample.FranklinRajagopalanInitial.isCompact_closure_image_indexPoint
-- Result franklin-rajagopalan-initial/complete-normality-bound: If the space is completely normal, then $2^{\aleph_1} \le \mathfrak{c}$
noncomputable example := @TopologyByExample.FranklinRajagopalanInitial.two_pow_aleph_one_le_continuum
assert_standard_axioms TopologyByExample.FranklinRajagopalanInitial.two_pow_aleph_one_le_continuum
-- Result franklin-rajagopalan-initial/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial
assert_standard_axioms TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial
-- Condition nonempty of franklin-rajagopalan-initial
example : Nonempty TopologyByExample.FranklinRajagopalanInitial :=
    ⟨TopologyByExample.FranklinRajagopalanInitial.natPoint 0⟩
-- hyperbolic-region
noncomputable example : TopologicalSpace TopologyByExample.HyperbolicRegion := inferInstance
-- hyperbolic-region: cardinality-c = true
example : Cardinal.mk TopologyByExample.HyperbolicRegion = Cardinal.continuum :=
    TopologyByExample.HyperbolicRegion.cardinalityContinuum
-- hyperbolic-region: compact = false
example : ¬(CompactSpace TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.HyperbolicRegion.not_compactSpace
-- hyperbolic-region: connected = false
example : ¬(PreconnectedSpace TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.HyperbolicRegion.not_preconnectedSpace
-- hyperbolic-region: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_not_countableDenseHomogeneous
-- hyperbolic-region: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_not_dimAtMostOne
-- hyperbolic-region: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_not_embeddableInRealLine
-- hyperbolic-region: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace TopologyByExample.HyperbolicRegion :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_finiteDimensional
-- hyperbolic-region: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_not_hasCountableDispersionSet
-- hyperbolic-region: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.HyperbolicRegion.not_hasIsolatedPoint
-- hyperbolic-region: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_not_homogeneous
-- hyperbolic-region: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.HyperbolicRegion :=
    inferInstance
-- hyperbolic-region: locally-compact = true
example : LocallyCompactSpace TopologyByExample.HyperbolicRegion :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_locallyCompact
-- hyperbolic-region: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.HyperbolicRegion :=
    inferInstance
-- hyperbolic-region: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.HyperbolicRegion) :=
    TopologyByExample.PolishSpaces.hyperbolicRegion_not_rigid
-- hyperbolic-region: second-countable = true
example : SecondCountableTopology TopologyByExample.HyperbolicRegion :=
    inferInstance
-- hyperbolic-region: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.HyperbolicRegion :=
    inferInstance
-- Result hyperbolic-region/closed-subset: The hyperbolic region is closed
noncomputable example := @TopologyByExample.HyperbolicRegion.isClosed_set
assert_standard_axioms TopologyByExample.HyperbolicRegion.isClosed_set
-- Result hyperbolic-region/nonclosed-projection: The first projection of the plane is not closed
noncomputable example := @TopologyByExample.HyperbolicRegion.not_isClosedMap_fst
assert_standard_axioms TopologyByExample.HyperbolicRegion.not_isClosedMap_fst
-- Result hyperbolic-region/product-homeomorphism: Straightening the hyperbolic boundary
noncomputable example := @TopologyByExample.HyperbolicRegion.productHomeomorph
assert_standard_axioms TopologyByExample.HyperbolicRegion.productHomeomorph
-- Condition nonempty of hyperbolic-region
example : Nonempty TopologyByExample.HyperbolicRegion :=
    inferInstance
-- Condition nontrivial of hyperbolic-region
example : Nontrivial TopologyByExample.HyperbolicRegion :=
    inferInstance
-- irred-suslin-fedorchuk-77
noncomputable example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) := inferInstance
-- irred-suslin-fedorchuk-77: cardinality-at-most-c = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) ≤ Cardinal.continuum :=
    TopologyByExample.IrredSuslinFedorchuk77.cardinalityAtMostContinuum required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : CompactSpace (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.IrredSuslinFedorchuk77.compactSpace required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: completely-normal = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.IrredSuslinFedorchuk77.not_completelyNormalSpace required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: contains-beta-nat = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.IrredSuslinFedorchuk77.not_containsBetaNat required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: countable-chain-condition = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.IrredSuslinFedorchuk77.ccc required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: countable-tightness = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.IrredSuslinFedorchuk77.not_countablyTightSpace required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: has-nontrivial-convergent-sequence = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.IrredSuslinFedorchuk77.not_hasNontrivialConvergentSequence required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: separable = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one)) :=
    TopologyByExample.IrredSuslinFedorchuk77.not_separableSpace required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: t2 = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : T2Space (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.IrredSuslinFedorchuk77.t2Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: weight-at-most-c = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.IrredSuslinFedorchuk77.weightAtMostContinuum required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- irred-suslin-fedorchuk-77: zero-dimensional = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.IrredSuslinFedorchuk77.zeroDimensionalSpace required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nonempty of irred-suslin-fedorchuk-77
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nonempty (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.IrredSuslinFedorchuk77.nonempty required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- Condition nontrivial of irred-suslin-fedorchuk-77
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) (required_pos_continuum_2d_power_2d_aleph_2d_one : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) (required_pos_splitting_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) : Nontrivial (TopologyByExample.IrredSuslinFedorchuk77.Space required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one) :=
    TopologyByExample.IrredSuslinFedorchuk77.nontrivial required_pos_binary_2d_souslin_2d_tree required_pos_splitting_2d_number_2d_aleph_2d_one required_pos_continuum_2d_power_2d_aleph_2d_one
-- knaster-bing-h-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterBingHBouquet := inferInstance
-- knaster-bing-h-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterBingHBouquet :=
    TopologyByExample.KnasterBingHBouquet.hasDispersionPoint
-- knaster-bing-h-bouquet: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.KnasterBingHBouquet) :=
    TopologyByExample.KnasterBingHBouquet.not_paracompactSpace
-- knaster-bing-h-bouquet: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.KnasterBingHBouquet :=
    TopologyByExample.KnasterBingHBouquet.perfectlyNormalSpace
-- knaster-bing-h-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterBingHBouquet :=
    TopologyByExample.KnasterBingHBouquet.t2Space
-- Condition nonempty of knaster-bing-h-bouquet
example : Nonempty TopologyByExample.KnasterBingHBouquet :=
    inferInstance
-- Condition nontrivial of knaster-bing-h-bouquet
example : Nontrivial TopologyByExample.KnasterBingHBouquet :=
    inferInstance
-- knaster-non-urysohn-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterNonUrysohnBouquet := inferInstance
-- knaster-non-urysohn-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterNonUrysohnBouquet :=
    TopologyByExample.KnasterNonUrysohnBouquet.countablyMetacompactSpace
-- knaster-non-urysohn-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterNonUrysohnBouquet :=
    TopologyByExample.KnasterNonUrysohnBouquet.hasDispersionPoint
-- knaster-non-urysohn-bouquet: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.KnasterNonUrysohnBouquet) :=
    TopologyByExample.KnasterNonUrysohnBouquet.not_stronglyConnectedSpace
-- knaster-non-urysohn-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterNonUrysohnBouquet :=
    TopologyByExample.KnasterNonUrysohnBouquet.t2Space
-- knaster-non-urysohn-bouquet: urysohn = false
example : ¬(T25Space TopologyByExample.KnasterNonUrysohnBouquet) :=
    TopologyByExample.KnasterNonUrysohnBouquet.not_t25Space
-- Condition nonempty of knaster-non-urysohn-bouquet
example : Nonempty TopologyByExample.KnasterNonUrysohnBouquet :=
    inferInstance
-- Condition nontrivial of knaster-non-urysohn-bouquet
example : Nontrivial TopologyByExample.KnasterNonUrysohnBouquet :=
    TopologyByExample.KnasterNonUrysohnBouquet.nontrivial
-- miller-deleted-rational-niemytzki-corkscrew-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) := inferInstance
-- miller-deleted-rational-niemytzki-corkscrew-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.biconnectedSpace required_pos_ch
-- miller-deleted-rational-niemytzki-corkscrew-attachment: completely-regular = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.not_completelyRegularSpace required_pos_ch
-- miller-deleted-rational-niemytzki-corkscrew-attachment: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.countablyMetacompactSpace required_pos_ch
-- miller-deleted-rational-niemytzki-corkscrew-attachment: functionally-hausdorff = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.functionallyHausdorffSpace required_pos_ch
-- miller-deleted-rational-niemytzki-corkscrew-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.not_hasDispersionPoint required_pos_ch
-- miller-deleted-rational-niemytzki-corkscrew-attachment: regular = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.regularSpace required_pos_ch
-- miller-deleted-rational-niemytzki-corkscrew-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.t2Space required_pos_ch
-- Condition nonempty of miller-deleted-rational-niemytzki-corkscrew-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.nonempty required_pos_ch
-- Condition nontrivial of miller-deleted-rational-niemytzki-corkscrew-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.nontrivial required_pos_ch
-- miller-nyikos-urysohn-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-urysohn-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-urysohn-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-urysohn-blowup: functionally-hausdorff = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.not_functionallyHausdorffSpace required_pos_diamond
-- miller-nyikos-urysohn-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-urysohn-blowup: regular = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.not_regularSpace required_pos_diamond
-- miller-nyikos-urysohn-blowup: strongly-connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.not_stronglyConnectedSpace required_pos_diamond
-- miller-nyikos-urysohn-blowup: urysohn = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.t25Space required_pos_diamond
-- Condition nonempty of miller-nyikos-urysohn-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-urysohn-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MillerNyikosUrysohnBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosUrysohnBlowUp.nontrivial required_pos_diamond
-- miller-power-deleted-corkscrew-blowup
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch) := inferInstance
-- miller-power-deleted-corkscrew-blowup: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.biconnectedSpace required_pos_ch
-- miller-power-deleted-corkscrew-blowup: completely-regular = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.not_completelyRegularSpace required_pos_ch
-- miller-power-deleted-corkscrew-blowup: countably-metacompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.not_countablyMetacompactSpace required_pos_ch
-- miller-power-deleted-corkscrew-blowup: functionally-hausdorff = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.functionallyHausdorffSpace required_pos_ch
-- miller-power-deleted-corkscrew-blowup: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.not_hasDispersionPoint required_pos_ch
-- miller-power-deleted-corkscrew-blowup: regular = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.regularSpace required_pos_ch
-- miller-power-deleted-corkscrew-blowup: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.t2Space required_pos_ch
-- Condition nonempty of miller-power-deleted-corkscrew-blowup
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.nonempty required_pos_ch
-- Condition nontrivial of miller-power-deleted-corkscrew-blowup
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.nontrivial required_pos_ch
-- misra-subspace
noncomputable example : TopologicalSpace TopologyByExample.MisraSubspace := inferInstance
-- misra-subspace: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.MisraSubspace ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.MisraSubspace.cardinality
-- Case 1 of misra-subspace/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.MisraSubspace = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.MisraSubspace.cardinality
-- Case 2 of misra-subspace/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.MisraSubspace = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.MisraSubspace.cardinality
-- Case 1 of misra-subspace/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.MisraSubspace < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.MisraSubspace.cardinality
-- Case 2 of misra-subspace/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.MisraSubspace < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.MisraSubspace.cardinality
-- misra-subspace: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.MisraSubspace), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.MisraSubspace.not_countableChainCondition
-- misra-subspace: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.MisraSubspace) :=
    TopologyByExample.MisraSubspace.not_countablyParacompactSpace
-- misra-subspace: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.MisraSubspace) :=
    TopologyByExample.MisraSubspace.not_extremallyDisconnected
-- misra-subspace: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.MisraSubspace :=
    inferInstance
-- misra-subspace: p-space = true
example : TopologyByExample.PSpace TopologyByExample.MisraSubspace :=
    inferInstance
-- misra-subspace: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.MisraSubspace) :=
    TopologyByExample.MisraSubspace.not_pseudocompactSpace
-- misra-subspace: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.MisraSubspace :=
    inferInstance
-- misra-subspace: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.MisraSubspace) :=
    TopologyByExample.MisraSubspace.not_semiregularSpace
-- misra-subspace: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.MisraSubspace :=
    inferInstance
-- Result misra-subspace/cardinality: Cardinality
noncomputable example := @TopologyByExample.MisraSubspace.cardinality
assert_standard_axioms TopologyByExample.MisraSubspace.cardinality
-- Condition nonempty of misra-subspace
example : Nonempty TopologyByExample.MisraSubspace :=
    inferInstance
-- nested-interval
noncomputable example : TopologicalSpace (Topology.WithUpper ℕᵒᵈ × WithTopology Bool ⊤) := inferInstance
-- nested-interval: countable = true
example : Countable (Topology.WithUpper ℕᵒᵈ × WithTopology Bool ⊤) :=
    by let : Countable (Topology.WithUpper ℕᵒᵈ) := Function.Injective.countable Topology.WithUpper.ofUpper.injective; infer_instance
-- Result nested-interval/interval-description: The nested interval topology on $(0, 1)$
noncomputable example := @TopologyByExample.nonempty_homeomorph_nestedIntervalTopology
assert_standard_axioms TopologyByExample.nonempty_homeomorph_nestedIntervalTopology
-- novak-space
noncomputable example : TopologicalSpace TopologyByExample.NovakSpace.Carrier := inferInstance
-- novak-space: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.NovakSpace.Carrier ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.NovakSpace.cardinalityAtMostTwoToContinuum
-- novak-space: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.NovakSpace.Carrier = Cardinal.continuum) :=
    TopologyByExample.NovakSpace.not_cardinalityContinuum
-- novak-space: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.NovakSpace.Carrier < Cardinal.continuum) :=
    TopologyByExample.NovakSpace.not_cardinalityLessThanContinuum
-- novak-space: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.NovakSpace.Carrier) :=
    TopologyByExample.NovakSpace.not_completelyNormalSpace
-- novak-space: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.NovakSpace.Carrier :=
    inferInstance
-- novak-space: countably-compact = true
example : CountablyCompactSpace TopologyByExample.NovakSpace.Carrier :=
    inferInstance
-- novak-space: extremally-disconnected = true
example : ExtremallyDisconnected TopologyByExample.NovakSpace.Carrier :=
    TopologyByExample.NovakSpace.extremallyDisconnected
-- novak-space: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.NovakSpace.Carrier :=
    TopologyByExample.NovakSpace.hasIsolatedPoint
-- novak-space: normal = false
example : ¬(NormalSpace TopologyByExample.NovakSpace.Carrier) :=
    TopologyByExample.NovakSpace.not_normalSpace
-- novak-space: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.NovakSpace.Carrier) :=
    TopologyByExample.NovakSpace.not_scatteredSpace
-- novak-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.NovakSpace.Carrier :=
    TopologyByExample.NovakSpace.separableSpace
-- novak-space: sequentially-compact = false
example : ¬(SeqCompactSpace TopologyByExample.NovakSpace.Carrier) :=
    TopologyByExample.NovakSpace.not_seqCompactSpace
-- novak-space: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.NovakSpace.Carrier) :=
    TopologyByExample.NovakSpace.not_sigmaCompactSpace
-- novak-space: t2 = true
example : T2Space TopologyByExample.NovakSpace.Carrier :=
    inferInstance
-- novak-space: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.NovakSpace.Carrier) :=
    TopologyByExample.NovakSpace.not_weaklyLocallyCompactSpace
-- Result novak-space/cardinality: Cardinality of Novak’s space
noncomputable example := @TopologyByExample.NovakSpace.cardinal_carrier
assert_standard_axioms TopologyByExample.NovakSpace.cardinal_carrier
-- Result novak-space/compact-subsets: Compact subsets are finite
noncomputable example := @TopologyByExample.NovakSpace.finite_of_isCompact
assert_standard_axioms TopologyByExample.NovakSpace.finite_of_isCompact
-- Result novak-space/discrete-subspace: A discrete subspace of cardinality continuum
noncomputable example := @TopologyByExample.NovakSpace.exists_discrete_continuum
assert_standard_axioms TopologyByExample.NovakSpace.exists_discrete_continuum
-- Result novak-space/novak-terasaka-pair: The Novák–Terasaka pair
noncomputable example := @TopologyByExample.NovakSpace.exists_countablyCompact_pair
assert_standard_axioms TopologyByExample.NovakSpace.exists_countablyCompact_pair
-- Result novak-space/selection: Size of the eligible sets
noncomputable example := @TopologyByExample.NovakAccumulation.cardinal_eligible
assert_standard_axioms TopologyByExample.NovakAccumulation.cardinal_eligible
-- Result novak-space/square: The square is not countably compact
noncomputable example := @TopologyByExample.NovakSpace.not_countablyCompactSpace_square
assert_standard_axioms TopologyByExample.NovakSpace.not_countablyCompactSpace_square
-- Result novak-space/square-not-pseudocompact: The square is not pseudocompact
noncomputable example := @TopologyByExample.NovakSpace.not_pseudocompactSpace_square
assert_standard_axioms TopologyByExample.NovakSpace.not_pseudocompactSpace_square
-- Condition nonempty of novak-space
example : Nonempty TopologyByExample.NovakSpace.Carrier :=
    inferInstance
-- nyikos-arc-space
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.NyikosArcSpace required_pos_diamond) := inferInstance
-- nyikos-arc-space: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace required_pos_diamond) :=
    inferInstance
-- nyikos-arc-space: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace required_pos_diamond) :=
    inferInstance
-- nyikos-arc-space: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace required_pos_diamond)) :=
    by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace required_pos_diamond
-- nyikos-arc-space: locally-path-connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace required_pos_diamond) :=
    inferInstance
-- nyikos-arc-space: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace required_pos_diamond) :=
    inferInstance
-- Condition nonempty of nyikos-arc-space
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.NyikosArcSpace required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of nyikos-arc-space
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.NyikosArcSpace required_pos_diamond) :=
    inferInstance
-- omega-one-plus-one
noncomputable example : TopologicalSpace (OnePoint TopologyByExample.OmegaOne) := inferInstance
-- omega-one-plus-one: cardinality-at-most-c = true
example : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) ≤ Cardinal.continuum :=
    TopologyByExample.CompactHausdorff.omegaOnePlusOne_cardinalityAtMostContinuum
-- omega-one-plus-one: linearly-orderable = true
example : ∃ o : LinearOrder (OnePoint TopologyByExample.OmegaOne), @OrderTopology (OnePoint TopologyByExample.OmegaOne) _ o.toPreorder :=
    TopologyByExample.OmegaOnePlusOne.linearlyOrderable
-- omega-one-plus-one: sequential = false
example : ¬(SequentialSpace (OnePoint TopologyByExample.OmegaOne)) :=
    TopologyByExample.OmegaOnePlusOne.not_sequentialSpace
-- Result omega-one-plus-one/ordinal-space: The space is the ordinal space $\omega_1 + 1$
noncomputable example := @TopologyByExample.OmegaOnePlusOne.exists_homeomorph_Iic
assert_standard_axioms TopologyByExample.OmegaOnePlusOne.exists_homeomorph_Iic
-- Result omega-one-plus-one/extension: Continuous maps on $\omega_1$ into compact Hausdorff spaces extend
noncomputable example := @TopologyByExample.OmegaOnePlusOne.exists_continuous_extension
assert_standard_axioms TopologyByExample.OmegaOnePlusOne.exists_continuous_extension
-- Result omega-one-plus-one/stone-cech: The space is the Stone–Čech compactification of $\omega_1$
noncomputable example := @TopologyByExample.OmegaOnePlusOne.exists_homeomorph_stoneCech
assert_standard_axioms TopologyByExample.OmegaOnePlusOne.exists_homeomorph_stoneCech
-- Condition nonempty of omega-one-plus-one
example : Nonempty (OnePoint TopologyByExample.OmegaOne) :=
    inferInstance
-- Condition nontrivial of omega-one-plus-one
example : Nontrivial (OnePoint TopologyByExample.OmegaOne) :=
    inferInstance
-- omega-one-plus-one-doubled-endpoint
noncomputable example : TopologicalSpace TopologyByExample.OmegaOnePlusOneDoubledEndpoint := inferInstance
-- omega-one-plus-one-doubled-endpoint: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.OmegaOnePlusOneDoubledEndpoint ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.OrdinalCardinalityRemainder.doubledEndpoint
-- Case 1 of omega-one-plus-one-doubled-endpoint/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.OmegaOnePlusOneDoubledEndpoint = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalityRemainder.doubledEndpoint
-- Case 2 of omega-one-plus-one-doubled-endpoint/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.OmegaOnePlusOneDoubledEndpoint = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.doubledEndpoint
-- Case 1 of omega-one-plus-one-doubled-endpoint/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.OmegaOnePlusOneDoubledEndpoint < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalityRemainder.doubledEndpoint
-- Case 2 of omega-one-plus-one-doubled-endpoint/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.OmegaOnePlusOneDoubledEndpoint < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.doubledEndpoint
-- omega-one-plus-one-doubled-endpoint: compact = true
example : CompactSpace TopologyByExample.OmegaOnePlusOneDoubledEndpoint :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.compactSpace
-- omega-one-plus-one-doubled-endpoint: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.OmegaOnePlusOneDoubledEndpoint), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.not_countableChainCondition
-- omega-one-plus-one-doubled-endpoint: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.OmegaOnePlusOneDoubledEndpoint) :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.not_extremallyDisconnected
-- omega-one-plus-one-doubled-endpoint: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOnePlusOneDoubledEndpoint :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.scatteredSpace
-- omega-one-plus-one-doubled-endpoint: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.OmegaOnePlusOneDoubledEndpoint) :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.not_semiregularSpace
-- omega-one-plus-one-doubled-endpoint: sequential = false
example : ¬(SequentialSpace TopologyByExample.OmegaOnePlusOneDoubledEndpoint) :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.not_sequentialSpace
-- omega-one-plus-one-doubled-endpoint: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.OmegaOnePlusOneDoubledEndpoint :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.seqCompactSpace
-- omega-one-plus-one-doubled-endpoint: t1 = true
example : T1Space TopologyByExample.OmegaOnePlusOneDoubledEndpoint :=
    TopologyByExample.OmegaOnePlusOneDoubledEndpoint.t1Space
-- Result omega-one-plus-one-doubled-endpoint/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalityRemainder.doubledEndpoint
assert_standard_axioms TopologyByExample.OrdinalCardinalityRemainder.doubledEndpoint
-- Condition nonempty of omega-one-plus-one-doubled-endpoint
example : Nonempty TopologyByExample.OmegaOnePlusOneDoubledEndpoint :=
    inferInstance
-- omega-one-tail-bernstein
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailBernstein := inferInstance
-- omega-one-tail-bernstein: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailBernstein) :=
    TopologyByExample.OmegaOneTailBernstein.not_arcConnectedSpace
-- omega-one-tail-bernstein: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailBernstein) :=
    TopologyByExample.OmegaOneTailBernstein.not_biconnectedSpace
-- omega-one-tail-bernstein: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailBernstein) :=
    TopologyByExample.OmegaOneTailBernstein.not_compactSpace
-- omega-one-tail-bernstein: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailBernstein :=
    TopologyByExample.OmegaOneTailBernstein.completelyNormalSpace
-- omega-one-tail-bernstein: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailBernstein :=
    TopologyByExample.OmegaOneTailBernstein.countablyCompactSpace
-- omega-one-tail-bernstein: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OmegaOneTailBernstein :=
    TopologyByExample.OmegaOneTailBernstein.locallyConnectedSpace
-- omega-one-tail-bernstein: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOneTailBernstein) :=
    TopologyByExample.OmegaOneTailBernstein.not_locallyPathConnectedSpace
-- omega-one-tail-bernstein: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailBernstein) :=
    TopologyByExample.OmegaOneTailBernstein.not_scatteredSpace
-- omega-one-tail-bernstein: t0 = true
example : T0Space TopologyByExample.OmegaOneTailBernstein :=
    TopologyByExample.OmegaOneTailBernstein.t0Space
-- omega-one-tail-bernstein: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailBernstein :=
    TopologyByExample.OmegaOneTailBernstein.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-bernstein
example : Nonempty TopologyByExample.OmegaOneTailBernstein :=
    TopologyByExample.OmegaOneTailBernstein.nonempty
-- Condition nontrivial of omega-one-tail-bernstein
example : Nontrivial TopologyByExample.OmegaOneTailBernstein :=
    TopologyByExample.OmegaOneTailBernstein.nontrivial
-- open-nat-khalimsky-omega-one
noncomputable example : TopologicalSpace TopologyByExample.OpenNatKhalimskyOmegaOne := inferInstance
-- open-nat-khalimsky-omega-one: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OpenNatKhalimskyOmegaOne) :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.not_biconnectedSpace
-- open-nat-khalimsky-omega-one: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OpenNatKhalimskyOmegaOne) :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.not_completelyNormalSpace
-- open-nat-khalimsky-omega-one: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.OpenNatKhalimskyOmegaOne) :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.not_countablyMetacompactSpace
-- open-nat-khalimsky-omega-one: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OpenNatKhalimskyOmegaOne :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.locallyConnectedSpace
-- open-nat-khalimsky-omega-one: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OpenNatKhalimskyOmegaOne) :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.not_locallyPathConnectedSpace
-- open-nat-khalimsky-omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.OpenNatKhalimskyOmegaOne :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.scatteredSpace
-- open-nat-khalimsky-omega-one: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OpenNatKhalimskyOmegaOne :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.ultraconnectedSpace
-- Condition nonempty of open-nat-khalimsky-omega-one
example : Nonempty TopologyByExample.OpenNatKhalimskyOmegaOne :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.nonempty
-- Condition nontrivial of open-nat-khalimsky-omega-one
example : Nontrivial TopologyByExample.OpenNatKhalimskyOmegaOne :=
    TopologyByExample.OpenNatKhalimskyOmegaOne.nontrivial
-- rational-sequence-compactification
noncomputable example : TopologicalSpace (OnePoint TopologyByExample.RationalSequence) := inferInstance
-- rational-sequence-compactification: first-countable = false
example : ¬(FirstCountableTopology (OnePoint TopologyByExample.RationalSequence)) :=
    TopologyByExample.RationalSequence.not_firstCountableTopology_onePoint
-- rational-sequence-compactification: frechet-urysohn = true
example : FrechetUrysohnSpace (OnePoint TopologyByExample.RationalSequence) :=
    TopologyByExample.rationalSequenceCompactification_frechetUrysohn
-- rational-sequence-compactification: hereditarily-separable = false
example : ¬(TopologyByExample.HereditarilySeparableSpace (OnePoint TopologyByExample.RationalSequence)) :=
    TopologyByExample.rationalSequenceCompactification_not_hereditarilySeparable
-- rational-sequence-compactification: sequentially-compact = true
example : SeqCompactSpace (OnePoint TopologyByExample.RationalSequence) :=
    TopologyByExample.RationalSequence.instSeqCompactSpaceOnePoint
-- real-line
noncomputable example : TopologicalSpace ℝ := inferInstance
-- real-line: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure ℝ :=
    TopologyByExample.PolishSpaces.realLine_admitsTopologicalGroupStructure
-- real-line: arc-connected = true
example : TopologyByExample.ArcConnectedSpace ℝ :=
    TopologyByExample.arcConnectedSpace_of_real_vector_space
-- real-line: compact = false
example : ¬(CompactSpace ℝ) :=
    TopologyByExample.RealLine.not_compactSpace
-- real-line: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace ℝ :=
    TopologyByExample.RealLine.isCompletelyMetrizableSpace
-- real-line: contractible = true
example : ContractibleSpace ℝ :=
    TopologyByExample.PolishSpaces.realLine_contractible
-- real-line: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace ℝ :=
    TopologyByExample.PolishSpaces.realLine_countableDenseHomogeneous
-- real-line: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine ℝ :=
    TopologyByExample.PolishSpaces.realLine_embeddableInRealLine
-- real-line: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty ℝ) :=
    TopologyByExample.PolishSpaces.realLine_not_fixedPointProperty
-- real-line: linearly-orderable = true
example : ∃ o : LinearOrder ℝ, @OrderTopology ℝ _ o.toPreorder :=
    TopologyByExample.PolishSpaces.realLine_linearlyOrderable
-- real-line: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace ℝ :=
    TopologyByExample.locallyArcConnectedSpace_of_normedSpace
-- real-line: locally-path-connected = true
example : LocallyPathConnectedSpace ℝ :=
    TopologyByExample.RealLine.locallyPathConnectedSpace
-- real-line: nowhere-locally-compact = false
example : ¬(TopologyByExample.NowhereLocallyCompactSpace ℝ) :=
    TopologyByExample.PolishSpaces.realLine_not_nowhereLocallyCompact
-- real-line: path-connected = true
example : TopologyByExample.PathPreconnectedSpace ℝ :=
    TopologyByExample.RealLine.pathPreconnectedSpace
-- real-line: punctiform = false
example : ¬(TopologyByExample.PunctiformSpace ℝ) :=
    TopologyByExample.PolishSpaces.realLine_not_punctiform
-- real-line: realcompact = true
example : TopologyByExample.RealcompactSpace ℝ :=
    inferInstance
-- real-line: sigma-locally-compact = true
example : SigmaCompactSpace ℝ ∧ WeaklyLocallyCompactSpace ℝ :=
    TopologyByExample.RealLine.sigmaLocallyCompact
-- Result real-line/connected-subsets: The connected subsets are the intervals
noncomputable example := @TopologyByExample.RealLine.isPreconnected_iff_ordConnected
assert_standard_axioms TopologyByExample.RealLine.isPreconnected_iff_ordConnected
-- Result real-line/uncountable: The real line is uncountable
noncomputable example := @TopologyByExample.RealLine.not_countable
assert_standard_axioms TopologyByExample.RealLine.not_countable
-- Result real-line/contractible: The real line is contractible
noncomputable example := @TopologyByExample.RealLine.contractibleSpace
assert_standard_axioms TopologyByExample.RealLine.contractibleSpace
-- Result real-line/bounded-not-totally-bounded: A bounded metric that is not totally bounded
noncomputable example := @TopologyByExample.BoundedMetrics.real_fraction_not_totallyBounded
assert_standard_axioms TopologyByExample.BoundedMetrics.real_fraction_not_totallyBounded
-- Result real-line/capped-balls: The closure of an open ball can be smaller than the closed ball
noncomputable example := @TopologyByExample.BookIllustrations.capped_balls
assert_standard_axioms TopologyByExample.BookIllustrations.capped_balls
-- Result real-line/compressed-cauchy-sequence: A Cauchy enumeration escaping every point
noncomputable example := @TopologyByExample.BookIllustrations.compressed_sequence
assert_standard_axioms TopologyByExample.BookIllustrations.compressed_sequence
-- Result real-line/shrinking-intervals: Interior and a countable intersection of intervals
noncomputable example := @TopologyByExample.BookIllustrations.shrinking_intervals
assert_standard_axioms TopologyByExample.BookIllustrations.shrinking_intervals
-- Condition nonempty of real-line
example : Nonempty ℝ :=
    TopologyByExample.RealLine.nonempty
-- reverse-nat-extension-cantor
noncomputable example : TopologicalSpace TopologyByExample.ReverseNatExtensionCantor := inferInstance
-- reverse-nat-extension-cantor: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.ReverseNatExtensionCantor) :=
    TopologyByExample.ReverseNatExtensionCantor.not_arcConnectedSpace
-- reverse-nat-extension-cantor: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ReverseNatExtensionCantor) :=
    TopologyByExample.ReverseNatExtensionCantor.not_biconnectedSpace
-- reverse-nat-extension-cantor: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.ReverseNatExtensionCantor :=
    TopologyByExample.ReverseNatExtensionCantor.completelyNormalSpace
-- reverse-nat-extension-cantor: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.ReverseNatExtensionCantor) :=
    TopologyByExample.ReverseNatExtensionCantor.not_countablyMetacompactSpace
-- reverse-nat-extension-cantor: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ReverseNatExtensionCantor) :=
    TopologyByExample.ReverseNatExtensionCantor.not_locallyConnectedSpace
-- reverse-nat-extension-cantor: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.ReverseNatExtensionCantor) :=
    TopologyByExample.ReverseNatExtensionCantor.not_scatteredSpace
-- reverse-nat-extension-cantor: t0 = true
example : T0Space TopologyByExample.ReverseNatExtensionCantor :=
    TopologyByExample.ReverseNatExtensionCantor.t0Space
-- reverse-nat-extension-cantor: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.ReverseNatExtensionCantor :=
    TopologyByExample.ReverseNatExtensionCantor.ultraconnectedSpace
-- Condition nonempty of reverse-nat-extension-cantor
example : Nonempty TopologyByExample.ReverseNatExtensionCantor :=
    TopologyByExample.ReverseNatExtensionCantor.nonempty
-- Condition nontrivial of reverse-nat-extension-cantor
example : Nontrivial TopologyByExample.ReverseNatExtensionCantor :=
    TopologyByExample.ReverseNatExtensionCantor.nontrivial
-- rudin-arc-space
noncomputable example : TopologicalSpace TopologyByExample.RudinArcSpace := inferInstance
-- rudin-arc-space: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.RudinArcSpace) :=
    TopologyByExample.RudinArcSpace.not_completelyNormalSpace
-- rudin-arc-space: connected = true
example : PreconnectedSpace TopologyByExample.RudinArcSpace :=
    inferInstance
-- rudin-arc-space: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.RudinArcSpace) :=
    TopologyByExample.RudinArcSpace.not_countablyMetacompactSpace
-- rudin-arc-space: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.RudinArcSpace :=
    inferInstance
-- rudin-arc-space: normal = true
example : NormalSpace TopologyByExample.RudinArcSpace :=
    inferInstance
-- rudin-arc-space: t2 = true
example : T2Space TopologyByExample.RudinArcSpace :=
    inferInstance
-- Condition nonempty of rudin-arc-space
example : Nonempty TopologyByExample.RudinArcSpace :=
    inferInstance
-- Condition nontrivial of rudin-arc-space
example : Nontrivial TopologyByExample.RudinArcSpace :=
    inferInstance
-- scott-arens-bernstein-space
noncomputable example : TopologicalSpace TopologyByExample.ScottArensBernsteinSpace := inferInstance
-- scott-arens-bernstein-space: connected = true
example : PreconnectedSpace TopologyByExample.ScottArensBernsteinSpace :=
    inferInstance
-- scott-arens-bernstein-space: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.ScottArensBernsteinSpace :=
    TopologyByExample.ScottArensBernsteinSpace.countablyMetacompactSpace
-- scott-arens-bernstein-space: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.ScottArensBernsteinSpace) :=
    TopologyByExample.ScottArensBernsteinSpace.not_functionallyHausdorffSpace
-- scott-arens-bernstein-space: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.ScottArensBernsteinSpace :=
    inferInstance
-- scott-arens-bernstein-space: regular = false
example : ¬(RegularSpace TopologyByExample.ScottArensBernsteinSpace) :=
    TopologyByExample.ScottArensBernsteinSpace.not_regularSpace
-- scott-arens-bernstein-space: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.ScottArensBernsteinSpace) :=
    TopologyByExample.ScottArensBernsteinSpace.not_stronglyConnectedSpace
-- scott-arens-bernstein-space: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ScottArensBernsteinSpace :=
    inferInstance
-- scott-arens-bernstein-space: urysohn = true
example : T25Space TopologyByExample.ScottArensBernsteinSpace :=
    inferInstance
-- Condition nonempty of scott-arens-bernstein-space
example : Nonempty TopologyByExample.ScottArensBernsteinSpace :=
    TopologyByExample.ScottArensBernsteinSpace.nonempty
-- Condition nontrivial of scott-arens-bernstein-space
example : Nontrivial TopologyByExample.ScottArensBernsteinSpace :=
    TopologyByExample.ScottArensBernsteinSpace.nontrivial
-- simplified-arens-square
noncomputable example : TopologicalSpace TopologyByExample.SimplifiedArensSquare := inferInstance
-- simplified-arens-square: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.SimplifiedArensSquare :=
    TopologyByExample.SimplifiedArensSquare.locallyArcConnectedSpace
-- simplified-arens-square: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.SimplifiedArensSquare :=
    inferInstance
-- simplified-arens-square: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.SimplifiedArensSquare) :=
    TopologyByExample.SimplifiedArensSquare.not_pseudocompactSpace
-- simplified-arens-square: second-category = true
example : ¬ IsMeagre (Set.univ : Set TopologyByExample.SimplifiedArensSquare) :=
    TopologyByExample.SimplifiedArensSquare.not_isMeagre_univ
-- simplified-arens-square: second-countable = true
example : SecondCountableTopology TopologyByExample.SimplifiedArensSquare :=
    inferInstance
-- simplified-arens-square: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.SimplifiedArensSquare :=
    TopologyByExample.SimplifiedArensSquare.instSemiregularSpace
-- simplified-arens-square: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.SimplifiedArensSquare :=
    inferInstance
-- simplified-arens-square: t2 = true
example : T2Space TopologyByExample.SimplifiedArensSquare :=
    inferInstance
-- simplified-arens-square: urysohn = false
example : ¬(T25Space TopologyByExample.SimplifiedArensSquare) :=
    TopologyByExample.SimplifiedArensSquare.not_t25Space
-- Result simplified-arens-square/corner-closures-meet: The closures of neighbourhoods of the two corners meet
noncomputable example := @TopologyByExample.SimplifiedArensSquare.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.SimplifiedArensSquare.closure_inter_closure_nonempty
-- Result simplified-arens-square/maps-to-urysohn-identify-corners: Continuous maps to Urysohn spaces identify the corners
noncomputable example := @TopologyByExample.SimplifiedArensSquare.eq_of_continuous
assert_standard_axioms TopologyByExample.SimplifiedArensSquare.eq_of_continuous
-- Condition nonempty of simplified-arens-square
example : Nonempty TopologyByExample.SimplifiedArensSquare :=
    ⟨TopologyByExample.SimplifiedArensSquare.left⟩
-- split-interval-pseudo-arc
noncomputable example : TopologicalSpace TopologyByExample.SplitIntervalPseudoArc.Space := inferInstance
-- split-interval-pseudo-arc: compact = true
example : CompactSpace TopologyByExample.SplitIntervalPseudoArc.Space :=
    inferInstance
-- split-interval-pseudo-arc: connected = true
example : PreconnectedSpace TopologyByExample.SplitIntervalPseudoArc.Space :=
    inferInstance
-- split-interval-pseudo-arc: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.SplitIntervalPseudoArc.Space) :=
    TopologyByExample.SplitIntervalPseudoArc.not_locallyConnectedSpace
-- split-interval-pseudo-arc: metrizable = false
example : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.SplitIntervalPseudoArc.Space) :=
    TopologyByExample.SplitIntervalPseudoArc.not_metrizableSpace
-- split-interval-pseudo-arc: perfectly-normal = true
example : PerfectlyNormalSpace TopologyByExample.SplitIntervalPseudoArc.Space :=
    inferInstance
-- split-interval-pseudo-arc: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.SplitIntervalPseudoArc.Space :=
    inferInstance
-- Condition nonempty of split-interval-pseudo-arc
example : Nonempty TopologyByExample.SplitIntervalPseudoArc.Space :=
    inferInstance
-- Condition nontrivial of split-interval-pseudo-arc
example : Nontrivial TopologyByExample.SplitIntervalPseudoArc.Space :=
    inferInstance
-- suslin-double-arrow
noncomputable example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) := inferInstance
-- suslin-double-arrow: compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.compactSpace
-- suslin-double-arrow: connected = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.not_preconnectedSpace
-- suslin-double-arrow: countable-chain-condition = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∀ S : Set (Set (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.SuslinDoubleArrow.Conditional.countableChainCondition
-- suslin-double-arrow: first-countable = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.firstCountableTopology
-- suslin-double-arrow: linearly-orderable = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ∃ o : LinearOrder (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree), @OrderTopology (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) _ o.toPreorder :=
    TopologyByExample.SuslinDoubleArrow.Conditional.exists_linearOrder_orderTopology
-- suslin-double-arrow: perfectly-normal = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.perfectlyNormalSpace
-- suslin-double-arrow: scattered = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.not_scatteredSpace
-- suslin-double-arrow: separable = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.not_separableSpace
-- suslin-double-arrow: t2 = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.t2Space
-- suslin-double-arrow: zero-dimensional = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ZeroDimensionalSpace (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.zeroDimensionalSpace
-- Condition nonempty of suslin-double-arrow
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nonempty (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.nonempty
-- Condition nontrivial of suslin-double-arrow
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nontrivial (TopologyByExample.SuslinDoubleArrow.ConditionalSpace required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinDoubleArrow.Conditional.nontrivial
-- thomas-plank
noncomputable example : TopologicalSpace TopologyByExample.ThomasPlank := inferInstance
-- thomas-plank: cardinality-c = true
example : Cardinal.mk TopologyByExample.ThomasPlank = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.thomasPlank
-- thomas-plank: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.ThomasPlank, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.ThomasPlank.exists_closed_discrete_continuum_le
-- thomas-plank: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.ThomasPlank), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ThomasPlank.not_countableChainCondition
-- thomas-plank: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.ThomasPlank) :=
    TopologyByExample.ThomasPlank.not_countablyParacompactSpace
-- thomas-plank: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.ThomasPlank) :=
    TopologyByExample.ThomasPlank.not_firstCountableTopology
-- thomas-plank: frechet-urysohn = true
example : FrechetUrysohnSpace TopologyByExample.ThomasPlank :=
    TopologyByExample.ThomasPlank.frechetUrysohnSpace
-- thomas-plank: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.ThomasPlank :=
    TopologyByExample.ThomasPlank.metacompactSpace
-- thomas-plank: normal = false
example : ¬(NormalSpace TopologyByExample.ThomasPlank) :=
    TopologyByExample.ThomasPlank.not_normalSpace
-- thomas-plank: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.ThomasPlank) :=
    TopologyByExample.ThomasPlank.not_pseudocompactSpace
-- thomas-plank: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ThomasPlank :=
    TopologyByExample.ThomasPlank.scatteredSpace
-- thomas-plank: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.ThomasPlank :=
    TopologyByExample.ThomasPlank.totallySeparatedSpace
-- thomas-plank: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.ThomasPlank :=
    TopologyByExample.ThomasPlank.weaklyLocallyCompactSpace
-- Condition nonempty of thomas-plank
example : Nonempty TopologyByExample.ThomasPlank :=
    inferInstance
-- todorcevic-strong-s-cone
noncomputable example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace TopologyByExample.TodorcevicStrongSCone.Space := inferInstance
-- todorcevic-strong-s-cone: cardinality-at-most-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Cardinal.mk TopologyByExample.TodorcevicStrongSCone.Space ≤ Cardinal.continuum :=
    TopologyByExample.TodorcevicStrongSCone.cardinalityAtMostContinuum
-- todorcevic-strong-s-cone: compact = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : CompactSpace TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.compactSpace
-- todorcevic-strong-s-cone: completely-normal = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(CompletelyNormalSpace TopologyByExample.TodorcevicStrongSCone.Space) :=
    TopologyByExample.TodorcevicStrongSCone.not_completelyNormalSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-cone: connected = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : PreconnectedSpace TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.preconnectedSpace
-- todorcevic-strong-s-cone: first-countable = false
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : ¬(FirstCountableTopology TopologyByExample.TodorcevicStrongSCone.Space) :=
    TopologyByExample.TodorcevicStrongSCone.not_firstCountableTopology required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-cone: frechet-urysohn = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : FrechetUrysohnSpace TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.frechetUrysohnSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-cone: hereditarily-separable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.hereditarilySeparableSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-cone: separable = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.separableSpace required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-cone: t2 = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : T2Space TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.t2Space required_pos_bounding_2d_number_2d_aleph_2d_one
-- todorcevic-strong-s-cone: weight-at-most-c = true
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.weightAtMostContinuum required_pos_bounding_2d_number_2d_aleph_2d_one
-- Condition nonempty of todorcevic-strong-s-cone
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Nonempty TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.nonempty
-- Condition nontrivial of todorcevic-strong-s-cone
example (required_pos_bounding_2d_number_2d_aleph_2d_one : TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1) : Nontrivial TopologyByExample.TodorcevicStrongSCone.Space :=
    TopologyByExample.TodorcevicStrongSCone.nontrivial
-- two-closed-rays-and-two-intervals
noncomputable example : TopologicalSpace (TopologyByExample.ClosedRealRaySums.Space ⊕ unitInterval) := inferInstance
-- two-closed-rays-and-two-intervals: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace (TopologyByExample.ClosedRealRaySums.Space ⊕ unitInterval)) :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndTwoIntervals_not_countableDenseHomogeneous
-- two-closed-rays-and-two-intervals: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace (TopologyByExample.ClosedRealRaySums.Space ⊕ unitInterval)) :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndTwoIntervals_not_homogeneous
-- two-closed-rays-and-two-intervals: linearly-orderable = true
example : ∃ o : LinearOrder (TopologyByExample.ClosedRealRaySums.Space ⊕ unitInterval), @OrderTopology (TopologyByExample.ClosedRealRaySums.Space ⊕ unitInterval) _ o.toPreorder :=
    TopologyByExample.PolishSpaces.twoClosedRaysAndTwoIntervals_linearlyOrderable
-- Result two-closed-rays-and-two-intervals/real-subset: Identification of the complementary real subset
noncomputable example := @TopologyByExample.ClosedRealRaySums.complementInteriorClosureHomeomorph
assert_standard_axioms TopologyByExample.ClosedRealRaySums.complementInteriorClosureHomeomorph
-- tychonoff-cube-two-to-c
noncomputable example : TopologicalSpace TopologyByExample.TychonoffCubeTwoToC.Space := inferInstance
-- tychonoff-cube-two-to-c: connected = true
example : PreconnectedSpace TopologyByExample.TychonoffCubeTwoToC.Space :=
    TopologyByExample.TychonoffCubeTwoToC.preconnectedSpace
-- tychonoff-cube-two-to-c: contains-beta-nat = true
example : TopologyByExample.ContainsBetaNat TopologyByExample.TychonoffCubeTwoToC.Space :=
    TopologyByExample.TychonoffCubeTwoToC.containsBetaNat
-- tychonoff-cube-two-to-c: dyadic = true
example : TopologyByExample.DyadicSpace TopologyByExample.TychonoffCubeTwoToC.Space :=
    TopologyByExample.TychonoffCubeTwoToC.dyadicSpace
-- tychonoff-cube-two-to-c: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.TychonoffCubeTwoToC.Space) :=
    TopologyByExample.TychonoffCubeTwoToC.not_weightAtMostContinuum
-- Condition nonempty of tychonoff-cube-two-to-c
example : Nonempty TopologyByExample.TychonoffCubeTwoToC.Space :=
    TopologyByExample.TychonoffCubeTwoToC.nonempty
-- Condition nontrivial of tychonoff-cube-two-to-c
example : Nontrivial TopologyByExample.TychonoffCubeTwoToC.Space :=
    TopologyByExample.TychonoffCubeTwoToC.nontrivial
-- uniform-corkscrew-cone
noncomputable example : TopologicalSpace TopologyByExample.UniformConeCorkscrew.Space := inferInstance
-- uniform-corkscrew-cone: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.UniformConeCorkscrew.Space :=
    TopologyByExample.UniformConeCorkscrew.arcConnectedSpace
-- uniform-corkscrew-cone: cardinality-c = true
example : Cardinal.mk TopologyByExample.UniformConeCorkscrew.Space = Cardinal.continuum :=
    TopologyByExample.UniformConeCorkscrew.cardinality
-- uniform-corkscrew-cone: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.UniformConeCorkscrew.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.UniformConeCorkscrew.not_countableChainCondition
-- uniform-corkscrew-cone: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.UniformConeCorkscrew.Space :=
    TopologyByExample.UniformConeCorkscrew.countablyMetacompactSpace
-- uniform-corkscrew-cone: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.UniformConeCorkscrew.Space) :=
    TopologyByExample.UniformConeCorkscrew.not_countablyParacompactSpace
-- uniform-corkscrew-cone: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.UniformConeCorkscrew.Space) :=
    TopologyByExample.UniformConeCorkscrew.not_firstCountableTopology
-- uniform-corkscrew-cone: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.UniformConeCorkscrew.Space) :=
    TopologyByExample.UniformConeCorkscrew.not_functionallyHausdorffSpace
-- uniform-corkscrew-cone: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.UniformConeCorkscrew.Space) :=
    TopologyByExample.UniformConeCorkscrew.not_locallyConnectedSpace
-- uniform-corkscrew-cone: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.UniformConeCorkscrew.Space) :=
    TopologyByExample.UniformConeCorkscrew.not_metacompactSpace
-- uniform-corkscrew-cone: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.UniformConeCorkscrew.Space :=
    TopologyByExample.UniformConeCorkscrew.pseudocompactSpace
-- uniform-corkscrew-cone: regular = true
example : RegularSpace TopologyByExample.UniformConeCorkscrew.Space :=
    inferInstance
-- uniform-corkscrew-cone: second-category = true
example : ¬ IsMeagre (Set.univ : Set TopologyByExample.UniformConeCorkscrew.Space) :=
    TopologyByExample.UniformConeCorkscrew.not_isMeagre_univ
-- uniform-corkscrew-cone: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.UniformConeCorkscrew.Space) :=
    TopologyByExample.UniformConeCorkscrew.not_stronglyConnectedSpace
-- uniform-corkscrew-cone: t2 = true
example : T2Space TopologyByExample.UniformConeCorkscrew.Space :=
    inferInstance
-- Condition nonempty of uniform-corkscrew-cone
example : Nonempty TopologyByExample.UniformConeCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of uniform-corkscrew-cone
example : Nontrivial TopologyByExample.UniformConeCorkscrew.Space :=
    inferInstance
-- weak-p-point-deletion
noncomputable example : TopologicalSpace TopologyByExample.WeakPPointDeletion := inferInstance
-- weak-p-point-deletion: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.WeakPPointDeletion ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.WeakPPointDeletion.cardinality_le
-- weak-p-point-deletion: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.WeakPPointDeletion = Cardinal.continuum) :=
    TopologyByExample.WeakPPointDeletion.not_cardinalityContinuum
-- weak-p-point-deletion: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.WeakPPointDeletion < Cardinal.continuum) :=
    TopologyByExample.WeakPPointDeletion.not_cardinalityLessThanContinuum
-- weak-p-point-deletion: compact = false
example : ¬(CompactSpace TopologyByExample.WeakPPointDeletion) :=
    TopologyByExample.WeakPPointDeletion.not_compactSpace
-- weak-p-point-deletion: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.WeakPPointDeletion) :=
    TopologyByExample.WeakPPointDeletion.not_completelyNormalSpace
-- weak-p-point-deletion: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.WeakPPointDeletion), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.WeakPPointDeletion.not_countableChainCondition
-- weak-p-point-deletion: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.WeakPPointDeletion) :=
    TopologyByExample.WeakPPointDeletion.not_extremallyDisconnected
-- weak-p-point-deletion: omega-bounded = true
example : ∀ s : Set TopologyByExample.WeakPPointDeletion, s.Countable → IsCompact (closure s) :=
    TopologyByExample.WeakPPointDeletion.omegaBounded
-- weak-p-point-deletion: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.WeakPPointDeletion) :=
    TopologyByExample.WeakPPointDeletion.not_scatteredSpace
-- weak-p-point-deletion: sequentially-compact = false
example : ¬(SeqCompactSpace TopologyByExample.WeakPPointDeletion) :=
    TopologyByExample.WeakPPointDeletion.not_seqCompactSpace
-- weak-p-point-deletion: sequentially-discrete = true
example : TopologyByExample.SequentiallyDiscreteSpace TopologyByExample.WeakPPointDeletion :=
    inferInstance
-- weak-p-point-deletion: t2 = true
example : T2Space TopologyByExample.WeakPPointDeletion :=
    inferInstance
-- weak-p-point-deletion: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.WeakPPointDeletion :=
    inferInstance
-- weak-p-point-deletion: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.WeakPPointDeletion :=
    inferInstance
-- Result weak-p-point-deletion/cardinality: Cardinality of the punctured remainder
noncomputable example := @TopologyByExample.WeakPPointDeletion.cardinality
assert_standard_axioms TopologyByExample.WeakPPointDeletion.cardinality
-- Result weak-p-point-deletion/not-strongly-omega-bounded: Failure of strong ω-boundedness
noncomputable example := @TopologyByExample.WeakPPointDeletion.exists_sigmaCompact_noncompact_closure
assert_standard_axioms TopologyByExample.WeakPPointDeletion.exists_sigmaCompact_noncompact_closure
-- Result weak-p-point-deletion/remainder-copy: A clopen copy of the remainder
noncomputable example := @TopologyByExample.WeakPPointDeletion.exists_isOpenEmbedding
assert_standard_axioms TopologyByExample.WeakPPointDeletion.exists_isOpenEmbedding
-- Condition nonempty of weak-p-point-deletion
example : Nonempty TopologyByExample.WeakPPointDeletion :=
    inferInstance
-- Condition nontrivial of weak-p-point-deletion
example : Nontrivial TopologyByExample.WeakPPointDeletion :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces07
