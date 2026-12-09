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
public import TopologyByExample.Spaces.AlexandroffPlank
public import TopologyByExample.Spaces.ArensFort
public import TopologyByExample.Spaces.BaloghSpaces
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.Circle
public import TopologyByExample.Spaces.CircleTwoOrigins
public import TopologyByExample.Spaces.CompactHausdorffBatch6ZfcEdF
public import TopologyByExample.Spaces.CompactHausdorffBatch8EfimovDiversity2
public import TopologyByExample.Spaces.CompactHausdorffBatch8QuickWins
public import TopologyByExample.Spaces.CountableBouquetOfCircles
public import TopologyByExample.Spaces.DeletedRadius
public import TopologyByExample.Spaces.DiscreteReals
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.DuncanSpace
public import TopologyByExample.Spaces.Earring
public import TopologyByExample.Spaces.FortissimoCardinalities
public import TopologyByExample.Spaces.GolombSpace
public import TopologyByExample.Spaces.HalfDisc
public import TopologyByExample.Spaces.IndiscretePair
public import TopologyByExample.Spaces.IndiscreteSums
public import TopologyByExample.Spaces.KhalimskyLine
public import TopologyByExample.Spaces.KhalimskySequenceInterval
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LeftRayOmegaPlusOne
public import TopologyByExample.Spaces.MisraPart01
public import TopologyByExample.Spaces.MisraPart02
public import TopologyByExample.Spaces.MisraPart03
public import TopologyByExample.Spaces.MisraPart04
public import TopologyByExample.Spaces.MisraPart05
public import TopologyByExample.Spaces.NonHausdorffBiconnectedAndDispersion
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.OpenNatIndiscreteLoopCircle
public import TopologyByExample.Spaces.OscillatoryGraph
public import TopologyByExample.Spaces.ReverseNatExtensionBernstein
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RigidAttachments
public import TopologyByExample.Spaces.RoyLattice
public import TopologyByExample.Spaces.ScatteredOmegaOneInterval
public import TopologyByExample.Spaces.SplitOriginHewittCorkscrew
public import TopologyByExample.Spaces.T1NonLocallyConnectedBiconnected
public import TopologyByExample.Spaces.ThomasPlank
public import TopologyByExample.Spaces.Torus
public import TopologyByExample.Theorems.AlexandroffCountablyMetacompact
public import TopologyByExample.Theorems.AlexandroffMetacompact
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.ArithmeticProgressionBiconnected
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalArithmeticCases
public import TopologyByExample.Theorems.CardinalityBoundCoverage
public import TopologyByExample.Theorems.CardinalitySpaceCoverage
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffExamples
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactProfiles
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.CoordinateCardinalities
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.DeletedDiscArcs
public import TopologyByExample.Theorems.DeletedRadiusMetacompact
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.DoubledCircleArcs
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.EarringArcs
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HalfDiscArcs
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HereditarilyConnectedDispersion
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
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.OrdinalRayArcs
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCDHAndTail
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.PositiveExtentExamples
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.RealCardinalities
public import TopologyByExample.Theorems.RealRayArcs
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RightOrderSourceRepresentatives
public import TopologyByExample.Theorems.RightOrderTopologies
public import TopologyByExample.Theorems.RightRayArcs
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
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.UpperMetacompactness
public import TopologyByExample.Theorems.UpperPlaneMetacompactExamples
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical spaces, families, and values (shard 11)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces11

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- fort-spaces: Fort spaces
noncomputable example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] : TopologicalSpace (OnePoint X) := inferInstance
-- Implication in fort-spaces: uncountable implies infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] : Infinite X :=
    inferInstance
-- Family value fort-spaces/almost-discrete: almost-discrete = true when infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_infinite : Infinite X] :
    TopologyByExample.AlmostDiscreteSpace (OnePoint X) :=
    TopologyByExample.FortSpaces.almostDiscreteSpace
-- Family value fort-spaces/compact: compact = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    CompactSpace (OnePoint X) :=
    inferInstance
-- Family value fort-spaces/countable: countable = true when countable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] :
    Countable (OnePoint X) :=
    TopologyByExample.FortSpaces.countable
-- Family value fort-spaces/first-countable: first-countable = true when countable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_countable : Countable X] :
    FirstCountableTopology (OnePoint X) :=
    TopologyByExample.FortSpaces.firstCountableTopology
-- Family value fort-spaces/infinite: finite = false when infinite
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_infinite : Infinite X] :
    ¬(Finite (OnePoint X)) :=
    TopologyByExample.FortSpaces.not_finite
-- Family value fort-spaces/nonempty: nonempty = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    Nonempty (OnePoint X) :=
    inferInstance
-- Family value fort-spaces/not-first-countable: first-countable = false when uncountable
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(FirstCountableTopology (OnePoint X)) :=
    TopologyByExample.FortSpaces.not_firstCountableTopology
-- Family value fort-spaces/sequentially-compact: sequentially-compact = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    SeqCompactSpace (OnePoint X) :=
    TopologyByExample.FortSpaces.seqCompactSpace
-- Family value fort-spaces/t2: t2 = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    T2Space (OnePoint X) :=
    TopologyByExample.FortSpaces.t2Space
-- Family value fort-spaces/zero-dimensional: zero-dimensional = true
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] :
    ZeroDimensionalSpace (OnePoint X) :=
    TopologyByExample.FortSpaces.zeroDimensionalSpace
-- Result fort-spaces/injective-sequences-converge: Injective sequences converge to $\infty$
noncomputable example := @TopologyByExample.FortSpaces.tendsto_infty_of_injective
assert_standard_axioms TopologyByExample.FortSpaces.tendsto_infty_of_injective
-- Result fort-spaces/omega-plus-one: The countably infinite Fort space is the ordinal space $\omega + 1$
noncomputable example := @TopologyByExample.FortSpaces.exists_homeomorph_Iio_omega0_add_one
assert_standard_axioms TopologyByExample.FortSpaces.exists_homeomorph_Iio_omega0_add_one
-- Result fort-spaces/convergent-sequence: The countably infinite Fort space is a convergent sequence with its limit
noncomputable example := @TopologyByExample.FortSpaces.exists_homeomorph_harmonicSet
assert_standard_axioms TopologyByExample.FortSpaces.exists_homeomorph_harmonicSet
-- fortissimo-spaces: Fortissimo spaces
noncomputable example (X : Type u) : TopologicalSpace (TopologyByExample.Fortissimo X) := inferInstance
-- Family value fortissimo-spaces/almost-discrete: almost-discrete = true when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AlmostDiscreteSpace (TopologyByExample.Fortissimo X) :=
    TopologyByExample.Fortissimo.almostDiscreteSpace
-- Family value fortissimo-spaces/anticompact: anticompact = true
example (X : Type u) :
    TopologyByExample.AnticompactSpace (TopologyByExample.Fortissimo X) :=
    TopologyByExample.Fortissimo.anticompactSpace
-- Family value fortissimo-spaces/lindelof: lindelof = true
example (X : Type u) :
    LindelofSpace (TopologyByExample.Fortissimo X) :=
    TopologyByExample.Fortissimo.lindelofSpace
-- Family value fortissimo-spaces/nonempty: nonempty = true
example (X : Type u) :
    Nonempty (TopologyByExample.Fortissimo X) :=
    inferInstance
-- Family value fortissimo-spaces/not-countable: countable = false when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.Fortissimo X)) :=
    TopologyByExample.Fortissimo.not_countable
-- Family value fortissimo-spaces/not-extremally-disconnected: extremally-disconnected = false when uncountable
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(ExtremallyDisconnected (TopologyByExample.Fortissimo X)) :=
    TopologyByExample.Fortissimo.not_extremallyDisconnected
-- Family value fortissimo-spaces/zero-dimensional: zero-dimensional = true
example (X : Type u) :
    ZeroDimensionalSpace (TopologyByExample.Fortissimo X) :=
    TopologyByExample.Fortissimo.zeroDimensionalSpace
-- Result fortissimo-spaces/countable-closed-discrete: Countable sets are closed and discrete
noncomputable example := @TopologyByExample.Fortissimo.isClosed_and_isDiscrete_of_countable
assert_standard_axioms TopologyByExample.Fortissimo.isClosed_and_isDiscrete_of_countable
-- Result fortissimo-spaces/compact-iff-finite: Compact sets are finite
noncomputable example := @TopologyByExample.Fortissimo.isCompact_iff_finite
assert_standard_axioms TopologyByExample.Fortissimo.isCompact_iff_finite
-- Result fortissimo-spaces/convergent-sequences: Convergent sequences are eventually constant
noncomputable example := @TopologyByExample.Fortissimo.tendsto_nhds_iff
assert_standard_axioms TopologyByExample.Fortissimo.tendsto_nhds_iff
-- Result fortissimo-spaces/countable-discrete: Countable sets give the discrete space
noncomputable example := @TopologyByExample.Fortissimo.discreteTopology
assert_standard_axioms TopologyByExample.Fortissimo.discreteTopology
-- right-order-topologies: Right order topologies
noncomputable example (X : Type u) [LinearOrder X] : TopologicalSpace (Topology.WithUpper X) := inferInstance
-- Implication in right-order-topologies: nontrivial implies nonempty
example (X : Type u) [LinearOrder X] [h_nontrivial : Nontrivial X] : Nonempty X :=
    inferInstance
-- Implication in right-order-topologies: countable implies countable-cofinal
example (X : Type u) [LinearOrder X] [h_countable : Countable X] : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, x ≤ y :=
    by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
-- Implication in right-order-topologies: countable implies countable-coinitial
example (X : Type u) [LinearOrder X] [h_countable : Countable X] : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x :=
    by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
-- Implication in right-order-topologies: countable implies countable-cofinal-below
example (X : Type u) [LinearOrder X] [h_countable : Countable X] : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z :=
    by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
-- Implication in right-order-topologies: has-bot implies nonempty
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) : Nonempty X :=
    ⟨h_has_bot.choose⟩
-- Implication in right-order-topologies: has-top implies nonempty
example (X : Type u) [LinearOrder X] (h_has_top : ∃ x : X, IsTop x) : Nonempty X :=
    by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
-- Implication in right-order-topologies: has-top implies countable-bounded
example (X : Type u) [LinearOrder X] (h_has_top : ∃ x : X, IsTop x) : ∀ s : Set X, s.Countable → BddAbove s :=
    by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
-- Implication in right-order-topologies: reverse-well-ordered implies countable-cofinal-below
example (X : Type u) [LinearOrder X] [h_reverse_well_ordered : WellFoundedGT X] : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z :=
    TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_wellFoundedGT
-- Implication in right-order-topologies: embeds-in-reals implies countable-cofinal
example (X : Type u) [LinearOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, x ≤ y :=
    by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_embeds h_embeds_in_reals, TopologyByExample.RightOrderTopologies.countableCoinitial_of_embeds h_embeds_in_reals]
-- Implication in right-order-topologies: embeds-in-reals implies countable-coinitial
example (X : Type u) [LinearOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x :=
    by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_embeds h_embeds_in_reals, TopologyByExample.RightOrderTopologies.countableCoinitial_of_embeds h_embeds_in_reals]
-- Implication in right-order-topologies: countable-bounded implies nonempty
example (X : Type u) [LinearOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) : Nonempty X :=
    TopologyByExample.RightOrderTopologies.nonempty_of_countable_bddAbove h_countable_bounded
-- Family value right-order-topologies/compact: compact = true when has-bot
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) :
    CompactSpace (Topology.WithUpper X) :=
    TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- Family value right-order-topologies/countable: countable = true when countable
example (X : Type u) [LinearOrder X] [h_countable : Countable X] :
    Countable (Topology.WithUpper X) :=
    TopologyByExample.RightOrderTopologies.countable
