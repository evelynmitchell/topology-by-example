/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public meta import TopologyByExample.Crosswalk.AssertDecl
public import TopologyByExample.Generated.SliceCheckConditionalOtherPropertiesCore
public import TopologyByExample.Axioms.BinarySouslinTree
public import TopologyByExample.Axioms.Diamond
public import TopologyByExample.Axioms.TowerNumber
public import TopologyByExample.Operators.ClosedExtension
public import TopologyByExample.Operators.CountablePower
public import TopologyByExample.Operators.OnePoint
public import TopologyByExample.Operators.OpenExtension
public import TopologyByExample.Operators.PointBlowUp
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.ErdosNormExtension
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.SuslinCantorCone
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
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
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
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

/-!
# Conditional witness shard 03 for `other-properties`

GENERATED by `tools/gen_content_check.py` from `content/`. Do not edit by hand.

The generator was written by Codex (OpenAI's AI model) and Gemini (Google's AI model)
working under the direction of David R. MacIver, who reviews it and is responsible for it.
-/

set_option linter.style.longLine false
set_option linter.longDeclaration false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
set_option linter.unusedVariables false
set_option maxRecDepth 20000
set_option Elab.async false
-- Per-command style linters for hand-written source are a large share of these modules' cost.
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

@[expose] public section

open Set Filter Topology Cardinal

namespace TopologyByExample.Generated.SliceCheckConditionalOtherProperties03
open TopologyByExample.Generated.SliceCheckConditionalOtherPropertiesCore

