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
public import TopologyByExample.Spaces.BaloghSpaces
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.Brooms
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.CocountableFibreProperties
public import TopologyByExample.Spaces.CocountableFibreSpace
public import TopologyByExample.Spaces.CompactCantorBiconnected
public import TopologyByExample.Spaces.CompactHausdorffBatch12ConnectedT5
public import TopologyByExample.Spaces.CompactHausdorffBatch4ZfcSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6CorEb
public import TopologyByExample.Spaces.CompactHausdorffBatch6Efimov
public import TopologyByExample.Spaces.CompactHausdorffBatch7ChCorsonVariants
public import TopologyByExample.Spaces.CompactHausdorffBatch7NyikosBella
public import TopologyByExample.Spaces.CompactHausdorffConvergenceFSpace
public import TopologyByExample.Spaces.CompactHausdorffHighWeightSpaces
public import TopologyByExample.Spaces.CompleteErdos
public import TopologyByExample.Spaces.CompleteErdosInfinity
public import TopologyByExample.Spaces.CompleteErdosTruncation
public import TopologyByExample.Spaces.CorkscrewDispersionTreeNonUrysohnRudin
public import TopologyByExample.Spaces.DiamondScatteredInterval
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.DivisorMetacompactness
public import TopologyByExample.Spaces.DivisorTopology
public import TopologyByExample.Spaces.DoubleArrow
public import TopologyByExample.Spaces.ErdosBoundary
public import TopologyByExample.Spaces.ErdosClosure
public import TopologyByExample.Spaces.ErdosDimension
public import TopologyByExample.Spaces.ErdosNonSigmaCompact
public import TopologyByExample.Spaces.ErdosProfile
public import TopologyByExample.Spaces.ErdosSquare
public import TopologyByExample.Spaces.FiniteRealIntervalSums
public import TopologyByExample.Spaces.FiniteSupportSequences
public import TopologyByExample.Spaces.FranklinRajagopalan
public import TopologyByExample.Spaces.FranklinRajagopalanPlank
public import TopologyByExample.Spaces.Gao
public import TopologyByExample.Spaces.IrregularLatticeBernsteinSpace
public import TopologyByExample.Spaces.KModifiedMiller
public import TopologyByExample.Spaces.KnasterTychonoffPlankBouquet
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.MillerAttachmentSpaces
public import TopologyByExample.Spaces.MillerPowerBlowUps
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.PowerCardinalities
public import TopologyByExample.Spaces.PuncturedInterval
public import TopologyByExample.Spaces.RayExtensionBernsteinCone
public import TopologyByExample.Spaces.RealExtensions
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RealPower
public import TopologyByExample.Spaces.RealRaySums
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RigidDendrite
public import TopologyByExample.Spaces.SplitIntervalPseudoArc
public import TopologyByExample.Spaces.T1NonLocallyConnectedBiconnected
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.UnitInterval
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClopenPiBaseObstruction
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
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
public import TopologyByExample.Theorems.Dowker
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
public import TopologyByExample.Theorems.MetricOpenExtensionMetacompact
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesAtlasV3
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCDHAndTail
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic2
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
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
# Machine check of canonical spaces, families, and values (shard 09)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces09

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- beta-half-line-remainder
noncomputable example : TopologicalSpace TopologyByExample.BetaHalfLineRemainder.Space := inferInstance
-- beta-half-line-remainder: compact = true
example : CompactSpace TopologyByExample.BetaHalfLineRemainder.Space :=
    TopologyByExample.BetaHalfLineRemainder.compactSpace
-- beta-half-line-remainder: connected = true
example : PreconnectedSpace TopologyByExample.BetaHalfLineRemainder.Space :=
    TopologyByExample.BetaHalfLineRemainder.preconnectedSpace
-- beta-half-line-remainder: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.BetaHalfLineRemainder.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.BetaHalfLineRemainder.not_countableChainCondition
-- beta-half-line-remainder: f-space = true
example : TopologyByExample.FSpace TopologyByExample.BetaHalfLineRemainder.Space :=
    TopologyByExample.BetaHalfLineRemainder.fSpace
-- beta-half-line-remainder: t2 = true
example : T2Space TopologyByExample.BetaHalfLineRemainder.Space :=
    TopologyByExample.BetaHalfLineRemainder.t2Space
-- beta-half-line-remainder: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.BetaHalfLineRemainder.Space :=
    TopologyByExample.BetaHalfLineRemainder.weightAtMostContinuum
-- Condition nonempty of beta-half-line-remainder
example : Nonempty TopologyByExample.BetaHalfLineRemainder.Space :=
    TopologyByExample.BetaHalfLineRemainder.nonempty_space
-- Condition nontrivial of beta-half-line-remainder
example : Nontrivial TopologyByExample.BetaHalfLineRemainder.Space :=
    TopologyByExample.BetaHalfLineRemainder.nontrivial
-- bridge-tree-omega-one-plus-one
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.ClosedOrdinal := inferInstance
-- bridge-tree-omega-one-plus-one: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.ClosedOrdinal :=
    TopologyByExample.BridgeProfiles.ClosedOrdinal.biconnectedSpace
-- bridge-tree-omega-one-plus-one: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.BridgeProfiles.ClosedOrdinal :=
    TopologyByExample.BridgeProfiles.ClosedOrdinal.completelyNormalSpace
-- bridge-tree-omega-one-plus-one: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.ClosedOrdinal :=
    TopologyByExample.BridgeProfiles.ClosedOrdinal.countablyMetacompactSpace
-- bridge-tree-omega-one-plus-one: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.ClosedOrdinal) :=
    TopologyByExample.BridgeProfiles.ClosedOrdinal.not_hasDispersionPoint
-- bridge-tree-omega-one-plus-one: paracompact = true
example : ParacompactSpace TopologyByExample.BridgeProfiles.ClosedOrdinal :=
    TopologyByExample.BridgeProfiles.ClosedOrdinal.paracompactSpace
-- bridge-tree-omega-one-plus-one: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.BridgeProfiles.ClosedOrdinal) :=
    TopologyByExample.BridgeProfiles.ClosedOrdinal.not_perfectlyNormalSpace
-- bridge-tree-omega-one-plus-one: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.ClosedOrdinal :=
    TopologyByExample.BridgeProfiles.ClosedOrdinal.t2Space
-- Condition nonempty of bridge-tree-omega-one-plus-one
example : Nonempty TopologyByExample.BridgeProfiles.ClosedOrdinal :=
    inferInstance
-- Condition nontrivial of bridge-tree-omega-one-plus-one
example : Nontrivial TopologyByExample.BridgeProfiles.ClosedOrdinal :=
    inferInstance
-- bridge-tree-plank-balogh
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.PlankBalogh := inferInstance
-- bridge-tree-plank-balogh: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.PlankBalogh :=
    TopologyByExample.BridgeProfiles.PlankBalogh.biconnectedSpace
-- bridge-tree-plank-balogh: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.BridgeProfiles.PlankBalogh) :=
    TopologyByExample.BridgeProfiles.PlankBalogh.not_completelyNormalSpace
-- bridge-tree-plank-balogh: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.PlankBalogh) :=
    TopologyByExample.BridgeProfiles.PlankBalogh.not_countablyMetacompactSpace
-- bridge-tree-plank-balogh: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.PlankBalogh) :=
    TopologyByExample.BridgeProfiles.PlankBalogh.not_hasDispersionPoint
-- bridge-tree-plank-balogh: normal = true
example : NormalSpace TopologyByExample.BridgeProfiles.PlankBalogh :=
    TopologyByExample.BridgeProfiles.PlankBalogh.normalSpace
-- bridge-tree-plank-balogh: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.PlankBalogh :=
    TopologyByExample.BridgeProfiles.PlankBalogh.t2Space
-- Condition nonempty of bridge-tree-plank-balogh
example : Nonempty TopologyByExample.BridgeProfiles.PlankBalogh :=
    inferInstance
-- Condition nontrivial of bridge-tree-plank-balogh
example : Nontrivial TopologyByExample.BridgeProfiles.PlankBalogh :=
    inferInstance
