/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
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
public import TopologyByExample.Spaces.CompactHausdorffBatch4Independence
public import TopologyByExample.Spaces.DeletedOrdinalSquare
public import TopologyByExample.Spaces.DeletedTychonoffPlank
public import TopologyByExample.Spaces.DieudonnePlankCardinality
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.FortissimoCardinalities
public import TopologyByExample.Spaces.FranklinRajagopalan
public import TopologyByExample.Spaces.FranklinRajagopalanInitial
public import TopologyByExample.Spaces.FranklinRajagopalanPowerNormal
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LexicographicDowkerCone
public import TopologyByExample.Spaces.LexicographicIntegerOmegaOne
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePlusOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.OmegaOneTimesSuccessor
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RudinPart01
public import TopologyByExample.Spaces.RudinPart02
public import TopologyByExample.Spaces.RudinPart03
public import TopologyByExample.Spaces.RudinPart04
public import TopologyByExample.Spaces.TychonoffPlank
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalArithmeticCases
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ChartCardinality
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch3Harvest
public import TopologyByExample.Theorems.CompactHausdorffCore
public import TopologyByExample.Theorems.CompactHausdorffDyadicTheorems
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.ConnectedCardinality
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
public import TopologyByExample.Theorems.ExactCardinalityTransfers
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
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.OrdinalCardinalityRemainder
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PathlessCone
public import TopologyByExample.Theorems.PathlessConeLocal
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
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

/-!
# Machine check of derived independent property cases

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

