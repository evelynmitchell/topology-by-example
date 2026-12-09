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
public import TopologyByExample.Spaces.BaloghSpaces
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.Brooms
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.CofiniteChains
public import TopologyByExample.Spaces.CompactCantorBiconnected
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.CompactHausdorffBatch4ZfcSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6ChCorson
public import TopologyByExample.Spaces.CompactHausdorffBatch8ChSequentialS
public import TopologyByExample.Spaces.CompactHausdorffBatch8EfimovDiversity2
public import TopologyByExample.Spaces.CompactHausdorffBatch8QSetCompacta
public import TopologyByExample.Spaces.CompactHausdorffConvergenceFSpace
public import TopologyByExample.Spaces.CompactHausdorffCorsonNonEberlein
public import TopologyByExample.Spaces.ComplementClosureIntervals
public import TopologyByExample.Spaces.ConeLexicographicSquare
public import TopologyByExample.Spaces.ConvergingSequenceNonHausdorff
public import TopologyByExample.Spaces.CorkscrewDispersionTreeUnit
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.FilippovDisk
public import TopologyByExample.Spaces.FranklinRajagopalan
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.HewittStarDoubledCircle
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.IrrationalSlope
public import TopologyByExample.Spaces.KnasterDeletedCorkscrewBouquet
public import TopologyByExample.Spaces.KnasterRudinBouquet
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LexicographicDowkerCone
public import TopologyByExample.Spaces.LexicographicHilbertCube
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.LongSpaceCardinalities
public import TopologyByExample.Spaces.NonHausdorffBiconnectedAndDispersion
public import TopologyByExample.Spaces.OpenLongRaySigmaBasis
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.OpenNatCantorIndiscrete
public import TopologyByExample.Spaces.OpenNatIndiscreteLoopCircle
public import TopologyByExample.Spaces.PuncturedFanUltrafilterAttachment
public import TopologyByExample.Spaces.RationalSequence
public import TopologyByExample.Spaces.RationalSequenceCompactification
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RoyLattice
public import TopologyByExample.Spaces.RudinPart01
public import TopologyByExample.Spaces.RudinPart02
public import TopologyByExample.Spaces.RudinPart03
public import TopologyByExample.Spaces.RudinPart04
public import TopologyByExample.Spaces.SequentialFan
public import TopologyByExample.Spaces.SimpleProducts
public import TopologyByExample.Spaces.Telophase
public import TopologyByExample.Spaces.ThomasCorkscrew
public import TopologyByExample.Spaces.TychonoffCorkscrewBernsteinSpace
public import TopologyByExample.Spaces.UltrafilterAttachment
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcExampleCoverage
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalityBoundCoverage
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CombBroomArcs
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffBatch3Harvest
public import TopologyByExample.Theorems.CompactHausdorffExistingHarvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CoordinateCardinalities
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
public import TopologyByExample.Theorems.FullNormalityTransfers
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IndiscreteCardinality
public import TopologyByExample.Theorems.IndiscreteFactorArcs
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.IrrationalSlopeBiconnected
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LongOrderArcs
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MultipleOriginArcs
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenLongRayMetacompact
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.OrdinalRayArcs
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic2
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.PositiveExtentExamples
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RightOrderLeftRay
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
public import TopologyByExample.Theorems.SquareConeArcs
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
public import TopologyByExample.Theorems.UltrafilterAttachmentTransfers
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 03)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces03

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- indiscrete-spaces: Indiscrete spaces
noncomputable example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] : TopologicalSpace (X) := inferInstance
-- Family value indiscrete-spaces/compact: compact = true
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    CompactSpace X :=
    inferInstance
-- Family value indiscrete-spaces/indiscrete: indiscrete = true
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    IndiscreteTopology X :=
    inferInstance
-- Family value indiscrete-spaces/nonempty: nonempty = true when nontrivial
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    Nonempty X :=
    inferInstance
-- Family value indiscrete-spaces/nontrivial: subsingleton = false when nontrivial
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton X) :=
    not_subsingleton X
-- Family value indiscrete-spaces/second-countable: second-countable = true
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] :
    SecondCountableTopology X :=
    inferInstance
-- Result indiscrete-spaces/open-sets: The open sets
noncomputable example := @TopologyByExample.IndiscreteTopology.isOpen_iff
assert_standard_axioms TopologyByExample.IndiscreteTopology.isOpen_iff
-- Result indiscrete-spaces/every-map-continuous: Every map into the space is continuous
noncomputable example := @TopologyByExample.IndiscreteTopology.continuous
assert_standard_axioms TopologyByExample.IndiscreteTopology.continuous
-- Result indiscrete-spaces/every-sequence-converges: Every sequence converges to every point
noncomputable example := @TopologyByExample.IndiscreteTopology.tendsto
assert_standard_axioms TopologyByExample.IndiscreteTopology.tendsto
-- attached-compact-dispersion-cantor
noncomputable example : TopologicalSpace TopologyByExample.AttachedCompactDispersionCantor := inferInstance
-- attached-compact-dispersion-cantor: compact = true
example : CompactSpace TopologyByExample.AttachedCompactDispersionCantor :=
    TopologyByExample.AttachedCompactDispersionCantor.compactSpace
-- attached-compact-dispersion-cantor: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.AttachedCompactDispersionCantor :=
    TopologyByExample.AttachedCompactDispersionCantor.hasDispersionPoint
-- attached-compact-dispersion-cantor: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.AttachedCompactDispersionCantor) :=
    TopologyByExample.AttachedCompactDispersionCantor.not_stronglyConnectedSpace
-- attached-compact-dispersion-cantor: t0 = true
example : T0Space TopologyByExample.AttachedCompactDispersionCantor :=
    TopologyByExample.AttachedCompactDispersionCantor.t0Space
-- attached-compact-dispersion-cantor: t1 = false
example : ¬(T1Space TopologyByExample.AttachedCompactDispersionCantor) :=
    TopologyByExample.AttachedCompactDispersionCantor.not_t1Space
-- Condition nonempty of attached-compact-dispersion-cantor
example : Nonempty TopologyByExample.AttachedCompactDispersionCantor :=
    inferInstance
-- Condition nontrivial of attached-compact-dispersion-cantor
example : Nontrivial TopologyByExample.AttachedCompactDispersionCantor :=
    inferInstance
-- balogh-dowker
noncomputable example : TopologicalSpace TopologyByExample.Balogh.Space := inferInstance
-- balogh-dowker: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.Balogh.Space :=
    inferInstance
-- balogh-dowker: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.Balogh.Space) :=
    TopologyByExample.Balogh.not_countablyMetacompactSpace
-- balogh-dowker: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.Balogh.Space :=
    inferInstance
-- balogh-dowker: t2 = true
example : T2Space TopologyByExample.Balogh.Space :=
    inferInstance
-- balogh-dowker: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.Balogh.Space :=
    inferInstance
-- Condition nonempty of balogh-dowker
example : Nonempty TopologyByExample.Balogh.Space :=
    inferInstance
-- Condition nontrivial of balogh-dowker
example : Nontrivial TopologyByExample.Balogh.Space :=
    inferInstance
-- beta-nat-identified-pair
noncomputable example : TopologicalSpace TopologyByExample.BetaNatIdentifiedPair.Space := inferInstance
-- beta-nat-identified-pair: compact = true
example : CompactSpace TopologyByExample.BetaNatIdentifiedPair.Space :=
    TopologyByExample.BetaNatIdentifiedPair.compactSpace
-- beta-nat-identified-pair: contains-beta-nat = true
example : TopologyByExample.ContainsBetaNat TopologyByExample.BetaNatIdentifiedPair.Space :=
    TopologyByExample.BetaNatIdentifiedPair.containsBetaNat
-- beta-nat-identified-pair: f-space = false
example : ¬(TopologyByExample.FSpace TopologyByExample.BetaNatIdentifiedPair.Space) :=
    TopologyByExample.BetaNatIdentifiedPair.not_fSpace
-- beta-nat-identified-pair: has-nontrivial-convergent-sequence = false
example : ¬(TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.BetaNatIdentifiedPair.Space) :=
    TopologyByExample.BetaNatIdentifiedPair.not_hasNontrivialConvergentSequence
-- beta-nat-identified-pair: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.BetaNatIdentifiedPair.Space :=
    TopologyByExample.BetaNatIdentifiedPair.separableSpace
-- beta-nat-identified-pair: t2 = true
example : T2Space TopologyByExample.BetaNatIdentifiedPair.Space :=
    TopologyByExample.BetaNatIdentifiedPair.t2Space
-- beta-nat-identified-pair: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.BetaNatIdentifiedPair.Space :=
    TopologyByExample.BetaNatIdentifiedPair.zeroDimensionalSpace
-- Condition nonempty of beta-nat-identified-pair
example : Nonempty TopologyByExample.BetaNatIdentifiedPair.Space :=
    TopologyByExample.BetaNatIdentifiedPair.nonempty_space
-- Condition nontrivial of beta-nat-identified-pair
example : Nontrivial TopologyByExample.BetaNatIdentifiedPair.Space :=
    TopologyByExample.BetaNatIdentifiedPair.nontrivial
-- ch-sequential-scattered-s
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) := inferInstance
-- ch-sequential-scattered-s: cardinality-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) ≤ Cardinal.continuum :=
    TopologyByExample.ChSequentialScatteredS.cardinalityAtMostContinuum required_pos_ch
-- ch-sequential-scattered-s: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.compactSpace required_pos_ch
-- ch-sequential-scattered-s: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch)) :=
    TopologyByExample.ChSequentialScatteredS.not_completelyNormalSpace required_pos_ch
-- ch-sequential-scattered-s: frechet-urysohn = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(FrechetUrysohnSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch)) :=
    TopologyByExample.ChSequentialScatteredS.not_frechetUrysohnSpace required_pos_ch
-- ch-sequential-scattered-s: hereditarily-separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.hereditarilySeparableSpace required_pos_ch
-- ch-sequential-scattered-s: radial = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.RadialSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch)) :=
    TopologyByExample.ChSequentialScatteredS.not_radialSpace required_pos_ch
