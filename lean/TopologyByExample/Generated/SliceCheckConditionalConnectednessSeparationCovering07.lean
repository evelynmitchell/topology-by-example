/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public meta import TopologyByExample.Crosswalk.AssertDecl
public import TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore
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
public import TopologyByExample.Operators.Wedge
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.MillerAttachmentSpaces
public import TopologyByExample.Spaces.MillerBiconnectedSet
public import TopologyByExample.Spaces.MillerPowerBlowUps
public import TopologyByExample.Spaces.NyikosPart03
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
public import TopologyByExample.Theorems.RealRayArcs
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RightOrderSourceRepresentatives
public import TopologyByExample.Theorems.RightOrderTopologies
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
# Conditional witness shard 07 for `connectedness-separation-covering`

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

namespace TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering07
open TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore

namespace conditionalProof6
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic54 _ _ _ (fact6 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact12 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact24 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic18 _ _ _ (fact2 branchAxiom1) (fact28 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic16 _ _ _ (fact2 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic25 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-biconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic8 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic15 _ _ (fact2 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic6 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic85 _ _ _ (fact2 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic85 _ _ _ (fact2 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  propLogic24 _ _ _ (fact2 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
end conditionalProof6
open conditionalProof6 in
theorem conditionalWitness6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(CompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) ∧ (¬(ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.NyikosArcSpace branchAxiom1)))) :=
  ⟨(fact3 branchAxiom1), (fact4 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact23 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact6 branchAxiom1), (fact7 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact38 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact47 branchAxiom1), (fact49 branchAxiom1)⟩

namespace conditionalProof16
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerArensSquare.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T25Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerArensSquare.not_t25Space branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(RegularSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic11 _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic7 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerArensSquare.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerArensSquare.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerArensSquare.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) :=
  propLogic4 _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  have _h35 : Nonempty (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerArensSquare.nonempty branchAxiom1
  propLogic8 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic10 _ _ _ (fact2 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.SubmetrizableSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic8 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerArensSquare.countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact0 branchAxiom1) (fact11 branchAxiom1) (fact21 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)))
end conditionalProof16
open conditionalProof16 in
theorem conditionalWitness16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) ∧ (¬(T25Space (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(RegularSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerArensSquare branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact11 branchAxiom1), (fact19 branchAxiom1), (fact13 branchAxiom1), (fact20 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1)⟩

namespace conditionalProof17
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace.MetrizableSpace TopologyByExample.MillerBiconnectedSet := TopologyByExample.MillerBiconnectedSet.metrizableSpace
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space TopologyByExample.MillerBiconnectedSet :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space TopologyByExample.MillerBiconnectedSet :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space TopologyByExample.MillerBiconnectedSet :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.SubmetrizableSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic1 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space TopologyByExample.MillerBiconnectedSet :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ParacompactSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic2 _ _ _ (fact8 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space TopologyByExample.MillerBiconnectedSet :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic2 _ _ _ (fact9 branchAxiom1) (fact10 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace TopologyByExample.MillerBiconnectedSet := TopologyByExample.MillerBiconnectedSet.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.MillerBiconnectedSet) := TopologyByExample.MillerBiconnectedSet.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton TopologyByExample.MillerBiconnectedSet) :=
  have _h32 : Nonempty TopologyByExample.MillerBiconnectedSet := TopologyByExample.MillerBiconnectedSet.nonempty branchAxiom1
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic11 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic22 _ _ _ (fact1 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic45 _ _ _ _ (fact14 branchAxiom1) (fact1 branchAxiom1) (fact17 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.MillerBiconnectedSet) := TopologyByExample.MillerBiconnectedSet.not_isCompletelyMetrizableSpace branchAxiom1
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.MillerBiconnectedSet) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-completely-metrizable» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic27 _ _ _ (fact5 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic4 _ _ _ (fact14 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic21 _ _ _ (fact15 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic8 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic10 _ _ _ (fact3 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic54 _ _ _ (fact0 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-completely-metrizable» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.MillerBiconnectedSet :=
  propLogic1 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic62 _ _ _ (fact0 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.metrizable-weakly-locally-compact-implies-completely-metrizable» (X := (TopologyByExample.MillerBiconnectedSet)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.MillerBiconnectedSet) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.MillerBiconnectedSet)))
end conditionalProof17
open conditionalProof17 in
theorem conditionalWitness17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space TopologyByExample.MillerBiconnectedSet) ∧ (T1Space TopologyByExample.MillerBiconnectedSet) ∧ (T2Space TopologyByExample.MillerBiconnectedSet) ∧ (T25Space TopologyByExample.MillerBiconnectedSet) ∧ (TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.MillerBiconnectedSet) ∧ (RegularSpace TopologyByExample.MillerBiconnectedSet) ∧ (CompletelyRegularSpace TopologyByExample.MillerBiconnectedSet) ∧ (NormalSpace TopologyByExample.MillerBiconnectedSet) ∧ (CompletelyNormalSpace TopologyByExample.MillerBiconnectedSet) ∧ (PerfectlyNormalSpace TopologyByExample.MillerBiconnectedSet) ∧ (PreconnectedSpace TopologyByExample.MillerBiconnectedSet) ∧ (¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(TopologyByExample.ArcConnectedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(LocallyConnectedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(LocallyPathConnectedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (TopologyByExample.BiconnectedSpace TopologyByExample.MillerBiconnectedSet) ∧ (¬(TopologyByExample.HasDispersionPoint TopologyByExample.MillerBiconnectedSet)) ∧ (¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.MillerBiconnectedSet) ∧ (¬(TotallyDisconnectedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(TotallySeparatedSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(ZeroDimensionalSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(TopologyByExample.ScatteredSpace TopologyByExample.MillerBiconnectedSet)) ∧ (¬(DiscreteTopology TopologyByExample.MillerBiconnectedSet)) ∧ (TopologicalSpace.MetrizableSpace TopologyByExample.MillerBiconnectedSet) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.MillerBiconnectedSet)) ∧ (TopologyByExample.CountablyMetacompactSpace TopologyByExample.MillerBiconnectedSet) ∧ (¬(CompactSpace TopologyByExample.MillerBiconnectedSet)) ∧ (ParacompactSpace TopologyByExample.MillerBiconnectedSet) :=
  ⟨(fact3 branchAxiom1), (fact2 branchAxiom1), (fact1 branchAxiom1), (fact6 branchAxiom1), (fact5 branchAxiom1), (fact7 branchAxiom1), (fact11 branchAxiom1), (fact9 branchAxiom1), (fact13 branchAxiom1), (fact12 branchAxiom1), (fact15 branchAxiom1), (fact19 branchAxiom1), (fact18 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact23 branchAxiom1), (fact0 branchAxiom1), (fact22 branchAxiom1), (fact32 branchAxiom1), (fact34 branchAxiom1), (fact8 branchAxiom1)⟩

namespace conditionalProof27
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.not_completelyRegularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) :=
  propLogic4 _ _ _ (fact13 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  have _h23 : Nonempty (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1) := TopologyByExample.MillerPowerDeletedCorkscrewBlowUp.nonempty branchAxiom1
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic44 _ _ _ (fact15 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic11 _ _ _ (fact13 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact13 branchAxiom1) (fact0 branchAxiom1) (fact17 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic62 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic27 _ _ _ (fact3 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)))
end conditionalProof27
open conditionalProof27 in
theorem conditionalWitness27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (T1Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (T2Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (T25Space (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (RegularSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (¬(CompletelyRegularSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.MillerPowerDeletedCorkscrewBlowUp branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact24 branchAxiom1), (fact13 branchAxiom1), (fact16 branchAxiom1), (fact25 branchAxiom1), (fact15 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact23 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact10 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1)⟩

namespace conditionalProof45
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : DiscreteTopology ℕ :=
  (by
    let X := ℕ
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ℕ :=
  propLogic0 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact2 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ℕ :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ℕ :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact1 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact15 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ℕ :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ℕ :=
  propLogic39 _ _ _ (fact5 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact17 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ℕ :=
  propLogic1 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ℕ :=
  propLogic3 _ _ _ (fact22 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact16 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic0 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact25 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact15 branchAxiom1) (fact22 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  have h54 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h54
  have _h53 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h54
    exact (inferInstance))
  propLogic16 _ _ _ (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  have h58 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h58
  have _h57 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h58
    exact (inferInstance))
  propLogic18 _ _ _ (fact3 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.product-with-discrete-second-factor-completely-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) := by exact TopologyByExample.NyikosBernsteinSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have h66 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h66
  have _h65 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h66
    exact (inferInstance))
  propLogic35 _ _ (fact32 branchAxiom1) («conditional_rule.product-perfectly-normal-first-factor» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Finite ℕ) :=
  have h72 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h72
  (by
    let X := ℕ
    let h_infinite := h72
    exact (Infinite.not_finite))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton ℕ) :=
  propLogic8 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ℕ) :=
  propLogic11 _ _ _ (fact3 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-connected-implies-subsingleton» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h75 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h77 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h77
  have _h76 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h77
    exact (inferInstance))
  propLogic52 _ _ _ (fact36 branchAxiom1) («conditional_rule.product-connected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ℕ) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h82 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h84 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h84
  have _h83 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h84
    exact (inferInstance))
  propLogic52 _ _ _ (fact38 branchAxiom1) («conditional_rule.product-path-connected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ℕ :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-locally-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact41 branchAxiom1) (fact42 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic22 _ _ _ (fact44 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h99 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h101 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h101
  have _h100 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h101
    exact (inferInstance))
  propLogic58 _ _ _ (fact47 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  propLogic6 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  propLogic92 _ _ _ (fact50 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.biconnected-product-has-subsingleton-factor» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  propLogic8 _ _ (fact51 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ℕ) :=
  propLogic8 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.strongly-connected-implies-connected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h114 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h116 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h116
  have _h115 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h116
    exact (inferInstance))
  propLogic52 _ _ _ (fact53 branchAxiom1) («conditional_rule.product-strongly-connected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable ℕ :=
  have h121 : Countable ℕ := inferInstance
  let : Countable ℕ := h121
  (by
    let X := ℕ
    let h_countable := h121
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ℕ :=
  propLogic4 _ _ _ (fact55 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)) :=
  propLogic2 _ _ _ (fact44 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-path-disconnected.forward» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact58 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h127 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h129 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h129
  have _h128 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h129
    exact (inferInstance))
  propLogic58 _ _ _ (fact59 branchAxiom1) («conditional_rule.product-totally-disconnected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact59 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h134 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h136 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h136
  have _h135 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h136
    exact (inferInstance))
  propLogic58 _ _ _ (fact61 branchAxiom1) («conditional_rule.product-totally-separated» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact41 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h141 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h143 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h143
  have _h142 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h143
    exact (inferInstance))
  propLogic58 _ _ _ (fact63 branchAxiom1) («conditional_rule.product-zero-dimensional» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact59 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h148 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h150 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h150
  have _h149 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h150
    exact (inferInstance))
  propLogic58 _ _ _ (fact65 branchAxiom1) («conditional_rule.product-scattered» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have h154 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h154
  have _h153 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h154
    exact (inferInstance))
  propLogic35 _ _ (fact46 branchAxiom1) («conditional_rule.product-discrete-first-factor» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h159 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h161 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h161
  have _h160 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h161
    exact (inferInstance))
  propLogic58 _ _ _ (fact68 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h166 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h168 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h168
  have _h167 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h168
    exact (inferInstance))
  propLogic58 _ _ _ (fact70 branchAxiom1) («conditional_rule.product-completely-metrizable» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have h172 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h172
  have _h171 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h172
    exact (inferInstance))
  propLogic35 _ _ (fact30 branchAxiom1) («conditional_rule.product-countably-metacompact-first-factor» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ℕ) :=
  propLogic11 _ _ _ (fact3 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-compact-implies-finite» (X := (ℕ)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have _h177 : Nonempty (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
  have h179 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h179
  have _h178 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h179
    exact (inferInstance))
  propLogic52 _ _ _ (fact73 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) :=
  have h185 : Infinite ℕ := inferInstance
  let : Infinite ℕ := h185
  have _h184 : Nonempty ℕ := (by
    let X := ℕ
    let h_infinite := h185
    exact (inferInstance))
  propLogic35 _ _ (fact75 branchAxiom1) («conditional_rule.product-paracompact-first-factor» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) (Y := (ℕ)))
end conditionalProof45
open conditionalProof45 in
theorem conditionalWitness45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (T1Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (T2Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (T25Space ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (RegularSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (CompletelyRegularSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (NormalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (CompletelyNormalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (LocallyConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ))) ∧ (¬(TotallyDisconnectedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(DiscreteTopology ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(CompactSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) ∧ (¬(ParacompactSpace ((TopologyByExample.NyikosBernsteinSpace branchAxiom1) × (ℕ)))) :=
  ⟨(fact6 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact20 branchAxiom1), (fact24 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact33 branchAxiom1), (fact37 branchAxiom1), (fact39 branchAxiom1), (fact40 branchAxiom1), (fact43 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact51 branchAxiom1), (fact52 branchAxiom1), (fact54 branchAxiom1), (fact57 branchAxiom1), (fact60 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact67 branchAxiom1), (fact69 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1)⟩

namespace conditionalProof85
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  have _h5 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic14 _ («conditional_rule.indiscrete-loop-blowup-has-closed-point» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  have h12 : ∃ x : (Icc (0 : ℝ) 1), IsBot x := ⟨⊥, isBot_bot⟩
  (by
    let X := Icc (0 : ℝ) 1
    let h_has_bot := h12
    exact (TopologyByExample.RightOrderTopologies.compactSpace h_has_bot))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  (by
    let X := Icc (0 : ℝ) 1
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  have h15 : ∃ x : (Icc (0 : ℝ) 1), IsBot x := ⟨⊥, isBot_bot⟩
  have h16 : Nonempty (Icc (0 : ℝ) 1) := (by
    let X := Icc (0 : ℝ) 1
    let h_has_bot := h15
    exact (⟨h_has_bot.choose⟩))
  let : Nonempty (Icc (0 : ℝ) 1) := h16
  have _h14 : Nonempty (Topology.WithUpper (Icc (0 : ℝ) 1)) := (by
    let X := Icc (0 : ℝ) 1
    let h_has_bot := h15
    let h_nonempty := h16
    exact (inferInstance))
  propLogic3 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t0-nonempty-implies-has-closed-point» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic15 _ _ (fact6 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  (by
    let X := Icc (0 : ℝ) 1
    exact (TopologyByExample.RightOrderTopologies.weaklyLocallyCompactSpace))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic31 _ _ _ (fact6 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-weakly-locally-compact» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HereditarilyConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  (by
    let X := Icc (0 : ℝ) 1
    exact (TopologyByExample.RightOrderTopologies.hereditarilyConnectedSpace))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreirreducibleSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-hyperconnected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  have h38 : ¬WellFoundedGT (Icc (0 : ℝ) 1) := TopologyByExample.RightOrderSourceRepresentatives.interval_not_wellFoundedGT ℝ
  (by
    let X := Icc (0 : ℝ) 1
    let h_not_reverse_well_ordered := h38
    exact (TopologyByExample.RightOrderTopologies.not_scatteredSpace h_not_reverse_well_ordered))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-scattered» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic7 _ _ _ (fact5 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.indiscrete-t0-implies-subsingleton» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.hyperconnected-regular-implies-indiscrete» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic37 _ _ _ (fact6 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic9 _ _ _ (fact12 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic6 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.StronglyConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic0 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.hyperconnected-implies-strongly-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic11 _ _ _ (fact28 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic7 _ _ _ (fact5 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic42 _ _ _ (fact6 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic1 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-completely-normal» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic0 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic31 _ _ _ (fact6 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact34 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic33 _ _ _ (fact6 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.hereditarily-connected-implies-ultraconnected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(R0Space (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic22 _ _ _ (fact41 branchAxiom1) (fact18 branchAxiom1) (fun _ _ ↦ «conditional_rule.ultraconnected-r0-implies-indiscrete» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic6 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic37 _ _ _ (fact6 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) := TopologyByExample.RealRayArcs.arcConnectedSpace (X := Set.Icc (0 : ℝ) 1)
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic0 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic1 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic33 _ _ _ (fact6 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact46 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact46 branchAxiom1) (fact52 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic31 _ _ _ (fact6 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact53 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact53 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic33 _ _ _ (fact6 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-arc-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact56 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) := TopologyByExample.RealRayArcs.locallyArcConnectedSpace (X := Set.Icc (0 : ℝ) 1)
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic0 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (Topology.WithUpper (Icc (0 : ℝ) 1)) :=
  propLogic1 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic31 _ _ _ (fact6 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact59 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))) :=
  propLogic31 _ _ _ (fact6 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact52 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic15 _ _ (fact6 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-locally-arc-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic25 _ _ (fact6 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-biconnected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  have _h133 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact46 branchAxiom1) (fact50 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic8 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic15 _ _ (fact6 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-strongly-connected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic15 _ _ (fact6 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact75 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic6 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic15 _ _ (fact6 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (Topology.WithUpper (Icc (0 : ℝ) 1))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic6 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic6 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))) :=
  propLogic6 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact91 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact93 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact94 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact95 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact91 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))
end conditionalProof85
open conditionalProof85 in
theorem conditionalWitness85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) ∧ (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (Topology.WithUpper (Icc (0 : ℝ) 1)))))) :=
  ⟨(fact8 branchAxiom1), (fact10 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact32 branchAxiom1), (fact38 branchAxiom1), (fact40 branchAxiom1), (fact45 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact58 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact68 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1), (fact76 branchAxiom1), (fact78 branchAxiom1), (fact80 branchAxiom1), (fact82 branchAxiom1), (fact84 branchAxiom1), (fact86 branchAxiom1), (fact88 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1), (fact96 branchAxiom1), (fact99 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering07