-- Family value right-order-topologies/first-countable: first-countable = true when countable-cofinal-below
example (X : Type u) [LinearOrder X] (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    FirstCountableTopology (Topology.WithUpper X) :=
    TopologyByExample.RightOrderTopologies.firstCountableTopology h_countable_cofinal_below
-- Family value right-order-topologies/hereditarily-connected: hereditarily-connected = true
example (X : Type u) [LinearOrder X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) :=
    TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- Family value right-order-topologies/nonempty: nonempty = true when nonempty
example (X : Type u) [LinearOrder X] [h_nonempty : Nonempty X] :
    Nonempty (Topology.WithUpper X) :=
    inferInstance
-- Family value right-order-topologies/not-countably-compact: countably-compact = false when nonempty, no-bot, countable-coinitial
example (X : Type u) [LinearOrder X] [h_nonempty : Nonempty X] [h_no_bot : NoMinOrder X] (h_countable_coinitial : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x) :
    ¬(CountablyCompactSpace (Topology.WithUpper X)) :=
    TopologyByExample.RightOrderTopologies.not_countablyCompactSpace h_countable_coinitial
-- Family value right-order-topologies/not-countably-metacompact: countably-metacompact = false when nonempty, no-bot, countable-coinitial
example (X : Type u) [LinearOrder X] [h_nonempty : Nonempty X] [h_no_bot : NoMinOrder X] (h_countable_coinitial : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x) :
    ¬(TopologyByExample.CountablyMetacompactSpace (Topology.WithUpper X)) :=
    TopologyByExample.RightOrderTopologies.not_countablyMetacompact_of_countableCoinitial h_countable_coinitial
-- Family value right-order-topologies/not-scattered: scattered = false when not-reverse-well-ordered
example (X : Type u) [LinearOrder X] (h_not_reverse_well_ordered : ¬WellFoundedGT X) :
    ¬(TopologyByExample.ScatteredSpace (Topology.WithUpper X)) :=
    TopologyByExample.RightOrderTopologies.not_scatteredSpace h_not_reverse_well_ordered
-- Family value right-order-topologies/not-second-category: second-category = false when no-top, countable-cofinal
example (X : Type u) [LinearOrder X] [h_no_top : NoMaxOrder X] (h_countable_cofinal : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, x ≤ y) :
    ¬(¬ IsMeagre (Set.univ : Set (Topology.WithUpper X))) :=
    TopologyByExample.RightOrderTopologies.not_not_isMeagre_univ h_countable_cofinal
-- Family value right-order-topologies/not-separable: separable = false when no-top, countable-bounded
example (X : Type u) [LinearOrder X] [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    ¬(TopologicalSpace.SeparableSpace (Topology.WithUpper X)) :=
    TopologyByExample.RightOrderTopologies.not_separableSpace h_countable_bounded
-- Family value right-order-topologies/not-subsingleton: subsingleton = false when nontrivial
example (X : Type u) [LinearOrder X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton (Topology.WithUpper X)) :=
    TopologyByExample.RightOrderTopologies.not_subsingleton
-- Family value right-order-topologies/scattered: scattered = true when reverse-well-ordered
example (X : Type u) [LinearOrder X] [h_reverse_well_ordered : WellFoundedGT X] :
    TopologyByExample.ScatteredSpace (Topology.WithUpper X) :=
    TopologyByExample.RightOrderTopologies.scatteredSpace
-- Family value right-order-topologies/second-category: second-category = true when countable-bounded
example (X : Type u) [LinearOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) :
    ¬ IsMeagre (Set.univ : Set (Topology.WithUpper X)) :=
    TopologyByExample.RightOrderTopologies.not_isMeagre_univ h_countable_bounded
-- Family value right-order-topologies/second-countable: second-countable = true when embeds-in-reals
example (X : Type u) [LinearOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    SecondCountableTopology (Topology.WithUpper X) :=
    TopologyByExample.RightOrderTopologies.secondCountableTopology h_embeds_in_reals
-- Family value right-order-topologies/t0: t0 = true
example (X : Type u) [LinearOrder X] :
    T0Space (Topology.WithUpper X) :=
    inferInstance
-- Family value right-order-topologies/weakly-locally-compact: weakly-locally-compact = true
example (X : Type u) [LinearOrder X] :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) :=
    TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- Result right-order-topologies/open-sets-chain: The open sets form a chain
noncomputable example := @Topology.IsUpper.isChain_isOpen
assert_standard_axioms Topology.IsUpper.isChain_isOpen
-- Result right-order-topologies/open-upper-sets: Which upper sets are open
noncomputable example := @Topology.IsUpper.isOpen_iff_of_isUpperSet
assert_standard_axioms Topology.IsUpper.isOpen_iff_of_isUpperSet
-- Result right-order-topologies/closure-of-point: The closure of a point $x$ is $\{y : y \le x\}$
noncomputable example := @Topology.IsUpper.specializes_iff
assert_standard_axioms Topology.IsUpper.specializes_iff
-- Result right-order-topologies/open-sets-meet: Any two nonempty open sets meet
noncomputable example := @Topology.IsUpper.inter_nonempty_of_isOpen
assert_standard_axioms Topology.IsUpper.inter_nonempty_of_isOpen
-- Result right-order-topologies/maps-to-hausdorff-constant: Continuous maps into Hausdorff spaces are constant
noncomputable example := @Topology.IsUpper.eq_of_continuous
assert_standard_axioms Topology.IsUpper.eq_of_continuous
-- Result right-order-topologies/closed-rays-compact: Closed rays are compact
noncomputable example := @Topology.IsUpper.isCompact_Ici
assert_standard_axioms Topology.IsUpper.isCompact_Ici
-- Result right-order-topologies/compact-iff: Compact if and only if empty or with a least element
noncomputable example := @Topology.IsUpper.compactSpace_iff
assert_standard_axioms Topology.IsUpper.compactSpace_iff
-- Result right-order-topologies/countably-compact-iff: When the space is countably compact
noncomputable example := @Topology.IsUpper.countablyCompactSpace_iff
assert_standard_axioms Topology.IsUpper.countablyCompactSpace_iff
-- Result right-order-topologies/lindelof-iff: Lindelöf if and only if there is a countable coinitial subset
noncomputable example := @Topology.IsUpper.lindelofSpace_iff
assert_standard_axioms Topology.IsUpper.lindelofSpace_iff
-- Result right-order-topologies/first-countable-iff: When the space is first countable
noncomputable example := @Topology.IsUpper.firstCountableTopology_iff
assert_standard_axioms Topology.IsUpper.firstCountableTopology_iff
-- Result right-order-topologies/separable-iff: Separable if and only if there is a countable cofinal subset
noncomputable example := @Topology.IsUpper.separableSpace_iff
assert_standard_axioms Topology.IsUpper.separableSpace_iff
-- Result right-order-topologies/second-category-iff: Of second category if and only if countable sets are bounded
noncomputable example := @Topology.IsUpper.not_isMeagre_univ_iff
assert_standard_axioms Topology.IsUpper.not_isMeagre_univ_iff
-- Result right-order-topologies/scattered-iff: Scattered if and only if every nonempty subset has a greatest element
noncomputable example := @Topology.IsUpper.scatteredSpace_iff
assert_standard_axioms Topology.IsUpper.scatteredSpace_iff
-- alexandroff-plank
noncomputable example : TopologicalSpace TopologyByExample.AlexandroffPlank := inferInstance
-- alexandroff-plank: baire = true
example : BaireSpace TopologyByExample.AlexandroffPlank :=
    TopologyByExample.AlexandroffPlank.baireSpace
-- alexandroff-plank: cardinality-c = true
example : Cardinal.mk TopologyByExample.AlexandroffPlank = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.alexandroffPlank
-- alexandroff-plank: connected = false
example : ¬(PreconnectedSpace TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_preconnectedSpace
-- alexandroff-plank: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.AlexandroffPlank), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.AlexandroffPlank.not_countableChainCondition
-- alexandroff-plank: countable-extent = true
example : ∀ s : Set TopologyByExample.AlexandroffPlank, ¬ s.Countable → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.AlexandroffPlank.countableExtent
-- alexandroff-plank: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.AlexandroffPlank :=
    TopologyByExample.AlexandroffPlank.countablyMetacompactSpace
-- alexandroff-plank: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_countablyParacompactSpace
-- alexandroff-plank: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_firstCountableTopology
-- alexandroff-plank: functionally-hausdorff = true
example : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.AlexandroffPlank :=
    TopologyByExample.AlexandroffPlank.functionallyHausdorffSpace
-- alexandroff-plank: lindelof = false
example : ¬(LindelofSpace TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_lindelofSpace
-- alexandroff-plank: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_locallyConnectedSpace
-- alexandroff-plank: metacompact = false
example : ¬(TopologyByExample.MetacompactSpace TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_metacompactSpace
-- alexandroff-plank: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.AlexandroffPlank :=
    TopologyByExample.AlexandroffPlank.pseudocompactSpace
-- alexandroff-plank: regular = false
example : ¬(RegularSpace TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_regularSpace
-- alexandroff-plank: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.AlexandroffPlank :=
    TopologyByExample.AlexandroffPlank.semiregularSpace
-- alexandroff-plank: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.AlexandroffPlank) :=
    TopologyByExample.AlexandroffPlank.not_totallyPathDisconnectedSpace
-- Result alexandroff-plank/not-separated: The corner cannot be separated from the bottom edge
noncomputable example := @TopologyByExample.AlexandroffPlank.not_separated
assert_standard_axioms TopologyByExample.AlexandroffPlank.not_separated
-- Result alexandroff-plank/pseudocompact-not-countably-compact: Pseudocompact but not countably compact
noncomputable example := @TopologyByExample.AlexandroffPlank.pseudocompactSpace_and_not_countablyCompactSpace
assert_standard_axioms TopologyByExample.AlexandroffPlank.pseudocompactSpace_and_not_countablyCompactSpace
-- Condition nonempty of alexandroff-plank
example : Nonempty TopologyByExample.AlexandroffPlank :=
    inferInstance
-- arens-fort-space
noncomputable example : TopologicalSpace TopologyByExample.ArensFort := inferInstance
-- arens-fort-space: countable = true
example : Countable TopologyByExample.ArensFort :=
    inferInstance
-- arens-fort-space: extremally-disconnected = false
example : ¬(ExtremallyDisconnected TopologyByExample.ArensFort) :=
    TopologyByExample.ArensFort.not_extremallyDisconnected
-- arens-fort-space: regular = true
example : RegularSpace TopologyByExample.ArensFort :=
    TopologyByExample.ArensFort.instRegularSpace
-- arens-fort-space: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ArensFort :=
    TopologyByExample.ArensFort.scatteredSpace
-- arens-fort-space: sequential = false
example : ¬(SequentialSpace TopologyByExample.ArensFort) :=
    TopologyByExample.ArensFort.not_sequentialSpace
-- arens-fort-space: t2 = true
example : T2Space TopologyByExample.ArensFort :=
    TopologyByExample.ArensFort.instT2Space
-- Result arens-fort-space/sets-containing-p-closed: Every set containing $p$ is closed
noncomputable example := @TopologyByExample.ArensFort.isClosed_of_basePoint_mem
assert_standard_axioms TopologyByExample.ArensFort.isClosed_of_basePoint_mem
-- Result arens-fort-space/no-sequence-converges-to-p: No sequence of other points converges to $p$
noncomputable example := @TopologyByExample.ArensFort.not_tendsto_basePoint
assert_standard_axioms TopologyByExample.ArensFort.not_tendsto_basePoint
-- Result arens-fort-space/normal: The space is normal
noncomputable example := @TopologyByExample.ArensFort.instNormalSpace
assert_standard_axioms TopologyByExample.ArensFort.instNormalSpace
-- Condition nonempty of arens-fort-space
example : Nonempty TopologyByExample.ArensFort :=
    inferInstance
-- balogh-bernstein-space
noncomputable example : TopologicalSpace TopologyByExample.Balogh.Bernstein := inferInstance
-- balogh-bernstein-space: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.Balogh.Bernstein :=
    inferInstance
-- balogh-bernstein-space: connected = true
example : PreconnectedSpace TopologyByExample.Balogh.Bernstein :=
    inferInstance
-- balogh-bernstein-space: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.Balogh.Bernstein) :=
    TopologyByExample.Balogh.not_countablyMetacompactBernstein
-- balogh-bernstein-space: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.Balogh.Bernstein :=
    inferInstance
-- balogh-bernstein-space: t2 = true
example : T2Space TopologyByExample.Balogh.Bernstein :=
    inferInstance
-- balogh-bernstein-space: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.Balogh.Bernstein :=
    inferInstance
-- Condition nonempty of balogh-bernstein-space
example : Nonempty TopologyByExample.Balogh.Bernstein :=
    inferInstance
-- Condition nontrivial of balogh-bernstein-space
example : Nontrivial TopologyByExample.Balogh.Bernstein :=
    inferInstance
-- circle-two-origins
noncomputable example : TopologicalSpace TopologyByExample.CircleTwoOrigins := inferInstance
-- circle-two-origins: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.CircleTwoOrigins :=
    TopologyByExample.WithOrigins.arcConnectedSpace_circle
-- circle-two-origins: baire = true
example : BaireSpace TopologyByExample.CircleTwoOrigins :=
    TopologyByExample.CircleTwoOrigins.baireSpace
-- circle-two-origins: compact = true
example : CompactSpace TopologyByExample.CircleTwoOrigins :=
    TopologyByExample.CircleTwoOrigins.compactSpace
-- circle-two-origins: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.CircleTwoOrigins :=
    TopologyByExample.WithOrigins.locallyArcConnectedSpace
-- circle-two-origins: second-countable = true
example : SecondCountableTopology TopologyByExample.CircleTwoOrigins :=
    TopologyByExample.CircleTwoOrigins.secondCountableTopology
-- circle-two-origins: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.CircleTwoOrigins) :=
    TopologyByExample.CircleTwoOrigins.not_semiregularSpace
-- circle-two-origins: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.CircleTwoOrigins) :=
    TopologyByExample.CircleTwoOrigins.not_stronglyConnectedSpace
-- circle-two-origins: t1 = true
example : T1Space TopologyByExample.CircleTwoOrigins :=
    TopologyByExample.CircleTwoOrigins.t1Space
-- Result circle-two-origins/neighbourhoods-of-origins-meet: Neighbourhoods of the two origins meet
noncomputable example := @TopologyByExample.CircleTwoOrigins.inter_nonempty_of_mem_nhds
assert_standard_axioms TopologyByExample.CircleTwoOrigins.inter_nonempty_of_mem_nhds
-- Result circle-two-origins/one-point-compactification: The one-point compactification of the line with two origins
noncomputable example := @TopologyByExample.CircleTwoOrigins.nonempty_homeomorph_onePoint
assert_standard_axioms TopologyByExample.CircleTwoOrigins.nonempty_homeomorph_onePoint
-- Condition nonempty of circle-two-origins
example : Nonempty TopologyByExample.CircleTwoOrigins :=
    inferInstance
-- connected-eberlein-comb
noncomputable example : TopologicalSpace TopologyByExample.ConnectedEberleinComb.Space := inferInstance
-- connected-eberlein-comb: compact = true
example : CompactSpace TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.compactSpace
-- connected-eberlein-comb: connected = true
example : PreconnectedSpace TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.preconnectedSpace
-- connected-eberlein-comb: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.ConnectedEberleinComb.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.ConnectedEberleinComb.not_countableChainCondition
-- connected-eberlein-comb: eberlein-compact = true
example : TopologyByExample.EberleinCompactSpace TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.eberleinCompactSpace
-- connected-eberlein-comb: first-countable = true
example : FirstCountableTopology TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.firstCountableTopology
-- connected-eberlein-comb: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.hereditarilyParacompactSpace
-- connected-eberlein-comb: linearly-orderable = false
example : ¬(∃ o : LinearOrder TopologyByExample.ConnectedEberleinComb.Space, @OrderTopology TopologyByExample.ConnectedEberleinComb.Space _ o.toPreorder) :=
    TopologyByExample.ConnectedEberleinComb.not_linearlyOrderable
-- connected-eberlein-comb: t2 = true
example : T2Space TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.t2Space
-- Condition nonempty of connected-eberlein-comb
example : Nonempty TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.nonempty
-- Condition nontrivial of connected-eberlein-comb
example : Nontrivial TopologyByExample.ConnectedEberleinComb.Space :=
    TopologyByExample.ConnectedEberleinComb.nontrivial
-- deleted-radius
noncomputable example : TopologicalSpace TopologyByExample.DeletedRadius := inferInstance
-- deleted-radius: baire = true
example : BaireSpace TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.baireSpace
-- deleted-radius: cardinality-c = true
example : Cardinal.mk TopologyByExample.DeletedRadius = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.deletedRadius
-- deleted-radius: first-countable = true
example : FirstCountableTopology TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.firstCountableTopology
-- deleted-radius: hereditarily-lindelof = true
example : HereditarilyLindelofSpace TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.hereditarilyLindelofSpace
-- deleted-radius: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.locallyArcConnectedSpace
-- deleted-radius: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.metacompactSpace
-- deleted-radius: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.pathPreconnectedSpace
-- deleted-radius: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.DeletedRadius) :=
    TopologyByExample.DeletedRadius.not_pseudocompactSpace