-- ch-sequential-scattered-s: scattered = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.scatteredSpace required_pos_ch
-- ch-sequential-scattered-s: separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.SeparableSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.separableSpace required_pos_ch
-- ch-sequential-scattered-s: sequential = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : SequentialSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.sequentialSpace required_pos_ch
-- ch-sequential-scattered-s: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.t2Space required_pos_ch
-- ch-sequential-scattered-s: weight-at-most-c = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.weightAtMostContinuum required_pos_ch
-- ch-sequential-scattered-s: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.zeroDimensionalSpace required_pos_ch
-- Condition nonempty of ch-sequential-scattered-s
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.nonempty required_pos_ch
-- Condition nontrivial of ch-sequential-scattered-s
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.ChSequentialScatteredS.Space required_pos_ch) :=
    TopologyByExample.ChSequentialScatteredS.nontrivial required_pos_ch
-- circle-doubled-sequence
noncomputable example : TopologicalSpace TopologyByExample.CircleDoubledSequence := inferInstance
-- circle-doubled-sequence: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.CircleDoubledSequence :=
    TopologyByExample.CircleDoubledSequence.arcConnectedSpace
-- circle-doubled-sequence: compact = true
example : CompactSpace TopologyByExample.CircleDoubledSequence :=
    TopologyByExample.CircleDoubledSequence.compactSpace
-- circle-doubled-sequence: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.CircleDoubledSequence) :=
    TopologyByExample.CircleDoubledSequence.not_locallyArcConnectedSpace
-- circle-doubled-sequence: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.CircleDoubledSequence :=
    TopologyByExample.CircleDoubledSequence.locallyPathConnectedSpace
-- circle-doubled-sequence: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.CircleDoubledSequence) :=
    TopologyByExample.CircleDoubledSequence.not_stronglyConnectedSpace
-- circle-doubled-sequence: t1 = true
example : T1Space TopologyByExample.CircleDoubledSequence :=
    TopologyByExample.CircleDoubledSequence.t1Space
-- Condition nonempty of circle-doubled-sequence
example : Nonempty TopologyByExample.CircleDoubledSequence :=
    inferInstance
-- Condition nontrivial of circle-doubled-sequence
example : Nontrivial TopologyByExample.CircleDoubledSequence :=
    inferInstance
-- closed-infinite-broom
noncomputable example : TopologicalSpace TopologyByExample.ClosedInfiniteBroom := inferInstance
-- closed-infinite-broom: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.ClosedInfiniteBroom :=
    TopologyByExample.ClosedInfiniteBroom.arcConnectedSpace
-- closed-infinite-broom: compact = true
example : CompactSpace TopologyByExample.ClosedInfiniteBroom :=
    TopologyByExample.ClosedInfiniteBroom.instCompactSpace
-- closed-infinite-broom: contractible = true
example : ContractibleSpace TopologyByExample.ClosedInfiniteBroom :=
    TopologyByExample.PolishSpaces.closedInfiniteBroom_contractible
-- closed-infinite-broom: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.ClosedInfiniteBroom) :=
    TopologyByExample.PolishSpaces.closedInfiniteBroom_not_embeddableInRealLine
-- closed-infinite-broom: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.ClosedInfiniteBroom :=
    TopologyByExample.PolishSpaces.closedInfiniteBroom_fixedPointProperty
-- closed-infinite-broom: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.ClosedInfiniteBroom :=
    TopologyByExample.PolishSpaces.closedInfiniteBroom_hasCountableDispersionSet
-- closed-infinite-broom: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.ClosedInfiniteBroom) :=
    TopologyByExample.PolishSpaces.closedInfiniteBroom_not_homogeneous
-- closed-infinite-broom: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ClosedInfiniteBroom) :=
    TopologyByExample.ClosedInfiniteBroom.not_locallyConnectedSpace
-- closed-infinite-broom: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.ClosedInfiniteBroom :=
    TopologyByExample.ClosedInfiniteBroom.metrizableSpace
-- closed-infinite-broom: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.ClosedInfiniteBroom) :=
    TopologyByExample.PolishSpaces.closedInfiniteBroom_not_rigid
-- Result closed-infinite-broom/one-segment: A connected set off the vertical axis lies on one segment
noncomputable example := @TopologyByExample.Broom.slope_eq_of_isPreconnected
assert_standard_axioms TopologyByExample.Broom.slope_eq_of_isPreconnected
-- Condition nonempty of closed-infinite-broom
example : Nonempty TopologyByExample.ClosedInfiniteBroom :=
    inferInstance
-- closed-long-ray-c-plus
noncomputable example : TopologicalSpace TopologyByExample.ClosedLongRayCPlus.Space := inferInstance
-- closed-long-ray-c-plus: compact = true
example : CompactSpace TopologyByExample.ClosedLongRayCPlus.Space :=
    TopologyByExample.ClosedLongRayCPlus.compactSpace
-- closed-long-ray-c-plus: connected = true
example : PreconnectedSpace TopologyByExample.ClosedLongRayCPlus.Space :=
    TopologyByExample.ClosedLongRayCPlus.preconnectedSpace
-- closed-long-ray-c-plus: countable-tightness = false
example : ¬(TopologyByExample.CountablyTightSpace TopologyByExample.ClosedLongRayCPlus.Space) :=
    TopologyByExample.ClosedLongRayCPlus.not_countablyTightSpace
-- closed-long-ray-c-plus: has-nontrivial-convergent-sequence = true
example : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.ClosedLongRayCPlus.Space :=
    TopologyByExample.ClosedLongRayCPlus.hasNontrivialConvergentSequence
-- closed-long-ray-c-plus: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.ClosedLongRayCPlus.Space, @OrderTopology TopologyByExample.ClosedLongRayCPlus.Space _ o.toPreorder :=
    TopologyByExample.ClosedLongRayCPlus.linearlyOrderable
-- closed-long-ray-c-plus: t2 = true
example : T2Space TopologyByExample.ClosedLongRayCPlus.Space :=
    TopologyByExample.ClosedLongRayCPlus.t2Space
-- closed-long-ray-c-plus: weight-at-most-c = false
example : ¬(TopologyByExample.WeightAtMostContinuum TopologyByExample.ClosedLongRayCPlus.Space) :=
    TopologyByExample.ClosedLongRayCPlus.not_weightAtMostContinuum
-- Condition nonempty of closed-long-ray-c-plus
example : Nonempty TopologyByExample.ClosedLongRayCPlus.Space :=
    TopologyByExample.ClosedLongRayCPlus.nonempty
-- Condition nontrivial of closed-long-ray-c-plus
example : Nontrivial TopologyByExample.ClosedLongRayCPlus.Space :=
    TopologyByExample.ClosedLongRayCPlus.nontrivial
-- cofinite-real-chain
noncomputable example : TopologicalSpace TopologyByExample.CofiniteRealChain := inferInstance
-- cofinite-real-chain: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.CofiniteRealChain :=
    TopologyByExample.CofiniteRealChain.arcConnectedSpace
-- cofinite-real-chain: compact = false
example : ¬(CompactSpace TopologyByExample.CofiniteRealChain) :=
    TopologyByExample.CofiniteRealChain.not_compactSpace
-- cofinite-real-chain: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.CofiniteRealChain :=
    TopologyByExample.CofiniteRealChain.locallyArcConnectedSpace
-- cofinite-real-chain: paracompact = true
example : ParacompactSpace TopologyByExample.CofiniteRealChain :=
    TopologyByExample.CofiniteRealChain.paracompactSpace
-- cofinite-real-chain: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.CofiniteRealChain :=
    TopologyByExample.CofiniteRealChain.stronglyConnectedSpace
-- cofinite-real-chain: t1 = true
example : T1Space TopologyByExample.CofiniteRealChain :=
    TopologyByExample.CofiniteRealChain.t1Space
-- Condition nonempty of cofinite-real-chain
example : Nonempty TopologyByExample.CofiniteRealChain :=
    inferInstance
-- Condition nontrivial of cofinite-real-chain
example : Nontrivial TopologyByExample.CofiniteRealChain :=
    inferInstance
-- cone-lexicographic-square
noncomputable example : TopologicalSpace TopologyByExample.ConeLexicographicSquare := inferInstance
-- cone-lexicographic-square: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.ConeLexicographicSquare :=
    TopologyByExample.ConeLexicographicSquare.arcConnectedSpace
-- cone-lexicographic-square: cardinality-c = true
example : Cardinal.mk TopologyByExample.ConeLexicographicSquare = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.coneLexicographicSquare
-- cone-lexicographic-square: compact = true
example : CompactSpace TopologyByExample.ConeLexicographicSquare :=
    TopologyByExample.ConeLexicographicSquare.instCompactSpace
-- cone-lexicographic-square: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.ConeLexicographicSquare) :=
    TopologyByExample.ConeLexicographicSquare.not_completelyNormalSpace
-- cone-lexicographic-square: corson-compact = false
example : ¬(TopologyByExample.CorsonCompactSpace TopologyByExample.ConeLexicographicSquare) :=
    TopologyByExample.CompactHausdorff.coneLexicographicSquare_not_corsonCompact
-- cone-lexicographic-square: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.ConeLexicographicSquare), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ConeLexicographicSquare.not_countableChainCondition
-- cone-lexicographic-square: first-countable = true
example : FirstCountableTopology TopologyByExample.ConeLexicographicSquare :=
    TopologyByExample.ConeLexicographicSquare.instFirstCountableTopology
-- cone-lexicographic-square: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.ConeLexicographicSquare :=
    TopologyByExample.ConeLexicographicSquare.instLocallyConnectedSpace
-- cone-lexicographic-square: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.ConeLexicographicSquare) :=
    TopologyByExample.ConeLexicographicSquare.not_locallyPathConnectedSpace
-- cone-lexicographic-square: separable = false
example : ¬(TopologicalSpace.SeparableSpace TopologyByExample.ConeLexicographicSquare) :=
    TopologyByExample.ConeLexicographicSquare.not_separableSpace
-- cone-lexicographic-square: t2 = true
example : T2Space TopologyByExample.ConeLexicographicSquare :=
    TopologyByExample.ConeLexicographicSquare.instT2Space