namespace TopologyByExample.Generated.ContentCheck.DerivedCases
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.cardinality-at-most-c-not-less-implies-cardinality-c» :=
  fun (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X ≤ Cardinal.continuum) (h2 : ¬(Cardinal.mk X < Cardinal.continuum)) ↦ (TopologyByExample.CompactHausdorff.cardinalityContinuum_of_le_of_not_lt h1 h2 : Cardinal.mk X = Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.cardinality-c-implies-cardinality-at-most-c» :=
  fun (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) ↦ (TopologyByExample.CompactHausdorff.cardinalityContinuum_le h1 : Cardinal.mk X ≤ Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» :=
  fun (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) ↦ (TopologyByExample.cardinalityContinuum_not_less h1 : ¬(Cardinal.mk X < Cardinal.continuum))

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.closed-extension-cardinality-c» :=
  fun (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) ↦ (TopologyByExample.ExactCardinalityTransfers.closedExtension h1 : Cardinal.mk (TopologyByExample.ClosedExtension X) = Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.closed-extension-cardinality-less-than-c» :=
  fun (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X < Cardinal.continuum) ↦ (TopologyByExample.ExactCardinalityTransfers.closedExtension_less h1 : Cardinal.mk (TopologyByExample.ClosedExtension X) < Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.compact-hausdorff-implies-realcompact» :=
  fun (X : Type _) [TopologicalSpace X] [CompactSpace X] [T2Space X] ↦ (TopologyByExample.RealcompactSpace.of_compactSpace : TopologyByExample.RealcompactSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.connected-less-than-continuum-implies-strongly-connected» :=
  fun (X : Type _) [TopologicalSpace X] [PreconnectedSpace X] (h2 : Cardinal.mk X < Cardinal.continuum) ↦ (TopologyByExample.stronglyConnectedSpace_of_preconnectedSpace_of_cardinalityLessThanContinuum h2 : TopologyByExample.StronglyConnectedSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.countable-implies-cardinality-less-than-c» :=
  fun (X : Type _) [TopologicalSpace X] [Countable X] ↦ (TopologyByExample.countable_cardinalityLessThanContinuum : Cardinal.mk X < Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.countably-compact-implies-countably-paracompact» :=
  fun (X : Type _) [TopologicalSpace X] [CountablyCompactSpace X] ↦ (inferInstance : TopologyByExample.CountablyParacompactSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.dyadic-completely-normal-implies-metrizable» :=
  fun (X : Type _) [TopologicalSpace X] [TopologyByExample.DyadicSpace X] [CompletelyNormalSpace X] ↦ (TopologyByExample.CompactHausdorff.dyadic_completelyNormal_metrizable : TopologicalSpace.MetrizableSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.indiscrete-perfectly-normal» :=
  fun (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] ↦ (TopologyByExample.IndiscreteTopology.perfectlyNormalSpace : PerfectlyNormalSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.normal-pseudocompact-implies-limit-point-compact» :=
  fun (X : Type _) [TopologicalSpace X] [NormalSpace X] [TopologyByExample.PseudocompactSpace X] ↦ (TopologyByExample.limitPointCompact_of_normalSpace_of_pseudocompactSpace : ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s))

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.one-point-compactification-cardinality-c» :=
  fun (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) ↦ (TopologyByExample.ExactCardinalityTransfers.onePoint h1 : Cardinal.mk (OnePoint X) = Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.one-point-compactification-cardinality-less-than-c» :=
  fun (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X < Cardinal.continuum) ↦ (TopologyByExample.ExactCardinalityTransfers.onePoint_less h1 : Cardinal.mk (OnePoint X) < Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.pathless-cone-connected» :=
  fun (X : Type _) [TopologicalSpace X] ↦ (inferInstance : ((PreconnectedSpace (TopologyByExample.PathlessCone X))))

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.pathless-cone-pseudocompact-reflection» :=
  fun (X : Type _) [TopologicalSpace X] ↦ (fun h ↦ by let := h; exact TopologyByExample.PathlessCone.pseudocompactSpace_of : ((TopologyByExample.PseudocompactSpace (TopologyByExample.PathlessCone X)) → (TopologyByExample.PseudocompactSpace X)))

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.perfectly-normal-implies-completely-normal» :=
  fun (X : Type _) [TopologicalSpace X] [PerfectlyNormalSpace X] ↦ (inferInstance : CompletelyNormalSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.product-cardinality-c» :=
  fun (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X = Cardinal.continuum) (h2 : Cardinal.mk Y = Cardinal.continuum) ↦ (TopologyByExample.ExactCardinalityTransfers.prod h1 h2 : Cardinal.mk (X × Y) = Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.product-cardinality-c-left-smaller-other» :=
  fun (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] ↦ (TopologyByExample.ExactCardinalityTransfers.prod_left_less : ((Cardinal.mk X = Cardinal.continuum) → (Cardinal.mk Y < Cardinal.continuum) → (Cardinal.mk (X × Y) = Cardinal.continuum)))

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.product-cardinality-less-than-c» :=
  fun (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X < Cardinal.continuum) (h2 : Cardinal.mk Y < Cardinal.continuum) ↦ (TopologyByExample.ExactCardinalityTransfers.prod_less h1 h2 : Cardinal.mk (X × Y) < Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.realcompact-implies-completely-regular» :=
  fun (X : Type _) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] ↦ (inferInstance : CompletelyRegularSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» :=
  fun (X : Type _) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] [CompletelyRegularSpace X] ↦ (TopologyByExample.indiscreteTopology_of_stronglyConnectedSpace_of_completelyRegularSpace : IndiscreteTopology X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.strongly-connected-implies-pseudocompact» :=
  fun (X : Type _) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] ↦ (inferInstance : TopologyByExample.PseudocompactSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.sum-cardinality-c-left-smaller-other» :=
  fun (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] ↦ (TopologyByExample.ExactCardinalityTransfers.sum_left_less : ((Cardinal.mk X = Cardinal.continuum) → (Cardinal.mk Y < Cardinal.continuum) → (Cardinal.mk (X ⊕ Y) = Cardinal.continuum)))

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.sum-cardinality-less-than-c» :=
  fun (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] (h1 : Cardinal.mk X < Cardinal.continuum) (h2 : Cardinal.mk Y < Cardinal.continuum) ↦ (TopologyByExample.ExactCardinalityTransfers.sum_less h1 h2 : Cardinal.mk (X ⊕ Y) < Cardinal.continuum)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.t1-limit-point-compact-implies-countably-compact» :=
  fun (X : Type _) [TopologicalSpace X] [T1Space X] (h2 : ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s)) ↦ (TopologyByExample.countablyCompactSpace_of_limitPointCompact h2 : CountablyCompactSpace X)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
private abbrev «conditional_rule.t2-implies-t1» :=
  fun (X : Type _) [TopologicalSpace X] [T2Space X] ↦ (inferInstance : T1Space X)

private theorem propLogic0 (P1 P2 : Prop) : (P2) → ((P2) → (P1)) → (P1) := by
  classical
  tauto
private theorem propLogic1 (P1 P2 : Prop) : (P2) → ((P1) → (¬(P2))) → (¬(P1)) := by
  classical
  tauto
private theorem propLogic2 (P1 P2 : Prop) : (P1) → ((P1) → (¬(P2))) → (¬(P2)) := by
  classical
  tauto
private theorem propLogic3 (P1 P2 P3 : Prop) : (P2) → (P3) → ((((P2) → (P3) → (P1)))) → (P1) := by
  classical
  tauto
private theorem propLogic4 (P1 P2 P3 : Prop) : (P3) → (P1) → ((P3) → (P1) → (P2)) → (P2) := by
  classical
  tauto
private theorem propLogic5 (P1 P2 P3 : Prop) : (P1) → (P3) → ((((P1) → (P3) → (P2)))) → (P2) := by
  classical
  tauto
private theorem propLogic6 (P1 P2 P3 : Prop) : (P1) → (P3) → ((P1) → (P3) → (P2)) → (P2) := by
  classical
  tauto
private theorem propLogic7 (P1 : Prop) : ((((P1)))) → (P1) := by
  classical
  tauto
private theorem propLogic8 (P1 P2 : Prop) : (¬(P2)) → ((P1) → (P2)) → (¬(P1)) := by
  classical
  tauto
private theorem propLogic9 (P1 P2 P3 : Prop) : (P3) → (¬(P1)) → ((P3) → (P2) → (P1)) → (¬(P2)) := by
  classical
  tauto
private theorem propLogic10 (P1 P2 P3 : Prop) : (P2) → (¬(P1)) → ((P2) → (P3) → (P1)) → (¬(P3)) := by
  classical
  tauto
private theorem propLogic11 (P1 P2 : Prop) : (¬(P2)) → ((((P1) → (P2)))) → (¬(P1)) := by
  classical
  tauto
private theorem propLogic12 (P1 P2 : Prop) : (¬(P1)) → ((P2) → (P1)) → (¬(P2)) := by
  classical
  tauto
private theorem propLogic13 (P1 P2 P3 : Prop) : (P2) → (¬(P3)) → ((P2) → (P1) → (P3)) → (¬(P1)) := by
  classical
  tauto
private theorem propLogic14 (P1 P2 P3 : Prop) : (¬(P3)) → (¬(P2)) → ((P1) → (¬(P3)) → (P2)) → (¬(P1)) := by
  classical
  tauto
private theorem propLogic15 (P1 P2 P3 : Prop) : (P2) → (P1) → ((P2) → (P1) → (P3)) → (P3) := by
  classical
  tauto
private theorem propLogic16 (P1 P2 P3 : Prop) : (P1) → (¬(P2)) → ((P3) → (P1) → (P2)) → (¬(P3)) := by
  classical
  tauto
private theorem propLogic17 (P1 P2 P3 : Prop) : (P1) → (¬(P3)) → ((P1) → (¬(P3)) → (P2)) → (P2) := by
  classical
  tauto


/-! ## Derived independent cases -/

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of compact-franklin-rajagopalan/cardinality-c under tower-number-continuum: true
example (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.continuum) : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum := (TopologyByExample.TowerCardinalityCases.continuum TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum) → (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalan
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) (Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of compact-franklin-rajagopalan/cardinality-c under ~tower-number-continuum: false
example (branchAxiom1 : ¬(TopologyByExample.towerNumber = Cardinal.continuum)) : ¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum := (TopologyByExample.TowerCardinalityCases.less TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum) → (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalan
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum)
  have h2 : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) (Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum) h3 h4
  have h5 : (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.CompactFranklinRajagopalan
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) := propLogic1 (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) h2 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of compact-franklin-rajagopalan/cardinality-less-than-c under tower-number-continuum: false
example (branchAxiom1 : TopologyByExample.towerNumber = Cardinal.continuum) : ¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum := (TopologyByExample.TowerCardinalityCases.continuum TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum) → (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalan
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum)
  have h2 : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) (Cardinal.mk TopologyByExample.FranklinRajagopalan = Cardinal.continuum) h3 h4
  have h5 : (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.CompactFranklinRajagopalan
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) := propLogic2 (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan = Cardinal.continuum) (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) h2 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of compact-franklin-rajagopalan/cardinality-less-than-c under ~tower-number-continuum: true
example (branchAxiom1 : ¬(TopologyByExample.towerNumber = Cardinal.continuum)) : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum := (TopologyByExample.TowerCardinalityCases.less TopologyByExample.ResidualContinuumCardinalities.franklinRajagopalan_cardinal) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum) → (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalan
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.CompactFranklinRajagopalan < Cardinal.continuum) (Cardinal.mk TopologyByExample.FranklinRajagopalan < Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of dieudonne-plank-aleph-one/cardinality-c under ch: true
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum := (TopologyByExample.FortissimoCardinalities.alephOne_continuum_of_ch) branchAxiom1
  have h5 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h4 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h5
  exact (inferInstance))
  have h6 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h3 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h4 h6
  have h8 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have h7 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_above_omega := h8
  exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  have h9 : (((Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum))) := by
    clear * - h7
    let X : Type _ := TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    let : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h7
    exact («conditional_rule.product-cardinality-c-left-smaller-other» (X := X) (Y := Y) : ((Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum)))
  have h1 : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum := propLogic3 (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum) (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) h2 h3 h9
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of dieudonne-plank-aleph-one/cardinality-c under ~ch: false
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum := (TopologyByExample.FortissimoCardinalities.alephOne_less_of_not_ch) branchAxiom1
  have h6 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h5 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h6
  exact (inferInstance))
  have h7 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h4 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h5 h7
  have h8 : (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1 h2
    exact («conditional_rule.product-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum)
  have h2 : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum := propLogic4 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum) h3 h4 h8
  have h9 : (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.DieudonnePlankCardinality.AlephOnePlank
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) := propLogic1 (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) h2 h9
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of dieudonne-plank-aleph-one/cardinality-less-than-c under ch: false
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum := (TopologyByExample.FortissimoCardinalities.alephOne_continuum_of_ch) branchAxiom1
  have h6 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h5 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h6
  exact (inferInstance))
  have h7 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h4 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h5 h7
  have h9 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have h8 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_above_omega := h9
  exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  have h10 : (((Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum))) := by
    clear * - h8
    let X : Type _ := TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    let : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h8
    exact («conditional_rule.product-cardinality-c-left-smaller-other» (X := X) (Y := Y) : ((Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum)))
  have h2 : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum := propLogic3 (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) = Cardinal.continuum) (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) h3 h4 h10
  have h11 : (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.DieudonnePlankCardinality.AlephOnePlank
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) := propLogic2 (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank = Cardinal.continuum) (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) h2 h11
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of dieudonne-plank-aleph-one/cardinality-less-than-c under ~ch: true
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum := (TopologyByExample.FortissimoCardinalities.alephOne_less_of_not_ch) branchAxiom1
  have h5 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h4 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h5
  exact (inferInstance))
  have h6 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h3 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h4 h6
  have h7 : (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1 h2
    exact («conditional_rule.product-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum := propLogic4 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Cardinal.mk TopologyByExample.DieudonnePlankCardinality.AlephOnePlank < Cardinal.continuum) (Cardinal.mk (TopologyByExample.Fortissimo TopologyByExample.FortissimoCardinalities.AlephOne) < Cardinal.continuum) h2 h3 h7
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of franklin-rajagopalan-initial-plus-naturals/cardinality-c under ch: true
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial) branchAxiom1
  have h5 : Countable ℕ := inferInstance
  let : Countable ℕ := h5
  have h4 : Countable ℕ := (by
  let X := ℕ
  let h_countable := h5
  exact (inferInstance))
  have h6 : (Countable ℕ) → (Cardinal.mk ℕ < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := ℕ
    intro h1
    let : Countable ℕ := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk ℕ < Cardinal.continuum)
  have h3 : Cardinal.mk ℕ < Cardinal.continuum := propLogic0 (Cardinal.mk ℕ < Cardinal.continuum) (Countable ℕ) h4 h6
  have h7 : (((Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum) → (Cardinal.mk ℕ < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum))) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalanInitial
    let Y : Type _ := ℕ
    exact («conditional_rule.sum-cardinality-c-left-smaller-other» (X := X) (Y := Y) : ((Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum) → (Cardinal.mk ℕ < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum)))
  have h1 : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum := propLogic5 (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum) (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) (Cardinal.mk ℕ < Cardinal.continuum) h2 h3 h7
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of franklin-rajagopalan-initial-plus-naturals/cardinality-c under ~ch: false
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial) branchAxiom1
  have h6 : Countable ℕ := inferInstance
  let : Countable ℕ := h6
  have h5 : Countable ℕ := (by
  let X := ℕ
  let h_countable := h6
  exact (inferInstance))
  have h7 : (Countable ℕ) → (Cardinal.mk ℕ < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := ℕ
    intro h1
    let : Countable ℕ := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk ℕ < Cardinal.continuum)
  have h4 : Cardinal.mk ℕ < Cardinal.continuum := propLogic0 (Cardinal.mk ℕ < Cardinal.continuum) (Countable ℕ) h5 h7
  have h8 : (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum) → (Cardinal.mk ℕ < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalanInitial
    let Y : Type _ := ℕ
    intro h1 h2
    exact («conditional_rule.sum-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum)
  have h2 : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum := propLogic6 (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum) (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) (Cardinal.mk ℕ < Cardinal.continuum) h3 h4 h8
  have h9 : (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) → (¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) := propLogic1 (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) h2 h9
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of franklin-rajagopalan-initial-plus-naturals/cardinality-less-than-c under ch: false
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial) branchAxiom1
  have h6 : Countable ℕ := inferInstance
  let : Countable ℕ := h6
  have h5 : Countable ℕ := (by
  let X := ℕ
  let h_countable := h6
  exact (inferInstance))
  have h7 : (Countable ℕ) → (Cardinal.mk ℕ < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := ℕ
    intro h1
    let : Countable ℕ := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk ℕ < Cardinal.continuum)
  have h4 : Cardinal.mk ℕ < Cardinal.continuum := propLogic0 (Cardinal.mk ℕ < Cardinal.continuum) (Countable ℕ) h5 h7
  have h8 : (((Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum) → (Cardinal.mk ℕ < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum))) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalanInitial
    let Y : Type _ := ℕ
    exact («conditional_rule.sum-cardinality-c-left-smaller-other» (X := X) (Y := Y) : ((Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum) → (Cardinal.mk ℕ < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum)))
  have h2 : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum := propLogic5 (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial = Cardinal.continuum) (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) (Cardinal.mk ℕ < Cardinal.continuum) h3 h4 h8
  have h9 : (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) → (¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) := propLogic2 (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) = Cardinal.continuum) (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) h2 h9
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of franklin-rajagopalan-initial-plus-naturals/cardinality-less-than-c under ~ch: true
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.franklinRajagopalanInitial) branchAxiom1
  have h5 : Countable ℕ := inferInstance
  let : Countable ℕ := h5
  have h4 : Countable ℕ := (by
  let X := ℕ
  let h_countable := h5
  exact (inferInstance))
  have h6 : (Countable ℕ) → (Cardinal.mk ℕ < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := ℕ
    intro h1
    let : Countable ℕ := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk ℕ < Cardinal.continuum)
  have h3 : Cardinal.mk ℕ < Cardinal.continuum := propLogic0 (Cardinal.mk ℕ < Cardinal.continuum) (Countable ℕ) h4 h6
  have h7 : (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum) → (Cardinal.mk ℕ < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.FranklinRajagopalanInitial
    let Y : Type _ := ℕ
    intro h1 h2
    exact («conditional_rule.sum-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum)
  have h1 : Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum := propLogic6 (Cardinal.mk TopologyByExample.FranklinRajagopalanInitial < Cardinal.continuum) (Cardinal.mk (TopologyByExample.FranklinRajagopalanInitial ⊕ ℕ) < Cardinal.continuum) (Cardinal.mk ℕ < Cardinal.continuum) h2 h3 h7
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of lexicographic-dowker-cone/cardinality-at-most-c under continuum-at-least-aleph-omega: true
example (branchAxiom1 : Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum) : Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum := (TopologyByExample.LexicographicDowkerCone.cardinalityContinuum_of_alephOmega_le) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum) → (Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.LexicographicDowkerCone
    intro h1
    exact («conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of lexicographic-dowker-cone/cardinality-at-most-c under ~continuum-at-least-aleph-omega: false
example (branchAxiom1 : ¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum)) : ¬(Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum) := by
  classical
  have h4 : (((PreconnectedSpace TopologyByExample.LexicographicDowkerCone))) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    exact («conditional_rule.pathless-cone-connected» (X := X) : ((PreconnectedSpace TopologyByExample.LexicographicDowkerCone)))
  have h3 : PreconnectedSpace TopologyByExample.LexicographicDowkerCone := propLogic7 (PreconnectedSpace TopologyByExample.LexicographicDowkerCone) h4
  have h8 : NormalSpace TopologyByExample.RudinDowker.Space := inferInstance
  have h11 : T2Space TopologyByExample.RudinDowker.Space := inferInstance
  have h12 : (T2Space TopologyByExample.RudinDowker.Space) → (T1Space TopologyByExample.RudinDowker.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    intro h1
    let : T2Space TopologyByExample.RudinDowker.Space := h1
    exact («conditional_rule.t2-implies-t1» (X := X) : T1Space TopologyByExample.RudinDowker.Space)
  have h10 : T1Space TopologyByExample.RudinDowker.Space := propLogic0 (T1Space TopologyByExample.RudinDowker.Space) (T2Space TopologyByExample.RudinDowker.Space) h11 h12
  have h14 : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.RudinDowker.Space) := TopologyByExample.RudinDowker.not_countablyParacompactSpace
  have h15 : (CountablyCompactSpace TopologyByExample.RudinDowker.Space) → (TopologyByExample.CountablyParacompactSpace TopologyByExample.RudinDowker.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    intro h1
    let : CountablyCompactSpace TopologyByExample.RudinDowker.Space := h1
    exact («conditional_rule.countably-compact-implies-countably-paracompact» (X := X) : TopologyByExample.CountablyParacompactSpace TopologyByExample.RudinDowker.Space)
  have h13 : ¬(CountablyCompactSpace TopologyByExample.RudinDowker.Space) := propLogic8 (CountablyCompactSpace TopologyByExample.RudinDowker.Space) (TopologyByExample.CountablyParacompactSpace TopologyByExample.RudinDowker.Space) h14 h15
  have h16 : (T1Space TopologyByExample.RudinDowker.Space) → (∀ s : Set TopologyByExample.RudinDowker.Space, s.Infinite → ∃ x, AccPt x (𝓟 s)) → (CountablyCompactSpace TopologyByExample.RudinDowker.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    intro h1 h2
    let : T1Space TopologyByExample.RudinDowker.Space := h1
    exact («conditional_rule.t1-limit-point-compact-implies-countably-compact» (X := X) (h2 := h2) : CountablyCompactSpace TopologyByExample.RudinDowker.Space)
  have h9 : ¬(∀ s : Set TopologyByExample.RudinDowker.Space, s.Infinite → ∃ x, AccPt x (𝓟 s)) := propLogic9 (CountablyCompactSpace TopologyByExample.RudinDowker.Space) (∀ s : Set TopologyByExample.RudinDowker.Space, s.Infinite → ∃ x, AccPt x (𝓟 s)) (T1Space TopologyByExample.RudinDowker.Space) h10 h13 h16
  have h17 : (NormalSpace TopologyByExample.RudinDowker.Space) → (TopologyByExample.PseudocompactSpace TopologyByExample.RudinDowker.Space) → (∀ s : Set TopologyByExample.RudinDowker.Space, s.Infinite → ∃ x, AccPt x (𝓟 s)) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    intro h1 h2
    let : NormalSpace TopologyByExample.RudinDowker.Space := h1
    let : TopologyByExample.PseudocompactSpace TopologyByExample.RudinDowker.Space := h2
    exact («conditional_rule.normal-pseudocompact-implies-limit-point-compact» (X := X) : ∀ s : Set TopologyByExample.RudinDowker.Space, s.Infinite → ∃ x, AccPt x (𝓟 s))
  have h7 : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.RudinDowker.Space) := propLogic10 (∀ s : Set TopologyByExample.RudinDowker.Space, s.Infinite → ∃ x, AccPt x (𝓟 s)) (NormalSpace TopologyByExample.RudinDowker.Space) (TopologyByExample.PseudocompactSpace TopologyByExample.RudinDowker.Space) h8 h9 h17
  have h18 : (((TopologyByExample.PseudocompactSpace TopologyByExample.LexicographicDowkerCone) → (TopologyByExample.PseudocompactSpace TopologyByExample.RudinDowker.Space))) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    exact («conditional_rule.pathless-cone-pseudocompact-reflection» (X := X) : ((TopologyByExample.PseudocompactSpace TopologyByExample.LexicographicDowkerCone) → (TopologyByExample.PseudocompactSpace TopologyByExample.RudinDowker.Space)))
  have h6 : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.LexicographicDowkerCone) := propLogic11 (TopologyByExample.PseudocompactSpace TopologyByExample.LexicographicDowkerCone) (TopologyByExample.PseudocompactSpace TopologyByExample.RudinDowker.Space) h7 h18
  have h19 : (TopologyByExample.StronglyConnectedSpace TopologyByExample.LexicographicDowkerCone) → (TopologyByExample.PseudocompactSpace TopologyByExample.LexicographicDowkerCone) := by
    clear * - 
    let X : Type _ := TopologyByExample.LexicographicDowkerCone
    intro h1
    let : TopologyByExample.StronglyConnectedSpace TopologyByExample.LexicographicDowkerCone := h1
    exact («conditional_rule.strongly-connected-implies-pseudocompact» (X := X) : TopologyByExample.PseudocompactSpace TopologyByExample.LexicographicDowkerCone)
  have h5 : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.LexicographicDowkerCone) := propLogic12 (TopologyByExample.PseudocompactSpace TopologyByExample.LexicographicDowkerCone) (TopologyByExample.StronglyConnectedSpace TopologyByExample.LexicographicDowkerCone) h6 h19
  have h20 : (PreconnectedSpace TopologyByExample.LexicographicDowkerCone) → (Cardinal.mk TopologyByExample.LexicographicDowkerCone < Cardinal.continuum) → (TopologyByExample.StronglyConnectedSpace TopologyByExample.LexicographicDowkerCone) := by
    clear * - 
    let X : Type _ := TopologyByExample.LexicographicDowkerCone
    intro h1 h2
    let : PreconnectedSpace TopologyByExample.LexicographicDowkerCone := h1
    exact («conditional_rule.connected-less-than-continuum-implies-strongly-connected» (X := X) (h2 := h2) : TopologyByExample.StronglyConnectedSpace TopologyByExample.LexicographicDowkerCone)
  have h2 : ¬(Cardinal.mk TopologyByExample.LexicographicDowkerCone < Cardinal.continuum) := propLogic13 (Cardinal.mk TopologyByExample.LexicographicDowkerCone < Cardinal.continuum) (PreconnectedSpace TopologyByExample.LexicographicDowkerCone) (TopologyByExample.StronglyConnectedSpace TopologyByExample.LexicographicDowkerCone) h3 h5 h20
  have h21 : ¬(Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum) := (TopologyByExample.LexicographicDowkerCone.not_cardinalityContinuum_of_not_alephOmega_le) branchAxiom1
  have h22 : (Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.LexicographicDowkerCone < Cardinal.continuum)) → (Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.LexicographicDowkerCone
    intro h1 h2
    exact («conditional_rule.cardinality-at-most-c-not-less-implies-cardinality-c» (X := X) (h1 := h1) (h2 := h2) : Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum)
  have h1 : ¬(Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum) := propLogic14 (Cardinal.mk TopologyByExample.LexicographicDowkerCone ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.LexicographicDowkerCone = Cardinal.continuum) (Cardinal.mk TopologyByExample.LexicographicDowkerCone < Cardinal.continuum) h2 h21 h22
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of lexicographic-integer-omega-one/cardinality-at-most-c under continuum-power-aleph-one: true
example (branchAxiom1 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum := (TopologyByExample.CardinalArithmeticCases.lexicographic_continuum) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum) → (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.LexicographicIntegerOmegaOne
    intro h1
    exact («conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of lexicographic-integer-omega-one/cardinality-at-most-c under ~continuum-power-aleph-one: false
example (branchAxiom1 : ¬(2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum)) : ¬(Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum) := by
  classical
  have h2 : ¬(Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne < Cardinal.continuum) := TopologyByExample.LexicographicIntegerOmegaOne.cardinality_not_less
  have h3 : ¬(Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum) := (TopologyByExample.CardinalArithmeticCases.lexicographic_not_continuum) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne < Cardinal.continuum)) → (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.LexicographicIntegerOmegaOne
    intro h1 h2
    exact («conditional_rule.cardinality-at-most-c-not-less-implies-cardinality-c» (X := X) (h1 := h1) (h2 := h2) : Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum)
  have h1 : ¬(Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum) := propLogic14 (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne = Cardinal.continuum) (Cardinal.mk TopologyByExample.LexicographicIntegerOmegaOne < Cardinal.continuum) h2 h3 h4
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-closed-extension/cardinality-c under ch: true
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.closed-extension-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h1 : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-closed-extension/cardinality-c under ~ch: false
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.closed-extension-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h2 : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h3 h4
  have h5 : (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) → (¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.ClosedExtension TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) := propLogic1 (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) h2 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-closed-extension/cardinality-less-than-c under ch: false
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.closed-extension-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h2 : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h3 h4
  have h5 : (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) → (¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.ClosedExtension TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) := propLogic2 (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) h2 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-closed-extension/cardinality-less-than-c under ~ch: true
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.closed-extension-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h1 : Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (TopologyByExample.ClosedExtension TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-plus-one/cardinality-c under ch: true
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h1 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-plus-one/cardinality-c under ~ch: false
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h2 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h3 h4
  have h5 : (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := OnePoint TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := propLogic1 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) h2 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-plus-one/cardinality-less-than-c under ch: false
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h2 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h3 h4
  have h5 : (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := OnePoint TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := propLogic2 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) h2 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-plus-one/cardinality-less-than-c under ~ch: true
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h1 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-times-successor/cardinality-c under ch: true
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h3 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h2 h4
  have h5 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    let Y : Type _ := OnePoint TopologyByExample.OmegaOne
    intro h1 h2
    exact («conditional_rule.product-cardinality-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h1 : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic15 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) h2 h3 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-times-successor/cardinality-c under ~ch: false
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h5 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h4 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h3 h5
  have h6 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    let Y : Type _ := OnePoint TopologyByExample.OmegaOne
    intro h1 h2
    exact («conditional_rule.product-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h2 : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic15 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) h3 h4 h6
  have h7 : (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := propLogic1 (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) h2 h7
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-times-successor/cardinality-less-than-c under ch: false
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h5 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h4 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h3 h5
  have h6 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    let Y : Type _ := OnePoint TopologyByExample.OmegaOne
    intro h1 h2
    exact («conditional_rule.product-cardinality-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h2 : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic15 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) h3 h4 h6
  have h7 : (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := propLogic2 (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) h2 h7
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of omega-one-times-successor/cardinality-less-than-c under ~ch: true
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h3 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h2 h4
  have h5 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) → (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    let Y : Type _ := OnePoint TopologyByExample.OmegaOne
    intro h1 h2
    exact («conditional_rule.product-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h1 : Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic15 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) (Cardinal.mk (TopologyByExample.OmegaOne × OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) h2 h3 h5
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of rudin-dowker-space/cardinality-at-most-c under continuum-at-least-aleph-omega: true
example (branchAxiom1 : Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum) : Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum := (TopologyByExample.RudinDowker.cardinalityContinuum_of_alephOmega_le) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum) → (Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    intro h1
    exact («conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of rudin-dowker-space/cardinality-at-most-c under ~continuum-at-least-aleph-omega: false
example (branchAxiom1 : ¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum)) : ¬(Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum) := by
  classical
  have h2 : ¬(Cardinal.mk TopologyByExample.RudinDowker.Space < Cardinal.continuum) := TopologyByExample.RudinDowker.not_cardinality_less_than_continuum
  have h3 : ¬(Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum) := (TopologyByExample.RudinDowker.not_cardinalityContinuum_of_not_alephOmega_le) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.RudinDowker.Space < Cardinal.continuum)) → (Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinDowker.Space
    intro h1 h2
    exact («conditional_rule.cardinality-at-most-c-not-less-implies-cardinality-c» (X := X) (h1 := h1) (h2 := h2) : Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum)
  have h1 : ¬(Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum) := propLogic14 (Cardinal.mk TopologyByExample.RudinDowker.Space ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.RudinDowker.Space = Cardinal.continuum) (Cardinal.mk TopologyByExample.RudinDowker.Space < Cardinal.continuum) h2 h3 h4
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of rudin-realcompactification/cardinality-at-most-c under continuum-at-least-aleph-omega: true
example (branchAxiom1 : Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum) : Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum := (TopologyByExample.RudinRealcompactification.cardinalityContinuum_of_alephOmega_le) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum) → (Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinRealcompactification.Space
    intro h1
    exact («conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum := propLogic0 (Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of rudin-realcompactification/cardinality-at-most-c under ~continuum-at-least-aleph-omega: false
example (branchAxiom1 : ¬(Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum)) : ¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum) := by
  classical
  have h2 : ¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space < Cardinal.continuum) := TopologyByExample.RudinRealcompactification.not_cardinality_less_than_continuum
  have h3 : ¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum) := (TopologyByExample.RudinRealcompactification.not_cardinalityContinuum_of_not_alephOmega_le) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space < Cardinal.continuum)) → (Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.RudinRealcompactification.Space
    intro h1 h2
    exact («conditional_rule.cardinality-at-most-c-not-less-implies-cardinality-c» (X := X) (h1 := h1) (h2 := h2) : Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum)
  have h1 : ¬(Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum) := propLogic14 (Cardinal.mk TopologyByExample.RudinRealcompactification.Space ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.RudinRealcompactification.Space = Cardinal.continuum) (Cardinal.mk TopologyByExample.RudinRealcompactification.Space < Cardinal.continuum) h2 h3 h4
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of tychonoff-cube-omega-one/cardinality-c under continuum-power-aleph-one: true
example (branchAxiom1 : 2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum) : Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum := by
  classical
  have h2 : Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum := (TopologyByExample.TychonoffCubeOmegaOne.cardinalityAtMostContinuum_of_two_pow_aleph_one) branchAxiom1
  have h4 : PreconnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space := TopologyByExample.TychonoffCubeOmegaOne.preconnectedSpace
  have h8 : CompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space := TopologyByExample.TychonoffCubeOmegaOne.compactSpace
  have h9 : T2Space TopologyByExample.TychonoffCubeOmegaOne.Space := TopologyByExample.TychonoffCubeOmegaOne.t2Space
  have h10 : (CompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (T2Space TopologyByExample.TychonoffCubeOmegaOne.Space) → (TopologyByExample.RealcompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1 h2
    let : CompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h1
    let : T2Space TopologyByExample.TychonoffCubeOmegaOne.Space := h2
    exact («conditional_rule.compact-hausdorff-implies-realcompact» (X := X) : TopologyByExample.RealcompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space)
  have h7 : TopologyByExample.RealcompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space := propLogic6 (CompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (TopologyByExample.RealcompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (T2Space TopologyByExample.TychonoffCubeOmegaOne.Space) h8 h9 h10
  have h11 : (TopologyByExample.RealcompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (CompletelyRegularSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1
    let : TopologyByExample.RealcompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h1
    exact («conditional_rule.realcompact-implies-completely-regular» (X := X) : CompletelyRegularSpace TopologyByExample.TychonoffCubeOmegaOne.Space)
  have h6 : CompletelyRegularSpace TopologyByExample.TychonoffCubeOmegaOne.Space := propLogic0 (CompletelyRegularSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (TopologyByExample.RealcompactSpace TopologyByExample.TychonoffCubeOmegaOne.Space) h7 h11
  have h15 : TopologyByExample.DyadicSpace TopologyByExample.TychonoffCubeOmegaOne.Space := TopologyByExample.TychonoffCubeOmegaOne.dyadicSpace
  have h16 : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := TopologyByExample.TychonoffCubeOmegaOne.not_metrizableSpace
  have h17 : (TopologyByExample.DyadicSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (CompletelyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (TopologicalSpace.MetrizableSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1 h2
    let : TopologyByExample.DyadicSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h1
    let : CompletelyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h2
    exact («conditional_rule.dyadic-completely-normal-implies-metrizable» (X := X) : TopologicalSpace.MetrizableSpace TopologyByExample.TychonoffCubeOmegaOne.Space)
  have h14 : ¬(CompletelyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := propLogic13 (CompletelyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (TopologyByExample.DyadicSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (TopologicalSpace.MetrizableSpace TopologyByExample.TychonoffCubeOmegaOne.Space) h15 h16 h17
  have h18 : (PerfectlyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (CompletelyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1
    let : PerfectlyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h1
    exact («conditional_rule.perfectly-normal-implies-completely-normal» (X := X) : CompletelyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space)
  have h13 : ¬(PerfectlyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := propLogic12 (CompletelyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (PerfectlyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) h14 h18
  have h19 : (IndiscreteTopology TopologyByExample.TychonoffCubeOmegaOne.Space) → (PerfectlyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1
    let : IndiscreteTopology TopologyByExample.TychonoffCubeOmegaOne.Space := h1
    exact («conditional_rule.indiscrete-perfectly-normal» (X := X) : PerfectlyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space)
  have h12 : ¬(IndiscreteTopology TopologyByExample.TychonoffCubeOmegaOne.Space) := propLogic8 (IndiscreteTopology TopologyByExample.TychonoffCubeOmegaOne.Space) (PerfectlyNormalSpace TopologyByExample.TychonoffCubeOmegaOne.Space) h13 h19
  have h20 : (TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (CompletelyRegularSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (IndiscreteTopology TopologyByExample.TychonoffCubeOmegaOne.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1 h2
    let : TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h1
    let : CompletelyRegularSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h2
    exact («conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := X) : IndiscreteTopology TopologyByExample.TychonoffCubeOmegaOne.Space)
  have h5 : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := propLogic16 (CompletelyRegularSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (IndiscreteTopology TopologyByExample.TychonoffCubeOmegaOne.Space) (TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space) h6 h12 h20
  have h21 : (PreconnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space) → (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space < Cardinal.continuum) → (TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1 h2
    let : PreconnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space := h1
    exact («conditional_rule.connected-less-than-continuum-implies-strongly-connected» (X := X) (h2 := h2) : TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space)
  have h3 : ¬(Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space < Cardinal.continuum) := propLogic13 (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space < Cardinal.continuum) (PreconnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space) (TopologyByExample.StronglyConnectedSpace TopologyByExample.TychonoffCubeOmegaOne.Space) h4 h5 h21
  have h22 : (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum) → (¬(Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space < Cardinal.continuum)) → (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1 h2
    exact («conditional_rule.cardinality-at-most-c-not-less-implies-cardinality-c» (X := X) (h1 := h1) (h2 := h2) : Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum)
  have h1 : Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum := propLogic17 (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum) (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space < Cardinal.continuum) h2 h3 h22
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of tychonoff-cube-omega-one/cardinality-c under ~continuum-power-aleph-one: false
example (branchAxiom1 : ¬(2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum)) : ¬(Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum) := by
  classical
  have h2 : ¬(Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum) := (TopologyByExample.TychonoffCubeOmegaOne.not_cardinalityAtMostContinuum_of_two_pow_aleph_one_ne) branchAxiom1
  have h3 : (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum) → (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.TychonoffCubeOmegaOne.Space
    intro h1
    exact («conditional_rule.cardinality-c-implies-cardinality-at-most-c» (X := X) (h1 := h1) : Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum)
  have h1 : ¬(Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum) := propLogic12 (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space ≤ Cardinal.continuum) (Cardinal.mk TopologyByExample.TychonoffCubeOmegaOne.Space = Cardinal.continuum) h2 h3
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of tychonoff-plank/cardinality-c under ch: true
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h2 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h3 h4
  have h7 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h6 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h7
  exact (inferInstance))
  have h8 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h5 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h6 h8
  have h10 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have h9 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_above_omega := h10
  exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  have h11 : (((Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum))) := by
    clear * - h9
    let X : Type _ := OnePoint TopologyByExample.OmegaOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    let : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h9
    exact («conditional_rule.product-cardinality-c-left-smaller-other» (X := X) (Y := Y) : ((Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum)))
  have h1 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum := propLogic5 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) h2 h5 h11
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of tychonoff-plank/cardinality-c under ~ch: false
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) := by
  classical
  have h4 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h5 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h3 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h4 h5
  have h8 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h7 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h8
  exact (inferInstance))
  have h9 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h6 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h7 h9
  have h10 : (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := OnePoint TopologyByExample.OmegaOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1 h2
    exact («conditional_rule.product-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum)
  have h2 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum := propLogic6 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) h3 h6 h10
  have h11 : (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) → (¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) := propLogic1 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) h2 h11
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of tychonoff-plank/cardinality-less-than-c under ch: false
example (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) := by
  classical
  have h4 : Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h5 : (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum)
  have h3 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne = Cardinal.continuum) h4 h5
  have h8 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h7 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h8
  exact (inferInstance))
  have h9 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h6 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h7 h9
  have h11 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have h10 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_above_omega := h11
  exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  have h12 : (((Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum))) := by
    clear * - h10
    let X : Type _ := OnePoint TopologyByExample.OmegaOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    let : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h10
    exact («conditional_rule.product-cardinality-c-left-smaller-other» (X := X) (Y := Y) : ((Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum)))
  have h2 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum := propLogic5 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) = Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) h3 h6 h12
  have h13 : (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) → (¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum)) := by
    clear * - 
    let X : Type _ := OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})
    intro h1
    exact («conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := X) (h1 := h1) : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum))
  have h1 : ¬(Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) := propLogic2 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) = Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) h2 h13
  exact h1

set_option maxHeartbeats 800000 in
-- Reconstructing deep conditional proof trees needs extra elaboration steps.
set_option linter.unusedTactic false in
-- Derived case of tychonoff-plank/cardinality-less-than-c under ~ch: true
example (branchAxiom1 : ¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum := by
  classical
  have h3 : Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum := (TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalities.omegaOne) branchAxiom1
  have h4 : (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := TopologyByExample.OmegaOne
    intro h1
    exact («conditional_rule.one-point-compactification-cardinality-less-than-c» (X := X) (h1 := h1) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum)
  have h2 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum := propLogic0 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk TopologyByExample.OmegaOne < Cardinal.continuum) h3 h4
  have h7 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  have h6 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
  let α := (Ordinal.omega0 + 1 : Ordinal.{0})
  let h_countable := h7
  exact (inferInstance))
  have h8 : (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1
    let : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h1
    exact («conditional_rule.countable-implies-cardinality-less-than-c» (X := X) : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum)
  have h5 : Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum := propLogic0 (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) (Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) h6 h8
  have h9 : (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) → (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) → (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) := by
    clear * - 
    let X : Type _ := OnePoint TopologyByExample.OmegaOne
    let Y : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
    intro h1 h2
    exact («conditional_rule.product-cardinality-less-than-c» (X := X) (Y := Y) (h1 := h1) (h2 := h2) : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum)
  have h1 : Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum := propLogic6 (Cardinal.mk (OnePoint TopologyByExample.OmegaOne) < Cardinal.continuum) (Cardinal.mk (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) < Cardinal.continuum) (Cardinal.mk (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) < Cardinal.continuum) h2 h5 h9
  exact h1


end TopologyByExample.Generated.ContentCheck.DerivedCases