-- deleted-radius: second-countable = false
example : ¬(SecondCountableTopology TopologyByExample.DeletedRadius) :=
    TopologyByExample.DeletedRadius.not_secondCountableTopology
-- deleted-radius: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.DeletedRadius) :=
    TopologyByExample.DeletedRadius.not_semiregularSpace
-- deleted-radius: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.separableSpace
-- deleted-radius: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.DeletedRadius) :=
    TopologyByExample.DeletedRadius.not_sigmaCompactSpace
-- deleted-radius: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.DeletedRadius :=
    TopologyByExample.DeletedRadius.submetrizableSpace
-- Result deleted-radius/finer-than-euclidean: The topology is finer than the Euclidean topology
noncomputable example := @TopologyByExample.DeletedRadius.continuous_toPlane
assert_standard_axioms TopologyByExample.DeletedRadius.continuous_toPlane
-- Result deleted-radius/non-horizontal-lines: Lines that are not horizontal are continuous
noncomputable example := @TopologyByExample.DeletedRadius.continuous_line
assert_standard_axioms TopologyByExample.DeletedRadius.continuous_line
-- Result deleted-radius/compact-empty-interior: Compact sets have empty interior
noncomputable example := @TopologyByExample.DeletedRadius.interior_eq_empty_of_isCompact
assert_standard_axioms TopologyByExample.DeletedRadius.interior_eq_empty_of_isCompact
-- Condition nonempty of deleted-radius
example : Nonempty TopologyByExample.DeletedRadius :=
    inferInstance
-- dispersion-tail-nat
noncomputable example : TopologicalSpace TopologyByExample.DispersionTailNat := inferInstance
-- dispersion-tail-nat: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.DispersionTailNat :=
    TopologyByExample.DispersionTailNat.countablyMetacompactSpace
-- dispersion-tail-nat: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.DispersionTailNat :=
    TopologyByExample.DispersionTailNat.hasClosedPoint
-- dispersion-tail-nat: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.DispersionTailNat :=
    TopologyByExample.DispersionTailNat.hasDispersionPoint
-- dispersion-tail-nat: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.DispersionTailNat) :=
    TopologyByExample.DispersionTailNat.not_paracompactSpace
-- dispersion-tail-nat: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.DispersionTailNat) :=
    TopologyByExample.DispersionTailNat.not_pathPreconnectedSpace
-- dispersion-tail-nat: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.DispersionTailNat :=
    TopologyByExample.DispersionTailNat.scatteredSpace
-- Condition nonempty of dispersion-tail-nat
example : Nonempty TopologyByExample.DispersionTailNat :=
    inferInstance
-- Condition nontrivial of dispersion-tail-nat
example : Nontrivial TopologyByExample.DispersionTailNat :=
    inferInstance
-- duncan-space
noncomputable example : TopologicalSpace TopologyByExample.DuncanSpace := inferInstance
-- duncan-space: cardinality-c = true
example : Cardinal.mk TopologyByExample.DuncanSpace = Cardinal.continuum :=
    TopologyByExample.DuncanSpace.cardinalityContinuum
-- duncan-space: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.DuncanSpace) :=
    TopologyByExample.DuncanSpace.not_hasIsolatedPoint
-- duncan-space: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.DuncanSpace :=
    inferInstance
-- duncan-space: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.DuncanSpace)) :=
    TopologyByExample.DuncanSpace.not_not_isMeagre_univ
-- duncan-space: second-countable = true
example : SecondCountableTopology TopologyByExample.DuncanSpace :=
    inferInstance
-- duncan-space: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.DuncanSpace) :=
    TopologyByExample.DuncanSpace.not_sigmaCompactSpace
-- duncan-space: totally-separated = true
example : TotallySeparatedSpace TopologyByExample.DuncanSpace :=
    inferInstance
-- duncan-space: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.DuncanSpace) :=
    TopologyByExample.DuncanSpace.not_weaklyLocallyCompactSpace
-- duncan-space: zero-dimensional = false
example : ¬(ZeroDimensionalSpace TopologyByExample.DuncanSpace) :=
    TopologyByExample.DuncanSpace.not_zeroDimensionalSpace
-- Result duncan-space/clopen-density-one: Nonempty clopen sets contain a point of density one
noncomputable example := @TopologyByExample.DuncanSpace.exists_density_eq_one_of_isClopen
assert_standard_axioms TopologyByExample.DuncanSpace.exists_density_eq_one_of_isClopen
-- Result duncan-space/finite-changes: Finite changes preserve density
noncomputable example := @TopologyByExample.DuncanSpace.density_of_agree_above
assert_standard_axioms TopologyByExample.DuncanSpace.density_of_agree_above
-- Result duncan-space/metric-identification: The density graph and the metric topology
noncomputable example := @TopologyByExample.DuncanSpace.nhds_hasBasis_sourceDistance
assert_standard_axioms TopologyByExample.DuncanSpace.nhds_hasBasis_sourceDistance
-- Result duncan-space/quadratic-density-zero: Quadratic growth gives density zero
noncomputable example := @TopologyByExample.DuncanSpace.density_zero_of_quadratic
assert_standard_axioms TopologyByExample.DuncanSpace.density_zero_of_quadratic
-- Condition nonempty of duncan-space
example : Nonempty TopologyByExample.DuncanSpace :=
    inferInstance
-- Condition nontrivial of duncan-space
example : Nontrivial TopologyByExample.DuncanSpace :=
    inferInstance
-- efimov-non-tight-ord-prod-zd
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) := inferInstance
-- efimov-non-tight-ord-prod-zd: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.EfimovNonTightOrdProdZd.not_cardinalityAtMostContinuum
-- efimov-non-tight-ord-prod-zd: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdProdZd.compactSpace
-- efimov-non-tight-ord-prod-zd: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdProdZd.not_completelyNormalSpace
-- efimov-non-tight-ord-prod-zd: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdProdZd.not_containsBetaNat
-- efimov-non-tight-ord-prod-zd: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.EfimovNonTightOrdProdZd.not_ccc
-- efimov-non-tight-ord-prod-zd: countable-tightness = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdProdZd.not_countablyTightSpace
-- efimov-non-tight-ord-prod-zd: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightOrdProdZd.not_hasNontrivialConvergentSequence
-- efimov-non-tight-ord-prod-zd: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdProdZd.t2Space
-- efimov-non-tight-ord-prod-zd: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdProdZd.weightAtMostContinuum
-- efimov-non-tight-ord-prod-zd: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdProdZd.zeroDimensionalSpace
-- Condition nonempty of efimov-non-tight-ord-prod-zd
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdProdZd.nonempty
-- Condition nontrivial of efimov-non-tight-ord-prod-zd
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.EfimovNonTightOrdProdZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightOrdProdZd.nontrivial
-- fedorchuk-stalk-dup-part
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) := inferInstance
-- fedorchuk-stalk-dup-part: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.FedorchukStalkDupPart.not_cardinalityAtMostContinuum
-- fedorchuk-stalk-dup-part: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.compactSpace
-- fedorchuk-stalk-dup-part: completely-normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.completelyNormalSpace
-- fedorchuk-stalk-dup-part: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.preconnectedSpace
-- fedorchuk-stalk-dup-part: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukStalkDupPart.not_containsBetaNat
-- fedorchuk-stalk-dup-part: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FedorchukStalkDupPart.not_ccc
-- fedorchuk-stalk-dup-part: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.countablyTightSpace
-- fedorchuk-stalk-dup-part: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukStalkDupPart.not_hasNontrivialConvergentSequence
-- fedorchuk-stalk-dup-part: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.t2Space
-- fedorchuk-stalk-dup-part: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.weightAtMostContinuum
-- Condition nonempty of fedorchuk-stalk-dup-part
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.nonempty
-- Condition nontrivial of fedorchuk-stalk-dup-part
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukStalkDupPart.Space required_pos_diamond) :=
    TopologyByExample.FedorchukStalkDupPart.nontrivial
-- fort-uncountable
noncomputable example : TopologicalSpace (OnePoint (WithDiscreteTopology ℝ)) := inferInstance
-- member fort-uncountable of fort-spaces: hypothesis uncountable; witness X := WithDiscreteTopology ℝ
noncomputable example : TopologicalSpace (WithDiscreteTopology ℝ) := inferInstance
noncomputable example : DiscreteTopology (WithDiscreteTopology ℝ) := inferInstance
example : Uncountable (WithDiscreteTopology ℝ) :=
    ⟨TopologyByExample.DiscreteReals.not_countable⟩
-- fort-uncountable: almost-discrete = true, from fort-spaces/almost-discrete, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    TopologyByExample.AlmostDiscreteSpace (OnePoint X) := by
  have h_infinite : Infinite X := inferInstance
  exact TopologyByExample.FortSpaces.almostDiscreteSpace
-- fort-uncountable: compact = true, from fort-spaces/compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    CompactSpace (OnePoint X) := by
  exact inferInstance
-- fort-uncountable: finite = false, from fort-spaces/infinite, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(Finite (OnePoint X)) := by
  have h_infinite : Infinite X := inferInstance
  exact TopologyByExample.FortSpaces.not_finite
-- fort-uncountable: nonempty = true, from fort-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    Nonempty (OnePoint X) := by
  exact inferInstance
-- fort-uncountable: first-countable = false, from fort-spaces/not-first-countable, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ¬(FirstCountableTopology (OnePoint X)) := by
  exact TopologyByExample.FortSpaces.not_firstCountableTopology
-- fort-uncountable: sequentially-compact = true, from fort-spaces/sequentially-compact, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    SeqCompactSpace (OnePoint X) := by
  exact TopologyByExample.FortSpaces.seqCompactSpace
-- fort-uncountable: t2 = true, from fort-spaces/t2, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    T2Space (OnePoint X) := by
  exact TopologyByExample.FortSpaces.t2Space