-- Result cone-lexicographic-square/apex-path-connected-neighbourhoods: The apex has a neighbourhood base of path connected sets
noncomputable example := @TopologyByExample.ConeLexicographicSquare.hasBasis_nhds_infty_isPathConnected
assert_standard_axioms TopologyByExample.ConeLexicographicSquare.hasBasis_nhds_infty_isPathConnected
-- Result cone-lexicographic-square/paths-avoiding-apex: Paths avoiding the apex keep their first coordinate
noncomputable example := @TopologyByExample.ConeLexicographicSquare.fst_eq_of_joinedIn
assert_standard_axioms TopologyByExample.ConeLexicographicSquare.fst_eq_of_joinedIn
-- Condition nonempty of cone-lexicographic-square
example : Nonempty TopologyByExample.ConeLexicographicSquare :=
    inferInstance
-- converging-sequence-non-hausdorff
noncomputable example : TopologicalSpace (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ)) := inferInstance
-- converging-sequence-non-hausdorff: compact = true
example : CompactSpace (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ)) :=
    inferInstance
-- converging-sequence-non-hausdorff: countable = true
example : Countable (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ)) :=
    TopologyByExample.ConvergingSequenceNonHausdorff.countable
-- converging-sequence-non-hausdorff: first-countable = false
example : ¬(FirstCountableTopology (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ))) :=
    TopologyByExample.ConvergingSequenceNonHausdorff.not_firstCountableTopology
-- converging-sequence-non-hausdorff: scattered = true
example : TopologyByExample.ScatteredSpace (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ)) :=
    TopologyByExample.ConvergingSequenceNonHausdorff.scatteredSpace
-- converging-sequence-non-hausdorff: semiregular = true
example : TopologyByExample.SemiregularSpace (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ)) :=
    TopologyByExample.ConvergingSequenceNonHausdorff.semiregularSpace
-- converging-sequence-non-hausdorff: t1 = true
example : T1Space (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ)) :=
    TopologyByExample.ConvergingSequenceNonHausdorff.t1Space
-- Result converging-sequence-non-hausdorff/neighbourhoods-of-infinity: The copies of $Y$ converge to $\infty$
noncomputable example := @TopologyByExample.ConvergingSequenceNonHausdorff.hasBasis_nhds_infty
assert_standard_axioms TopologyByExample.ConvergingSequenceNonHausdorff.hasBasis_nhds_infty
-- Result converging-sequence-non-hausdorff/not-homeomorphic-to-opc-sequential-fan: Not homeomorphic to the one-point compactification of the sequential fan
noncomputable example := @TopologyByExample.ConvergingSequenceNonHausdorff.isEmpty_homeomorph_opcSequentialFan
assert_standard_axioms TopologyByExample.ConvergingSequenceNonHausdorff.isEmpty_homeomorph_opcSequentialFan
-- Condition nonempty of converging-sequence-non-hausdorff
example : Nonempty (OnePoint (OnePoint TopologyByExample.SequentialFan × ℕ)) :=
    inferInstance
-- corkscrew-dispersion-tree
noncomputable example : TopologicalSpace TopologyByExample.CorkscrewDispersionTreeUnit := inferInstance
-- corkscrew-dispersion-tree: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.CorkscrewDispersionTreeUnit :=
    TopologyByExample.CorkscrewDispersionTreeUnit.countablyMetacompactSpace
-- corkscrew-dispersion-tree: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.CorkscrewDispersionTreeUnit :=
    TopologyByExample.CorkscrewDispersionTreeUnit.hasDispersionPoint
-- corkscrew-dispersion-tree: regular = true
example : RegularSpace TopologyByExample.CorkscrewDispersionTreeUnit :=
    TopologyByExample.CorkscrewDispersionTreeUnit.regularSpace
-- corkscrew-dispersion-tree: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.CorkscrewDispersionTreeUnit :=
    TopologyByExample.CorkscrewDispersionTreeUnit.stronglyConnectedSpace
-- corkscrew-dispersion-tree: subsingleton = false
example : ¬(Subsingleton TopologyByExample.CorkscrewDispersionTreeUnit) :=
    TopologyByExample.CorkscrewDispersionTreeUnit.not_subsingleton
-- corkscrew-dispersion-tree: t1 = true
example : T1Space TopologyByExample.CorkscrewDispersionTreeUnit :=
    TopologyByExample.CorkscrewDispersionTreeUnit.t1Space
-- Condition nonempty of corkscrew-dispersion-tree
example : Nonempty TopologyByExample.CorkscrewDispersionTreeUnit :=
    inferInstance
-- Condition nontrivial of corkscrew-dispersion-tree
example : Nontrivial TopologyByExample.CorkscrewDispersionTreeUnit :=
    inferInstance
-- double-pointed-reals
noncomputable example : TopologicalSpace (ℝ × WithTopology Bool ⊤) := inferInstance
-- double-pointed-reals: arc-connected = true
example : TopologyByExample.ArcConnectedSpace (ℝ × WithTopology Bool ⊤) :=
    TopologyByExample.arcConnectedSpace_real_prod_indiscrete
-- double-pointed-reals: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace (ℝ × WithTopology Bool ⊤) :=
    TopologyByExample.locallyArcConnectedSpace_real_prod_indiscrete
-- fedorchuk-parovicenko-zd
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) := inferInstance
-- fedorchuk-parovicenko-zd: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.FedorchukParovicenkoZd.not_cardinalityAtMostContinuum
-- fedorchuk-parovicenko-zd: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.compactSpace
-- fedorchuk-parovicenko-zd: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoZd.not_completelyNormalSpace
-- fedorchuk-parovicenko-zd: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoZd.not_containsBetaNat
-- fedorchuk-parovicenko-zd: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.countablyTightSpace
-- fedorchuk-parovicenko-zd: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoZd.not_hasNontrivialConvergentSequence
-- fedorchuk-parovicenko-zd: hereditarily-separable = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukParovicenkoZd.not_hereditarilySeparableSpace
-- fedorchuk-parovicenko-zd: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.separableSpace
-- fedorchuk-parovicenko-zd: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.t2Space
-- fedorchuk-parovicenko-zd: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.weightAtMostContinuum
-- fedorchuk-parovicenko-zd: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.zeroDimensionalSpace
-- Condition nonempty of fedorchuk-parovicenko-zd
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.nonempty
-- Condition nontrivial of fedorchuk-parovicenko-zd
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukParovicenkoZd.Space required_pos_diamond) :=
    TopologyByExample.FedorchukParovicenkoZd.nontrivial
-- filippov-disk
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.FilippovDisk required_pos_ch) := inferInstance
-- filippov-disk: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.FilippovDisk.compactSpace required_pos_ch
-- filippov-disk: connected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.FilippovDisk.preconnectedSpace required_pos_ch
-- filippov-disk: hereditarily-separable = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilySeparableSpace (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.CompactHausdorff.filippovDisk_hereditarilySeparable required_pos_ch
-- filippov-disk: linearly-orderable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(∃ o : LinearOrder (TopologyByExample.FilippovDisk required_pos_ch), @OrderTopology (TopologyByExample.FilippovDisk required_pos_ch) _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.filippovDisk_not_linearlyOrderable required_pos_ch
-- filippov-disk: locally-path-connected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : LocallyPathConnectedSpace (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.FilippovDisk.locallyPathConnectedSpace required_pos_ch
-- filippov-disk: metrizable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.FilippovDisk required_pos_ch)) :=
    TopologyByExample.FilippovDisk.not_metrizableSpace required_pos_ch
-- filippov-disk: perfectly-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.FilippovDisk.perfectlyNormalSpace required_pos_ch
-- filippov-disk: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.FilippovDisk.t2Space required_pos_ch
-- Condition nonempty of filippov-disk
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.FilippovDisk.nonempty required_pos_ch
-- Condition nontrivial of filippov-disk
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.FilippovDisk required_pos_ch) :=
    TopologyByExample.FilippovDisk.nontrivial required_pos_ch
-- franklin-rajagopalan-plus-compactification
noncomputable example : TopologicalSpace (TopologyByExample.FranklinRajagopalan ⊕ OnePoint TopologyByExample.RationalSequence) := inferInstance
-- franklin-rajagopalan-plus-compactification: cardinality-c = true
example : Cardinal.mk (TopologyByExample.FranklinRajagopalan ⊕ OnePoint TopologyByExample.RationalSequence) = Cardinal.continuum :=
    TopologyByExample.TowerCardinalityCases.plusCompactification
-- indiscrete-naturals
noncomputable example : TopologicalSpace (WithTopology (ℕ) ⊤) := inferInstance
-- member indiscrete-naturals of indiscrete-spaces: hypothesis nontrivial; witness X := WithTopology (ℕ) ⊤
noncomputable example : TopologicalSpace (WithTopology (ℕ) ⊤) := inferInstance
noncomputable example : IndiscreteTopology (WithTopology (ℕ) ⊤) := inferInstance
example : Nontrivial (WithTopology (ℕ) ⊤) :=
    inferInstance
-- indiscrete-naturals: compact = true, from indiscrete-spaces/compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    CompactSpace X := by
  exact inferInstance
-- indiscrete-naturals: indiscrete = true, from indiscrete-spaces/indiscrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    IndiscreteTopology X := by
  exact inferInstance
-- indiscrete-naturals: nonempty = true, from indiscrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    Nonempty X := by
  exact inferInstance
-- indiscrete-naturals: subsingleton = false, from indiscrete-spaces/nontrivial, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton X) := by
  exact not_subsingleton X
-- indiscrete-naturals: second-countable = true, from indiscrete-spaces/second-countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    SecondCountableTopology X := by
  exact inferInstance
-- indiscrete-naturals: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace (WithTopology (ℕ) ⊤)) :=
    TopologyByExample.DispersionExamples.indiscrete_naturals_not_biconnected
-- indiscrete-naturals: countable = true
example : Countable (WithTopology (ℕ) ⊤) :=
    TopologyByExample.IndiscreteCardinality.countable (ℕ)
-- indiscrete-pair
noncomputable example : TopologicalSpace (WithTopology Bool ⊤) := inferInstance
-- member indiscrete-pair of indiscrete-spaces: hypothesis nontrivial; witness X := WithTopology Bool ⊤
noncomputable example : TopologicalSpace (WithTopology Bool ⊤) := inferInstance
noncomputable example : IndiscreteTopology (WithTopology Bool ⊤) := inferInstance
example : Nontrivial (WithTopology Bool ⊤) :=
    inferInstance
-- indiscrete-pair: compact = true, from indiscrete-spaces/compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    CompactSpace X := by
  exact inferInstance