-- closed-long-ray
noncomputable example : TopologicalSpace (OnePoint TopologyByExample.LongRay) := inferInstance
-- closed-long-ray: linearly-orderable = true
example : ∃ o : LinearOrder (OnePoint TopologyByExample.LongRay), @OrderTopology (OnePoint TopologyByExample.LongRay) _ o.toPreorder :=
    TopologyByExample.ClosedLongRay.linearlyOrderable
-- closed-long-ray: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.LongRay)) :=
    TopologyByExample.ClosedLongRay.not_pathPreconnectedSpace
-- closed-long-ray: sequential = false
example : ¬(SequentialSpace (OnePoint TopologyByExample.LongRay)) :=
    TopologyByExample.ClosedLongRay.not_sequentialSpace
-- Result closed-long-ray/long-ray-with-top: The space is the long ray with a greatest point added
noncomputable example := @TopologyByExample.ClosedLongRay.exists_homeomorph_withTop
assert_standard_axioms TopologyByExample.ClosedLongRay.exists_homeomorph_withTop
-- Condition nonempty of closed-long-ray
example : Nonempty (OnePoint TopologyByExample.LongRay) :=
    inferInstance
-- Condition nontrivial of closed-long-ray
example : Nontrivial (OnePoint TopologyByExample.LongRay) :=
    inferInstance
-- closed-ordinal-c-plus
noncomputable example : TopologicalSpace TopologyByExample.ClosedOrdinalCPlus.Space := inferInstance
-- closed-ordinal-c-plus: compact = true
example : CompactSpace TopologyByExample.ClosedOrdinalCPlus.Space :=
    TopologyByExample.ClosedOrdinalCPlus.compactSpace
-- closed-ordinal-c-plus: hereditarily-paracompact = false
example : ¬(TopologyByExample.HereditarilyParacompactSpace TopologyByExample.ClosedOrdinalCPlus.Space) :=
    TopologyByExample.ClosedOrdinalCPlus.not_hereditarilyParacompactSpace
-- closed-ordinal-c-plus: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.ClosedOrdinalCPlus.Space, @OrderTopology TopologyByExample.ClosedOrdinalCPlus.Space _ o.toPreorder :=
    TopologyByExample.ClosedOrdinalCPlus.linearlyOrderable
-- closed-ordinal-c-plus: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ClosedOrdinalCPlus.Space :=
    TopologyByExample.ClosedOrdinalCPlus.scatteredSpace
-- closed-ordinal-c-plus: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.ClosedOrdinalCPlus.Space) :=
    TopologyByExample.ClosedOrdinalCPlus.not_weightAtMostContinuum
-- Condition nonempty of closed-ordinal-c-plus
example : Nonempty TopologyByExample.ClosedOrdinalCPlus.Space :=
    TopologyByExample.ClosedOrdinalCPlus.nonempty
-- Condition nontrivial of closed-ordinal-c-plus
example : Nontrivial TopologyByExample.ClosedOrdinalCPlus.Space :=
    TopologyByExample.ClosedOrdinalCPlus.nontrivial
-- cocountable-fibre-attachment
noncomputable example : TopologicalSpace TopologyByExample.CocountableFibre.RealSpace := inferInstance
-- cocountable-fibre-attachment: anticompact = true
example : TopologyByExample.AnticompactSpace TopologyByExample.CocountableFibre.RealSpace :=
    inferInstance
-- cocountable-fibre-attachment: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.CocountableFibre.RealSpace ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CocountableFibre.real_cardinalityAtMostTwoToContinuum
-- cocountable-fibre-attachment: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.CocountableFibre.RealSpace = Cardinal.continuum) :=
    TopologyByExample.CocountableFibre.real_not_cardinalityContinuum
-- cocountable-fibre-attachment: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.CocountableFibre.RealSpace < Cardinal.continuum) :=
    TopologyByExample.CocountableFibre.real_not_cardinalityLessThanContinuum
-- cocountable-fibre-attachment: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.CocountableFibre.RealSpace), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.CocountableFibre.not_countableChainCondition (ℝ ⊕ ℝ)
-- cocountable-fibre-attachment: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.CocountableFibre.RealSpace) :=
    TopologyByExample.CocountableFibre.not_countablyMetacompactSpace (ℝ ⊕ ℝ)
-- cocountable-fibre-attachment: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.CocountableFibre.RealSpace) :=
    TopologyByExample.CocountableFibre.real_not_extremallyDisconnected
-- cocountable-fibre-attachment: lindelof = false
example : ¬(LindelofSpace TopologyByExample.CocountableFibre.RealSpace) :=
    TopologyByExample.CocountableFibre.not_lindelofSpace (ℝ ⊕ ℝ)
-- cocountable-fibre-attachment: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.CocountableFibre.RealSpace) :=
    TopologyByExample.CocountableFibre.not_pseudocompactSpace (ℝ ⊕ ℝ)
-- cocountable-fibre-attachment: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.CocountableFibre.RealSpace :=
    inferInstance
-- cocountable-fibre-attachment: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.CocountableFibre.RealSpace) :=
    TopologyByExample.CocountableFibre.not_semiregularSpace (ℝ ⊕ ℝ)
-- cocountable-fibre-attachment: t1 = true
example : T1Space TopologyByExample.CocountableFibre.RealSpace :=
    inferInstance
-- cocountable-fibre-attachment: t2 = false
example : ¬(T2Space TopologyByExample.CocountableFibre.RealSpace) :=
    TopologyByExample.CocountableFibre.not_t2Space (ℝ ⊕ ℝ)
-- cocountable-fibre-attachment: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.CocountableFibre.RealSpace) :=
    TopologyByExample.CocountableFibre.not_weaklyLocallyCompactSpace (ℝ ⊕ ℝ)
-- Condition nonempty of cocountable-fibre-attachment
example : Nonempty TopologyByExample.CocountableFibre.RealSpace :=
    inferInstance
-- compact-dispersion-cantor
noncomputable example : TopologicalSpace TopologyByExample.CompactDispersionCantor := inferInstance
-- compact-dispersion-cantor: compact = true
example : CompactSpace TopologyByExample.CompactDispersionCantor :=
    TopologyByExample.CompactDispersionCantor.compactSpace
-- compact-dispersion-cantor: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.CompactDispersionCantor :=
    TopologyByExample.CompactDispersionCantor.hasDispersionPoint
-- compact-dispersion-cantor: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.CompactDispersionCantor) :=
    TopologyByExample.CompactDispersionCantor.not_stronglyConnectedSpace
-- compact-dispersion-cantor: t1 = true
example : T1Space TopologyByExample.CompactDispersionCantor :=
    TopologyByExample.CompactDispersionCantor.t1Space
-- Condition nonempty of compact-dispersion-cantor
example : Nonempty TopologyByExample.CompactDispersionCantor :=
    inferInstance
-- Condition nontrivial of compact-dispersion-cantor
example : Nontrivial TopologyByExample.CompactDispersionCantor :=
    inferInstance
-- complete-erdos-space
noncomputable example : TopologicalSpace TopologyByExample.CompleteErdos := inferInstance
-- complete-erdos-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.CompleteErdos = Cardinal.continuum :=
    TopologyByExample.CompleteErdos.cardinal_mk
-- complete-erdos-space: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.CompleteErdos :=
    inferInstance
-- complete-erdos-space: dim-at-most-one = true
example : TopologyByExample.DimAtMostOneSpace TopologyByExample.CompleteErdos :=
    TopologyByExample.PolishSpaces.completeErdos_dimAtMostOne
-- complete-erdos-space: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.CompleteErdos) :=
    TopologyByExample.PolishSpaces.completeErdos_not_embeddableInRealLine
-- complete-erdos-space: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.CompleteErdos) :=
    TopologyByExample.PolishSpaces.completeErdos_not_hasIsolatedPoint
-- complete-erdos-space: nowhere-locally-compact = true
example : TopologyByExample.NowhereLocallyCompactSpace TopologyByExample.CompleteErdos :=
    TopologyByExample.PolishSpaces.completeErdos_nowhereLocallyCompact
-- complete-erdos-space: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.CompleteErdos) :=
    TopologyByExample.PolishSpaces.completeErdos_not_rigid
-- complete-erdos-space: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.CompleteErdos :=
    inferInstance
-- complete-erdos-space: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.CompleteErdos) :=
    TopologyByExample.CompleteErdos.not_sigmaCompactSpace