-- fort-uncountable: zero-dimensional = true, from fort-spaces/zero-dimensional, for every parameter of the hypothesis
example (X : Type u) [TopologicalSpace X] [DiscreteTopology X] [h_uncountable : Uncountable X] :
    ZeroDimensionalSpace (OnePoint X) := by
  exact TopologyByExample.FortSpaces.zeroDimensionalSpace
-- fort-uncountable: cardinality-c = true
example : Cardinal.mk (OnePoint (WithDiscreteTopology ℝ)) = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.option TopologyByExample.RealCardinalities.withTopology_real
-- fort-uncountable: eberlein-compact = true
example : TopologyByExample.EberleinCompactSpace (OnePoint (WithDiscreteTopology ℝ)) :=
    TopologyByExample.CompactHausdorff.fort_eberleinCompact
-- fort-uncountable: hereditarily-paracompact = true
example : TopologyByExample.HereditarilyParacompactSpace (OnePoint (WithDiscreteTopology ℝ)) :=
    TopologyByExample.CompactHausdorff.fort_hereditarilyParacompact
-- fortissimo-aleph-one
noncomputable example : TopologicalSpace (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) := inferInstance
-- member fortissimo-aleph-one of fortissimo-spaces: hypothesis uncountable; witness X := TopologyByExample.FortissimoCardinalities.AlephOne
example : Uncountable TopologyByExample.FortissimoCardinalities.AlephOne :=
    TopologyByExample.FortissimoCardinalities.alephOne_uncountable
-- fortissimo-aleph-one: almost-discrete = true, from fortissimo-spaces/almost-discrete, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AlmostDiscreteSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.almostDiscreteSpace
-- fortissimo-aleph-one: anticompact = true, from fortissimo-spaces/anticompact, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AnticompactSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.anticompactSpace
-- fortissimo-aleph-one: lindelof = true, from fortissimo-spaces/lindelof, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    LindelofSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.lindelofSpace
-- fortissimo-aleph-one: nonempty = true, from fortissimo-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    Nonempty (TopologyByExample.Fortissimo X) := by
  exact inferInstance
-- fortissimo-aleph-one: countable = false, from fortissimo-spaces/not-countable, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.Fortissimo X)) := by
  exact TopologyByExample.Fortissimo.not_countable
-- fortissimo-aleph-one: extremally-disconnected = false, from fortissimo-spaces/not-extremally-disconnected, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(ExtremallyDisconnected (TopologyByExample.Fortissimo X)) := by
  exact TopologyByExample.Fortissimo.not_extremallyDisconnected
-- fortissimo-aleph-one: zero-dimensional = true, from fortissimo-spaces/zero-dimensional, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ZeroDimensionalSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.zeroDimensionalSpace
-- fortissimo-aleph-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.FortissimoCardinalities.alephOne_atMost
-- Case 1 of fortissimo-aleph-one/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum) :=
    TopologyByExample.FortissimoCardinalities.alephOne_continuum_of_ch
-- Case 2 of fortissimo-aleph-one/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum)) :=
    TopologyByExample.FortissimoCardinalities.alephOne_not_continuum_of_not_ch
-- Case 1 of fortissimo-aleph-one/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum)) :=
    TopologyByExample.FortissimoCardinalities.alephOne_not_less_of_ch
-- Case 2 of fortissimo-aleph-one/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum) :=
    TopologyByExample.FortissimoCardinalities.alephOne_less_of_not_ch
-- Result fortissimo-aleph-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.FortissimoCardinalities.alephOne_cardinal
assert_standard_axioms TopologyByExample.FortissimoCardinalities.alephOne_cardinal
-- fortissimo-aleph-two
noncomputable example : TopologicalSpace (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephTwo) := inferInstance
-- member fortissimo-aleph-two of fortissimo-spaces: hypothesis uncountable; witness X := TopologyByExample.FortissimoCardinalities.AlephTwo
example : Uncountable TopologyByExample.FortissimoCardinalities.AlephTwo :=
    TopologyByExample.FortissimoCardinalities.alephTwo_uncountable
-- fortissimo-aleph-two: almost-discrete = true, from fortissimo-spaces/almost-discrete, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AlmostDiscreteSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.almostDiscreteSpace
-- fortissimo-aleph-two: anticompact = true, from fortissimo-spaces/anticompact, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AnticompactSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.anticompactSpace
-- fortissimo-aleph-two: lindelof = true, from fortissimo-spaces/lindelof, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    LindelofSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.lindelofSpace
-- fortissimo-aleph-two: nonempty = true, from fortissimo-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    Nonempty (TopologyByExample.Fortissimo X) := by
  exact inferInstance
-- fortissimo-aleph-two: countable = false, from fortissimo-spaces/not-countable, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.Fortissimo X)) := by
  exact TopologyByExample.Fortissimo.not_countable
-- fortissimo-aleph-two: extremally-disconnected = false, from fortissimo-spaces/not-extremally-disconnected, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(ExtremallyDisconnected (TopologyByExample.Fortissimo X)) := by
  exact TopologyByExample.Fortissimo.not_extremallyDisconnected
-- fortissimo-aleph-two: zero-dimensional = true, from fortissimo-spaces/zero-dimensional, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ZeroDimensionalSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.zeroDimensionalSpace
-- fortissimo-aleph-two: cardinality-at-most-2-to-c = true
example : Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephTwo) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.FortissimoCardinalities.alephTwo_atMost
-- Case 1 of fortissimo-aleph-two/cardinality-c: continuum-aleph-two → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 2) → (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephTwo) = Cardinal.continuum) :=
    TopologyByExample.CardinalArithmeticCases.fortissimo_continuum
-- Case 2 of fortissimo-aleph-two/cardinality-c: ~continuum-aleph-two → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 2)) → (¬(Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephTwo) = Cardinal.continuum)) :=
    TopologyByExample.CardinalArithmeticCases.fortissimo_not_continuum
-- Case 1 of fortissimo-aleph-two/cardinality-less-than-c: continuum-above-aleph-two → cardinality-less-than-c = true
example : ((Cardinal.aleph 2 : Cardinal.{0}) < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephTwo) < Cardinal.continuum) :=
    TopologyByExample.CardinalArithmeticCases.fortissimo_less
-- Case 2 of fortissimo-aleph-two/cardinality-less-than-c: ~continuum-above-aleph-two → cardinality-less-than-c = false
example : (¬((Cardinal.aleph 2 : Cardinal.{0}) < Cardinal.continuum)) → (¬(Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephTwo) < Cardinal.continuum)) :=
    TopologyByExample.CardinalArithmeticCases.fortissimo_not_less
-- Result fortissimo-aleph-two/cardinality: Cardinality
noncomputable example := @TopologyByExample.FortissimoCardinalities.alephTwo_cardinal
assert_standard_axioms TopologyByExample.FortissimoCardinalities.alephTwo_cardinal
-- Result fortissimo-aleph-two/continuum-cardinality: When the cardinality is continuum
noncomputable example := @TopologyByExample.FortissimoCardinalities.alephTwo_continuum_iff
assert_standard_axioms TopologyByExample.FortissimoCardinalities.alephTwo_continuum_iff
-- Result fortissimo-aleph-two/less-than-continuum: When the cardinality is less than continuum
noncomputable example := @TopologyByExample.FortissimoCardinalities.alephTwo_less_iff
assert_standard_axioms TopologyByExample.FortissimoCardinalities.alephTwo_less_iff
-- fortissimo-uncountable
noncomputable example : TopologicalSpace (TopologyByExample.Fortissimo ℝ) := inferInstance
-- member fortissimo-uncountable of fortissimo-spaces: hypothesis uncountable; witness X := ℝ
example : Uncountable ℝ :=
    inferInstance
-- fortissimo-uncountable: almost-discrete = true, from fortissimo-spaces/almost-discrete, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AlmostDiscreteSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.almostDiscreteSpace
-- fortissimo-uncountable: anticompact = true, from fortissimo-spaces/anticompact, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    TopologyByExample.AnticompactSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.anticompactSpace
-- fortissimo-uncountable: lindelof = true, from fortissimo-spaces/lindelof, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    LindelofSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.lindelofSpace
-- fortissimo-uncountable: nonempty = true, from fortissimo-spaces/nonempty, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    Nonempty (TopologyByExample.Fortissimo X) := by
  exact inferInstance
-- fortissimo-uncountable: countable = false, from fortissimo-spaces/not-countable, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(Countable (TopologyByExample.Fortissimo X)) := by
  exact TopologyByExample.Fortissimo.not_countable
-- fortissimo-uncountable: extremally-disconnected = false, from fortissimo-spaces/not-extremally-disconnected, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ¬(ExtremallyDisconnected (TopologyByExample.Fortissimo X)) := by
  exact TopologyByExample.Fortissimo.not_extremallyDisconnected
-- fortissimo-uncountable: zero-dimensional = true, from fortissimo-spaces/zero-dimensional, for every parameter of the hypothesis
example (X : Type u) [h_uncountable : Uncountable X] :
    ZeroDimensionalSpace (TopologyByExample.Fortissimo X) := by
  exact TopologyByExample.Fortissimo.zeroDimensionalSpace
-- fortissimo-uncountable: cardinality-c = true
example : Cardinal.mk (TopologyByExample.Fortissimo ℝ) = Cardinal.continuum :=
    TopologyByExample.RealCardinalities.option Cardinal.mk_real
-- golomb-space
noncomputable example : TopologicalSpace TopologyByExample.GolombSpace := inferInstance
-- golomb-space: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.GolombSpace) :=
    TopologyByExample.GolombSpace.not_biconnected
-- golomb-space: connected = true
example : PreconnectedSpace TopologyByExample.GolombSpace :=
    inferInstance
-- golomb-space: countable = true
example : Countable TopologyByExample.GolombSpace :=
    inferInstance
-- golomb-space: first-countable = true
example : FirstCountableTopology TopologyByExample.GolombSpace :=
    inferInstance
-- golomb-space: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.GolombSpace) :=
    TopologyByExample.GolombSpace.not_hasIsolatedPoint
-- golomb-space: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.GolombSpace) :=
    TopologyByExample.GolombSpace.not_locallyConnectedSpace
-- golomb-space: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.GolombSpace :=
    TopologyByExample.GolombSpace.instSemiregularSpace
-- golomb-space: t2 = true
example : T2Space TopologyByExample.GolombSpace :=
    inferInstance
-- golomb-space: urysohn = false
example : ¬(T25Space TopologyByExample.GolombSpace) :=
    TopologyByExample.GolombSpace.not_t25Space
-- Result golomb-space/multiples-in-closure: The closure of a progression contains the multiples of its modulus
noncomputable example := @TopologyByExample.GolombSpace.mem_closure_prog_of_dvd
assert_standard_axioms TopologyByExample.GolombSpace.mem_closure_prog_of_dvd
-- Result golomb-space/closures-meet: The closures of any two nonempty open sets meet
noncomputable example := @TopologyByExample.GolombSpace.closure_inter_closure_nonempty
assert_standard_axioms TopologyByExample.GolombSpace.closure_inter_closure_nonempty
-- Result golomb-space/regular-open-progressions: Basic progressions whose modulus is not $2$ modulo $4$ are regular open
noncomputable example := @TopologyByExample.GolombSpace.isRegularOpen_prog
assert_standard_axioms TopologyByExample.GolombSpace.isRegularOpen_prog
-- Result golomb-space/odd-connected-sets: Every connected set of odd numbers has at most one point
noncomputable example := @TopologyByExample.GolombSpace.subsingleton_of_isPreconnected
assert_standard_axioms TopologyByExample.GolombSpace.subsingleton_of_isPreconnected
-- Result golomb-space/sets-meeting-all-progressions: A set meeting every residue class is connected
noncomputable example := @TopologyByExample.ArithProgSpace.isPreconnected_of_meets_progressions
assert_standard_axioms TopologyByExample.ArithProgSpace.isPreconnected_of_meets_progressions
-- Condition nonempty of golomb-space
example : Nonempty TopologyByExample.GolombSpace :=
    inferInstance
-- half-disc
noncomputable example : TopologicalSpace TopologyByExample.HalfDisc := inferInstance
-- half-disc: baire = true
example : BaireSpace TopologyByExample.HalfDisc :=
    TopologyByExample.HalfDisc.baireSpace
-- half-disc: cardinality-c = true
example : Cardinal.mk TopologyByExample.HalfDisc = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.halfDisc
-- half-disc: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.HalfDisc, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.HalfDisc.exists_closed_discrete_continuum_le
-- half-disc: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.HalfDisc :=
    TopologyByExample.HalfDisc.countablyMetacompactSpace
-- half-disc: first-countable = true
example : FirstCountableTopology TopologyByExample.HalfDisc :=
    TopologyByExample.HalfDisc.firstCountableTopology
-- half-disc: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.HalfDisc :=
    TopologyByExample.HalfDisc.locallyArcConnectedSpace
-- half-disc: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.HalfDisc :=
    TopologyByExample.HalfDisc.pathPreconnectedSpace
-- half-disc: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.HalfDisc) :=
    TopologyByExample.HalfDisc.not_pseudocompactSpace
-- half-disc: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.HalfDisc) :=
    TopologyByExample.HalfDisc.not_semiregularSpace