-- indiscrete-pair: indiscrete = true, from indiscrete-spaces/indiscrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    IndiscreteTopology X := by
  exact inferInstance
-- indiscrete-pair: nonempty = true, from indiscrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    Nonempty X := by
  exact inferInstance
-- indiscrete-pair: subsingleton = false, from indiscrete-spaces/nontrivial, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton X) := by
  exact not_subsingleton X
-- indiscrete-pair: second-countable = true, from indiscrete-spaces/second-countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    SecondCountableTopology X := by
  exact inferInstance
-- indiscrete-pair: countable = true
example : Countable (WithTopology Bool ⊤) :=
    inferInstance
-- indiscrete-pair: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint (WithTopology Bool ⊤) :=
    TopologyByExample.DispersionExamples.indiscrete_pair_dispersion
-- indiscrete-reals
noncomputable example : TopologicalSpace (WithTopology (ℝ) ⊤) := inferInstance
-- member indiscrete-reals of indiscrete-spaces: hypothesis nontrivial; witness X := WithTopology (ℝ) ⊤
noncomputable example : TopologicalSpace (WithTopology (ℝ) ⊤) := inferInstance
noncomputable example : IndiscreteTopology (WithTopology (ℝ) ⊤) := inferInstance
example : Nontrivial (WithTopology (ℝ) ⊤) :=
    inferInstance
-- indiscrete-reals: compact = true, from indiscrete-spaces/compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    CompactSpace X := by
  exact inferInstance
-- indiscrete-reals: indiscrete = true, from indiscrete-spaces/indiscrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    IndiscreteTopology X := by
  exact inferInstance
-- indiscrete-reals: nonempty = true, from indiscrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    Nonempty X := by
  exact inferInstance
-- indiscrete-reals: subsingleton = false, from indiscrete-spaces/nontrivial, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton X) := by
  exact not_subsingleton X
-- indiscrete-reals: second-countable = true, from indiscrete-spaces/second-countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    SecondCountableTopology X := by
  exact inferInstance
-- indiscrete-reals: arc-connected = true
example : TopologyByExample.ArcConnectedSpace (WithTopology (ℝ) ⊤) :=
    TopologyByExample.ArcExampleCoverage.indiscrete_arc
-- indiscrete-reals: cardinality-c = true
example : Cardinal.mk (WithTopology (ℝ) ⊤) = Cardinal.continuum :=
    TopologyByExample.IndiscreteCardinality.real_continuum
-- indiscrete-reals: countable = false
example : ¬(Countable (WithTopology (ℝ) ⊤)) :=
    TopologyByExample.IndiscreteCardinality.real_not_countable
-- indiscrete-reals: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace (WithTopology (ℝ) ⊤) :=
    TopologyByExample.ArcExampleCoverage.indiscrete_local
-- indiscrete-three
noncomputable example : TopologicalSpace (WithTopology (Fin 3) ⊤) := inferInstance
-- member indiscrete-three of indiscrete-spaces: hypothesis nontrivial; witness X := WithTopology (Fin 3) ⊤
noncomputable example : TopologicalSpace (WithTopology (Fin 3) ⊤) := inferInstance
noncomputable example : IndiscreteTopology (WithTopology (Fin 3) ⊤) := inferInstance
example : Nontrivial (WithTopology (Fin 3) ⊤) :=
    (WithTopology.equiv (Fin 3) ⊤).nontrivial
-- indiscrete-three: compact = true, from indiscrete-spaces/compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    CompactSpace X := by
  exact inferInstance
-- indiscrete-three: indiscrete = true, from indiscrete-spaces/indiscrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    IndiscreteTopology X := by
  exact inferInstance
-- indiscrete-three: nonempty = true, from indiscrete-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    Nonempty X := by
  exact inferInstance
-- indiscrete-three: subsingleton = false, from indiscrete-spaces/nontrivial, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton X) := by
  exact not_subsingleton X
-- indiscrete-three: second-countable = true, from indiscrete-spaces/second-countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [IndiscreteTopology X] [h_nontrivial : Nontrivial X] :
    SecondCountableTopology X := by
  exact inferInstance
-- indiscrete-three: biconnected = true
example : TopologyByExample.BiconnectedSpace (WithTopology (Fin 3) ⊤) :=
    TopologyByExample.DispersionExamples.indiscrete_three_biconnected
-- indiscrete-three: countable = true
example : Countable (WithTopology (Fin 3) ⊤) :=
    TopologyByExample.IndiscreteCardinality.countable (Fin 3)
-- indiscrete-three: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint (WithTopology (Fin 3) ⊤)) :=
    TopologyByExample.DispersionExamples.indiscrete_three_not_dispersion
-- irrational-slope
noncomputable example : TopologicalSpace TopologyByExample.IrrationalSlope := inferInstance
-- irrational-slope: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.IrrationalSlope) :=
    TopologyByExample.IrrationalSlope.not_biconnected
-- irrational-slope: connected = true
example : PreconnectedSpace TopologyByExample.IrrationalSlope :=
    inferInstance
-- irrational-slope: countable = true
example : Countable TopologyByExample.IrrationalSlope :=
    inferInstance
-- irrational-slope: first-countable = true
example : FirstCountableTopology TopologyByExample.IrrationalSlope :=
    inferInstance
-- irrational-slope: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.IrrationalSlope) :=
    TopologyByExample.IrrationalSlope.not_hasIsolatedPoint
-- irrational-slope: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.IrrationalSlope) :=
    TopologyByExample.IrrationalSlope.not_locallyConnectedSpace
-- irrational-slope: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.IrrationalSlope) :=
    TopologyByExample.IrrationalSlope.not_semiregularSpace
-- irrational-slope: t2 = true
example : T2Space TopologyByExample.IrrationalSlope :=
    inferInstance
-- irrational-slope: urysohn = false
example : ¬(T25Space TopologyByExample.IrrationalSlope) :=
    TopologyByExample.IrrationalSlope.not_t25Space
-- Result irrational-slope/closure-of-neighbourhoods: The closure of a basic neighbourhood contains strips
noncomputable example := @TopologyByExample.IrrationalSlope.mem_closure_nhd
assert_standard_axioms TopologyByExample.IrrationalSlope.mem_closure_nhd
-- Result irrational-slope/closures-meet: The closures of any two nonempty open sets meet
noncomputable example := @TopologyByExample.IrrationalSlope.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.IrrationalSlope.closure_inter_closure_nonempty
-- Result irrational-slope/projections-in-an-interval: Points with both projections in an open interval form a connected set
noncomputable example := @TopologyByExample.IrrationalSlope.isPreconnected_overInterval
assert_standard_axioms TopologyByExample.IrrationalSlope.isPreconnected_overInterval
-- Condition nonempty of irrational-slope
example : Nonempty TopologyByExample.IrrationalSlope :=
    inferInstance
-- knaster-deleted-corkscrew-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterDeletedCorkscrewBouquet := inferInstance
-- knaster-deleted-corkscrew-bouquet: completely-regular = false
example : ¬(CompletelyRegularSpace TopologyByExample.KnasterDeletedCorkscrewBouquet) :=
    TopologyByExample.KnasterDeletedCorkscrewBouquet.not_completelyRegularSpace
-- knaster-deleted-corkscrew-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterDeletedCorkscrewBouquet :=
    TopologyByExample.KnasterDeletedCorkscrewBouquet.countablyMetacompactSpace
-- knaster-deleted-corkscrew-bouquet: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.KnasterDeletedCorkscrewBouquet :=
    TopologyByExample.KnasterDeletedCorkscrewBouquet.functionallyHausdorffSpace
-- knaster-deleted-corkscrew-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterDeletedCorkscrewBouquet :=
    TopologyByExample.KnasterDeletedCorkscrewBouquet.hasDispersionPoint
-- knaster-deleted-corkscrew-bouquet: regular = true
example : RegularSpace TopologyByExample.KnasterDeletedCorkscrewBouquet :=
    TopologyByExample.KnasterDeletedCorkscrewBouquet.regularSpace
-- Condition nonempty of knaster-deleted-corkscrew-bouquet
example : Nonempty TopologyByExample.KnasterDeletedCorkscrewBouquet :=
    inferInstance
-- Condition nontrivial of knaster-deleted-corkscrew-bouquet
example : Nontrivial TopologyByExample.KnasterDeletedCorkscrewBouquet :=
    inferInstance
-- knaster-rudin-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterRudinBouquet := inferInstance
-- knaster-rudin-bouquet: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.KnasterRudinBouquet) :=
    TopologyByExample.KnasterRudinBouquet.not_completelyNormalSpace
-- knaster-rudin-bouquet: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterRudinBouquet) :=
    TopologyByExample.KnasterRudinBouquet.not_countablyMetacompactSpace
-- knaster-rudin-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterRudinBouquet :=
    TopologyByExample.KnasterRudinBouquet.hasDispersionPoint
-- knaster-rudin-bouquet: normal = true
example : NormalSpace TopologyByExample.KnasterRudinBouquet :=
    TopologyByExample.KnasterRudinBouquet.normalSpace
-- knaster-rudin-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterRudinBouquet :=
    TopologyByExample.KnasterRudinBouquet.t2Space
-- Condition nonempty of knaster-rudin-bouquet
example : Nonempty TopologyByExample.KnasterRudinBouquet :=
    inferInstance
-- Condition nontrivial of knaster-rudin-bouquet
example : Nontrivial TopologyByExample.KnasterRudinBouquet :=
    inferInstance
-- kunen-ch-corson-compactum
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.KunenChCorson.Space required_pos_ch) := inferInstance
-- kunen-ch-corson-compactum: compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompactSpace (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.compactSpace
-- kunen-ch-corson-compactum: connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace (TopologyByExample.KunenChCorson.Space required_pos_ch)) :=
    TopologyByExample.KunenChCorson.not_preconnectedSpace
-- kunen-ch-corson-compactum: corson-compact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CorsonCompactSpace (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.corsonCompactSpace
-- kunen-ch-corson-compactum: hereditarily-paracompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.hereditarilyParacompactSpace
-- kunen-ch-corson-compactum: perfectly-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.perfectlyNormalSpace
-- kunen-ch-corson-compactum: separable = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.KunenChCorson.Space required_pos_ch)) :=
    TopologyByExample.KunenChCorson.not_separableSpace