-- complete-erdos-space: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.CompleteErdos :=
    inferInstance
-- complete-erdos-space: zero-dimensional = false
example : ¬(ZeroDimensionalSpace TopologyByExample.CompleteErdos) :=
    TopologyByExample.CompleteErdos.not_zeroDimensionalSpace
-- Result complete-erdos-space/clopen-unbounded: Nonempty clopen sets are unbounded
noncomputable example := @TopologyByExample.CompleteErdosSpace.exists_norm_gt_of_isClopen
assert_standard_axioms TopologyByExample.CompleteErdosSpace.exists_norm_gt_of_isClopen
-- Result complete-erdos-space/compact-interior: Compact subsets have empty interior
noncomputable example := @TopologyByExample.CompleteErdos.interior_eq_empty_of_isCompact
assert_standard_axioms TopologyByExample.CompleteErdos.interior_eq_empty_of_isCompact
-- Result complete-erdos-space/dimension-one: Small inductive dimension one
noncomputable example := @TopologyByExample.CompleteErdos.smallInductiveDimension_eq_one
assert_standard_axioms TopologyByExample.CompleteErdos.smallInductiveDimension_eq_one
-- Result complete-erdos-space/no-countable-clopen-pi-base: No countable clopen refinement family
noncomputable example := @TopologyByExample.CompleteErdosSpace.no_countable_clopen_pi_base
assert_standard_axioms TopologyByExample.CompleteErdosSpace.no_countable_clopen_pi_base
-- Result complete-erdos-space/no-isolated-points: Absence of isolated points
noncomputable example := @TopologyByExample.CompleteErdos.not_isOpen_singleton
assert_standard_axioms TopologyByExample.CompleteErdos.not_isOpen_singleton
-- Result complete-erdos-space/no-small-clopen: The obstruction to a clopen basis
noncomputable example := @TopologyByExample.CompleteErdos.no_small_clopen
assert_standard_axioms TopologyByExample.CompleteErdos.no_small_clopen
-- Result complete-erdos-space/positive-closure: The positive reciprocal-coordinate closure
noncomputable example := @TopologyByExample.CompleteErdos.closure_positiveCarrier
assert_standard_axioms TopologyByExample.CompleteErdos.closure_positiveCarrier
-- Result complete-erdos-space/spheres: Zero-dimensional metric spheres
noncomputable example := @TopologyByExample.CompleteErdos.sphere_zeroDimensional
assert_standard_axioms TopologyByExample.CompleteErdos.sphere_zeroDimensional
-- Result complete-erdos-space/square: A homeomorphism with the square
noncomputable example := @TopologyByExample.CompleteErdos.squareHomeomorph
assert_standard_axioms TopologyByExample.CompleteErdos.squareHomeomorph
-- Condition nonempty of complete-erdos-space
example : Nonempty TopologyByExample.CompleteErdos :=
    inferInstance
-- corkscrew-dispersion-tree-non-urysohn-rudin
noncomputable example : TopologicalSpace TopologyByExample.S1ClusterCT2NonUrysohnNonCM := inferInstance
-- corkscrew-dispersion-tree-non-urysohn-rudin: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.S1ClusterCT2NonUrysohnNonCM) :=
    TopologyByExample.S1ClusterCT2NonUrysohnNonCM.not_countablyMetacompactSpace
-- corkscrew-dispersion-tree-non-urysohn-rudin: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.S1ClusterCT2NonUrysohnNonCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnNonCM.hasDispersionPoint
-- corkscrew-dispersion-tree-non-urysohn-rudin: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.S1ClusterCT2NonUrysohnNonCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnNonCM.stronglyConnectedSpace
-- corkscrew-dispersion-tree-non-urysohn-rudin: subsingleton = false
example : ¬(Subsingleton TopologyByExample.S1ClusterCT2NonUrysohnNonCM) :=
    TopologyByExample.S1ClusterCT2NonUrysohnNonCM.not_subsingleton
-- corkscrew-dispersion-tree-non-urysohn-rudin: t2 = true
example : T2Space TopologyByExample.S1ClusterCT2NonUrysohnNonCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnNonCM.t2Space
-- corkscrew-dispersion-tree-non-urysohn-rudin: urysohn = false
example : ¬(T25Space TopologyByExample.S1ClusterCT2NonUrysohnNonCM) :=
    TopologyByExample.S1ClusterCT2NonUrysohnNonCM.not_t25Space
-- Condition nonempty of corkscrew-dispersion-tree-non-urysohn-rudin
example : Nonempty TopologyByExample.S1ClusterCT2NonUrysohnNonCM :=
    inferInstance
-- Condition nontrivial of corkscrew-dispersion-tree-non-urysohn-rudin
example : Nontrivial TopologyByExample.S1ClusterCT2NonUrysohnNonCM :=
    TopologyByExample.S1ClusterCT2NonUrysohnNonCM.nontrivial
-- diamond-scattered-interval-double-quotient
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS required_pos_diamond) := inferInstance
-- diamond-scattered-interval-double-quotient: perfectly-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS required_pos_diamond) :=
    inferInstance
-- diamond-scattered-interval-double-quotient: scattered = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS required_pos_diamond) :=
    inferInstance
-- diamond-scattered-interval-double-quotient: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS required_pos_diamond) :=
    inferInstance
-- diamond-scattered-interval-double-quotient: totally-separated = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS required_pos_diamond)) :=
    TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS.not_totallySeparatedSpace required_pos_diamond
-- Condition nonempty of diamond-scattered-interval-double-quotient
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of diamond-scattered-interval-double-quotient
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS required_pos_diamond) :=
    inferInstance
-- divisor-topology
noncomputable example : TopologicalSpace TopologyByExample.DivisorTopology := inferInstance
-- divisor-topology: alexandrov = true
example : AlexandrovDiscrete TopologyByExample.DivisorTopology :=
    inferInstance
-- divisor-topology: anticompact = true
example : TopologyByExample.AnticompactSpace TopologyByExample.DivisorTopology :=
    TopologyByExample.DivisorTopology.anticompactSpace
-- divisor-topology: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.DivisorTopology) :=
    TopologyByExample.DivisorTopology.not_biconnected
-- divisor-topology: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.DivisorTopology) :=
    TopologyByExample.DivisorTopology.not_completelyNormalSpace
-- divisor-topology: countable = true
example : Countable TopologyByExample.DivisorTopology :=
    inferInstance
-- divisor-topology: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.DivisorTopology) :=
    TopologyByExample.DivisorTopology.not_countablyMetacompactSpace
-- divisor-topology: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.DivisorTopology) :=
    TopologyByExample.DivisorTopology.not_fullyT4Space
-- divisor-topology: hyperconnected = false
example : ¬(PreirreducibleSpace TopologyByExample.DivisorTopology) :=
    TopologyByExample.DivisorTopology.not_preirreducibleSpace
-- divisor-topology: locally-relatively-compact = false
example : ¬(TopologyByExample.LocallyRelativelyCompactSpace TopologyByExample.DivisorTopology) :=
    TopologyByExample.DivisorTopology.not_locallyRelativelyCompactSpace
-- divisor-topology: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.DivisorTopology :=
    TopologyByExample.DivisorTopology.scatteredSpace
-- divisor-topology: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.DivisorTopology) :=
    TopologyByExample.DivisorTopology.not_semiregularSpace
-- divisor-topology: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.DivisorTopology :=
    TopologyByExample.DivisorTopology.ultraconnectedSpace
-- Result divisor-topology/closure-of-point: The closure of a point is the set of its multiples
noncomputable example := @TopologyByExample.DivisorTopology.closure_singleton
assert_standard_axioms TopologyByExample.DivisorTopology.closure_singleton
-- Result divisor-topology/isolated-points: The isolated points are the primes
noncomputable example := @TopologyByExample.DivisorTopology.isOpen_singleton_iff
assert_standard_axioms TopologyByExample.DivisorTopology.isOpen_singleton_iff
-- Condition nonempty of divisor-topology
example : Nonempty TopologyByExample.DivisorTopology :=
    inferInstance