-- half-disc: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.HalfDisc :=
    TopologyByExample.HalfDisc.separableSpace
-- half-disc: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.HalfDisc :=
    TopologyByExample.HalfDisc.submetrizableSpace
-- Result half-disc/finer-than-euclidean: The topology is finer than the Euclidean topology
noncomputable example := @TopologyByExample.HalfDisc.continuous_toPlane
assert_standard_axioms TopologyByExample.HalfDisc.continuous_toPlane
-- Result half-disc/open-half-plane-euclidean: The open half-plane is an open Euclidean subspace
noncomputable example := @TopologyByExample.HalfDisc.isOpenEmbedding_ofUpper
assert_standard_axioms TopologyByExample.HalfDisc.isOpenEmbedding_ofUpper
-- Result half-disc/axis-closed-discrete: The axis is closed, discrete, of cardinality continuum
noncomputable example := @TopologyByExample.HalfDisc.isClosed_discreteTopology_mk_axis
assert_standard_axioms TopologyByExample.HalfDisc.isClosed_discreteTopology_mk_axis
-- Condition nonempty of half-disc
example : Nonempty TopologyByExample.HalfDisc :=
    inferInstance
-- hawaiian-earring
noncomputable example : TopologicalSpace TopologyByExample.HawaiianEarring := inferInstance
-- hawaiian-earring: compact = true
example : CompactSpace TopologyByExample.HawaiianEarring :=
    TopologyByExample.HawaiianEarring.instCompactSpace
-- hawaiian-earring: contractible = false
example : ¬(ContractibleSpace TopologyByExample.HawaiianEarring) :=
    TopologyByExample.PolishSpaces.hawaiianEarring_not_contractible
-- hawaiian-earring: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.HawaiianEarring) :=
    TopologyByExample.PolishSpaces.hawaiianEarring_not_embeddableInRealLine
-- hawaiian-earring: finite = false
example : ¬(Finite TopologyByExample.HawaiianEarring) :=
    TopologyByExample.HawaiianEarring.not_finite
-- hawaiian-earring: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty TopologyByExample.HawaiianEarring) :=
    TopologyByExample.PolishSpaces.hawaiianEarring_not_fixedPointProperty
-- hawaiian-earring: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.HawaiianEarring :=
    TopologyByExample.PolishSpaces.hawaiianEarring_hasCountableDispersionSet
-- hawaiian-earring: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.HawaiianEarring) :=
    TopologyByExample.PolishSpaces.hawaiianEarring_not_homogeneous
-- hawaiian-earring: linearly-orderable = false
example : ¬(∃ o : LinearOrder TopologyByExample.HawaiianEarring, @OrderTopology TopologyByExample.HawaiianEarring _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.hawaiianEarring_not_linearlyOrderable
-- hawaiian-earring: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.HawaiianEarring :=
    TopologyByExample.HawaiianEarring.locallyArcConnectedSpace
-- hawaiian-earring: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.HawaiianEarring :=
    TopologyByExample.HawaiianEarring.metrizableSpace
-- hawaiian-earring: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.HawaiianEarring :=
    TopologyByExample.HawaiianEarring.pathPreconnectedSpace
-- hawaiian-earring: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.HawaiianEarring) :=
    TopologyByExample.PolishSpaces.hawaiianEarring_not_rigid
-- Result hawaiian-earring/circles-converge: The circles converge to the origin
noncomputable example := @TopologyByExample.Earring.eventually_circle_subset
assert_standard_axioms TopologyByExample.Earring.eventually_circle_subset
-- Result hawaiian-earring/inversion: Inversion straightens the circles
noncomputable example := @TopologyByExample.Earring.inversion_fst
assert_standard_axioms TopologyByExample.Earring.inversion_fst
-- Condition nonempty of hawaiian-earring
example : Nonempty TopologyByExample.HawaiianEarring :=
    inferInstance
-- helly-mod-double-arrow
noncomputable example : TopologicalSpace TopologyByExample.HellyModDoubleArrow.Space := inferInstance
-- helly-mod-double-arrow: cardinality-at-most-c = true
example : Cardinal.mk TopologyByExample.HellyModDoubleArrow.Space ≤ Cardinal.continuum :=
    TopologyByExample.HellyModDoubleArrow.cardinalityAtMostContinuum
-- helly-mod-double-arrow: compact = true
example : CompactSpace TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.compactSpace
-- helly-mod-double-arrow: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.HellyModDoubleArrow.Space) :=
    TopologyByExample.HellyModDoubleArrow.not_completelyNormalSpace
-- helly-mod-double-arrow: connected = true
example : PreconnectedSpace TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.preconnectedSpace
-- helly-mod-double-arrow: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.HellyModDoubleArrow.Space) :=
    TopologyByExample.HellyModDoubleArrow.not_firstCountableTopology
-- helly-mod-double-arrow: frechet-urysohn = true
example : FrechetUrysohnSpace TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.frechetUrysohnSpace
-- helly-mod-double-arrow: hereditarily-separable = false
example : ¬(TopologyByExample.HereditarilySeparableSpace TopologyByExample.HellyModDoubleArrow.Space) :=
    TopologyByExample.HellyModDoubleArrow.not_hereditarilySeparableSpace
-- helly-mod-double-arrow: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.separableSpace
-- helly-mod-double-arrow: t2 = true
example : T2Space TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.t2Space
-- helly-mod-double-arrow: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.weightAtMostContinuum
-- Condition nonempty of helly-mod-double-arrow
example : Nonempty TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.nonempty
-- Condition nontrivial of helly-mod-double-arrow
example : Nontrivial TopologyByExample.HellyModDoubleArrow.Space :=
    TopologyByExample.HellyModDoubleArrow.nontrivial
-- khalimsky-line
noncomputable example : TopologicalSpace TopologyByExample.KhalimskyLine := inferInstance
-- khalimsky-line: alexandrov = true
example : AlexandrovDiscrete TopologyByExample.KhalimskyLine :=
    inferInstance
-- khalimsky-line: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.KhalimskyLine) :=
    TopologyByExample.KhalimskyLine.not_biconnected
-- khalimsky-line: connected = true
example : PreconnectedSpace TopologyByExample.KhalimskyLine :=
    TopologyByExample.KhalimskyLine.preconnectedSpace
-- khalimsky-line: countable = true
example : Countable TopologyByExample.KhalimskyLine :=
    inferInstance
-- khalimsky-line: has-closed-point = true
example : TopologyByExample.HasClosedPoint TopologyByExample.KhalimskyLine :=
    TopologyByExample.KhalimskyLine.hasClosedPoint
-- khalimsky-line: limit-point-compact = false
example : ¬(∀ s : Set TopologyByExample.KhalimskyLine, s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.KhalimskyLine.not_limitPointCompact
-- khalimsky-line: locally-relatively-compact = true
example : TopologyByExample.LocallyRelativelyCompactSpace TopologyByExample.KhalimskyLine :=
    TopologyByExample.KhalimskyLine.locallyRelativelyCompactSpace
-- khalimsky-line: paracompact = true
example : ParacompactSpace TopologyByExample.KhalimskyLine :=
    TopologyByExample.KhalimskyLine.paracompactSpace
-- khalimsky-line: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.KhalimskyLine :=
    TopologyByExample.KhalimskyLine.scatteredSpace
-- khalimsky-line: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.KhalimskyLine :=
    TopologyByExample.KhalimskyLine.semiregularSpace
-- Result khalimsky-line/cut-points: Every point is a cut point
noncomputable example := @TopologyByExample.KhalimskyLine.not_isPreconnected_compl_singleton
assert_standard_axioms TopologyByExample.KhalimskyLine.not_isPreconnected_compl_singleton
-- Condition nonempty of khalimsky-line
example : Nonempty TopologyByExample.KhalimskyLine :=
    inferInstance
-- khalimsky-sequence-interval
noncomputable example : TopologicalSpace TopologyByExample.KhalimskySequenceInterval := inferInstance
-- khalimsky-sequence-interval: connected = true
example : PreconnectedSpace TopologyByExample.KhalimskySequenceInterval :=
    TopologyByExample.KhalimskySequenceInterval.preconnectedSpace
-- khalimsky-sequence-interval: paracompact = true
example : ParacompactSpace TopologyByExample.KhalimskySequenceInterval :=
    TopologyByExample.KhalimskySequenceInterval.paracompactSpace
-- khalimsky-sequence-interval: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.KhalimskySequenceInterval :=
    TopologyByExample.KhalimskySequenceInterval.scatteredSpace
-- khalimsky-sequence-interval: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.KhalimskySequenceInterval) :=
    TopologyByExample.KhalimskySequenceInterval.not_stronglyConnectedSpace
-- Condition nonempty of khalimsky-sequence-interval
example : Nonempty TopologyByExample.KhalimskySequenceInterval :=
    inferInstance
-- Condition nontrivial of khalimsky-sequence-interval
example : Nontrivial TopologyByExample.KhalimskySequenceInterval :=
    inferInstance
-- left-ray-omega-plus-one
noncomputable example : TopologicalSpace (Topology.WithUpper ((WithTop ℕ)ᵒᵈ)) := inferInstance
-- member left-ray-omega-plus-one of right-order-topologies: hypothesis countable, has-bot, has-top, reverse-well-ordered, nontrivial; witness X := (WithTop ℕ)ᵒᵈ
noncomputable example : LinearOrder ((WithTop ℕ)ᵒᵈ) := inferInstance
example : Countable ((WithTop ℕ)ᵒᵈ) :=
    inferInstanceAs (Countable (WithTop ℕ))
example : ∃ x : ((WithTop ℕ)ᵒᵈ), IsBot x :=
    ⟨⊥, isBot_bot⟩
example : ∃ x : ((WithTop ℕ)ᵒᵈ), IsTop x :=
    ⟨⊤, isTop_top⟩
example : WellFoundedGT ((WithTop ℕ)ᵒᵈ) :=
    inferInstance
example : Nontrivial ((WithTop ℕ)ᵒᵈ) :=
    inferInstanceAs (Nontrivial (WithTop ℕ))
-- left-ray-omega-plus-one: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- left-ray-omega-plus-one: countable = true, from right-order-topologies/countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    Countable (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.countable
-- left-ray-omega-plus-one: first-countable = true, from right-order-topologies/first-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    FirstCountableTopology (Topology.WithUpper X) := by
  have h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
  exact TopologyByExample.RightOrderTopologies.firstCountableTopology h_countable_cofinal_below
-- left-ray-omega-plus-one: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- left-ray-omega-plus-one: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- left-ray-omega-plus-one: subsingleton = false, from right-order-topologies/not-subsingleton, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_subsingleton
-- left-ray-omega-plus-one: scattered = true, from right-order-topologies/scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.ScatteredSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.scatteredSpace
-- left-ray-omega-plus-one: second-category = true, from right-order-topologies/second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    ¬ IsMeagre (Set.univ : Set (Topology.WithUpper X)) := by
  have h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s := by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
  exact TopologyByExample.RightOrderTopologies.not_isMeagre_univ h_countable_bounded
-- left-ray-omega-plus-one: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- left-ray-omega-plus-one: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- left-ray-omega-plus-one: finite = false
example : ¬(Finite (Topology.WithUpper ((WithTop ℕ)ᵒᵈ))) :=
    TopologyByExample.LeftRayOmegaPlusOne.not_finite
-- misra-all-pairs-limit
noncomputable example : TopologicalSpace TopologyByExample.MisraAllPairs.Limit := inferInstance
-- misra-all-pairs-limit: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.MisraAllPairs.Limit) :=
    TopologyByExample.MisraAllPairs.not_biconnectedSpace
-- misra-all-pairs-limit: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.MisraAllPairs.Limit ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.MisraAllPairs.cardinality_limit
-- Case 1 of misra-all-pairs-limit/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.MisraAllPairs.Limit = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.MisraAllPairs.cardinality_limit
-- Case 2 of misra-all-pairs-limit/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.MisraAllPairs.Limit = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.MisraAllPairs.cardinality_limit
-- Case 1 of misra-all-pairs-limit/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.MisraAllPairs.Limit < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.MisraAllPairs.cardinality_limit
-- Case 2 of misra-all-pairs-limit/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.MisraAllPairs.Limit < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.MisraAllPairs.cardinality_limit
-- misra-all-pairs-limit: connected = true
example : PreconnectedSpace TopologyByExample.MisraAllPairs.Limit :=
    inferInstance
-- misra-all-pairs-limit: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.MisraAllPairs.Limit), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.MisraAllPairs.not_countableChainCondition
-- misra-all-pairs-limit: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.MisraAllPairs.Limit) :=
    TopologyByExample.MisraAllPairs.not_countablyParacompactSpace
-- misra-all-pairs-limit: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.MisraAllPairs.Limit) :=
    TopologyByExample.MisraAllPairs.not_locallyConnectedSpace
-- misra-all-pairs-limit: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.MisraAllPairs.Limit :=
    inferInstance