-- kunen-ch-corson-compactum: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.t2Space
-- kunen-ch-corson-compactum: zero-dimensional = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ZeroDimensionalSpace (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.zeroDimensionalSpace
-- Condition nonempty of kunen-ch-corson-compactum
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.nonempty
-- Condition nontrivial of kunen-ch-corson-compactum
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.KunenChCorson.Space required_pos_ch) :=
    TopologyByExample.KunenChCorson.nontrivial
-- left-ray-omega-one
noncomputable example : TopologicalSpace TopologyByExample.LeftRay := inferInstance
-- left-ray-omega-one: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.LeftRay) :=
    TopologyByExample.OrdinalRayArcs.left.1
-- left-ray-omega-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.LeftRay ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CardinalityBoundCoverage.leftRay
-- Case 1 of left-ray-omega-one/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.LeftRay = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.leftRay
-- Case 2 of left-ray-omega-one/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.LeftRay = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalities.leftRay
-- Case 1 of left-ray-omega-one/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.LeftRay < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalities.leftRay
-- Case 2 of left-ray-omega-one/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.LeftRay < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.leftRay
-- left-ray-omega-one: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instCompletelyNormalSpace
-- left-ray-omega-one: first-countable = true
example : FirstCountableTopology TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instFirstCountableTopology
-- left-ray-omega-one: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.preirreducibleSpace
-- left-ray-omega-one: lindelof = false
example : ¬(LindelofSpace TopologyByExample.LeftRay) :=
    TopologyByExample.LeftRay.not_lindelofSpace
-- left-ray-omega-one: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LeftRay) :=
    TopologyByExample.OrdinalRayArcs.left.2
-- left-ray-omega-one: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instLocallyPathConnectedSpace
-- left-ray-omega-one: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instPathPreconnectedSpace
-- left-ray-omega-one: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.scatteredSpace
-- left-ray-omega-one: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instSeparableSpace
-- left-ray-omega-one: sequentially-compact = true
example : SeqCompactSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instSeqCompactSpace
-- left-ray-omega-one: t0 = true
example : T0Space TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instT0Space
-- left-ray-omega-one: t1 = false
example : ¬(T1Space TopologyByExample.LeftRay) :=
    TopologyByExample.LeftRay.not_t1Space
-- left-ray-omega-one: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.LeftRay :=
    TopologyByExample.LeftRay.instWeaklyLocallyCompactSpace
-- Result left-ray-omega-one/open-sets: The open sets are the whole space and the rays $\{s : s < a\}$
noncomputable example := @TopologyByExample.LeftRay.isOpen_iff
assert_standard_axioms TopologyByExample.LeftRay.isOpen_iff
-- Result left-ray-omega-one/closure-of-point: The closure of a point is a final segment
noncomputable example := @TopologyByExample.LeftRay.closure_singleton
assert_standard_axioms TopologyByExample.LeftRay.closure_singleton
-- Result left-ray-omega-one/right-order-topology: The space is the right order topology on $\omega_1$ reversed
noncomputable example := @TopologyByExample.RightOrderTopologies.exists_leftRay_homeomorph
assert_standard_axioms TopologyByExample.RightOrderTopologies.exists_leftRay_homeomorph
-- Result left-ray-omega-one/open-sets-meet: Any two nonempty open sets meet
noncomputable example := @TopologyByExample.LeftRay.instIrreducibleSpace
assert_standard_axioms TopologyByExample.LeftRay.instIrreducibleSpace
-- Result left-ray-omega-one/convergence: Convergence
noncomputable example := @TopologyByExample.LeftRay.tendsto_nhds_iff
assert_standard_axioms TopologyByExample.LeftRay.tendsto_nhds_iff
-- Result left-ray-omega-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalities.leftRay
assert_standard_axioms TopologyByExample.OrdinalCardinalities.leftRay
-- Condition nonempty of left-ray-omega-one
example : Nonempty TopologyByExample.LeftRay :=
    ⟨(⊥ : TopologyByExample.LeftRay)⟩
-- lexicographic-cube-kappa
noncomputable example : TopologicalSpace TopologyByExample.LexicographicCubeKappa.Space := inferInstance
-- lexicographic-cube-kappa: cardinality-at-most-c = false
example : ¬(Cardinal.mk TopologyByExample.LexicographicCubeKappa.Space ≤ Cardinal.continuum) :=
    TopologyByExample.LexicographicCubeKappa.not_cardinalityAtMostContinuum
-- lexicographic-cube-kappa: compact = true
example : CompactSpace TopologyByExample.LexicographicCubeKappa.Space :=
    TopologyByExample.LexicographicCubeKappa.compactSpace
-- lexicographic-cube-kappa: connected = false
example : ¬(PreconnectedSpace TopologyByExample.LexicographicCubeKappa.Space) :=
    TopologyByExample.LexicographicCubeKappa.not_preconnectedSpace
-- lexicographic-cube-kappa: has-nontrivial-convergent-sequence = true
example : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.LexicographicCubeKappa.Space :=
    TopologyByExample.LexicographicCubeKappa.hasNontrivialConvergentSequence
-- lexicographic-cube-kappa: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.LexicographicCubeKappa.Space, @OrderTopology TopologyByExample.LexicographicCubeKappa.Space _ o.toPreorder :=
    TopologyByExample.LexicographicCubeKappa.linearlyOrderable
-- lexicographic-cube-kappa: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.LexicographicCubeKappa.Space) :=
    TopologyByExample.LexicographicCubeKappa.not_scatteredSpace
-- lexicographic-cube-kappa: t2 = true
example : T2Space TopologyByExample.LexicographicCubeKappa.Space :=
    TopologyByExample.LexicographicCubeKappa.t2Space
-- lexicographic-cube-kappa: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.LexicographicCubeKappa.Space :=
    TopologyByExample.LexicographicCubeKappa.weightAtMostContinuum
-- lexicographic-cube-kappa: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.LexicographicCubeKappa.Space :=
    TopologyByExample.LexicographicCubeKappa.zeroDimensionalSpace
-- Condition nonempty of lexicographic-cube-kappa
example : Nonempty TopologyByExample.LexicographicCubeKappa.Space :=
    TopologyByExample.LexicographicCubeKappa.nonempty
-- Condition nontrivial of lexicographic-cube-kappa
example : Nontrivial TopologyByExample.LexicographicCubeKappa.Space :=
    TopologyByExample.LexicographicCubeKappa.nontrivial
-- lexicographic-dowker-cone
noncomputable example : TopologicalSpace TopologyByExample.LexicographicDowkerCone := inferInstance
-- Case 1 of lexicographic-dowker-cone/cardinality-at-most-2-to-c: power-continuum-at-least-aleph-omega → cardinality-at-most-2-to-c = true
example : (Cardinal.aleph.{0} Ordinal.omega0 ≤ 2 ^ Cardinal.continuum) → (Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ 2 ^ Cardinal.continuum) :=
    TopologyByExample.LexicographicDowkerCone.cardinalityAtMostPowerContinuum_of_alephOmega_le
-- Case 2 of lexicographic-dowker-cone/cardinality-at-most-2-to-c: ~power-continuum-at-least-aleph-omega → cardinality-at-most-2-to-c = false
example : (¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ 2 ^ Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ 2 ^ Cardinal.continuum)) :=
    TopologyByExample.LexicographicDowkerCone.not_cardinalityAtMostPowerContinuum_of_not_alephOmega_le
-- Case 1 of lexicographic-dowker-cone/cardinality-c: continuum-at-least-aleph-omega → cardinality-c = true
example : (Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum) → (Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum) :=
    TopologyByExample.LexicographicDowkerCone.cardinalityContinuum_of_alephOmega_le
-- Case 2 of lexicographic-dowker-cone/cardinality-c: ~continuum-at-least-aleph-omega → cardinality-c = false
example : (¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum)) :=
    TopologyByExample.LexicographicDowkerCone.not_cardinalityContinuum_of_not_alephOmega_le
-- Result lexicographic-dowker-cone/cardinality: Same cardinality as Rudin’s space
noncomputable example := @TopologyByExample.LexicographicDowkerCone.cardinality
assert_standard_axioms TopologyByExample.LexicographicDowkerCone.cardinality
-- Condition nonempty of lexicographic-dowker-cone
example : Nonempty TopologyByExample.LexicographicDowkerCone :=
    inferInstance
-- Condition nontrivial of lexicographic-dowker-cone
example : Nontrivial TopologyByExample.LexicographicDowkerCone :=
    inferInstance
-- lexicographic-hilbert-cube
noncomputable example : TopologicalSpace TopologyByExample.LexicographicHilbertCube := inferInstance
-- lexicographic-hilbert-cube: cardinality-c = true
example : Cardinal.mk TopologyByExample.LexicographicHilbertCube = Cardinal.continuum :=
    TopologyByExample.LexicographicHilbertCube.cardinality_continuum
-- lexicographic-hilbert-cube: complete-linearly-orderable = true
example : ∃ o : CompleteLinearOrder TopologyByExample.LexicographicHilbertCube, letI := o; OrderTopology TopologyByExample.LexicographicHilbertCube :=
    TopologyByExample.LexicographicHilbertCube.completeLinearOrder
-- lexicographic-hilbert-cube: connected = true
example : PreconnectedSpace TopologyByExample.LexicographicHilbertCube :=
    TopologyByExample.LexicographicHilbertCube.instConnectedSpace.toPreconnectedSpace
-- lexicographic-hilbert-cube: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.LexicographicHilbertCube), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.LexicographicHilbertCube.not_countableChainCondition
-- lexicographic-hilbert-cube: first-countable = true
example : FirstCountableTopology TopologyByExample.LexicographicHilbertCube :=
    TopologyByExample.LexicographicHilbertCube.instFirstCountableTopology
-- lexicographic-hilbert-cube: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.LexicographicHilbertCube :=
    TopologyByExample.LexicographicHilbertCube.instLocallyConnectedSpace
-- lexicographic-hilbert-cube: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.LexicographicHilbertCube :=
    TopologyByExample.LexicographicHilbertCube.instTotallyPathDisconnectedSpace
-- Condition nonempty of lexicographic-hilbert-cube
example : Nonempty TopologyByExample.LexicographicHilbertCube :=
    inferInstance