-- double-arrow
noncomputable example : TopologicalSpace TopologyByExample.DoubleArrow := inferInstance
-- double-arrow: cardinality-c = true
example : Cardinal.mk TopologyByExample.DoubleArrow = Cardinal.continuum :=
    TopologyByExample.PowerCardinalities.doubleArrow
-- double-arrow: complete-linearly-orderable = true
example : ∃ o : CompleteLinearOrder TopologyByExample.DoubleArrow, letI := o; OrderTopology TopologyByExample.DoubleArrow :=
    TopologyByExample.DoubleArrow.exists_completeLinearOrder_orderTopology
-- double-arrow: countable = false
example : ¬(Countable TopologyByExample.DoubleArrow) :=
    TopologyByExample.DoubleArrow.not_countable
-- double-arrow: first-countable = true
example : FirstCountableTopology TopologyByExample.DoubleArrow :=
    TopologyByExample.DoubleArrow.instFirstCountableTopology
-- double-arrow: hereditarily-lindelof = true
example : HereditarilyLindelofSpace TopologyByExample.DoubleArrow :=
    TopologyByExample.DoubleArrow.instHereditarilyLindelofSpace
-- double-arrow: second-countable = false
example : ¬(SecondCountableTopology TopologyByExample.DoubleArrow) :=
    TopologyByExample.DoubleArrow.not_secondCountableTopology
-- double-arrow: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.DoubleArrow :=
    TopologyByExample.DoubleArrow.instSeparableSpace
-- double-arrow: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.DoubleArrow :=
    TopologyByExample.DoubleArrow.instTotallySeparatedSpace
-- Result double-arrow/projection: The projection onto the unit interval
noncomputable example := @TopologyByExample.DoubleArrow.continuous_surjective_proj_and_fibres
assert_standard_axioms TopologyByExample.DoubleArrow.continuous_surjective_proj_and_fibres
-- fedorchuk-duplicate
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) := inferInstance
-- fedorchuk-duplicate: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.FedorchukDuplicate.not_cardinalityAtMostContinuum
-- fedorchuk-duplicate: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukDuplicate.compactSpace
-- fedorchuk-duplicate: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukDuplicate.completelyNormalSpace
-- fedorchuk-duplicate: connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukDuplicate.not_preconnectedSpace
-- fedorchuk-duplicate: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FedorchukDuplicate.not_ccc
-- fedorchuk-duplicate: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukDuplicate.countablyTightSpace
-- fedorchuk-duplicate: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukDuplicate.not_hasNontrivialConvergentSequence
-- fedorchuk-duplicate: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukDuplicate.t2Space
-- fedorchuk-duplicate: weight-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukDuplicate.not_weightAtMostContinuum
-- fedorchuk-duplicate: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukDuplicate.zeroDimensionalSpace
-- Condition nonempty of fedorchuk-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) :=
    inferInstance
-- Condition nontrivial of fedorchuk-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukDuplicate.Space required_pos_diamond) :=
    inferInstance
-- finite-support-sequences
noncomputable example : TopologicalSpace TopologyByExample.FiniteSupportSequences := inferInstance
-- finite-support-sequences: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.FiniteSupportSequences :=
    TopologyByExample.FiniteSupportSequences.arcConnectedSpace
-- finite-support-sequences: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.FiniteSupportSequences :=
    TopologyByExample.FiniteSupportSequences.locallyArcConnectedSpace
-- finite-support-sequences: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.FiniteSupportSequences :=
    TopologyByExample.FiniteSupportSequences.metrizableSpace
-- finite-support-sequences: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.FiniteSupportSequences)) :=
    TopologyByExample.FiniteSupportSequences.not_secondCategory
-- finite-support-sequences: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.FiniteSupportSequences :=
    TopologyByExample.FiniteSupportSequences.sigmaCompactSpace
-- Condition nonempty of finite-support-sequences
example : Nonempty TopologyByExample.FiniteSupportSequences :=
    inferInstance
-- Condition nontrivial of finite-support-sequences
example : Nontrivial TopologyByExample.FiniteSupportSequences :=
    inferInstance
-- first-countable-corson-non-eberlein
noncomputable example : TopologicalSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space := inferInstance
-- first-countable-corson-non-eberlein: compact = true
example : CompactSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.compactSpace
-- first-countable-corson-non-eberlein: connected = false
example : ¬(PreconnectedSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space) :=
    TopologyByExample.FirstCountableCorsonNonEberlein.not_preconnectedSpace
-- first-countable-corson-non-eberlein: corson-compact = true
example : TopologyByExample.CorsonCompactSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.corsonCompactSpace
-- first-countable-corson-non-eberlein: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.FirstCountableCorsonNonEberlein.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FirstCountableCorsonNonEberlein.not_ccc
-- first-countable-corson-non-eberlein: eberlein-compact = false
example : ¬(TopologyByExample.EberleinCompactSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space) :=
    TopologyByExample.FirstCountableCorsonNonEberlein.not_eberleinCompactSpace
-- first-countable-corson-non-eberlein: first-countable = true
example : FirstCountableTopology TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.firstCountableTopology
-- first-countable-corson-non-eberlein: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.hereditarilyParacompactSpace
-- first-countable-corson-non-eberlein: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space) :=
    TopologyByExample.FirstCountableCorsonNonEberlein.not_scatteredSpace
-- first-countable-corson-non-eberlein: t2 = true
example : T2Space TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.t2Space
-- first-countable-corson-non-eberlein: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.zeroDimensionalSpace
-- Condition nonempty of first-countable-corson-non-eberlein
example : Nonempty TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.nonempty
-- Condition nontrivial of first-countable-corson-non-eberlein
example : Nontrivial TopologyByExample.FirstCountableCorsonNonEberlein.Space :=
    TopologyByExample.FirstCountableCorsonNonEberlein.nontrivial
-- four-real-lines
noncomputable example : TopologicalSpace ((ℝ ⊕ ℝ) ⊕ (ℝ ⊕ ℝ)) := inferInstance
-- Result four-real-lines/complement-closed-interior-closure: Complementing the closed interior of the closure gives four real lines
noncomputable example := @TopologyByExample.RealRaySums.complementClosureInteriorClosureHomeomorph
assert_standard_axioms TopologyByExample.RealRaySums.complementClosureInteriorClosureHomeomorph
-- franklin-rajagopalan-plank
noncomputable example : TopologicalSpace (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) := inferInstance
-- Case 1 of franklin-rajagopalan-plank/cardinality-c: tower-number-continuum → cardinality-c = true
example : (TopologyByExample.towerNumber = Cardinal.continuum) → (Cardinal.mk (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) = Cardinal.continuum) :=
    TopologyByExample.TowerCardinalityCases.continuum TopologyByExample.TowerCardinalityCases.plank
-- Case 2 of franklin-rajagopalan-plank/cardinality-c: ~tower-number-continuum → cardinality-c = false
example : (¬(TopologyByExample.towerNumber = Cardinal.continuum)) → (¬(Cardinal.mk (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) = Cardinal.continuum)) :=
    TopologyByExample.TowerCardinalityCases.not_continuum TopologyByExample.TowerCardinalityCases.plank
-- Case 1 of franklin-rajagopalan-plank/cardinality-less-than-c: tower-number-continuum → cardinality-less-than-c = false
example : (TopologyByExample.towerNumber = Cardinal.continuum) → (¬(Cardinal.mk (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) < Cardinal.continuum)) :=
    TopologyByExample.TowerCardinalityCases.not_less TopologyByExample.TowerCardinalityCases.plank
-- Case 2 of franklin-rajagopalan-plank/cardinality-less-than-c: ~tower-number-continuum → cardinality-less-than-c = true
example : (¬(TopologyByExample.towerNumber = Cardinal.continuum)) → (Cardinal.mk (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) < Cardinal.continuum) :=
    TopologyByExample.TowerCardinalityCases.less TopologyByExample.TowerCardinalityCases.plank
-- franklin-rajagopalan-plank: first-countable = false
example : ¬(FirstCountableTopology (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan)) :=
    TopologyByExample.FranklinRajagopalan.not_firstCountableTopology_prod_onePoint
-- franklin-rajagopalan-plank: normal = false
example : ¬(NormalSpace (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan)) :=
    TopologyByExample.FranklinRajagopalan.not_normalSpace_prod_onePoint