namespace conditionalProof4
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  have _h6 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : DiscreteTopology ℕ :=
  (by
    let X := ℕ
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.MetrizableSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space ℕ :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T1Space ℕ :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint ℕ :=
  have h17 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h17
  have _h16 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h17
    exact (inferInstance))
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HasClosedPoint ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact2 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-has-closed-point» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic2 _ _ (fact8 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic3 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic3 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic3 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : R0Space (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic5 _ _ _ (fact15 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ℕ :=
  propLogic4 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact18 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : RegularSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic7 _ _ _ (fact8 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ZeroDimensionalSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ℕ :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact17 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic8 _ _ _ (fact8 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  have h54 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h54
  have _h53 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h54
    exact (inferInstance))
  propLogic24 _ _ _ (fact3 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic7 _ _ _ (fact8 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  have h60 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h60
  have _h59 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h60
    exact (inferInstance))
  propLogic27 _ _ _ (fact3 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-completely-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic8 _ _ _ (fact8 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  have h66 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h66
  have _h65 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h66
    exact (inferInstance))
  propLogic24 _ _ _ (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-perfectly-normal» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic7 _ _ _ (fact8 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Finite ℕ) :=
  have h74 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h74
  (by
    let X := ℕ
    let h_infinite := h74
    exact (Infinite.not_finite))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(Subsingleton ℕ) :=
  propLogic3 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ℕ) :=
  propLogic56 _ _ _ (fact3 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h77 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h79 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h79
  have _h78 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h79
    exact (inferInstance))
  propLogic9 _ _ _ (fact34 branchAxiom1) («conditional_rule.product-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic12 _ _ _ (fact8 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ℕ) :=
  propLogic3 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h86 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h88 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h88
  have _h87 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h88
    exact (inferInstance))
  propLogic9 _ _ _ (fact37 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h93 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h95 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h95
  have _h94 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h95
    exact (inferInstance))
  propLogic16 _ _ _ (fact40 branchAxiom1) («conditional_rule.product-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic3 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h102 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h104 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h104
  have _h103 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h104
    exact (inferInstance))
  propLogic16 _ _ _ (fact43 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic2 _ _ (fact8 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic18 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic3 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic2 _ _ (fact8 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CountablyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic25 _ _ _ (fact51 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ℕ :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-first-countable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact52 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-first-countable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic8 _ _ _ (fact8 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-first-countable» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) := TopologyByExample.SuslinCantorCone.Conditional.not_separableSpace
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) :=
  propLogic18 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have h130 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h130
  have _h129 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h130
    exact (inferInstance))
  propLogic46 _ _ (fact57 branchAxiom1) («conditional_rule.product-second-countable-first-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-second-countable» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have h136 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h136
  have _h135 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h136
    exact (inferInstance))
  propLogic46 _ _ (fact56 branchAxiom1) («conditional_rule.product-separable-first-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-separable» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Countable ℕ :=
  have h143 : Countable ℕ := inferInstance
  let : Countable ℕ := h143
  (by
    let X := ℕ
    let h_countable := h143
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ℕ :=
  propLogic4 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-lindelof» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic57 _ _ _ _ _ (fact50 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.product-lindelof-compact-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic7 _ _ _ (fact8 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-lindelof» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic34 _ _ _ (fact65 branchAxiom1) (fact61 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ℕ) :=
  propLogic56 _ _ _ (fact3 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h153 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  have h155 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h155
  have _h154 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h155
    exact (inferInstance))
  propLogic9 _ _ _ (fact67 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic12 _ _ _ (fact8 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-compact» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ℕ :=
  propLogic4 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-sigma-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact70 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-sigma-compact.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic7 _ _ _ (fact8 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sigma-compact» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ℕ) :=
  propLogic17 _ _ _ (fact63 branchAxiom1) (fact67 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  have _h170 : Nonempty (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) := inferInstance
  propLogic46 _ _ (fact74 branchAxiom1) («conditional_rule.product-countably-compact-second-factor» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic12 _ _ _ (fact8 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-countably-compact» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic3 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.sequentially-compact-implies-countably-compact» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  propLogic10 _ _ _ (fact8 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-sequentially-compact» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) :=
  propLogic4 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ℕ :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)) :=
  propLogic5 _ _ _ (fact79 branchAxiom1) (fact80 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-weakly-locally-compact.forward» (X := (TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))) :=
  propLogic7 _ _ _ (fact8 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-weakly-locally-compact» (X := ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))
end conditionalProof4
open conditionalProof4 in
theorem conditionalWitness4 (branchAxiom1 : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : (¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (FirstCountableTopology (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(SecondCountableTopology (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (SigmaCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) ∧ (¬(CountablyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (¬(SeqCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ))))) ∧ (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp ((TopologyByExample.SuslinCantorCone.ConditionalSpace branchAxiom1) × (ℕ)))) :=
  ⟨(fact9 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact12 branchAxiom1), (fact21 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact36 branchAxiom1), (fact39 branchAxiom1), (fact42 branchAxiom1), (fact45 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact55 branchAxiom1), (fact59 branchAxiom1), (fact61 branchAxiom1), (fact65 branchAxiom1), (fact66 branchAxiom1), (fact69 branchAxiom1), (fact73 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact82 branchAxiom1)⟩

namespace conditionalProof25
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.ErdosNormExtension := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-t1» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact1 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ErdosNormExtension := inferInstance
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.ErdosNormExtension :=
  propLogic4 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.ErdosNormExtension :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact11 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.ErdosNormExtension :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.ErdosNormExtension :=
  propLogic35 _ _ _ (fact2 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic5 _ _ _ (fact6 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic35 _ _ _ (fact4 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace TopologyByExample.ErdosNormExtension :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.ErdosNormExtension :=
  propLogic5 _ _ _ (fact20 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.ErdosNormExtension :=
  propLogic5 _ _ _ (fact21 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact23 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact21 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.ErdosNormExtension :=
  propLogic4 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact31 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic9 _ _ _ (fact35 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h60 : Nonempty TopologyByExample.ErdosNormExtension := inferInstance
  have _h61 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic11 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h64 : Nonempty TopologyByExample.ErdosNormExtension := inferInstance
  have _h65 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic11 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology TopologyByExample.ErdosNormExtension := inferInstance
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace TopologyByExample.ErdosNormExtension :=
  propLogic4 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set TopologyByExample.ErdosNormExtension), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic0 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk TopologyByExample.ErdosNormExtension = Cardinal.continuum := TopologyByExample.ErdosNormExtension.cardinalityContinuum
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk TopologyByExample.ErdosNormExtension < Cardinal.continuum) :=
  propLogic13 _ _ (fact42 branchAxiom1) (fun h1 ↦ «conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := (TopologyByExample.ErdosNormExtension)) (h1 := h1))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable TopologyByExample.ErdosNormExtension) :=
  propLogic3 _ _ (fact43 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-cardinality-less-than-c» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.ErdosNormExtension) :=
  propLogic14 _ _ _ (fact41 branchAxiom1) (fact44 branchAxiom1) (fun h1 _ ↦ «conditional_rule.countable-chain-condition-discrete-implies-countable» (X := (TopologyByExample.ErdosNormExtension)) (h1 := h1))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.ErdosNormExtension) :=
  propLogic15 _ _ _ (fact0 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact46 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ErdosNormExtension :=
  propLogic4 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.ErdosNormExtension) :=
  propLogic17 _ _ _ (fact48 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact49 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic36 _ _ _ (fact3 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact0 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace TopologyByExample.ErdosNormExtension) := TopologyByExample.ErdosNormExtension.not_totallySeparatedSpace
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact53 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace TopologyByExample.ErdosNormExtension) :=
  propLogic20 _ _ _ (fact2 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact55 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-first-countable» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact57 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.sum-first-countable» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.SigmaLocallyFiniteBase (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic14 _ _ _ (fact16 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-sigma-locally-finite-base-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic18 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-sigma-locally-finite-base» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SecondCountableTopology ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic9 _ _ _ (fact61 branchAxiom1) («conditional_rule.sum-second-countable» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ _ (fact40 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.sum-separable» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic3 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LindelofSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic19 _ _ _ (fact16 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-lindelof-implies-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LindelofSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic9 _ _ _ (fact66 branchAxiom1) («conditional_rule.sum-lindelof» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic18 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic9 _ _ _ (fact68 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace TopologyByExample.ErdosNormExtension) :=
  propLogic21 _ _ _ _ _ (fact21 branchAxiom1) (fact11 branchAxiom1) (fact0 branchAxiom1) (fact55 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.ErdosNormExtension) :=
  propLogic18 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact71 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact70 branchAxiom1) («conditional_rule.sum-sigma-compact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LindelofSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-lindelof» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.ErdosNormExtension) :=
  propLogic17 _ _ _ (fact74 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-countably-compact-implies-compact» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact75 branchAxiom1) («conditional_rule.sum-countably-compact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace TopologyByExample.ErdosNormExtension) :=
  propLogic14 _ _ _ (fact10 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.metrizable-sequentially-compact-implies-compact» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SeqCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact77 branchAxiom1) («conditional_rule.sum-sequentially-compact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace TopologyByExample.ErdosNormExtension) :=
  propLogic22 _ _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fact55 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic16 _ _ _ (fact79 branchAxiom1) («conditional_rule.sum-weakly-locally-compact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof25
open conditionalProof25 in
theorem conditionalWitness25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T1Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T25Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (RegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyRegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (NormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (FirstCountableTopology ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(SecondCountableTopology ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologicalSpace.SeparableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(LindelofSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(SigmaCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CountablyCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(SeqCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(WeaklyLocallyCompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  ⟨(fact5 branchAxiom1), (fact8 branchAxiom1), (fact12 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact26 branchAxiom1), (fact29 branchAxiom1), (fact32 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact47 branchAxiom1), (fact50 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact56 branchAxiom1), (fact59 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact67 branchAxiom1), (fact69 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalOtherProperties03