-- Condition nontrivial of lexicographic-hilbert-cube
example : Nontrivial TopologyByExample.LexicographicHilbertCube :=
    inferInstance
-- mrowka-qset-compact
noncomputable example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) := inferInstance
-- mrowka-qset-compact: cardinality-at-most-c = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) ≤ Cardinal.continuum :=
    TopologyByExample.MrowkaQSetCompact.cardinalityAtMostContinuum
-- mrowka-qset-compact: compact = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompactSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instCompactSpace
-- mrowka-qset-compact: completely-normal = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : CompletelyNormalSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instCompletelyNormalSpace
-- mrowka-qset-compact: first-countable = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(FirstCountableTopology (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.MrowkaQSetCompact.not_firstCountableTopology
-- mrowka-qset-compact: frechet-urysohn = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : FrechetUrysohnSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instFrechetUrysohnSpace
-- mrowka-qset-compact: hereditarily-paracompact = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.MrowkaQSetCompact.not_hereditarilyParacompactSpace
-- mrowka-qset-compact: hereditarily-separable = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.MrowkaQSetCompact.not_hereditarilySeparableSpace
-- mrowka-qset-compact: perfectly-normal = false
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(PerfectlyNormalSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch)) :=
    TopologyByExample.MrowkaQSetCompact.not_perfectlyNormalSpace
-- mrowka-qset-compact: scattered = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.ScatteredSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instScatteredSpace
-- mrowka-qset-compact: separable = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologicalSpace.SeparableSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instSeparableSpace
-- mrowka-qset-compact: t2 = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : T2Space (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instT2Space
-- mrowka-qset-compact: weight-at-most-c = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instWeightAtMostContinuum
-- mrowka-qset-compact: zero-dimensional = true
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ZeroDimensionalSpace (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.instZeroDimensionalSpace
-- Condition nonempty of mrowka-qset-compact
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nonempty (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.nonempty
-- Condition nontrivial of mrowka-qset-compact
example (required_pos_martins_2d_axiom_2d_sigma_2d_centred : TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull) (required_neg_ch : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Nontrivial (TopologyByExample.MrowkaQSetCompact.Space required_pos_martins_2d_axiom_2d_sigma_2d_centred required_neg_ch) :=
    TopologyByExample.MrowkaQSetCompact.nontrivial
-- omega-one-tail-circle
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailCircle := inferInstance
-- omega-one-tail-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.arcConnectedSpace
-- omega-one-tail-circle: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailCircle) :=
    TopologyByExample.OmegaOneTailCircle.not_biconnectedSpace
-- omega-one-tail-circle: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailCircle) :=
    TopologyByExample.OmegaOneTailCircle.not_compactSpace
-- omega-one-tail-circle: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.completelyNormalSpace
-- omega-one-tail-circle: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.countablyCompactSpace
-- omega-one-tail-circle: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.locallyArcConnectedSpace
-- omega-one-tail-circle: t0 = true
example : T0Space TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.t0Space
-- omega-one-tail-circle: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-circle
example : Nonempty TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.nonempty
-- Condition nontrivial of omega-one-tail-circle
example : Nontrivial TopologyByExample.OmegaOneTailCircle :=
    TopologyByExample.OmegaOneTailCircle.nontrivial
-- open-long-ray
noncomputable example : TopologicalSpace TopologyByExample.OpenLongRay := inferInstance
-- open-long-ray: cardinality-c = true
example : Cardinal.mk TopologyByExample.OpenLongRay = Cardinal.continuum :=
    TopologyByExample.LongSpaceCardinalities.openLongRay
-- open-long-ray: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.OpenLongRay), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.OpenLongRay.not_countableChainCondition
-- open-long-ray: countable-extent = true
example : ∀ s : Set TopologyByExample.OpenLongRay, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.OpenLongRay.countableExtent
-- open-long-ray: countably-compact = false
example : ¬(CountablyCompactSpace TopologyByExample.OpenLongRay) :=
    TopologyByExample.OpenLongRay.not_countablyCompactSpace
-- open-long-ray: countably-paracompact = true
example : TopologyByExample.CountablyParacompactSpace TopologyByExample.OpenLongRay :=
    TopologyByExample.OpenLongRay.instCountablyParacompactSpace
-- open-long-ray: first-countable = true
example : FirstCountableTopology TopologyByExample.OpenLongRay :=
    TopologyByExample.OpenLongRay.instFirstCountableTopology
-- open-long-ray: fully-t4 = false
example : ¬(TopologyByExample.FullyT4Space TopologyByExample.OpenLongRay) :=
    TopologyByExample.OpenLongRay.not_fullyT4Space
-- open-long-ray: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder :=
    TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
-- open-long-ray: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpenLongRay :=
    TopologyByExample.OpenLongRay.locallyArcConnectedSpace
-- open-long-ray: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.OpenLongRay) :=
    TopologyByExample.OpenLongRay.not_metacompactSpace
-- open-long-ray: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.OpenLongRay) :=
    TopologyByExample.OpenLongRay.not_paracompactSpace
-- open-long-ray: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.OpenLongRay :=
    TopologyByExample.OpenLongRay.instPathPreconnectedSpace
-- open-long-ray: perfectly-normal = false
example : ¬(PerfectlyNormalSpace TopologyByExample.OpenLongRay) :=
    TopologyByExample.OpenLongRay.not_perfectlyNormalSpace
-- open-long-ray: weakly-locally-compact = true
example : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay :=
    TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
-- Result open-long-ray/countable-sets-bounded: Countable sets are bounded above
noncomputable example := @TopologyByExample.OpenLongRay.bddAbove_of_countable
assert_standard_axioms TopologyByExample.OpenLongRay.bddAbove_of_countable
-- Result open-long-ray/rays-countably-compact: Rays to the right are countably compact
noncomputable example := @TopologyByExample.OpenLongRay.isCountablyCompact_Ici
assert_standard_axioms TopologyByExample.OpenLongRay.isCountablyCompact_Ici
-- Result open-long-ray/no-sigma-locally-finite-base-on-tails: No closed tail has a σ-locally finite base
noncomputable example := @TopologyByExample.OpenLongRay.not_sigmaLocallyFiniteBase_Ici
assert_standard_axioms TopologyByExample.OpenLongRay.not_sigmaLocallyFiniteBase_Ici
-- Result open-long-ray/positive-ordinals-embed: The space contains a copy of the positive countable ordinals
noncomputable example := @TopologyByExample.OpenLongRay.isInducing_ofIoi
assert_standard_axioms TopologyByExample.OpenLongRay.isInducing_ofIoi
-- Condition nonempty of open-long-ray
example : Nonempty TopologyByExample.OpenLongRay :=
    inferInstance
-- Condition nontrivial of open-long-ray
example : Nontrivial TopologyByExample.OpenLongRay :=
    inferInstance
-- open-nat-cantor-indiscrete
noncomputable example : TopologicalSpace TopologyByExample.OpenNatCantorIndiscrete := inferInstance
-- open-nat-cantor-indiscrete: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OpenNatCantorIndiscrete) :=
    TopologyByExample.OpenNatCantorIndiscrete.not_arcConnectedSpace
-- open-nat-cantor-indiscrete: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OpenNatCantorIndiscrete) :=
    TopologyByExample.OpenNatCantorIndiscrete.not_biconnectedSpace
-- open-nat-cantor-indiscrete: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OpenNatCantorIndiscrete :=
    TopologyByExample.OpenNatCantorIndiscrete.completelyNormalSpace
-- open-nat-cantor-indiscrete: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.OpenNatCantorIndiscrete) :=
    TopologyByExample.OpenNatCantorIndiscrete.not_countablyMetacompactSpace
-- open-nat-cantor-indiscrete: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.OpenNatCantorIndiscrete) :=
    TopologyByExample.OpenNatCantorIndiscrete.not_locallyConnectedSpace
-- open-nat-cantor-indiscrete: t0 = false
example : ¬(T0Space TopologyByExample.OpenNatCantorIndiscrete) :=
    TopologyByExample.OpenNatCantorIndiscrete.not_t0Space
-- open-nat-cantor-indiscrete: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OpenNatCantorIndiscrete :=
    TopologyByExample.OpenNatCantorIndiscrete.ultraconnectedSpace
-- Condition nonempty of open-nat-cantor-indiscrete
example : Nonempty TopologyByExample.OpenNatCantorIndiscrete :=
    TopologyByExample.OpenNatCantorIndiscrete.nonempty
-- Condition nontrivial of open-nat-cantor-indiscrete
example : Nontrivial TopologyByExample.OpenNatCantorIndiscrete :=
    TopologyByExample.OpenNatCantorIndiscrete.nontrivial
-- open-nat-indiscrete-loop-circle
noncomputable example : TopologicalSpace TopologyByExample.OpenNatIndiscreteLoopCircle := inferInstance
-- open-nat-indiscrete-loop-circle: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OpenNatIndiscreteLoopCircle :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.arcConnectedSpace
-- open-nat-indiscrete-loop-circle: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OpenNatIndiscreteLoopCircle :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.completelyNormalSpace
-- open-nat-indiscrete-loop-circle: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.OpenNatIndiscreteLoopCircle) :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.not_countablyMetacompactSpace
-- open-nat-indiscrete-loop-circle: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpenNatIndiscreteLoopCircle) :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.not_locallyArcConnectedSpace
-- open-nat-indiscrete-loop-circle: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OpenNatIndiscreteLoopCircle :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.locallyPathConnectedSpace
-- open-nat-indiscrete-loop-circle: t0 = false
example : ¬(T0Space TopologyByExample.OpenNatIndiscreteLoopCircle) :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.not_t0Space
-- open-nat-indiscrete-loop-circle: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OpenNatIndiscreteLoopCircle :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.ultraconnectedSpace
-- Condition nonempty of open-nat-indiscrete-loop-circle
example : Nonempty TopologyByExample.OpenNatIndiscreteLoopCircle :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.nonempty
-- Condition nontrivial of open-nat-indiscrete-loop-circle
example : Nontrivial TopologyByExample.OpenNatIndiscreteLoopCircle :=
    TopologyByExample.OpenNatIndiscreteLoopCircle.nontrivial
-- real-line-times-naturals
noncomputable example : TopologicalSpace (ℝ × ℕ) := inferInstance
-- real-line-times-naturals: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure (ℝ × ℕ) :=
    TopologyByExample.PolishSpaces.realLineTimesNat_admitsTopologicalGroupStructure