-- franklin-rajagopalan-plank: scattered = true
example : TopologyByExample.ScatteredSpace (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.scatteredSpace_prod_onePoint
-- franklin-rajagopalan-plank: separable = true
example : TopologicalSpace.SeparableSpace (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.separableSpace_prod_onePoint
-- franklin-rajagopalan-plank: sequentially-compact = true
example : SeqCompactSpace (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.seqCompactSpace_prod_onePoint
-- franklin-rajagopalan-plank: t2 = true
example : T2Space (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.t2Space_prod_onePoint
-- franklin-rajagopalan-plank: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) :=
    TopologyByExample.FranklinRajagopalan.weaklyLocallyCompactSpace_prod_onePoint
-- franklin-rajagopalan-plank: zero-dimensional = true
example : ZeroDimensionalSpace (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) :=
    inferInstance
-- Result franklin-rajagopalan-plank/compactification-not-first-countable: The one-point compactification of the Franklin–Rajagopalan space is not first countable
noncomputable example := @TopologyByExample.FranklinRajagopalan.not_firstCountableTopology_onePoint
assert_standard_axioms TopologyByExample.FranklinRajagopalan.not_firstCountableTopology_onePoint
-- Result franklin-rajagopalan-plank/cardinality: Cardinality
noncomputable example := @TopologyByExample.TowerCardinalityCases.plank
assert_standard_axioms TopologyByExample.TowerCardinalityCases.plank
-- Condition nonempty of franklin-rajagopalan-plank
example : Nonempty (TopologyByExample.FranklinRajagopalan × OnePoint TopologyByExample.FranklinRajagopalan) :=
    inferInstance
-- gao-space
noncomputable example : TopologicalSpace TopologyByExample.Gao.Space := inferInstance
-- gao-space: anticompact = false
example : ¬(TopologyByExample.AnticompactSpace TopologyByExample.Gao.Space) :=
    TopologyByExample.Gao.not_anticompactSpace
-- gao-space: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.Gao.Space) :=
    TopologyByExample.Gao.not_biconnected
-- gao-space: countable = true
example : Countable TopologyByExample.Gao.Space :=
    inferInstance
-- gao-space: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.Gao.Space) :=
    TopologyByExample.Gao.not_countablyMetacompactSpace
-- gao-space: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.Gao.Space) :=
    TopologyByExample.Gao.not_fullyT4Space
-- gao-space: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.Gao.Space :=
    inferInstance
-- gao-space: locally-compact = true
example : LocallyCompactSpace TopologyByExample.Gao.Space :=
    inferInstance
-- gao-space: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.Gao.Space) :=
    TopologyByExample.Gao.not_locallyPathConnectedSpace
-- gao-space: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.Gao.Space)) :=
    fun h ↦ h TopologyByExample.Gao.isMeagre_univ
-- gao-space: second-countable = true
example : SecondCountableTopology TopologyByExample.Gao.Space :=
    inferInstance
-- gao-space: t0 = true
example : T0Space TopologyByExample.Gao.Space :=
    inferInstance
-- gao-space: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.Gao.Space :=
    inferInstance
-- Result gao-space/point-closures: Closures of individual words
noncomputable example := @TopologyByExample.Gao.closure_singleton
assert_standard_axioms TopologyByExample.Gao.closure_singleton
-- Result gao-space/compact-subsets: Compact subsets
noncomputable example := @TopologyByExample.Gao.isCompact_iff_bddBelow
assert_standard_axioms TopologyByExample.Gao.isCompact_iff_bddBelow
-- Result gao-space/paths-above-a-cut: Paths above a fixed length
noncomputable example := @TopologyByExample.Gao.label_eq_endpoints
assert_standard_axioms TopologyByExample.Gao.label_eq_endpoints
-- Result gao-space/noncontractibility: Noncontractibility
noncomputable example := @TopologyByExample.Gao.not_contractibleSpace
assert_standard_axioms TopologyByExample.Gao.not_contractibleSpace
-- Condition nonempty of gao-space
example : Nonempty TopologyByExample.Gao.Space :=
    inferInstance
-- Condition nontrivial of gao-space
example : Nontrivial TopologyByExample.Gao.Space :=
    inferInstance
-- indiscrete-irrational-extension
noncomputable example : TopologicalSpace TopologyByExample.IndiscreteIrrationalExtension := inferInstance
-- indiscrete-irrational-extension: baire = true
example : BaireSpace TopologyByExample.IndiscreteIrrationalExtension :=
    TopologyByExample.IndiscreteIrrationalExtension.baireSpace
-- indiscrete-irrational-extension: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.IndiscreteIrrationalExtension) :=
    TopologyByExample.RealExtension.DenseTrace.not_biconnected TopologyByExample.IndiscreteIrrationalExtension.denseTrace
-- indiscrete-irrational-extension: connected = true
example : PreconnectedSpace TopologyByExample.IndiscreteIrrationalExtension :=
    TopologyByExample.IndiscreteIrrationalExtension.preconnectedSpace
-- indiscrete-irrational-extension: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.IndiscreteIrrationalExtension) :=
    TopologyByExample.IndiscreteIrrationalExtension.not_locallyConnectedSpace
-- indiscrete-irrational-extension: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.IndiscreteIrrationalExtension :=
    TopologyByExample.IndiscreteIrrationalExtension.metacompactSpace
-- indiscrete-irrational-extension: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.IndiscreteIrrationalExtension) :=
    TopologyByExample.IndiscreteIrrationalExtension.not_pseudocompactSpace
-- indiscrete-irrational-extension: second-countable = true
example : SecondCountableTopology TopologyByExample.IndiscreteIrrationalExtension :=
    TopologyByExample.IndiscreteIrrationalExtension.secondCountableTopology
-- indiscrete-irrational-extension: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.IndiscreteIrrationalExtension) :=
    TopologyByExample.IndiscreteIrrationalExtension.not_semiregularSpace
-- indiscrete-irrational-extension: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.IndiscreteIrrationalExtension) :=
    TopologyByExample.IndiscreteIrrationalExtension.not_sigmaCompactSpace
-- indiscrete-irrational-extension: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.IndiscreteIrrationalExtension :=
    TopologyByExample.IndiscreteIrrationalExtension.submetrizableSpace
-- indiscrete-irrational-extension: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.IndiscreteIrrationalExtension :=
    TopologyByExample.IndiscreteIrrationalExtension.totallyPathDisconnectedSpace
-- Result indiscrete-irrational-extension/closures-of-open-sets: Open sets have their Euclidean closures
noncomputable example := @TopologyByExample.IndiscreteIrrationalExtension.closure_eq
assert_standard_axioms TopologyByExample.IndiscreteIrrationalExtension.closure_eq
-- Result indiscrete-irrational-extension/regular-open-sets: The regular open sets are the Euclidean regular open sets
noncomputable example := @TopologyByExample.IndiscreteIrrationalExtension.isRegularOpen_preimage_iff
assert_standard_axioms TopologyByExample.IndiscreteIrrationalExtension.isRegularOpen_preimage_iff
-- Condition nonempty of indiscrete-irrational-extension
example : Nonempty TopologyByExample.IndiscreteIrrationalExtension :=
    inferInstance
-- infinite-broom
noncomputable example : TopologicalSpace TopologyByExample.InfiniteBroom := inferInstance
-- infinite-broom: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.InfiniteBroom :=
    TopologyByExample.InfiniteBroom.isCompletelyMetrizableSpace
-- infinite-broom: connected = true
example : PreconnectedSpace TopologyByExample.InfiniteBroom :=
    TopologyByExample.InfiniteBroom.preconnectedSpace
-- infinite-broom: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.InfiniteBroom) :=
    TopologyByExample.PolishSpaces.infiniteBroom_not_embeddableInRealLine
-- infinite-broom: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty TopologyByExample.InfiniteBroom) :=
    TopologyByExample.PolishSpaces.infiniteBroom_not_fixedPointProperty
-- infinite-broom: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.InfiniteBroom :=
    TopologyByExample.PolishSpaces.infiniteBroom_hasCountableDispersionSet
-- infinite-broom: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.InfiniteBroom) :=
    TopologyByExample.PolishSpaces.infiniteBroom_not_homogeneous