-- misra-all-pairs-limit: p-space = true
example : TopologyByExample.PSpace TopologyByExample.MisraAllPairs.Limit :=
    inferInstance
-- misra-all-pairs-limit: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.MisraAllPairs.Limit)) :=
    not_not_intro TopologyByExample.MisraAllPairs.isMeagre_univ
-- misra-all-pairs-limit: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.MisraAllPairs.Limit :=
    inferInstance
-- misra-all-pairs-limit: t2 = true
example : T2Space TopologyByExample.MisraAllPairs.Limit :=
    inferInstance
-- misra-all-pairs-limit: urysohn = false
example : ¬(T25Space TopologyByExample.MisraAllPairs.Limit) :=
    TopologyByExample.MisraAllPairs.not_t25Space
-- Result misra-all-pairs-limit/cardinality: Cardinality
noncomputable example := @TopologyByExample.MisraAllPairs.cardinality_limit
assert_standard_axioms TopologyByExample.MisraAllPairs.cardinality_limit
-- Result misra-all-pairs-limit/closed-stages: Closed finite-stage embeddings
noncomputable example := @TopologyByExample.MisraAllPairs.isClosedEmbedding_toLimit
assert_standard_axioms TopologyByExample.MisraAllPairs.isClosedEmbedding_toLimit
-- Result misra-all-pairs-limit/connected-colour-classes: Two connected colour classes
noncomputable example := @TopologyByExample.MisraAllPairs.isConnected_colour_fibre
assert_standard_axioms TopologyByExample.MisraAllPairs.isConnected_colour_fibre
-- Result misra-all-pairs-limit/nowhere-dense-stages: Nowhere dense finite stages
noncomputable example := @TopologyByExample.MisraAllPairs.isNowhereDense_range_toLimit
assert_standard_axioms TopologyByExample.MisraAllPairs.isNowhereDense_range_toLimit
-- Result misra-all-pairs-limit/point-finite-extensions: Point-finite families extend to the limit
noncomputable example := @TopologyByExample.MisraAllPairs.finite_limitSet_support
assert_standard_axioms TopologyByExample.MisraAllPairs.finite_limitSet_support
-- Result misra-all-pairs-limit/regular-open-refinements: Regular open refinements with prescribed finite-stage trace
noncomputable example := @TopologyByExample.MisraAllPairs.exists_regularOpen_refinement
assert_standard_axioms TopologyByExample.MisraAllPairs.exists_regularOpen_refinement
-- Condition nonempty of misra-all-pairs-limit
example : Nonempty TopologyByExample.MisraAllPairs.Limit :=
    inferInstance
-- oscillatory-punctiform-graph
noncomputable example : TopologicalSpace TopologyByExample.OscillatoryGraph.Space := inferInstance
-- oscillatory-punctiform-graph: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OscillatoryGraph.Space) :=
    TopologyByExample.OscillatoryGraph.not_biconnectedSpace
-- oscillatory-punctiform-graph: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.OscillatoryGraph.Space :=
    inferInstance
-- oscillatory-punctiform-graph: connected = true
example : PreconnectedSpace TopologyByExample.OscillatoryGraph.Space :=
    inferInstance
-- oscillatory-punctiform-graph: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.OscillatoryGraph.Space :=
    inferInstance
-- oscillatory-punctiform-graph: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.OscillatoryGraph.Space) :=
    TopologyByExample.OscillatoryGraph.not_pseudocompactSpace
-- oscillatory-punctiform-graph: second-countable = true
example : SecondCountableTopology TopologyByExample.OscillatoryGraph.Space :=
    inferInstance
-- oscillatory-punctiform-graph: totally-path-disconnected = true
example : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.OscillatoryGraph.Space :=
    inferInstance
-- Result oscillatory-punctiform-graph/projection: A continuous bijection onto the real line
noncomputable example := @TopologyByExample.OscillatoryGraph.continuous_bijective_projection
assert_standard_axioms TopologyByExample.OscillatoryGraph.continuous_bijective_projection
-- Result oscillatory-punctiform-graph/continuity-points: Continuity points of the oscillatory sum
noncomputable example := @TopologyByExample.OscillatoryGraph.continuousAt_oscillation_iff
assert_standard_axioms TopologyByExample.OscillatoryGraph.continuousAt_oscillation_iff
-- Result oscillatory-punctiform-graph/compact-subsets: Compact subsets are totally disconnected
noncomputable example := @TopologyByExample.OscillatoryGraph.isTotallyDisconnected_of_isCompact
assert_standard_axioms TopologyByExample.OscillatoryGraph.isTotallyDisconnected_of_isCompact
-- Result oscillatory-punctiform-graph/cut-points: Every point is a cut point
noncomputable example := @TopologyByExample.OscillatoryGraph.not_isPreconnected_compl_singleton
assert_standard_axioms TopologyByExample.OscillatoryGraph.not_isPreconnected_compl_singleton
-- Result oscillatory-punctiform-graph/interval-portions: Graph portions over open intervals are connected
noncomputable example := @TopologyByExample.OscillatoryGraph.isPreconnected_preimage_projection
assert_standard_axioms TopologyByExample.OscillatoryGraph.isPreconnected_preimage_projection
-- Result oscillatory-punctiform-graph/bilateral-approach: Bilateral approach to every graph point
noncomputable example := @TopologyByExample.OscillatoryGraph.bilateral_approach
assert_standard_axioms TopologyByExample.OscillatoryGraph.bilateral_approach
-- Condition nonempty of oscillatory-punctiform-graph
example : Nonempty TopologyByExample.OscillatoryGraph.Space :=
    inferInstance
-- Condition nontrivial of oscillatory-punctiform-graph
example : Nontrivial TopologyByExample.OscillatoryGraph.Space :=
    inferInstance
-- reverse-nat-extension-bernstein
noncomputable example : TopologicalSpace TopologyByExample.ReverseNatExtensionBernstein := inferInstance
-- reverse-nat-extension-bernstein: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.ReverseNatExtensionBernstein) :=
    TopologyByExample.ReverseNatExtensionBernstein.not_arcConnectedSpace
-- reverse-nat-extension-bernstein: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ReverseNatExtensionBernstein) :=
    TopologyByExample.ReverseNatExtensionBernstein.not_biconnectedSpace
-- reverse-nat-extension-bernstein: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.ReverseNatExtensionBernstein :=
    TopologyByExample.ReverseNatExtensionBernstein.completelyNormalSpace
-- reverse-nat-extension-bernstein: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.ReverseNatExtensionBernstein) :=
    TopologyByExample.ReverseNatExtensionBernstein.not_countablyMetacompactSpace
-- reverse-nat-extension-bernstein: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.ReverseNatExtensionBernstein :=
    TopologyByExample.ReverseNatExtensionBernstein.locallyConnectedSpace
-- reverse-nat-extension-bernstein: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.ReverseNatExtensionBernstein) :=
    TopologyByExample.ReverseNatExtensionBernstein.not_locallyPathConnectedSpace
-- reverse-nat-extension-bernstein: scattered = false
example : ¬(TopologyByExample.ScatteredSpace TopologyByExample.ReverseNatExtensionBernstein) :=
    TopologyByExample.ReverseNatExtensionBernstein.not_scatteredSpace
-- reverse-nat-extension-bernstein: t0 = true
example : T0Space TopologyByExample.ReverseNatExtensionBernstein :=
    TopologyByExample.ReverseNatExtensionBernstein.t0Space
-- reverse-nat-extension-bernstein: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.ReverseNatExtensionBernstein :=
    TopologyByExample.ReverseNatExtensionBernstein.ultraconnectedSpace
-- Condition nonempty of reverse-nat-extension-bernstein
example : Nonempty TopologyByExample.ReverseNatExtensionBernstein :=
    TopologyByExample.ReverseNatExtensionBernstein.nonempty
-- Condition nontrivial of reverse-nat-extension-bernstein
example : Nontrivial TopologyByExample.ReverseNatExtensionBernstein :=
    TopologyByExample.ReverseNatExtensionBernstein.nontrivial
-- right-order-bounded-real
noncomputable example : TopologicalSpace (Topology.WithUpper (WithTop ℕ)) := inferInstance
-- member right-order-bounded-real of right-order-topologies: hypothesis has-bot, has-top, not-reverse-well-ordered, embeds-in-reals; witness X := WithTop ℕ
noncomputable example : LinearOrder (WithTop ℕ) := inferInstance
example : ∃ x : (WithTop ℕ), IsBot x :=
    ⟨⊥, isBot_bot⟩
example : ∃ x : (WithTop ℕ), IsTop x :=
    ⟨⊤, isTop_top⟩
example : ¬WellFoundedGT (WithTop ℕ) :=
    TopologyByExample.RightOrderTopologies.withTopNat_not_wellFoundedGT
example : ∃ f : (WithTop ℕ) → ℝ, StrictMono f :=
    TopologyByExample.RightOrderTopologies.withTopNat_exists_strictMono