-- real-line-times-naturals: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace (ℝ × ℕ) :=
    TopologyByExample.PolishSpaces.realLineTimesNat_countableDenseHomogeneous
-- real-line-times-naturals: embeddable-in-real-line = true
example : TopologyByExample.EmbeddableInRealLine (ℝ × ℕ) :=
    TopologyByExample.PolishSpaces.realLineTimesNat_embeddableInRealLine
-- real-line-times-naturals: linearly-orderable = true
example : ∃ o : LinearOrder (ℝ × ℕ), @OrderTopology (ℝ × ℕ) _ o.toPreorder :=
    TopologyByExample.PolishSpaces.realLineTimesNat_linearlyOrderable
-- Result real-line-times-naturals/complement-fourteen-set-closure: The complement of the fourteen-set closure is a countable sum of real lines
noncomputable example := @TopologyByExample.ComplementClosureIntervals.complementHomeomorph
assert_standard_axioms TopologyByExample.ComplementClosureIntervals.complementHomeomorph
-- roy-lattice-subspace
noncomputable example : TopologicalSpace TopologyByExample.RoyLattice.Point := inferInstance
-- roy-lattice-subspace: countable = true
example : Countable TopologyByExample.RoyLattice.Point :=
    inferInstance
-- roy-lattice-subspace: first-countable = true
example : FirstCountableTopology TopologyByExample.RoyLattice.Point :=
    inferInstance
-- roy-lattice-subspace: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.RoyLattice.Point) :=
    TopologyByExample.RoyLattice.not_hasIsolatedPoint_point
-- roy-lattice-subspace: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.RoyLattice.Point) :=
    TopologyByExample.RoyLattice.not_pseudocompactSpace_point
-- roy-lattice-subspace: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.RoyLattice.Point) :=
    TopologyByExample.RoyLattice.not_semiregular_point
-- roy-lattice-subspace: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.RoyLattice.Point :=
    TopologyByExample.RoyLattice.submetrizable_point
-- roy-lattice-subspace: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.RoyLattice.Point :=
    inferInstance
-- Condition nonempty of roy-lattice-subspace
example : Nonempty TopologyByExample.RoyLattice.Point :=
    inferInstance
-- Condition nontrivial of roy-lattice-subspace
example : Nontrivial TopologyByExample.RoyLattice.Point :=
    inferInstance
-- rudin-realcompactification
noncomputable example : TopologicalSpace TopologyByExample.RudinRealcompactification.Space := inferInstance
-- Case 1 of rudin-realcompactification/cardinality-at-most-2-to-c: power-continuum-at-least-aleph-omega → cardinality-at-most-2-to-c = true
example : (Cardinal.aleph.{0} Ordinal.omega0 ≤ 2 ^ Cardinal.continuum) → (Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ 2 ^ Cardinal.continuum) :=
    TopologyByExample.RudinRealcompactification.cardinalityAtMostPowerContinuum_of_alephOmega_le
-- Case 2 of rudin-realcompactification/cardinality-at-most-2-to-c: ~power-continuum-at-least-aleph-omega → cardinality-at-most-2-to-c = false
example : (¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ 2 ^ Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ 2 ^ Cardinal.continuum)) :=
    TopologyByExample.RudinRealcompactification.not_cardinalityAtMostPowerContinuum_of_not_alephOmega_le
-- Case 1 of rudin-realcompactification/cardinality-c: continuum-at-least-aleph-omega → cardinality-c = true
example : (Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum) → (Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum) :=
    TopologyByExample.RudinRealcompactification.cardinalityContinuum_of_alephOmega_le
-- Case 2 of rudin-realcompactification/cardinality-c: ~continuum-at-least-aleph-omega → cardinality-c = false
example : (¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum)) :=
    TopologyByExample.RudinRealcompactification.not_cardinalityContinuum_of_not_alephOmega_le
-- rudin-realcompactification: cardinality-less-than-c = false
example : ¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space < Cardinal.continuum) :=
    TopologyByExample.RudinRealcompactification.not_cardinality_less_than_continuum
-- rudin-realcompactification: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.RudinRealcompactification.Space) :=
    TopologyByExample.RudinRealcompactification.not_completelyNormalSpace
-- rudin-realcompactification: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.RudinRealcompactification.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.RudinRealcompactification.not_countableChainCondition
-- rudin-realcompactification: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.RudinRealcompactification.Space) :=
    TopologyByExample.RudinRealcompactification.not_extremallyDisconnected
-- rudin-realcompactification: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.RudinRealcompactification.Space :=
    inferInstance
-- rudin-realcompactification: lindelof = false
example : ¬(LindelofSpace TopologyByExample.RudinRealcompactification.Space) :=
    TopologyByExample.RudinRealcompactification.not_lindelofSpace
-- rudin-realcompactification: p-space = true
example : TopologyByExample.PSpace TopologyByExample.RudinRealcompactification.Space :=
    inferInstance
-- rudin-realcompactification: paracompact = true
example : ParacompactSpace TopologyByExample.RudinRealcompactification.Space :=
    inferInstance
-- rudin-realcompactification: realcompact = true
example : TopologyByExample.RealcompactSpace TopologyByExample.RudinRealcompactification.Space :=
    inferInstance
-- rudin-realcompactification: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.RudinRealcompactification.Space) :=
    TopologyByExample.RudinRealcompactification.not_scatteredSpace
-- rudin-realcompactification: t2 = true
example : T2Space TopologyByExample.RudinRealcompactification.Space :=
    inferInstance
-- Result rudin-realcompactification/cardinality: Cardinality $\aleph_\omega^{\aleph_0}$
noncomputable example := @TopologyByExample.RudinRealcompactification.cardinality
assert_standard_axioms TopologyByExample.RudinRealcompactification.cardinality
-- Result rudin-realcompactification/dense-inclusion: The original space embeds densely
noncomputable example := @TopologyByExample.RudinRealcompactification.isDenseEmbedding_inclusion
assert_standard_axioms TopologyByExample.RudinRealcompactification.isDenseEmbedding_inclusion
-- Result rudin-realcompactification/hewitt-identification: Identification with the Hewitt realcompactification
noncomputable example := @TopologyByExample.RudinRealcompactification.hewitt_identification
assert_standard_axioms TopologyByExample.RudinRealcompactification.hewitt_identification
-- Result rudin-realcompactification/open-partition-refinement: Open covers have disjoint open refinements
noncomputable example := @TopologyByExample.RudinRealcompactification.exists_open_partition_refinement
assert_standard_axioms TopologyByExample.RudinRealcompactification.exists_open_partition_refinement
-- Result rudin-realcompactification/proper-extension: The realcompactification is a proper extension
noncomputable example := @TopologyByExample.RudinRealcompactification.topPoint_not_mem_range
assert_standard_axioms TopologyByExample.RudinRealcompactification.topPoint_not_mem_range
-- Result rudin-realcompactification/real-functions-extend: Continuous real functions extend uniquely
noncomputable example := @TopologyByExample.RudinRealcompactification.exists_unique_real_extension
assert_standard_axioms TopologyByExample.RudinRealcompactification.exists_unique_real_extension
-- Result rudin-realcompactification/real-ultrafilters-converge: Real-convergent ultrafilters converge
noncomputable example := @TopologyByExample.RudinRealcompactification.le_nhds_ultrafilterLimit
assert_standard_axioms TopologyByExample.RudinRealcompactification.le_nhds_ultrafilterLimit
-- Condition nonempty of rudin-realcompactification
example : Nonempty TopologyByExample.RudinRealcompactification.Space :=
    inferInstance
-- Condition nontrivial of rudin-realcompactification
example : Nontrivial TopologyByExample.RudinRealcompactification.Space :=
    inferInstance
-- telophase
noncomputable example : TopologicalSpace TopologyByExample.Telophase := inferInstance
-- telophase: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.Telophase) :=
    TopologyByExample.Telophase.not_arcConnectedSpace
-- telophase: baire = true
example : BaireSpace TopologyByExample.Telophase :=
    TopologyByExample.Telophase.baireSpace
-- telophase: compact = true
example : CompactSpace TopologyByExample.Telophase :=
    TopologyByExample.Telophase.compactSpace
-- telophase: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.Telophase :=
    TopologyByExample.Telophase.locallyArcConnectedSpace
-- telophase: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.Telophase :=
    TopologyByExample.Telophase.pathPreconnectedSpace
-- telophase: second-countable = true
example : SecondCountableTopology TopologyByExample.Telophase :=
    TopologyByExample.Telophase.secondCountableTopology
-- telophase: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.Telophase) :=
    TopologyByExample.Telophase.not_semiregularSpace
-- telophase: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.Telophase) :=
    TopologyByExample.Telophase.not_stronglyConnectedSpace
-- telophase: t1 = true
example : T1Space TopologyByExample.Telophase :=
    TopologyByExample.Telophase.t1Space
-- Result telophase/removing-an-endpoint: Removing an endpoint leaves the unit interval
noncomputable example := @TopologyByExample.Telophase.nonempty_homeomorph_compl_endpoint
assert_standard_axioms TopologyByExample.Telophase.nonempty_homeomorph_compl_endpoint
-- Result telophase/compact-sets-noncompact-intersection: Two compact sets whose intersection is not compact
noncomputable example := @TopologyByExample.Telophase.isCompact_compl_endpoint_and_not_isCompact_inter
assert_standard_axioms TopologyByExample.Telophase.isCompact_compl_endpoint_and_not_isCompact_inter
-- Condition nonempty of telophase
example : Nonempty TopologyByExample.Telophase :=
    inferInstance
-- thomas-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.ThomasCorkscrew.Space := inferInstance
-- thomas-corkscrew: cardinality-c = true
example : Cardinal.mk TopologyByExample.ThomasCorkscrew.Space = Cardinal.continuum :=
    TopologyByExample.ThomasCorkscrew.cardinality
-- thomas-corkscrew: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.ThomasCorkscrew.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ThomasCorkscrew.not_countableChainCondition
-- thomas-corkscrew: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.ThomasCorkscrew.Space) :=
    TopologyByExample.ThomasCorkscrew.not_countablyParacompactSpace