-- infinite-broom: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.InfiniteBroom) :=
    TopologyByExample.InfiniteBroom.not_locallyConnectedSpace
-- infinite-broom: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.InfiniteBroom) :=
    TopologyByExample.InfiniteBroom.not_pathPreconnectedSpace
-- infinite-broom: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.InfiniteBroom) :=
    TopologyByExample.PolishSpaces.infiniteBroom_not_rigid
-- infinite-broom: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.InfiniteBroom :=
    TopologyByExample.InfiniteBroom.sigmaCompactSpace
-- infinite-broom: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.InfiniteBroom) :=
    TopologyByExample.InfiniteBroom.not_totallyPathDisconnectedSpace
-- infinite-broom: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.InfiniteBroom) :=
    TopologyByExample.InfiniteBroom.not_weaklyLocallyCompactSpace
-- Result infinite-broom/closure: The closure of the infinite broom is the closed infinite broom
noncomputable example := @TopologyByExample.Broom.closure_infiniteBroom
assert_standard_axioms TopologyByExample.Broom.closure_infiniteBroom
-- Condition nonempty of infinite-broom
example : Nonempty TopologyByExample.InfiniteBroom :=
    inferInstance
-- irregular-lattice-bernstein-space
noncomputable example : TopologicalSpace TopologyByExample.IrregularLatticeBernsteinSpace := inferInstance
-- irregular-lattice-bernstein-space: connected = true
example : PreconnectedSpace TopologyByExample.IrregularLatticeBernsteinSpace :=
    inferInstance
-- irregular-lattice-bernstein-space: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.IrregularLatticeBernsteinSpace :=
    TopologyByExample.IrregularLatticeBernsteinSpace.countablyMetacompactSpace
-- irregular-lattice-bernstein-space: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.IrregularLatticeBernsteinSpace :=
    inferInstance
-- irregular-lattice-bernstein-space: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.IrregularLatticeBernsteinSpace :=
    inferInstance
-- irregular-lattice-bernstein-space: regular = false
example : ¬(RegularSpace TopologyByExample.IrregularLatticeBernsteinSpace) :=
    TopologyByExample.IrregularLatticeBernsteinSpace.not_regularSpace
-- irregular-lattice-bernstein-space: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.IrregularLatticeBernsteinSpace :=
    inferInstance
-- Condition nonempty of irregular-lattice-bernstein-space
example : Nonempty TopologyByExample.IrregularLatticeBernsteinSpace :=
    TopologyByExample.IrregularLatticeBernsteinSpace.nonempty
-- Condition nontrivial of irregular-lattice-bernstein-space
example : Nontrivial TopologyByExample.IrregularLatticeBernsteinSpace :=
    TopologyByExample.IrregularLatticeBernsteinSpace.nontrivial
-- k-modified-miller-biconnected-set
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch) := inferInstance
-- k-modified-miller-biconnected-set: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.KModifiedMiller.biconnectedSpace required_pos_ch
-- k-modified-miller-biconnected-set: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.KModifiedMiller.countablyMetacompactSpace required_pos_ch
-- k-modified-miller-biconnected-set: functionally-hausdorff = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.KModifiedMiller.functionallyHausdorffSpace required_pos_ch
-- k-modified-miller-biconnected-set: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.KModifiedMiller.not_hasDispersionPoint required_pos_ch
-- k-modified-miller-biconnected-set: regular = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(RegularSpace (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.KModifiedMiller.not_regularSpace required_pos_ch
-- Condition nonempty of k-modified-miller-biconnected-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.KModifiedMiller.nonempty required_pos_ch
-- Condition nontrivial of k-modified-miller-biconnected-set
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.KModifiedMiller.Space required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.KModifiedMiller.nontrivial required_pos_ch
-- knaster-balogh-bouquet
noncomputable example : TopologicalSpace TopologyByExample.Balogh.Bouquet := inferInstance
-- knaster-balogh-bouquet: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.Balogh.Bouquet :=
    inferInstance
-- knaster-balogh-bouquet: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.Balogh.Bouquet) :=
    TopologyByExample.Balogh.not_countablyMetacompactBouquet
-- knaster-balogh-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.Balogh.Bouquet :=
    inferInstance
-- knaster-balogh-bouquet: t2 = true
example : T2Space TopologyByExample.Balogh.Bouquet :=
    inferInstance
-- Condition nonempty of knaster-balogh-bouquet
example : Nonempty TopologyByExample.Balogh.Bouquet :=
    inferInstance
-- Condition nontrivial of knaster-balogh-bouquet
example : Nontrivial TopologyByExample.Balogh.Bouquet :=
    inferInstance
-- knaster-tychonoff-plank-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterTychonoffPlankBouquet := inferInstance
-- knaster-tychonoff-plank-bouquet: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.KnasterTychonoffPlankBouquet) :=
    TopologyByExample.KnasterTychonoffPlankBouquet.not_completelyNormalSpace
-- knaster-tychonoff-plank-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterTychonoffPlankBouquet :=
    TopologyByExample.KnasterTychonoffPlankBouquet.countablyMetacompactSpace
-- knaster-tychonoff-plank-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterTychonoffPlankBouquet :=
    TopologyByExample.KnasterTychonoffPlankBouquet.hasDispersionPoint
-- knaster-tychonoff-plank-bouquet: normal = true
example : NormalSpace TopologyByExample.KnasterTychonoffPlankBouquet :=
    TopologyByExample.KnasterTychonoffPlankBouquet.normalSpace
-- knaster-tychonoff-plank-bouquet: paracompact = true
example : ParacompactSpace TopologyByExample.KnasterTychonoffPlankBouquet :=
    TopologyByExample.CompactParacompactProfiles.knasterTychonoffPlankBouquet_paracompactSpace
-- knaster-tychonoff-plank-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterTychonoffPlankBouquet :=
    TopologyByExample.KnasterTychonoffPlankBouquet.t2Space
-- Condition nonempty of knaster-tychonoff-plank-bouquet
example : Nonempty TopologyByExample.KnasterTychonoffPlankBouquet :=
    inferInstance
-- Condition nontrivial of knaster-tychonoff-plank-bouquet
example : Nontrivial TopologyByExample.KnasterTychonoffPlankBouquet :=
    TopologyByExample.KnasterTychonoffPlankBouquet.nontrivial
-- kunen-ch-corson-diag-quot-prod-seq
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) := inferInstance
-- kunen-ch-corson-diag-quot-prod-seq: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.compactSpace
-- kunen-ch-corson-diag-quot-prod-seq: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch)) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.not_completelyNormalSpace
-- kunen-ch-corson-diag-quot-prod-seq: corson-compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.corsonCompactSpace
-- kunen-ch-corson-diag-quot-prod-seq: countable-chain-condition = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ S : Set (Set (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.ccc
-- kunen-ch-corson-diag-quot-prod-seq: first-countable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FirstCountableTopology (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch)) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.not_firstCountableTopology
-- kunen-ch-corson-diag-quot-prod-seq: separable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch)) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.not_separableSpace
-- kunen-ch-corson-diag-quot-prod-seq: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.t2Space
-- kunen-ch-corson-diag-quot-prod-seq: weight-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.weightAtMostContinuum
-- kunen-ch-corson-diag-quot-prod-seq: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.zeroDimensionalSpace
-- Condition nonempty of kunen-ch-corson-diag-quot-prod-seq
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.nonempty
-- Condition nontrivial of kunen-ch-corson-diag-quot-prod-seq
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.KunenChCorsonDiagQuotProdSeq.Space required_pos_ch) :=
    TopologyByExample.KunenChCorsonDiagQuotProdSeq.nontrivial
-- luzin-comb-compact
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.LuzinCombCompact.Space required_pos_ch) := inferInstance
-- luzin-comb-compact: cardinality-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.LuzinCombCompact.Space required_pos_ch) ≤ Cardinal.continuum :=
    TopologyByExample.LuzinCombCompact.cardinalityAtMostContinuum
-- luzin-comb-compact: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.compactSpace
-- luzin-comb-compact: completely-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.completelyNormalSpace
-- luzin-comb-compact: connected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.preconnectedSpace
-- luzin-comb-compact: first-countable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : FirstCountableTopology (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.firstCountableTopology
-- luzin-comb-compact: hereditarily-paracompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.LuzinCombCompact.Space required_pos_ch)) :=
    TopologyByExample.LuzinCombCompact.not_hereditarilyParacompactSpace