-- right-order-bounded-real: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- right-order-bounded-real: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-bounded-real: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- right-order-bounded-real: scattered = false, from right-order-topologies/not-scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬(TopologyByExample.ScatteredSpace (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_scatteredSpace h_not_reverse_well_ordered
-- right-order-bounded-real: second-category = true, from right-order-topologies/second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬ IsMeagre (Set.univ : Set (Topology.WithUpper X)) := by
  have h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s := by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
  exact TopologyByExample.RightOrderTopologies.not_isMeagre_univ h_countable_bounded
-- right-order-bounded-real: second-countable = true, from right-order-topologies/second-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    SecondCountableTopology (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.secondCountableTopology h_embeds_in_reals
-- right-order-bounded-real: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-bounded-real: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-bounded-real: countable = true
example : Countable (Topology.WithUpper (WithTop ℕ)) :=
    TopologyByExample.CardinalitySpaceCoverage.rightOrderBounded_countable
-- right-order-naturals
noncomputable example : TopologicalSpace (Topology.WithUpper ℕ) := inferInstance
-- member right-order-naturals of right-order-topologies: hypothesis countable, has-bot, no-top, nontrivial; witness X := ℕ
noncomputable example : LinearOrder ℕ := inferInstance
example : Countable ℕ :=
    inferInstance
example : ∃ x : ℕ, IsBot x :=
    ⟨⊥, isBot_bot⟩
example : NoMaxOrder ℕ :=
    inferInstance
example : Nontrivial ℕ :=
    inferInstance
-- right-order-naturals: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- right-order-naturals: countable = true, from right-order-topologies/countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    Countable (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.countable
-- right-order-naturals: first-countable = true, from right-order-topologies/first-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    FirstCountableTopology (Topology.WithUpper X) := by
  have h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
  exact TopologyByExample.RightOrderTopologies.firstCountableTopology h_countable_cofinal_below
-- right-order-naturals: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-naturals: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- right-order-naturals: second-category = false, from right-order-topologies/not-second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    ¬(¬ IsMeagre (Set.univ : Set (Topology.WithUpper X))) := by
  have h_countable_cofinal : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, x ≤ y := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
  exact TopologyByExample.RightOrderTopologies.not_not_isMeagre_univ h_countable_cofinal
-- right-order-naturals: subsingleton = false, from right-order-topologies/not-subsingleton, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_subsingleton
-- right-order-naturals: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-naturals: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] [h_nontrivial : Nontrivial X] :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-omega-one
noncomputable example : TopologicalSpace (Topology.WithUpper TopologyByExample.OmegaOne) := inferInstance
-- member right-order-omega-one of right-order-topologies: hypothesis has-bot, no-top, countable-bounded, countable-cofinal-below; witness X := TopologyByExample.OmegaOne
noncomputable example : LinearOrder TopologyByExample.OmegaOne := inferInstance
example : ∃ x : TopologyByExample.OmegaOne, IsBot x :=
    ⟨⊥, isBot_bot⟩
example : NoMaxOrder TopologyByExample.OmegaOne :=
    inferInstance
example : ∀ s : Set TopologyByExample.OmegaOne, s.Countable → BddAbove s :=
    fun _ hs ↦ TopologyByExample.OmegaOne.bddAbove_of_countable hs
example : ∀ x : TopologyByExample.OmegaOne, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z :=
    TopologyByExample.RightOrderTopologies.omegaOne_countableCofinalBelow
-- right-order-omega-one: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- right-order-omega-one: first-countable = true, from right-order-topologies/first-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    FirstCountableTopology (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.firstCountableTopology h_countable_cofinal_below
-- right-order-omega-one: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-omega-one: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- right-order-omega-one: separable = false, from right-order-topologies/not-separable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    ¬(TopologicalSpace.SeparableSpace (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_separableSpace h_countable_bounded
-- right-order-omega-one: second-category = true, from right-order-topologies/second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    ¬ IsMeagre (Set.univ : Set (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_isMeagre_univ h_countable_bounded
-- right-order-omega-one: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-omega-one: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) [h_no_top : NoMaxOrder X] (h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s) (h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z) :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-omega-one: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace (Topology.WithUpper TopologyByExample.OmegaOne)) :=
    TopologyByExample.OrdinalRayArcs.right.1
-- right-order-omega-one: cardinality-at-most-2-to-c = true
example : Cardinal.mk (Topology.WithUpper TopologyByExample.OmegaOne) ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.CardinalityBoundCoverage.rightOrderOmegaOne
-- Case 1 of right-order-omega-one/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk (Topology.WithUpper TopologyByExample.OmegaOne) = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.rightOrder
-- Case 2 of right-order-omega-one/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk (Topology.WithUpper TopologyByExample.OmegaOne) = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalities.rightOrder
-- Case 1 of right-order-omega-one/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk (Topology.WithUpper TopologyByExample.OmegaOne) < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalities.rightOrder
-- Case 2 of right-order-omega-one/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk (Topology.WithUpper TopologyByExample.OmegaOne) < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.rightOrder
-- right-order-omega-one: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace (Topology.WithUpper TopologyByExample.OmegaOne)) :=
    TopologyByExample.OrdinalRayArcs.right.2
-- Result right-order-omega-one/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalities.rightOrder
assert_standard_axioms TopologyByExample.OrdinalCardinalities.rightOrder
-- right-order-omega-plus-one-plus-reverse-omega
noncomputable example : TopologicalSpace (Topology.WithUpper TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder) := inferInstance
-- member right-order-omega-plus-one-plus-reverse-omega of right-order-topologies: hypothesis has-bot, has-top, not-reverse-well-ordered, embeds-in-reals; witness X := TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder
noncomputable example : LinearOrder TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder := inferInstance
example : ∃ x : TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder, IsBot x :=
    ⟨⊥, isBot_bot⟩
example : ∃ x : TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder, IsTop x :=
    ⟨⊤, isTop_top⟩
example : ¬WellFoundedGT TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder :=
    TopologyByExample.RightOrderSourceRepresentatives.joined_not_wellFoundedGT
example : ∃ f : TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder → ℝ, StrictMono f :=
    TopologyByExample.RightOrderSourceRepresentatives.joined_embeds_real
-- right-order-omega-plus-one-plus-reverse-omega: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- right-order-omega-plus-one-plus-reverse-omega: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-omega-plus-one-plus-reverse-omega: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- right-order-omega-plus-one-plus-reverse-omega: scattered = false, from right-order-topologies/not-scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬(TopologyByExample.ScatteredSpace (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_scatteredSpace h_not_reverse_well_ordered
-- right-order-omega-plus-one-plus-reverse-omega: second-category = true, from right-order-topologies/second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬ IsMeagre (Set.univ : Set (Topology.WithUpper X)) := by
  have h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s := by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
  exact TopologyByExample.RightOrderTopologies.not_isMeagre_univ h_countable_bounded
-- right-order-omega-plus-one-plus-reverse-omega: second-countable = true, from right-order-topologies/second-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    SecondCountableTopology (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.secondCountableTopology h_embeds_in_reals
-- right-order-omega-plus-one-plus-reverse-omega: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-omega-plus-one-plus-reverse-omega: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-omega-plus-one-plus-reverse-omega: countable = true
example : Countable (Topology.WithUpper TopologyByExample.RightOrderSourceRepresentatives.JoinedOrder) :=
    TopologyByExample.RightOrderSourceRepresentatives.joined_countable
-- right-order-rational-unit-interval
noncomputable example : TopologicalSpace (Topology.WithUpper (Icc (0 : ℚ) 1)) := inferInstance
-- member right-order-rational-unit-interval of right-order-topologies: hypothesis has-bot, has-top, not-reverse-well-ordered, embeds-in-reals; witness X := Icc (0 : ℚ) 1
noncomputable example : LinearOrder (Icc (0 : ℚ) 1) := inferInstance
example : ∃ x : (Icc (0 : ℚ) 1), IsBot x :=
    ⟨⊥, isBot_bot⟩
example : ∃ x : (Icc (0 : ℚ) 1), IsTop x :=
    ⟨⊤, isTop_top⟩
example : ¬WellFoundedGT (Icc (0 : ℚ) 1) :=
    TopologyByExample.RightOrderSourceRepresentatives.interval_not_wellFoundedGT ℚ
example : ∃ f : (Icc (0 : ℚ) 1) → ℝ, StrictMono f :=
    TopologyByExample.RightOrderSourceRepresentatives.countable_embeds_real _
-- right-order-rational-unit-interval: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- right-order-rational-unit-interval: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-rational-unit-interval: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- right-order-rational-unit-interval: scattered = false, from right-order-topologies/not-scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬(TopologyByExample.ScatteredSpace (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_scatteredSpace h_not_reverse_well_ordered
-- right-order-rational-unit-interval: second-category = true, from right-order-topologies/second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬ IsMeagre (Set.univ : Set (Topology.WithUpper X)) := by
  have h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s := by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
  exact TopologyByExample.RightOrderTopologies.not_isMeagre_univ h_countable_bounded
-- right-order-rational-unit-interval: second-countable = true, from right-order-topologies/second-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    SecondCountableTopology (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.secondCountableTopology h_embeds_in_reals
-- right-order-rational-unit-interval: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-rational-unit-interval: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-rational-unit-interval: countable = true
example : Countable (Topology.WithUpper (Icc (0 : ℚ) 1)) :=
    TopologyByExample.RightOrderSourceRepresentatives.rational_interval_countable
-- right-order-reals
noncomputable example : TopologicalSpace (Topology.WithUpper ℝ) := inferInstance
-- member right-order-reals of right-order-topologies: hypothesis no-bot, no-top, embeds-in-reals, nontrivial; witness X := ℝ
noncomputable example : LinearOrder ℝ := inferInstance
example : NoMinOrder ℝ :=
    inferInstance
example : NoMaxOrder ℝ :=
    inferInstance
example : ∃ f : ℝ → ℝ, StrictMono f :=
    ⟨id, strictMono_id⟩
example : Nontrivial ℝ :=
    inferInstance
-- right-order-reals: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-reals: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := inferInstance
  exact inferInstance
-- right-order-reals: countably-compact = false, from right-order-topologies/not-countably-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    ¬(CountablyCompactSpace (Topology.WithUpper X)) := by
  have h_nonempty : Nonempty X := inferInstance
  have h_countable_coinitial : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_embeds h_embeds_in_reals, TopologyByExample.RightOrderTopologies.countableCoinitial_of_embeds h_embeds_in_reals]
  exact TopologyByExample.RightOrderTopologies.not_countablyCompactSpace h_countable_coinitial
-- right-order-reals: countably-metacompact = false, from right-order-topologies/not-countably-metacompact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    ¬(TopologyByExample.CountablyMetacompactSpace (Topology.WithUpper X)) := by
  have h_nonempty : Nonempty X := inferInstance
  have h_countable_coinitial : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_embeds h_embeds_in_reals, TopologyByExample.RightOrderTopologies.countableCoinitial_of_embeds h_embeds_in_reals]
  exact TopologyByExample.RightOrderTopologies.not_countablyMetacompact_of_countableCoinitial h_countable_coinitial
-- right-order-reals: second-category = false, from right-order-topologies/not-second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    ¬(¬ IsMeagre (Set.univ : Set (Topology.WithUpper X))) := by
  have h_countable_cofinal : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, x ≤ y := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_embeds h_embeds_in_reals, TopologyByExample.RightOrderTopologies.countableCoinitial_of_embeds h_embeds_in_reals]
  exact TopologyByExample.RightOrderTopologies.not_not_isMeagre_univ h_countable_cofinal
-- right-order-reals: subsingleton = false, from right-order-topologies/not-subsingleton, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_subsingleton
-- right-order-reals: second-countable = true, from right-order-topologies/second-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    SecondCountableTopology (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.secondCountableTopology h_embeds_in_reals
-- right-order-reals: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-reals: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_no_bot : NoMinOrder X] [h_no_top : NoMaxOrder X] (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) [h_nontrivial : Nontrivial X] :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-reals: arc-connected = true
example : TopologyByExample.ArcConnectedSpace (Topology.WithUpper ℝ) :=
    TopologyByExample.RightRayArcs.arc
-- right-order-reals: cardinality-c = true
example : Cardinal.mk (Topology.WithUpper ℝ) = Cardinal.continuum :=
    Cardinal.mk_real
-- right-order-reals: countable = false
example : ¬(Countable (Topology.WithUpper ℝ)) :=
    TopologyByExample.CardinalitySpaceCoverage.rightOrderReals_not_countable
-- right-order-reals: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace (Topology.WithUpper ℝ) :=
    TopologyByExample.RightRayArcs.local_arc
-- right-order-reverse-naturals
noncomputable example : TopologicalSpace (Topology.WithUpper ℕᵒᵈ) := inferInstance
-- member right-order-reverse-naturals of right-order-topologies: hypothesis countable, no-bot, reverse-well-ordered, nontrivial; witness X := ℕᵒᵈ
noncomputable example : LinearOrder ℕᵒᵈ := inferInstance
example : Countable ℕᵒᵈ :=
    inferInstanceAs (Countable ℕ)
example : NoMinOrder ℕᵒᵈ :=
    inferInstance
example : WellFoundedGT ℕᵒᵈ :=
    inferInstance
example : Nontrivial ℕᵒᵈ :=
    inferInstanceAs (Nontrivial ℕ)
-- right-order-reverse-naturals: countable = true, from right-order-topologies/countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    Countable (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.countable
-- right-order-reverse-naturals: first-countable = true, from right-order-topologies/first-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    FirstCountableTopology (Topology.WithUpper X) := by
  have h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
  exact TopologyByExample.RightOrderTopologies.firstCountableTopology h_countable_cofinal_below
-- right-order-reverse-naturals: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-reverse-naturals: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := inferInstance
  exact inferInstance
-- right-order-reverse-naturals: countably-compact = false, from right-order-topologies/not-countably-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    ¬(CountablyCompactSpace (Topology.WithUpper X)) := by
  have h_nonempty : Nonempty X := inferInstance
  have h_countable_coinitial : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
  exact TopologyByExample.RightOrderTopologies.not_countablyCompactSpace h_countable_coinitial
-- right-order-reverse-naturals: countably-metacompact = false, from right-order-topologies/not-countably-metacompact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    ¬(TopologyByExample.CountablyMetacompactSpace (Topology.WithUpper X)) := by
  have h_nonempty : Nonempty X := inferInstance
  have h_countable_coinitial : ∃ s : Set X, s.Countable ∧ ∀ x, ∃ y ∈ s, y ≤ x := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
  exact TopologyByExample.RightOrderTopologies.not_countablyMetacompact_of_countableCoinitial h_countable_coinitial
-- right-order-reverse-naturals: subsingleton = false, from right-order-topologies/not-subsingleton, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_subsingleton
-- right-order-reverse-naturals: scattered = true, from right-order-topologies/scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.ScatteredSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.scatteredSpace
-- right-order-reverse-naturals: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-reverse-naturals: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] [h_no_bot : NoMinOrder X] [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-reverse-well-ordered
noncomputable example : TopologicalSpace (Topology.WithUpper (Fin 3)) := inferInstance
-- member right-order-reverse-well-ordered of right-order-topologies: hypothesis countable, has-bot, reverse-well-ordered, nontrivial; witness X := Fin 3
noncomputable example : LinearOrder (Fin 3) := inferInstance
example : Countable (Fin 3) :=
    inferInstance
example : ∃ x : (Fin 3), IsBot x :=
    ⟨⊥, isBot_bot⟩
example : WellFoundedGT (Fin 3) :=
    inferInstance
example : Nontrivial (Fin 3) :=
    inferInstance
-- right-order-reverse-well-ordered: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- right-order-reverse-well-ordered: countable = true, from right-order-topologies/countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    Countable (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.countable
-- right-order-reverse-well-ordered: first-countable = true, from right-order-topologies/first-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    FirstCountableTopology (Topology.WithUpper X) := by
  have h_countable_cofinal_below : ∀ x : X, ∃ s ⊆ Set.Iio x, s.Countable ∧ ∀ y < x, ∃ z ∈ s, y ≤ z := by solve_by_elim only [TopologyByExample.RightOrderTopologies.countableCofinal_of_countable, TopologyByExample.RightOrderTopologies.countableCoinitial_of_countable, TopologyByExample.RightOrderTopologies.countableCofinalBelow_of_countable]
  exact TopologyByExample.RightOrderTopologies.firstCountableTopology h_countable_cofinal_below
-- right-order-reverse-well-ordered: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-reverse-well-ordered: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- right-order-reverse-well-ordered: subsingleton = false, from right-order-topologies/not-subsingleton, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    ¬(Subsingleton (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_subsingleton
-- right-order-reverse-well-ordered: scattered = true, from right-order-topologies/scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    TopologyByExample.ScatteredSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.scatteredSpace
-- right-order-reverse-well-ordered: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-reverse-well-ordered: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] [h_countable : Countable X] (h_has_bot : ∃ x : X, IsBot x) [h_reverse_well_ordered : WellFoundedGT X] [h_nontrivial : Nontrivial X] :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-reverse-well-ordered: biconnected = true
example : TopologyByExample.BiconnectedSpace (Topology.WithUpper (Fin 3)) :=
    TopologyByExample.three_point_chain_biconnected
-- right-order-reverse-well-ordered: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint (Topology.WithUpper (Fin 3))) :=
    TopologyByExample.three_point_chain_not_hasDispersionPoint
-- right-order-unit-interval
noncomputable example : TopologicalSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) := inferInstance
-- member right-order-unit-interval of right-order-topologies: hypothesis has-bot, has-top, not-reverse-well-ordered, embeds-in-reals; witness X := Icc (0 : ℝ) 1
noncomputable example : LinearOrder (Icc (0 : ℝ) 1) := inferInstance
example : ∃ x : (Icc (0 : ℝ) 1), IsBot x :=
    ⟨⊥, isBot_bot⟩
example : ∃ x : (Icc (0 : ℝ) 1), IsTop x :=
    ⟨⊤, isTop_top⟩
example : ¬WellFoundedGT (Icc (0 : ℝ) 1) :=
    TopologyByExample.RightOrderSourceRepresentatives.interval_not_wellFoundedGT ℝ
example : ∃ f : (Icc (0 : ℝ) 1) → ℝ, StrictMono f :=
    ⟨Subtype.val, fun _ _ h => h⟩
-- right-order-unit-interval: compact = true, from right-order-topologies/compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    CompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.compactSpace h_has_bot
-- right-order-unit-interval: hereditarily-connected = true, from right-order-topologies/hereditarily-connected, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace
-- right-order-unit-interval: nonempty = true, from right-order-topologies/nonempty, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    Nonempty (Topology.WithUpper X) := by
  have h_nonempty : Nonempty X := ⟨h_has_bot.choose⟩
  exact inferInstance
-- right-order-unit-interval: scattered = false, from right-order-topologies/not-scattered, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬(TopologyByExample.ScatteredSpace (Topology.WithUpper X)) := by
  exact TopologyByExample.RightOrderTopologies.not_scatteredSpace h_not_reverse_well_ordered
-- right-order-unit-interval: second-category = true, from right-order-topologies/second-category, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    ¬ IsMeagre (Set.univ : Set (Topology.WithUpper X)) := by
  have h_countable_bounded : ∀ s : Set X, s.Countable → BddAbove s := by solve_by_elim only [Nonempty.intro h_has_top.choose, TopologyByExample.RightOrderTopologies.countableBounded_of_isTop h_has_top]
  exact TopologyByExample.RightOrderTopologies.not_isMeagre_univ h_countable_bounded
-- right-order-unit-interval: second-countable = true, from right-order-topologies/second-countable, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    SecondCountableTopology (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.secondCountableTopology h_embeds_in_reals
-- right-order-unit-interval: t0 = true, from right-order-topologies/t0, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    T0Space (Topology.WithUpper X) := by
  exact inferInstance
-- right-order-unit-interval: weakly-locally-compact = true, from right-order-topologies/weakly-locally-compact, for every parameter of the hypothesis
example (X : Type u) [LinearOrder X] (h_has_bot : ∃ x : X, IsBot x) (h_has_top : ∃ x : X, IsTop x) (h_not_reverse_well_ordered : ¬WellFoundedGT X) (h_embeds_in_reals : ∃ f : X → ℝ, StrictMono f) :
    WeaklyLocallyCompactSpace (Topology.WithUpper X) := by
  exact TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace
-- right-order-unit-interval: arc-connected = true
example : TopologyByExample.ArcConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
    TopologyByExample.RealRayArcs.arcConnectedSpace (X := Set.Icc (0 : ℝ) 1)
-- right-order-unit-interval: cardinality-c = true
example : Cardinal.mk (Topology.WithUpper (Icc (0 : ℝ) 1)) = Cardinal.continuum :=
    TopologyByExample.RightOrderSourceRepresentatives.interval_cardinality
-- right-order-unit-interval: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
    TopologyByExample.RealRayArcs.locallyArcConnectedSpace (X := Set.Icc (0 : ℝ) 1)
-- rigid-square
noncomputable example : TopologicalSpace TopologyByExample.RigidSquare := inferInstance
-- rigid-square: compact = true
example : CompactSpace TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.compactSpace
-- rigid-square: contractible = true
example : ContractibleSpace TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.contractibleSpace
-- rigid-square: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace TopologyByExample.RigidSquare) :=
    TopologyByExample.RigidSquare.not_dimAtMostOneSpace
-- rigid-square: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.finiteDimensionalSpace
-- rigid-square: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.fixedPointProperty
-- rigid-square: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.RigidSquare) :=
    TopologyByExample.RigidSquare.not_hasCountableDispersionSet
-- rigid-square: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.locallyConnectedSpace
-- rigid-square: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.metrizableSpace
-- rigid-square: rigid = true
example : TopologyByExample.RigidSpace TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.rigidSpace
-- Condition nonempty of rigid-square
example : Nonempty TopologyByExample.RigidSquare :=
    @Nontrivial.to_nonempty _ TopologyByExample.RigidSquare.nontrivial
-- Condition nontrivial of rigid-square
example : Nontrivial TopologyByExample.RigidSquare :=
    TopologyByExample.RigidSquare.nontrivial
-- roy-lattice-space
noncomputable example : TopologicalSpace TopologyByExample.RoyLattice.Space := inferInstance
-- roy-lattice-space: countable = true
example : Countable TopologyByExample.RoyLattice.Space :=
    inferInstance
-- roy-lattice-space: first-countable = true
example : FirstCountableTopology TopologyByExample.RoyLattice.Space :=
    inferInstance
-- roy-lattice-space: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.RoyLattice.Space :=
    TopologyByExample.RoyLattice.hasDispersionPoint
-- roy-lattice-space: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.RoyLattice.Space) :=
    TopologyByExample.RoyLattice.not_hasIsolatedPoint
-- roy-lattice-space: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.RoyLattice.Space) :=
    TopologyByExample.RoyLattice.not_semiregular
-- roy-lattice-space: urysohn = true
example : T25Space TopologyByExample.RoyLattice.Space :=
    inferInstance
-- Condition nonempty of roy-lattice-space
example : Nonempty TopologyByExample.RoyLattice.Space :=
    inferInstance
-- Condition nontrivial of roy-lattice-space
example : Nontrivial TopologyByExample.RoyLattice.Space :=
    inferInstance
-- scattered-omega-one-double-top
noncomputable example : TopologicalSpace TopologyByExample.ScatteredOmegaOneDoubleTop := inferInstance
-- scattered-omega-one-double-top: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ScatteredOmegaOneDoubleTop) :=
    TopologyByExample.ScatteredOmegaOneDoubleTop.not_biconnectedSpace
-- scattered-omega-one-double-top: compact = false
example : ¬(CompactSpace TopologyByExample.ScatteredOmegaOneDoubleTop) :=
    TopologyByExample.CompactParacompactProfiles.scatteredOmegaOneDoubleTop_not_compactSpace
-- scattered-omega-one-double-top: connected = true
example : PreconnectedSpace TopologyByExample.ScatteredOmegaOneDoubleTop :=
    TopologyByExample.ScatteredOmegaOneDoubleTop.preconnectedSpace
-- scattered-omega-one-double-top: countably-compact = true
example : CountablyCompactSpace TopologyByExample.ScatteredOmegaOneDoubleTop :=
    TopologyByExample.ScatteredOmegaOneDoubleTop.countablyCompactSpace
-- scattered-omega-one-double-top: normal = false
example : ¬(NormalSpace TopologyByExample.ScatteredOmegaOneDoubleTop) :=
    TopologyByExample.ScatteredOmegaOneDoubleTop.not_normalSpace
-- scattered-omega-one-double-top: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ScatteredOmegaOneDoubleTop :=
    TopologyByExample.ScatteredOmegaOneDoubleTop.scatteredSpace
-- scattered-omega-one-double-top: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.ScatteredOmegaOneDoubleTop) :=
    TopologyByExample.ScatteredOmegaOneDoubleTop.not_stronglyConnectedSpace
-- Condition nonempty of scattered-omega-one-double-top
example : Nonempty TopologyByExample.ScatteredOmegaOneDoubleTop :=
    inferInstance
-- Condition nontrivial of scattered-omega-one-double-top
example : Nontrivial TopologyByExample.ScatteredOmegaOneDoubleTop :=
    inferInstance
-- split-origin-hewitt-corkscrew
noncomputable example : TopologicalSpace TopologyByExample.SplitOriginHewittCorkscrew.Space := inferInstance
-- split-origin-hewitt-corkscrew: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.SplitOriginHewittCorkscrew.Space :=
    TopologyByExample.SplitOriginHewittCorkscrew.countablyMetacompactSpace
-- split-origin-hewitt-corkscrew: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.SplitOriginHewittCorkscrew.Space :=
    TopologyByExample.SplitOriginHewittCorkscrew.locallyPathConnectedSpace
-- split-origin-hewitt-corkscrew: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.SplitOriginHewittCorkscrew.Space :=
    TopologyByExample.SplitOriginHewittCorkscrew.stronglyConnectedSpace
-- split-origin-hewitt-corkscrew: t2 = true
example : T2Space TopologyByExample.SplitOriginHewittCorkscrew.Space :=
    TopologyByExample.SplitOriginHewittCorkscrew.t2Space
-- split-origin-hewitt-corkscrew: urysohn = false
example : ¬(T25Space TopologyByExample.SplitOriginHewittCorkscrew.Space) :=
    TopologyByExample.SplitOriginHewittCorkscrew.not_urysohnSpace
-- Condition nonempty of split-origin-hewitt-corkscrew
example : Nonempty TopologyByExample.SplitOriginHewittCorkscrew.Space :=
    inferInstance
-- Condition nontrivial of split-origin-hewitt-corkscrew
example : Nontrivial TopologyByExample.SplitOriginHewittCorkscrew.Space :=
    inferInstance
-- torus
noncomputable example : TopologicalSpace (Circle × Circle) := inferInstance
-- torus: admits-topological-group-structure = true
example : TopologyByExample.AdmitsTopologicalGroupStructure (Circle × Circle) :=
    TopologyByExample.PolishSpaces.torus_admitsTopologicalGroupStructure
-- torus: contractible = false
example : ¬(ContractibleSpace (Circle × Circle)) :=
    TopologyByExample.PolishSpaces.torus_not_contractible
-- torus: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace (Circle × Circle) :=
    TopologyByExample.PolishSpaces.torus_countableDenseHomogeneous
-- torus: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace (Circle × Circle)) :=
    TopologyByExample.PolishSpaces.not_dimAtMostOneSpace_torus
-- torus: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine (Circle × Circle)) :=
    TopologyByExample.PolishSpaces.torus_not_embeddableInRealLine
-- torus: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace (Circle × Circle) :=
    TopologyByExample.PolishSpaces.torus_finiteDimensional
-- torus: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet (Circle × Circle)) :=
    TopologyByExample.PolishSpaces.torus_not_hasCountableDispersionSet
-- Result torus/compact-group: A compact commutative group
noncomputable example := @TopologyByExample.Torus.compactSpace_isTopologicalGroup_comm
assert_standard_axioms TopologyByExample.Torus.compactSpace_isTopologicalGroup_comm
-- two-indiscrete-pairs
noncomputable example : TopologicalSpace (WithTopology Bool ⊤ ⊕ WithTopology Bool ⊤) := inferInstance
-- two-indiscrete-pairs: countable = true
example : Countable (WithTopology Bool ⊤ ⊕ WithTopology Bool ⊤) :=
    inferInstance
-- Result two-indiscrete-pairs/kolmogorov-quotient: The Kolmogorov quotient is discrete
noncomputable example := @TopologyByExample.IndiscreteSums.discreteTopology_separationQuotient_pairSum
assert_standard_axioms TopologyByExample.IndiscreteSums.discreteTopology_separationQuotient_pairSum
-- ultrafilter-doubled-rationals
noncomputable example : TopologicalSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals := inferInstance
-- ultrafilter-doubled-rationals: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals.biconnectedSpace
-- ultrafilter-doubled-rationals: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals.countablyMetacompactSpace
-- ultrafilter-doubled-rationals: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals.not_hasDispersionPoint
-- ultrafilter-doubled-rationals: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals.not_locallyConnectedSpace
-- ultrafilter-doubled-rationals: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals) :=
    TopologyByExample.CompactParacompactProfiles.ultrafilterDoubledRationals_not_paracompactSpace
-- ultrafilter-doubled-rationals: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals.stronglyConnectedSpace
-- ultrafilter-doubled-rationals: t1 = true
example : T1Space TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals.t1Space
-- ultrafilter-doubled-rationals: t2 = false
example : ¬(T2Space TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals) :=
    TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals.not_t2Space
-- Condition nonempty of ultrafilter-doubled-rationals
example : Nonempty TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals :=
    inferInstance
-- Condition nontrivial of ultrafilter-doubled-rationals
example : Nontrivial TopologyByExample.T1NonLocallyConnectedBiconnected.UltrafilterDoubledRationals :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces11