-- thomas-corkscrew: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.ThomasCorkscrew.Space) :=
    TopologyByExample.ThomasCorkscrew.not_firstCountableTopology
-- thomas-corkscrew: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.ThomasCorkscrew.Space) :=
    TopologyByExample.ThomasCorkscrew.not_functionallyHausdorffSpace
-- thomas-corkscrew: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.ThomasCorkscrew.Space :=
    TopologyByExample.ThomasCorkscrew.metacompactSpace
-- thomas-corkscrew: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.ThomasCorkscrew.Space) :=
    TopologyByExample.ThomasCorkscrew.not_pseudocompactSpace
-- thomas-corkscrew: regular = true
example : RegularSpace TopologyByExample.ThomasCorkscrew.Space :=
    inferInstance
-- thomas-corkscrew: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ThomasCorkscrew.Space :=
    TopologyByExample.ThomasCorkscrew.scatteredSpace
-- Result thomas-corkscrew/closed-plank: The closed Thomas plank quadrants
noncomputable example := @TopologyByExample.ThomasCorkscrew.closedEmbedding_chart
assert_standard_axioms TopologyByExample.ThomasCorkscrew.closedEmbedding_chart
-- Result thomas-corkscrew/ideal-values: Continuous functions at the two ends
noncomputable example := @TopologyByExample.ThomasCorkscrew.ideal_values_eq
assert_standard_axioms TopologyByExample.ThomasCorkscrew.ideal_values_eq
-- Condition nonempty of thomas-corkscrew
example : Nonempty TopologyByExample.ThomasCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of thomas-corkscrew
example : Nontrivial TopologyByExample.ThomasCorkscrew.Space :=
    inferInstance
-- todorcevic-corson-compact
noncomputable example : TopologicalSpace TopologyByExample.TodorcevicCorsonCompact.Space := inferInstance
-- todorcevic-corson-compact: cardinality-at-most-c = true
example : Cardinal.mk TopologyByExample.TodorcevicCorsonCompact.Space ≤ Cardinal.continuum :=
    TopologyByExample.TodorcevicCorsonCompact.cardinalityAtMostContinuum
-- todorcevic-corson-compact: corson-compact = true
example : TopologyByExample.CorsonCompactSpace TopologyByExample.TodorcevicCorsonCompact.Space :=
    TopologyByExample.TodorcevicCorsonCompact.corsonCompactSpace
-- todorcevic-corson-compact: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.TodorcevicCorsonCompact.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.TodorcevicCorsonCompact.not_ccc
-- todorcevic-corson-compact: eberlein-compact = false
example : ¬(TopologyByExample.EberleinCompactSpace TopologyByExample.TodorcevicCorsonCompact.Space) :=
    TopologyByExample.TodorcevicCorsonCompact.not_eberleinCompactSpace
-- todorcevic-corson-compact: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.TodorcevicCorsonCompact.Space) :=
    TopologyByExample.TodorcevicCorsonCompact.not_firstCountableTopology
-- todorcevic-corson-compact: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.TodorcevicCorsonCompact.Space :=
    TopologyByExample.todorcevicCorsonCompact_hereditarilyParacompact
-- todorcevic-corson-compact: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.TodorcevicCorsonCompact.Space) :=
    TopologyByExample.TodorcevicCorsonCompact.not_scatteredSpace
-- todorcevic-corson-compact: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.TodorcevicCorsonCompact.Space :=
    TopologyByExample.TodorcevicCorsonCompact.zeroDimensionalSpace
-- Condition nonempty of todorcevic-corson-compact
example : Nonempty TopologyByExample.TodorcevicCorsonCompact.Space :=
    TopologyByExample.TodorcevicCorsonCompact.nonempty
-- Condition nontrivial of todorcevic-corson-compact
example : Nontrivial TopologyByExample.TodorcevicCorsonCompact.Space :=
    TopologyByExample.TodorcevicCorsonCompact.nontrivial
-- tychonoff-corkscrew-bernstein-space
noncomputable example : TopologicalSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace := inferInstance
-- tychonoff-corkscrew-bernstein-space: connected = true
example : PreconnectedSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    inferInstance
-- tychonoff-corkscrew-bernstein-space: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    TopologyByExample.TychonoffCorkscrewBernsteinSpace.countablyMetacompactSpace
-- tychonoff-corkscrew-bernstein-space: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace) :=
    TopologyByExample.TychonoffCorkscrewBernsteinSpace.not_functionallyHausdorffSpace
-- tychonoff-corkscrew-bernstein-space: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    inferInstance
-- tychonoff-corkscrew-bernstein-space: regular = true
example : RegularSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    TopologyByExample.TychonoffCorkscrewBernsteinSpace.regularSpace
-- tychonoff-corkscrew-bernstein-space: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace) :=
    TopologyByExample.TychonoffCorkscrewBernsteinSpace.not_stronglyConnectedSpace
-- tychonoff-corkscrew-bernstein-space: t2 = true
example : T2Space TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    TopologyByExample.TychonoffCorkscrewBernsteinSpace.t2Space
-- tychonoff-corkscrew-bernstein-space: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    TopologyByExample.TychonoffCorkscrewBernsteinSpace.totallyPathDisconnectedSpace
-- Condition nonempty of tychonoff-corkscrew-bernstein-space
example : Nonempty TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    inferInstance
-- Condition nontrivial of tychonoff-corkscrew-bernstein-space
example : Nontrivial TopologyByExample.TychonoffCorkscrewBernsteinSpace :=
    inferInstance
-- tychonoff-cube-omega-one
noncomputable example : TopologicalSpace TopologyByExample.TychonoffCubeOmegaOne.Space := inferInstance
-- Case 1 of tychonoff-cube-omega-one/cardinality-at-most-c: continuum-power-aleph-one → cardinality-at-most-c = true
example : (2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) → (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum) :=
    TopologyByExample.TychonoffCubeOmegaOne.cardinalityAtMostContinuum_of_two_pow_aleph_one
-- Case 2 of tychonoff-cube-omega-one/cardinality-at-most-c: ~continuum-power-aleph-one → cardinality-at-most-c = false
example : (¬(2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum)) → (¬(Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum)) :=
    TopologyByExample.TychonoffCubeOmegaOne.not_cardinalityAtMostContinuum_of_two_pow_aleph_one_ne
-- tychonoff-cube-omega-one: compact = true
example : CompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.compactSpace
-- tychonoff-cube-omega-one: connected = true
example : PreconnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.preconnectedSpace
-- Case 1 of tychonoff-cube-omega-one/contains-beta-nat: ch → contains-beta-nat = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (TopologyByExample.ContainsBetaNat TopologyByExample.TychonoffCubeOmegaOne.Space) :=
    TopologyByExample.TychonoffCubeOmegaOne.containsBetaNat_of_ch
-- Case 2 of tychonoff-cube-omega-one/contains-beta-nat: ~ch → contains-beta-nat = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(TopologyByExample.ContainsBetaNat TopologyByExample.TychonoffCubeOmegaOne.Space)) :=
    TopologyByExample.TychonoffCubeOmegaOne.not_containsBetaNat_of_ne_ch
-- tychonoff-cube-omega-one: dyadic = true
example : TopologyByExample.DyadicSpace TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.dyadicSpace
-- tychonoff-cube-omega-one: has-nontrivial-convergent-sequence = true
example : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.hasNontrivialConvergentSequence
-- tychonoff-cube-omega-one: metrizable = false
example : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.TychonoffCubeOmegaOne.Space) :=
    TopologyByExample.TychonoffCubeOmegaOne.not_metrizableSpace
-- tychonoff-cube-omega-one: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.separableSpace
-- Case 1 of tychonoff-cube-omega-one/sequentially-compact: ~splitting-number-aleph-one → sequentially-compact = true
example : (¬(TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1)) → (SeqCompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space) :=
    TopologyByExample.TychonoffCubeOmegaOne.seqCompactSpace_of_splittingNumber_ne_aleph_one
-- Case 2 of tychonoff-cube-omega-one/sequentially-compact: splitting-number-aleph-one → sequentially-compact = false
example : (TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1) → (¬(SeqCompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space)) :=
    TopologyByExample.TychonoffCubeOmegaOne.not_seqCompactSpace_of_splittingNumber_eq_aleph_one
-- tychonoff-cube-omega-one: t2 = true
example : T2Space TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.t2Space
-- tychonoff-cube-omega-one: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.weightAtMostContinuum
-- Condition nonempty of tychonoff-cube-omega-one
example : Nonempty TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.nonempty
-- Condition nontrivial of tychonoff-cube-omega-one
example : Nontrivial TopologyByExample.TychonoffCubeOmegaOne.Space :=
    TopologyByExample.TychonoffCubeOmegaOne.nontrivial
-- ultrafilter-attachment-punctured-fan-point
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCap.fanPoint := inferInstance
-- ultrafilter-attachment-punctured-fan-point: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCap.fanPoint :=
    inferInstance
-- ultrafilter-attachment-punctured-fan-point: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCap.fanPoint :=
    TopologyByExample.UltrafilterCap.countablyMetacompact_fan
-- ultrafilter-attachment-punctured-fan-point: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCap.fanPoint) :=
    TopologyByExample.UltrafilterCap.not_hasDispersionPoint
-- ultrafilter-attachment-punctured-fan-point: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.UltrafilterCap.fanPoint) :=
    TopologyByExample.CompactParacompactProfiles.ultrafilterAttachmentPuncturedFanPoint_not_paracompactSpace
-- ultrafilter-attachment-punctured-fan-point: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCap.fanPoint) :=
    TopologyByExample.UltrafilterCap.not_stronglyConnected_fan
-- ultrafilter-attachment-punctured-fan-point: t1 = true
example : T1Space TopologyByExample.UltrafilterCap.fanPoint :=
    inferInstance
-- ultrafilter-attachment-punctured-fan-point: t2 = false
example : ¬(T2Space TopologyByExample.UltrafilterCap.fanPoint) :=
    TopologyByExample.UltrafilterCap.not_t2
-- Condition nonempty of ultrafilter-attachment-punctured-fan-point
example : Nonempty TopologyByExample.UltrafilterCap.fanPoint :=
    inferInstance
-- Condition nontrivial of ultrafilter-attachment-punctured-fan-point
example : Nontrivial TopologyByExample.UltrafilterCap.fanPoint :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces03