-- luzin-comb-compact: hereditarily-separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.hereditarilySeparableSpace
-- luzin-comb-compact: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.t2Space
-- luzin-comb-compact: weight-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.weightAtMostContinuum
-- Condition nonempty of luzin-comb-compact
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.nonempty
-- Condition nontrivial of luzin-comb-compact
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.LuzinCombCompact.Space required_pos_ch) :=
    TopologyByExample.LuzinCombCompact.nontrivial
-- measure-algebra-stone-space
noncomputable example : TopologicalSpace TopologyByExample.MeasureAlgebraStoneSpace.Space := inferInstance
-- measure-algebra-stone-space: compact = true
example : CompactSpace TopologyByExample.MeasureAlgebraStoneSpace.Space :=
    TopologyByExample.MeasureAlgebraStoneSpace.compactSpace
-- measure-algebra-stone-space: countable-chain-condition = true
example : ∀ S : Set (Set TopologyByExample.MeasureAlgebraStoneSpace.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.MeasureAlgebraStoneSpace.countableChainCondition
-- measure-algebra-stone-space: extremally-disconnected = true
example : ExtremallyDisconnected TopologyByExample.MeasureAlgebraStoneSpace.Space :=
    TopologyByExample.MeasureAlgebraStoneSpace.extremallyDisconnected
-- measure-algebra-stone-space: finite = false
example : ¬(Finite TopologyByExample.MeasureAlgebraStoneSpace.Space) :=
    TopologyByExample.MeasureAlgebraStoneSpace.not_finite
-- measure-algebra-stone-space: separable = false
example : ¬(TopologicalSpace.SeparableSpace TopologyByExample.MeasureAlgebraStoneSpace.Space) :=
    TopologyByExample.MeasureAlgebraStoneSpace.not_separableSpace
-- measure-algebra-stone-space: t2 = true
example : T2Space TopologyByExample.MeasureAlgebraStoneSpace.Space :=
    TopologyByExample.MeasureAlgebraStoneSpace.t2Space
-- measure-algebra-stone-space: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.MeasureAlgebraStoneSpace.Space :=
    TopologyByExample.MeasureAlgebraStoneSpace.weightAtMostContinuum
-- Condition nonempty of measure-algebra-stone-space
example : Nonempty TopologyByExample.MeasureAlgebraStoneSpace.Space :=
    TopologyByExample.MeasureAlgebraStoneSpace.nonempty
-- Condition nontrivial of measure-algebra-stone-space
example : Nontrivial TopologyByExample.MeasureAlgebraStoneSpace.Space :=
    TopologyByExample.MeasureAlgebraStoneSpace.nontrivial
-- miller-mad-psi-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch) := inferInstance
-- miller-mad-psi-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.biconnectedSpace required_pos_ch
-- miller-mad-psi-attachment: completely-regular = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.completelyRegularSpace required_pos_ch
-- miller-mad-psi-attachment: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.countablyMetacompactSpace required_pos_ch
-- miller-mad-psi-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.not_hasDispersionPoint required_pos_ch
-- miller-mad-psi-attachment: normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.not_normalSpace required_pos_ch
-- miller-mad-psi-attachment: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.t2Space required_pos_ch
-- Condition nonempty of miller-mad-psi-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.nonempty required_pos_ch
-- Condition nontrivial of miller-mad-psi-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerMADPsi required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerMADPsi.nontrivial required_pos_ch
-- miller-nyikos-two-limit-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-two-limit-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-two-limit-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond)) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-two-limit-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond)) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-two-limit-blowup: strongly-connected = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond)) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_stronglyConnectedSpace required_pos_diamond
-- miller-nyikos-two-limit-blowup: t1 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.t1Space required_pos_diamond
-- miller-nyikos-two-limit-blowup: t2 = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond)) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_t2Space required_pos_diamond
-- Condition nonempty of miller-nyikos-two-limit-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-two-limit-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp required_pos_diamond) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.nontrivial required_pos_diamond
-- miller-power-sorgenfrey-blowup
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch) := inferInstance
-- miller-power-sorgenfrey-blowup: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.biconnectedSpace required_pos_ch
-- miller-power-sorgenfrey-blowup: completely-regular = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.completelyRegularSpace required_pos_ch
-- miller-power-sorgenfrey-blowup: countably-metacompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.not_countablyMetacompactSpace required_pos_ch
-- miller-power-sorgenfrey-blowup: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.not_hasDispersionPoint required_pos_ch
-- miller-power-sorgenfrey-blowup: normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch)) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.not_normalSpace required_pos_ch
-- miller-power-sorgenfrey-blowup: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.t2Space required_pos_ch
-- Condition nonempty of miller-power-sorgenfrey-blowup
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.nonempty required_pos_ch
-- Condition nontrivial of miller-power-sorgenfrey-blowup
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.MillerPowerSorgenfreyBlowUp required_pos_ch) :=
    TopologyByExample.MillerPowerSorgenfreyBlowUp.nontrivial required_pos_ch
-- nyikos-bella-ch-radial
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) := inferInstance
-- nyikos-bella-ch-radial: cardinality-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) ≤ Cardinal.continuum :=
    TopologyByExample.NyikosBellaChRadial.cardinalityAtMostContinuum required_pos_ch
-- nyikos-bella-ch-radial: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.compactSpace required_pos_ch
-- nyikos-bella-ch-radial: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch)) :=
    TopologyByExample.NyikosBellaChRadial.not_completelyNormalSpace required_pos_ch
-- nyikos-bella-ch-radial: countable-tightness = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch)) :=
    TopologyByExample.NyikosBellaChRadial.not_countablyTightSpace required_pos_ch
-- nyikos-bella-ch-radial: hereditarily-separable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch)) :=
    TopologyByExample.NyikosBellaChRadial.not_hereditarilySeparableSpace required_pos_ch
-- nyikos-bella-ch-radial: radial = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.RadialSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.radialSpace required_pos_ch
-- nyikos-bella-ch-radial: scattered = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.scatteredSpace required_pos_ch
-- nyikos-bella-ch-radial: separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.separableSpace required_pos_ch
-- nyikos-bella-ch-radial: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.t2Space required_pos_ch
-- nyikos-bella-ch-radial: weight-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.weightAtMostContinuum required_pos_ch
-- nyikos-bella-ch-radial: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.zeroDimensionalSpace required_pos_ch
-- Condition nonempty of nyikos-bella-ch-radial
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.nonempty required_pos_ch
-- Condition nontrivial of nyikos-bella-ch-radial
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.NyikosBellaChRadial.Space required_pos_ch) :=
    TopologyByExample.NyikosBellaChRadial.nontrivial required_pos_ch
-- omega-one-closed-extension
noncomputable example : TopologicalSpace (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) := inferInstance
-- omega-one-tail-circle-plus-point
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailCirclePlusPoint := inferInstance
-- omega-one-tail-circle-plus-point: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailCirclePlusPoint) :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.not_arcConnectedSpace
-- omega-one-tail-circle-plus-point: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailCirclePlusPoint) :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.not_biconnectedSpace
-- omega-one-tail-circle-plus-point: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailCirclePlusPoint) :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.not_compactSpace
-- omega-one-tail-circle-plus-point: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailCirclePlusPoint :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.completelyNormalSpace
-- omega-one-tail-circle-plus-point: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailCirclePlusPoint :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.countablyCompactSpace
-- omega-one-tail-circle-plus-point: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailCirclePlusPoint :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.locallyPathConnectedSpace
-- omega-one-tail-circle-plus-point: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.OmegaOneTailCirclePlusPoint) :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.not_scatteredSpace
-- omega-one-tail-circle-plus-point: t0 = true
example : T0Space TopologyByExample.OmegaOneTailCirclePlusPoint :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.t0Space
-- omega-one-tail-circle-plus-point: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailCirclePlusPoint :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-circle-plus-point
example : Nonempty TopologyByExample.OmegaOneTailCirclePlusPoint :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.nonempty
-- Condition nontrivial of omega-one-tail-circle-plus-point
example : Nontrivial TopologyByExample.OmegaOneTailCirclePlusPoint :=
    TopologyByExample.OmegaOneTailCirclePlusPoint.nontrivial
-- omega-one-tail-half-disc
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailHalfDisc := inferInstance
-- omega-one-tail-half-disc: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailHalfDisc :=
    TopologyByExample.OmegaOneTailHalfDisc.arcConnectedSpace
-- omega-one-tail-half-disc: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailHalfDisc) :=
    TopologyByExample.OmegaOneTailHalfDisc.not_biconnectedSpace
-- omega-one-tail-half-disc: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailHalfDisc) :=
    TopologyByExample.OmegaOneTailHalfDisc.not_compactSpace
-- omega-one-tail-half-disc: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailHalfDisc) :=
    TopologyByExample.OmegaOneTailHalfDisc.not_completelyNormalSpace
-- omega-one-tail-half-disc: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailHalfDisc :=
    TopologyByExample.OmegaOneTailHalfDisc.countablyCompactSpace
-- omega-one-tail-half-disc: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOneTailHalfDisc :=
    TopologyByExample.OmegaOneTailHalfDisc.locallyArcConnectedSpace
-- omega-one-tail-half-disc: t0 = true
example : T0Space TopologyByExample.OmegaOneTailHalfDisc :=
    TopologyByExample.OmegaOneTailHalfDisc.t0Space
-- omega-one-tail-half-disc: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailHalfDisc :=
    TopologyByExample.OmegaOneTailHalfDisc.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-half-disc
example : Nonempty TopologyByExample.OmegaOneTailHalfDisc :=
    TopologyByExample.OmegaOneTailHalfDisc.nonempty
-- Condition nontrivial of omega-one-tail-half-disc
example : Nontrivial TopologyByExample.OmegaOneTailHalfDisc :=
    TopologyByExample.OmegaOneTailHalfDisc.nontrivial
-- open-rigid-dendrite
noncomputable example : TopologicalSpace TopologyByExample.OpenRigidDendrite := inferInstance
-- open-rigid-dendrite: compact = false
example : ¬(CompactSpace TopologyByExample.OpenRigidDendrite) :=
    TopologyByExample.OpenRigidDendrite.not_compactSpace
-- open-rigid-dendrite: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.isCompletelyMetrizableSpace
-- open-rigid-dendrite: contractible = true
example : ContractibleSpace TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.contractibleSpace
-- open-rigid-dendrite: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.OpenRigidDendrite) :=
    TopologyByExample.OpenRigidDendrite.not_embeddableInRealLine
-- open-rigid-dendrite: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty TopologyByExample.OpenRigidDendrite) :=
    TopologyByExample.OpenRigidDendrite.not_fixedPointProperty
-- open-rigid-dendrite: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.hasCountableDispersionSet
-- open-rigid-dendrite: locally-compact = true
example : LocallyCompactSpace TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.locallyCompactSpace
-- open-rigid-dendrite: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.locallyConnectedSpace
-- open-rigid-dendrite: rigid = true
example : TopologyByExample.RigidSpace TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.rigidSpace
-- open-rigid-dendrite: second-countable = true
example : SecondCountableTopology TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.secondCountableTopology
-- open-rigid-dendrite: t2 = true
example : T2Space TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.t2Space
-- Condition nonempty of open-rigid-dendrite
example : Nonempty TopologyByExample.OpenRigidDendrite :=
    (let _ := TopologyByExample.OpenRigidDendrite.nontrivial; inferInstance)
-- Condition nontrivial of open-rigid-dendrite
example : Nontrivial TopologyByExample.OpenRigidDendrite :=
    TopologyByExample.OpenRigidDendrite.nontrivial
-- ray-extension-bernstein-cone
noncomputable example : TopologicalSpace TopologyByExample.RayExtensionBernsteinCone := inferInstance
-- ray-extension-bernstein-cone: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.RayExtensionBernsteinCone :=
    TopologyByExample.RayExtensionBernsteinCone.arcConnectedSpace
-- ray-extension-bernstein-cone: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.RayExtensionBernsteinCone) :=
    TopologyByExample.RayExtensionBernsteinCone.not_biconnectedSpace
-- ray-extension-bernstein-cone: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.RayExtensionBernsteinCone :=
    TopologyByExample.RayExtensionBernsteinCone.completelyNormalSpace
-- ray-extension-bernstein-cone: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.RayExtensionBernsteinCone) :=
    TopologyByExample.RayExtensionBernsteinCone.not_countablyMetacompactSpace
-- ray-extension-bernstein-cone: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.RayExtensionBernsteinCone :=
    TopologyByExample.RayExtensionBernsteinCone.locallyConnectedSpace
-- ray-extension-bernstein-cone: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.RayExtensionBernsteinCone) :=
    TopologyByExample.RayExtensionBernsteinCone.not_locallyPathConnectedSpace
-- ray-extension-bernstein-cone: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.RayExtensionBernsteinCone) :=
    TopologyByExample.RayExtensionBernsteinCone.not_scatteredSpace
-- ray-extension-bernstein-cone: t0 = true
example : T0Space TopologyByExample.RayExtensionBernsteinCone :=
    TopologyByExample.RayExtensionBernsteinCone.t0Space
-- ray-extension-bernstein-cone: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.RayExtensionBernsteinCone :=
    TopologyByExample.RayExtensionBernsteinCone.ultraconnectedSpace
-- Condition nonempty of ray-extension-bernstein-cone
example : Nonempty TopologyByExample.RayExtensionBernsteinCone :=
    TopologyByExample.RayExtensionBernsteinCone.nonempty
-- Condition nontrivial of ray-extension-bernstein-cone
example : Nontrivial TopologyByExample.RayExtensionBernsteinCone :=
    TopologyByExample.RayExtensionBernsteinCone.nontrivial
-- real-power
noncomputable example : TopologicalSpace (ℕ → ℝ) := inferInstance
-- real-power: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure (ℕ → ℝ) :=
    TopologyByExample.PolishSpaces.realPower_admitsTopologicalGroupStructure
-- real-power: contractible = true
example : ContractibleSpace (ℕ → ℝ) :=
    TopologyByExample.PolishSpaces.realPower_contractible
-- real-power: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace (ℕ → ℝ) :=
    TopologyByExample.PolishSpaces.realPower_countableDenseHomogeneous
-- real-power: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine (ℕ → ℝ)) :=
    TopologyByExample.PolishSpaces.realPower_not_embeddableInRealLine
-- real-power: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet (ℕ → ℝ)) :=
    TopologyByExample.PolishSpaces.realPower_not_hasCountableDispersionSet
-- real-power: nowhere-locally-compact = true
example : TopologyByExample.NowhereLocallyCompactSpace (ℕ → ℝ) :=
    TopologyByExample.PolishSpaces.realPower_nowhereLocallyCompact
-- real-power: weakly-infinite-dimensional = false
example : ¬(TopologyByExample.WeaklyInfiniteDimensionalSpace (ℕ → ℝ)) :=
    TopologyByExample.PolishSpaces.not_weaklyInfiniteDimensionalSpace_realPower
-- Result real-power/separable-metrizable-embeds: Every separable metrizable space embeds in it
noncomputable example := @TopologyByExample.RealPower.exists_isEmbedding
assert_standard_axioms TopologyByExample.RealPower.exists_isEmbedding
-- Condition nonempty of real-power
example : Nonempty (ℕ → ℝ) :=
    inferInstance
-- three-closed-intervals
noncomputable example : TopologicalSpace ((unitInterval ⊕ unitInterval) ⊕ unitInterval) := inferInstance
-- three-closed-intervals: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace ((unitInterval ⊕ unitInterval) ⊕ unitInterval)) :=
    TopologyByExample.PolishSpaces.threeClosedIntervals_not_cdh
-- Result three-closed-intervals/closure-interior-closure: The corresponding closure–complement subset is a finite interval sum
noncomputable example := @TopologyByExample.FiniteRealIntervalSums.closureInteriorClosureHomeomorph
assert_standard_axioms TopologyByExample.FiniteRealIntervalSums.closureInteriorClosureHomeomorph

end TopologyByExample.Generated.ContentCheck.Spaces09
