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
public import TopologyByExample.Spaces.ArclessDecomposableContinuum
public import TopologyByExample.Spaces.ArclessDecomposableProperties
public import TopologyByExample.Spaces.AttachedDispersionFan
public import TopologyByExample.Spaces.BiconnectedBridgeProfiles
public import TopologyByExample.Spaces.Brooms
public import TopologyByExample.Spaces.CHScatteredQuotients
public import TopologyByExample.Spaces.DeletedTychonoffPlank
public import TopologyByExample.Spaces.DiamondScatteredInterval
public import TopologyByExample.Spaces.DieudonnePlank
public import TopologyByExample.Spaces.DiscreteSourceCardinalities
public import TopologyByExample.Spaces.ErdosNormExtension
public import TopologyByExample.Spaces.LeftRay
public import TopologyByExample.Spaces.LongCircle
public import TopologyByExample.Spaces.LongRay
public import TopologyByExample.Spaces.MillerAttachmentSpaces
public import TopologyByExample.Spaces.MillerCorkscrewAttachments
public import TopologyByExample.Spaces.NonHausdorffBiconnectedAndDispersion
public import TopologyByExample.Spaces.NyikosPart03
public import TopologyByExample.Spaces.OmegaOne
public import TopologyByExample.Spaces.OmegaOnePower
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.T1NonLocallyConnectedBiconnected
public import TopologyByExample.Spaces.TychonoffPlank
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
public import TopologyByExample.Theorems.CombBroomArcs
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
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IndiscreteCardinality
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LongOrderArcs
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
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
# Conditional witness shard 03 for `connectedness-separation-covering`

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

namespace TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering03
open TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore

namespace conditionalProof12
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-t0» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic8 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic8 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic6 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  have _h18 : Nonempty (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.AttachedDispersionFan := TopologyByExample.AttachedDispersionFan.hasClosedPoint
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.SineInsertionConstruction.Space :=
  have _h26 : Nonempty TopologyByExample.SineInsertionConstruction.Space := inferInstance
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.AttachedDispersionFan := TopologyByExample.AttachedDispersionFan.t0Space
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space TopologyByExample.AttachedDispersionFan) := TopologyByExample.AttachedDispersionFan.not_t1Space
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(R0Space TopologyByExample.AttachedDispersionFan) :=
  propLogic5 _ _ _ (fact14 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.r0-t0-implies-t1» (X := (TopologyByExample.AttachedDispersionFan)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace TopologyByExample.AttachedDispersionFan) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.AttachedDispersionFan)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic112 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-regular» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace TopologyByExample.AttachedDispersionFan) :=
  propLogic6 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.AttachedDispersionFan)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic113 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic73 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic42 _ _ _ (fact0 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-regular» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.AttachedDispersionFan := TopologyByExample.AttachedDispersionFan.completelyNormalSpace
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.AttachedDispersionFan :=
  propLogic0 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.AttachedDispersionFan)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic3 _ _ _ (fact29 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic111 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact28 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic30 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact26 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic31 _ _ _ (fact0 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-normal» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic114 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact27 branchAxiom1) (fact37 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic32 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact25 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic33 _ _ _ (fact0 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-normal» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-perfectly-normal» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasDispersionPoint TopologyByExample.AttachedDispersionFan := TopologyByExample.AttachedDispersionFan.hasDispersionPoint
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace TopologyByExample.AttachedDispersionFan :=
  propLogic1 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.AttachedDispersionFan)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.AttachedDispersionFan :=
  propLogic0 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.AttachedDispersionFan)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic114 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact49 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic32 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact46 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic33 _ _ _ (fact0 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.SineInsertionConstruction.not_biconnected
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic8 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-biconnected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic44 _ _ _ (fact11 branchAxiom1) (fact55 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic126 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-path-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic25 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-arc-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.SineInsertionConstruction.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic126 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact63 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic8 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic126 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact67 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-path-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-locally-arc-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic25 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic8 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-strongly-connected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-totally-path-disconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic6 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic8 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic15 _ _ (fact0 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-zero-dimensional» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic6 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace TopologyByExample.AttachedDispersionFan) := TopologyByExample.AttachedDispersionFan.not_weaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic112 _ _ _ _ _ (fact10 branchAxiom1) (fact13 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.wedge-weakly-locally-compact» (X := (TopologyByExample.AttachedDispersionFan)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-weakly-locally-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-weakly-locally-compact» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic6 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic6 _ _ (fact83 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic41 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic42 _ _ _ (fact0 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-countably-metacompact» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact6 branchAxiom1) (fact87 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic41 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic42 _ _ _ (fact0 branchAxiom1) (fact90 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-compact» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact8 branchAxiom1) (fact9 branchAxiom1) (fact92 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  propLogic37 _ _ _ (fact0 branchAxiom1) (fact93 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-paracompact» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))
end conditionalProof12
open conditionalProof12 in
theorem conditionalWitness12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(DiscreteTopology (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(CompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) ∧ (¬(ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.AttachedDispersionFan) (TopologyByExample.SineInsertionConstruction.Space)))))) :=
  ⟨(fact1 branchAxiom1), (fact2 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact20 branchAxiom1), (fact24 branchAxiom1), (fact35 branchAxiom1), (fact40 branchAxiom1), (fact45 branchAxiom1), (fact53 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact64 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact70 branchAxiom1), (fact71 branchAxiom1), (fact72 branchAxiom1), (fact73 branchAxiom1), (fact74 branchAxiom1), (fact75 branchAxiom1), (fact76 branchAxiom1), (fact77 branchAxiom1), (fact82 branchAxiom1), (fact83 branchAxiom1), (fact84 branchAxiom1), (fact86 branchAxiom1), (fact91 branchAxiom1), (fact94 branchAxiom1)⟩

namespace conditionalProof18
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.not_completelyRegularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) :=
  propLogic4 _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  have _h21 : Nonempty (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.nonempty branchAxiom1
  propLogic8 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic44 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic11 _ _ _ (fact11 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact11 branchAxiom1) (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(WeaklyLocallyCompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic62 _ _ _ (fact5 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-weakly-locally-compact» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic27 _ _ _ (fact3 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact24 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki.countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) :=
  propLogic6 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)))
end conditionalProof18
open conditionalProof18 in
theorem conditionalWitness18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (RegularSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerDeletedRatNiemytzki branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact11 branchAxiom1), (fact14 branchAxiom1), (fact23 branchAxiom1), (fact13 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact21 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact28 branchAxiom1)⟩

namespace conditionalProof23
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerMADPsi.t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerMADPsi.completelyRegularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) :=
  propLogic3 _ _ _ (fact3 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerMADPsi.not_normalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic6 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic8 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerMADPsi.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) :=
  propLogic4 _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerMADPsi.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  have _h21 : Nonempty (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerMADPsi.nonempty branchAxiom1
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic44 _ _ _ (fact12 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic11 _ _ _ (fact10 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic45 _ _ _ _ (fact10 branchAxiom1) (fact0 branchAxiom1) (fact14 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic8 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic6 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic21 _ _ _ (fact10 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic7 _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic8 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-compact» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic10 _ _ _ (fact3 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic8 _ _ (fact25 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic21 _ _ _ (fact11 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic6 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerMADPsi.countablyMetacompactSpace branchAxiom1
end conditionalProof23
open conditionalProof23 in
theorem conditionalWitness23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (RegularSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerMADPsi branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact7 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact11 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact21 branchAxiom1), (fact10 branchAxiom1), (fact13 branchAxiom1), (fact24 branchAxiom1), (fact12 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact20 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact22 branchAxiom1), (fact29 branchAxiom1)⟩

namespace conditionalProof31
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.t1Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic11 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(NormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1) :=
  propLogic39 _ _ _ (fact0 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.t1-biconnected-implies-totally-path-disconnected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  have _h37 : Nonempty (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1) := TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp.nonempty branchAxiom1
  propLogic8 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic21 _ _ _ (fact14 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic40 _ _ _ (fact13 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)))
end conditionalProof31
open conditionalProof31 in
theorem conditionalWitness31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) ∧ (T1Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) ∧ (¬(T2Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(T25Space (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(RegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.T1NonLocallyConnectedBiconnected.MillerNyikosTwoLimitBlowUp branchAxiom1))) :=
  ⟨(fact1 branchAxiom1), (fact0 branchAxiom1), (fact2 branchAxiom1), (fact3 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact13 branchAxiom1), (fact21 branchAxiom1), (fact15 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact29 branchAxiom1), (fact28 branchAxiom1), (fact30 branchAxiom1), (fact10 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1)⟩

namespace conditionalProof34
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerScottArens.t25Space branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerScottArens.not_functionallyHausdorffSpace branchAxiom1
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(RegularSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerScottArens.not_regularSpace branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) :=
  propLogic1 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic9 _ _ _ (fact7 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic8 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerScottArens.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) :=
  propLogic0 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerScottArens.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic6 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic6 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) := TopologyByExample.S2MillerRefinements.MillerScottArens.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) :=
  propLogic4 _ _ _ (fact11 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  have _h33 : Nonempty (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerScottArens.nonempty branchAxiom1
  propLogic8 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic21 _ _ _ (fact12 branchAxiom1) (fact21 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic8 _ _ (fact4 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic8 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic40 _ _ _ (fact11 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic6 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic6 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1) := TopologyByExample.S2MillerRefinements.MillerScottArens.countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic46 _ _ _ _ (fact1 branchAxiom1) (fact11 branchAxiom1) (fact21 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) :=
  propLogic9 _ _ _ (fact1 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)))
end conditionalProof34
open conditionalProof34 in
theorem conditionalWitness34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (T1Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (T2Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (T25Space (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(RegularSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.S2MillerRefinements.MillerScottArens branchAxiom1))) :=
  ⟨(fact3 branchAxiom1), (fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact4 branchAxiom1), (fact5 branchAxiom1), (fact6 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact12 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact18 branchAxiom1), (fact11 branchAxiom1), (fact19 branchAxiom1), (fact13 branchAxiom1), (fact20 branchAxiom1), (fact22 branchAxiom1), (fact23 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1)⟩

namespace conditionalProof38
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) := TopologyByExample.MillerTwoLimitMadPsi.biconnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) := TopologyByExample.MillerTwoLimitMadPsi.not_paracompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Finite (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.finite-implies-compact» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) :=
  propLogic86 _ _ _ (fact0 branchAxiom1) (fact3 branchAxiom1) (fun _ h2 ↦ «conditional_rule.biconnected-not-t0-implies-finite» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) (h2 := h2))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) := TopologyByExample.MillerTwoLimitMadPsi.not_hasDispersionPoint branchAxiom1
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) :=
  propLogic87 _ _ _ _ (fact0 branchAxiom1) (fact5 branchAxiom1) (fact3 branchAxiom1) (fun h1 _ h3 ↦ «conditional_rule.not-t1-biconnected-not-dispersion-implies-finite» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) (h1 := h1) (h3 := h3))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T2Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) := TopologyByExample.MillerTwoLimitMadPsi.not_t2Space branchAxiom1
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(T25Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(RegularSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic11 _ _ _ (fact4 branchAxiom1) (fact8 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyRegularSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic7 _ _ _ (fact4 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(NormalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic9 _ _ _ (fact12 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic8 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PreconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) := TopologyByExample.MillerTwoLimitMadPsi.not_stronglyConnectedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic40 _ _ _ (fact0 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic40 _ _ _ (fact0 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) :=
  propLogic39 _ _ _ (fact6 branchAxiom1) (fact0 branchAxiom1) (fun _ _ ↦ «conditional_rule.t1-biconnected-implies-totally-path-disconnected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(Subsingleton (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  have _h41 : Nonempty (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) := TopologyByExample.MillerTwoLimitMadPsi.nonempty branchAxiom1
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallyDisconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic21 _ _ _ (fact16 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic8 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(IndiscreteTopology (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic8 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-compact» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic21 _ _ _ (fact16 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic40 _ _ _ (fact0 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-scattered-implies-strongly-connected» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1) := TopologyByExample.MillerTwoLimitMadPsi.countablyMetacompactSpace branchAxiom1
end conditionalProof38
open conditionalProof38 in
theorem conditionalWitness38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) ∧ (T1Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) ∧ (¬(T2Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(T25Space (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(RegularSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(NormalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(CompletelyNormalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (TopologyByExample.BiconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1)) ∧ (¬(CompactSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.MillerTwoLimitMadPsi branchAxiom1))) :=
  ⟨(fact4 branchAxiom1), (fact6 branchAxiom1), (fact7 branchAxiom1), (fact8 branchAxiom1), (fact9 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact13 branchAxiom1), (fact14 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact0 branchAxiom1), (fact5 branchAxiom1), (fact17 branchAxiom1), (fact23 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact31 branchAxiom1), (fact30 branchAxiom1), (fact32 branchAxiom1), (fact33 branchAxiom1), (fact2 branchAxiom1), (fact1 branchAxiom1)⟩

namespace conditionalProof39
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact6 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact13 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact14 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic7 _ _ _ (fact18 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic127 _ _ _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fact17 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.t0-normal-dispersion-point-locally-connected-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact6 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact14 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact17 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact18 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact32 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
end conditionalProof39
open conditionalProof39 in
theorem conditionalWitness39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (T1Space (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (T2Space (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (T25Space (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact6 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact12 branchAxiom1), (fact13 branchAxiom1), (fact15 branchAxiom1), (fact16 branchAxiom1), (fact17 branchAxiom1), (fact14 branchAxiom1), (fact18 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact20 branchAxiom1), (fact30 branchAxiom1), (fact31 branchAxiom1), (fact10 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1)⟩

namespace conditionalProof40
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact6 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic0 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) := by exact TopologyByExample.NyikosBernsteinSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-discrete» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic44 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic22 _ _ _ (fact14 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact6 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic5 _ _ _ (fact20 branchAxiom1) (fact24 branchAxiom1) (fun _ _ ↦ «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic127 _ _ _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fact20 branchAxiom1) (fact10 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.t0-normal-dispersion-point-locally-connected-implies-countably-metacompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact27 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact20 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic5 _ _ _ (fact1 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact33 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic6 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) :=
  propLogic8 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosBernsteinSpace branchAxiom1)))
end conditionalProof40
open conditionalProof40 in
theorem conditionalWitness40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (T1Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (T2Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (T25Space (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (RegularSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (CompletelyRegularSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (NormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (CompletelyNormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (PreconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (LocallyConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1)) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(DiscreteTopology (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(CompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) ∧ (¬(ParacompactSpace (TopologyByExample.NyikosBernsteinSpace branchAxiom1))) :=
  ⟨(fact2 branchAxiom1), (fact1 branchAxiom1), (fact0 branchAxiom1), (fact8 branchAxiom1), (fact7 branchAxiom1), (fact9 branchAxiom1), (fact6 branchAxiom1), (fact4 branchAxiom1), (fact3 branchAxiom1), (fact12 branchAxiom1), (fact13 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact20 branchAxiom1), (fact21 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact26 branchAxiom1), (fact24 branchAxiom1), (fact14 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact29 branchAxiom1), (fact30 branchAxiom1), (fact16 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact10 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1)⟩

namespace conditionalProof51
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.scatteredSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T0Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder := TopologyByExample.OmegaOne.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space TopologyByExample.OmegaOne := by
  first
  | infer_instance
  |
    have h12 : (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) → (T2Space TopologyByExample.OmegaOne) := by
      clear * -
      let X : Type _ := TopologyByExample.OmegaOne
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OmegaOne)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OmegaOne)
    have h11 : T2Space TopologyByExample.OmegaOne := propLogic0 (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) (T2Space TopologyByExample.OmegaOne) (fact7 branchAxiom1) h12
    exact h11
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T1Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact6 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact5 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : R0Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic2 _ _ _ (fact14 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic3 _ _ _ (fact16 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact17 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : WeaklyLocallyCompactSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace TopologyByExample.OmegaOne :=
  propLogic2 _ _ _ (fact8 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space TopologyByExample.OmegaOne :=
  propLogic39 _ _ _ (fact3 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact18 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace TopologyByExample.OmegaOne :=
  propLogic2 _ _ _ (fact20 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.OmegaOne :=
  propLogic3 _ _ _ (fact23 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact17 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : RegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact26 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyRegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact16 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace TopologyByExample.OmegaOne := by
  first
  | infer_instance
  |
    have h50 : (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OmegaOne) := by
      clear * -
      let X : Type _ := TopologyByExample.OmegaOne
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OmegaOne)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OmegaOne)
    have h49 : CompletelyNormalSpace TopologyByExample.OmegaOne := propLogic1 (CompletelyNormalSpace TopologyByExample.OmegaOne) (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) (fact7 branchAxiom1) h50
    exact h49
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact14 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact13 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace TopologyByExample.OmegaOne) := TopologyByExample.OmegaOne.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact33 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  have _h58 : Nonempty (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
  have _h59 : Nonempty TopologyByExample.OmegaOne := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  have _h62 : Nonempty (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
  have _h63 : Nonempty TopologyByExample.OmegaOne := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic6 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace TopologyByExample.OmegaOne :=
  propLogic4 _ _ _ (fact2 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.OmegaOne) :=
  propLogic6 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology TopologyByExample.OmegaOne) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace TopologyByExample.OmegaOne) :=
  propLogic9 _ _ _ (fact38 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact41 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOne) :=
  propLogic9 _ _ _ (fact2 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace TopologyByExample.OmegaOne) :=
  propLogic22 _ _ _ (fact8 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact44 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact43 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic6 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic8 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  have _h90 : Nonempty (TopologyByExample.CHScattered.Double branchAxiom1) := inferInstance
  have _h91 : Nonempty TopologyByExample.OmegaOne := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic0 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact51 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact50 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.CHScattered.Double branchAxiom1)) := TopologyByExample.CHScattered.Double.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic58 _ _ _ (fact55 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace (TopologyByExample.CHScattered.Double branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact55 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic58 _ _ _ (fact57 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact0 branchAxiom1) (fact2 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(DiscreteTopology ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact40 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact39 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.OmegaOne) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact62 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHScattered.Double branchAxiom1) :=
  propLogic1 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ∀ s : Set TopologyByExample.OmegaOne, s.Countable → IsCompact (closure s) := TopologyByExample.OmegaOne.omegaBounded
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : CountablyCompactSpace TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact66 branchAxiom1) (fun h1 ↦ «conditional_rule.omega-bounded-implies-countably-compact» (X := (TopologyByExample.OmegaOne)) (h1 := h1))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyParacompactSpace TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)) :=
  propLogic55 _ _ _ (fact65 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace TopologyByExample.OmegaOne) := TopologyByExample.OmegaOne.not_compactSpace
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact71 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace TopologyByExample.OmegaOne) :=
  propLogic54 _ _ _ (fact67 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-countably-compact-implies-compact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) :=
  propLogic52 _ _ _ (fact73 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.CHScattered.Double branchAxiom1)) (Y := (TopologyByExample.OmegaOne)))
end conditionalProof51
open conditionalProof51 in
theorem conditionalWitness51 (branchAxiom1 : Cardinal.continuum.{0} = Cardinal.aleph 1) : (T0Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (T1Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (T2Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (T25Space ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (RegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (CompletelyRegularSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (NormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (CompletelyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(DiscreteTopology ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne))) ∧ (¬(CompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) ∧ (¬(ParacompactSpace ((TopologyByExample.CHScattered.Double branchAxiom1) ⊕ (TopologyByExample.OmegaOne)))) :=
  ⟨(fact4 branchAxiom1), (fact10 branchAxiom1), (fact11 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact27 branchAxiom1), (fact28 branchAxiom1), (fact31 branchAxiom1), (fact32 branchAxiom1), (fact34 branchAxiom1), (fact35 branchAxiom1), (fact36 branchAxiom1), (fact37 branchAxiom1), (fact42 branchAxiom1), (fact45 branchAxiom1), (fact46 branchAxiom1), (fact47 branchAxiom1), (fact48 branchAxiom1), (fact49 branchAxiom1), (fact53 branchAxiom1), (fact54 branchAxiom1), (fact56 branchAxiom1), (fact58 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact61 branchAxiom1), (fact63 branchAxiom1), (fact70 branchAxiom1), (fact72 branchAxiom1), (fact74 branchAxiom1)⟩

namespace conditionalProof54
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.scatteredSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact3 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.scatteredSpace))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact4 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact7 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-t0» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact1 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder := TopologyByExample.OmegaOne.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OmegaOne := by
  first
  | infer_instance
  |
    have h26 : (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) → (T2Space TopologyByExample.OmegaOne) := by
      clear * -
      let X : Type _ := TopologyByExample.OmegaOne
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OmegaOne)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OmegaOne)
    have h25 : T2Space TopologyByExample.OmegaOne := propLogic0 (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) (T2Space TopologyByExample.OmegaOne) (fact14 branchAxiom1) h26
    exact h25
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact16 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := by
  first
  | infer_instance
  | exact ⟨inferInstance, inferInstance⟩
  |
    have h31 : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := (by
      let α := (Ordinal.omega0 + 1 : Ordinal.{0})
      exact (TopologyByExample.OrdinalSpace.linearlyOrderable))
    exact h31
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h32 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h30 : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic0 (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (fact18 branchAxiom1) h32
    exact h30
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact17 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact21 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-t1» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact13 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic59 _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact27 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact28 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-t2» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact12 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic1 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic2 _ _ _ (fact33 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic3 _ _ _ (fact35 branchAxiom1) (fact1 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic124 _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-urysohn» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.weaklyLocallyCompactSpace))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic2 _ _ _ (fact19 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic39 _ _ _ (fact6 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact38 branchAxiom1) (fact41 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact22 branchAxiom1) (fact43 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact9 branchAxiom1) (fact44 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact42 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.sum-urysohn» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact37 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic3 _ _ _ (fact48 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h88 : ¬Order.IsSuccLimit ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.not_isSuccLimit_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_successor := h88
    exact (TopologyByExample.OrdinalSpace.compactSpace h_successor))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact50 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic128 _ _ _ _ (fact51 branchAxiom1) (fact19 branchAxiom1) (fact5 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic48 _ _ _ (fact52 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact49 branchAxiom1) (fact54 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact56 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact57 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact55 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact36 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact62 branchAxiom1) (fact40 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact63 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.sum-regular» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact61 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact48 branchAxiom1) (fact66 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact67 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact35 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic14 _ («conditional_rule.one-point-compactification-compact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact71 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h131 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_countable := h131
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic1 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h137 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1 h2
      first
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := h1) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h132 : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic48 (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (fact18 branchAxiom1) (fact76 branchAxiom1) h137
    exact h132
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact74 branchAxiom1) (fact77 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-first-countable-implies-second-countable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic129 _ _ _ _ _ _ _ _ _ _ _ (fact70 branchAxiom1) (fact73 branchAxiom1) (fact50 branchAxiom1) (fact40 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact79 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.sum-normal» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact33 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.TychonoffPlank.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact84 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic53 _ _ _ (fact85 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact87 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact89 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic53 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h157 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h159 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  let : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := h159
  have _h158 : Nonempty ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h162 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h164 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  let : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := h164
  have _h163 : Nonempty ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic4 _ _ _ (fact0 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) := TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS.not_totallySeparatedSpace branchAxiom1
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic5 _ _ _ (fact12 branchAxiom1) (fact96 branchAxiom1) (fun _ _ ↦ «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-extremally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact95 branchAxiom1) (fact98 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact99 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic8 _ _ (fact99 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact101 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact98 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact103 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact92 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic8 _ _ (fact105 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h191 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) := inferInstance
  have h193 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  let : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := h193
  have _h192 : Nonempty ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) :=
  propLogic0 _ _ (fact95 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact2 branchAxiom1) («conditional_rule.one-point-compactification-scattered» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic4 _ _ _ (fact109 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact74 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact111 branchAxiom1) (fact112 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-path-disconnected.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact8 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact114 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact113 branchAxiom1) (fact115 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact108 branchAxiom1) (fact116 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact5 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact110 branchAxiom1) (fact118 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-disconnected.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact119 branchAxiom1) (fact114 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact95 branchAxiom1) (fact120 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact96 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic10 _ _ _ (fact1 branchAxiom1) (fact96 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact123 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact109 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-scattered.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact125 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-scattered» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact0 branchAxiom1) (fact126 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact98 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact123 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact130 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact129 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact131 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact129 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact132 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact131 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact133 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact87 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact134 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic53 _ _ _ (fact133 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact135 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic12 _ _ _ _ _ (fact33 branchAxiom1) (fact12 branchAxiom1) (fact95 branchAxiom1) (fact123 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact136 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic6 _ _ (fact135 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact137 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact136 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact138 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact12 branchAxiom1) (fact0 branchAxiom1) (fact123 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact139 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact138 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
end conditionalProof54
open conditionalProof54 in
theorem conditionalWitness54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceNotTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) :=
  ⟨(fact11 branchAxiom1), (fact25 branchAxiom1), (fact30 branchAxiom1), (fact47 branchAxiom1), (fact60 branchAxiom1), (fact65 branchAxiom1), (fact69 branchAxiom1), (fact83 branchAxiom1), (fact86 branchAxiom1), (fact91 branchAxiom1), (fact92 branchAxiom1), (fact93 branchAxiom1), (fact94 branchAxiom1), (fact100 branchAxiom1), (fact102 branchAxiom1), (fact104 branchAxiom1), (fact105 branchAxiom1), (fact106 branchAxiom1), (fact107 branchAxiom1), (fact117 branchAxiom1), (fact121 branchAxiom1), (fact122 branchAxiom1), (fact124 branchAxiom1), (fact127 branchAxiom1), (fact128 branchAxiom1), (fact130 branchAxiom1), (fact132 branchAxiom1), (fact134 branchAxiom1), (fact137 branchAxiom1), (fact139 branchAxiom1)⟩

namespace conditionalProof59
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.scatteredSpace
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.OmegaOne :=
  propLogic0 _ _ (fact2 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact3 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.scatteredSpace))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact4 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact7 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.sum-t0» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact1 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder := TopologyByExample.OmegaOne.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OmegaOne := by
  first
  | infer_instance
  |
    have h26 : (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) → (T2Space TopologyByExample.OmegaOne) := by
      clear * -
      let X : Type _ := TopologyByExample.OmegaOne
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OmegaOne)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OmegaOne)
    have h25 : T2Space TopologyByExample.OmegaOne := propLogic0 (∃ o : LinearOrder TopologyByExample.OmegaOne, @OrderTopology TopologyByExample.OmegaOne _ o.toPreorder) (T2Space TopologyByExample.OmegaOne) (fact14 branchAxiom1) h26
    exact h25
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OmegaOne :=
  propLogic1 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact16 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := by
  first
  | infer_instance
  | exact ⟨inferInstance, inferInstance⟩
  |
    have h31 : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := (by
      let α := (Ordinal.omega0 + 1 : Ordinal.{0})
      exact (TopologyByExample.OrdinalSpace.linearlyOrderable))
    exact h31
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h32 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h30 : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic0 (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (fact18 branchAxiom1) h32
    exact h30
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact17 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact21 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-t1» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact13 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OmegaOne := TopologyByExample.OmegaOne.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic59 _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact27 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact28 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-t2» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact12 branchAxiom1) (fact29 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OmegaOne) :=
  propLogic124 _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-urysohn» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.weaklyLocallyCompactSpace))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic2 _ _ _ (fact19 branchAxiom1) (fact34 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic39 _ _ _ (fact6 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact33 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact22 branchAxiom1) (fact38 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact9 branchAxiom1) (fact39 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact37 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.sum-urysohn» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact32 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic3 _ _ _ (fact44 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h80 : ¬Order.IsSuccLimit ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.not_isSuccLimit_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_successor := h80
    exact (TopologyByExample.OrdinalSpace.compactSpace h_successor))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact46 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic128 _ _ _ _ (fact47 branchAxiom1) (fact19 branchAxiom1) (fact5 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic48 _ _ _ (fact48 branchAxiom1) (fact6 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact45 branchAxiom1) (fact50 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact53 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact51 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact43 branchAxiom1) (fact55 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact57 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-r0» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic2 _ _ _ (fact59 branchAxiom1) (fact60 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact63 branchAxiom1) (fact35 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact64 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.sum-regular» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact62 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact44 branchAxiom1) (fact67 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact68 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact61 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic29 _ _ _ _ (fact15 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic14 _ («conditional_rule.one-point-compactification-compact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CountablyCompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.countably-compact-implies-countably-paracompact» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h131 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_countable := h131
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic1 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h137 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1 h2
      first
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := h1) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h132 : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic48 (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (fact18 branchAxiom1) (fact77 branchAxiom1) h137
    exact h132
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact75 branchAxiom1) (fact78 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-first-countable-implies-second-countable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic129 _ _ _ _ _ _ _ _ _ _ _ (fact71 branchAxiom1) (fact74 branchAxiom1) (fact46 branchAxiom1) (fact35 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact81 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact80 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.sum-normal» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact59 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.TychonoffPlank.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact85 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic53 _ _ _ (fact86 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact89 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact90 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic53 _ _ _ (fact91 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h157 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
  have h159 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  let : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := h159
  have _h158 : Nonempty ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h162 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
  have h164 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  let : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := h164
  have _h163 : Nonempty ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact94 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic1 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) := TopologyByExample.Conj3ScatteredNormalZD.SpaceTS.not_zeroDimensionalSpace branchAxiom1
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic6 _ _ (fact97 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact96 branchAxiom1) (fact98 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact99 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic8 _ _ (fact99 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact101 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact98 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact103 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic6 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic8 _ _ (fact105 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  have _h189 : Nonempty (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) := inferInstance
  have h191 : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := ⟨(OnePoint.infty, ⟨0, Ordinal.omega0_pos.trans TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one⟩)⟩
  let : Nonempty (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := h191
  have _h190 : Nonempty ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) :=
  propLogic0 _ _ (fact96 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic28 _ _ (fact2 branchAxiom1) («conditional_rule.one-point-compactification-scattered» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic4 _ _ _ (fact109 branchAxiom1) (fact17 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic0 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact75 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact111 branchAxiom1) (fact112 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-path-disconnected.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact8 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact114 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact113 branchAxiom1) (fact115 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact108 branchAxiom1) (fact116 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact5 branchAxiom1) (fact20 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact110 branchAxiom1) (fact118 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-disconnected.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact119 branchAxiom1) (fact114 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact96 branchAxiom1) (fact120 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.OmegaOne :=
  propLogic4 _ _ _ (fact2 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace TopologyByExample.OmegaOne :=
  propLogic96 _ _ _ _ (fact15 branchAxiom1) (fact122 branchAxiom1) (fact26 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic130 _ _ _ (fact123 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.one-point-compactification-zero-dimensional-weakly-locally-compact» (X := (TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (OnePoint TopologyByExample.OmegaOne) :=
  propLogic48 _ _ _ (fact124 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (OnePoint TopologyByExample.OmegaOne)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact125 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-separated.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic48 _ _ _ (fact52 branchAxiom1) (fact9 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact126 branchAxiom1) (fact127 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact31 branchAxiom1) (fact128 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact130 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact97 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact131 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic3 _ _ _ (fact109 branchAxiom1) (fact5 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-scattered.forward» (X := (OnePoint TopologyByExample.OmegaOne)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact132 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact131 branchAxiom1) (fact8 branchAxiom1) («conditional_rule.sum-scattered» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact133 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic56 _ _ _ (fact0 branchAxiom1) (fact132 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact134 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact98 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact135 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic11 _ _ _ (fact0 branchAxiom1) (fact97 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact136 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact135 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact137 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic6 _ _ (fact135 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact138 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact137 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact139 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact88 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact140 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic53 _ _ _ (fact139 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact141 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic13 _ _ _ _ (fact12 branchAxiom1) (fact0 branchAxiom1) (fact97 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact142 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) :=
  propLogic6 _ _ (fact141 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)))
@[nolint unusedArguments]
theorem fact143 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact142 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact144 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  propLogic57 _ _ _ (fact141 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1)) (Y := ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
end conditionalProof59
open conditionalProof59 in
theorem conditionalWitness59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T1Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T2Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (T25Space ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (RegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (CompletelyRegularSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (NormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TotallySeparatedSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(CompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) ∧ (¬(ParacompactSpace ((TopologyByExample.Conj3ScatteredNormalZD.SpaceTS branchAxiom1) ⊕ ((OnePoint TopologyByExample.OmegaOne × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))) :=
  ⟨(fact11 branchAxiom1), (fact25 branchAxiom1), (fact30 branchAxiom1), (fact42 branchAxiom1), (fact56 branchAxiom1), (fact66 branchAxiom1), (fact70 branchAxiom1), (fact84 branchAxiom1), (fact87 branchAxiom1), (fact92 branchAxiom1), (fact93 branchAxiom1), (fact94 branchAxiom1), (fact95 branchAxiom1), (fact100 branchAxiom1), (fact102 branchAxiom1), (fact104 branchAxiom1), (fact105 branchAxiom1), (fact106 branchAxiom1), (fact107 branchAxiom1), (fact117 branchAxiom1), (fact121 branchAxiom1), (fact129 branchAxiom1), (fact130 branchAxiom1), (fact133 branchAxiom1), (fact134 branchAxiom1), (fact136 branchAxiom1), (fact138 branchAxiom1), (fact140 branchAxiom1), (fact143 branchAxiom1), (fact144 branchAxiom1)⟩

namespace conditionalProof61
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.AlmostDiscreteSpace (TopologyByExample.Fortissimo ℝ) :=
  have h6 : Uncountable ℝ := inferInstance
  let : Uncountable ℝ := h6
  (by
    let X := ℝ
    let h_uncountable := h6
    exact (TopologyByExample.Fortissimo.almostDiscreteSpace))
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.almost-discrete-implies-scattered» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.Fortissimo ℝ) :=
  propLogic0 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.scatteredSpace))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t0.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact5 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.Fortissimo ℝ) :=
  (by
    let X := ℝ
    exact (TopologyByExample.Fortissimo.zeroDimensionalSpace))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic1 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.Fortissimo ℝ) :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.regular-implies-r0» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Fortissimo ℝ) :=
  propLogic4 _ _ _ (fact12 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.r0-t0-implies-t1» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := by
  first
  | infer_instance
  | exact ⟨inferInstance, inferInstance⟩
  |
    have h29 : ∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder := (by
      let α := (Ordinal.omega0 + 1 : Ordinal.{0})
      exact (TopologyByExample.OrdinalSpace.linearlyOrderable))
    exact h29
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h30 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h28 : T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic0 (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (T2Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (fact14 branchAxiom1) h30
    exact h28
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t1.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact18 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact17 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Fortissimo ℝ) :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Fortissimo ℝ) :=
  propLogic1 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact22 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-t2.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact23 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    exact (TopologyByExample.OrdinalSpace.weaklyLocallyCompactSpace))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic2 _ _ _ (fact15 branchAxiom1) (fact25 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic39 _ _ _ (fact4 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact21 branchAxiom1) (fact27 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-urysohn.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact18 branchAxiom1) (fact29 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact7 branchAxiom1) (fact30 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact28 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic3 _ _ _ (fact10 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h66 : ¬Order.IsSuccLimit ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.not_isSuccLimit_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_successor := h66
    exact (TopologyByExample.OrdinalSpace.compactSpace h_successor))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-paracompact» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic128 _ _ _ _ (fact35 branchAxiom1) (fact15 branchAxiom1) (fact3 branchAxiom1) (fun _ _ _ ↦ «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic48 _ _ _ (fact36 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-functionally-hausdorff» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact33 branchAxiom1) (fact38 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-functionally-hausdorff.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact40 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact41 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact39 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact11 branchAxiom1) (fact26 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-regular.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact44 branchAxiom1) (fact30 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic1 _ _ (fact36 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact10 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-completely-regular.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact47 branchAxiom1) (fact41 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.almost-discrete-implies-completely-normal» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic0 _ _ (fact49 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LindelofSpace (TopologyByExample.Fortissimo ℝ) :=
  (by
    let X := ℝ
    exact (TopologyByExample.Fortissimo.lindelofSpace))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic48 _ _ _ (fact11 branchAxiom1) (fact51 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-lindelof-implies-paracompact» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyParacompactSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic1 _ _ (fact52 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h100 : Countable (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.OrdinalSpace.countable_Iio_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_countable := h100
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic0 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-separable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic1 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := by
  first
  | infer_instance
  |
    have h106 : (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) → (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) → (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) := by
      clear * -
      let X : Type _ := Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))
      intro h1 h2
      first
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := h1) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
      | exact («conditional_rule.linearly-orderable-ccc-implies-first-countable» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) (h2 := h2) : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))))
    have h101 : FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := propLogic48 (∀ S : Set (Set (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) (FirstCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) (∃ o : LinearOrder (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))), @OrderTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) _ o.toPreorder) (fact14 branchAxiom1) (fact56 branchAxiom1) h106
    exact h101
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact54 branchAxiom1) (fact57 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-first-countable-implies-second-countable» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic131 _ _ _ _ _ _ _ _ _ _ _ (fact50 branchAxiom1) (fact53 branchAxiom1) (fact34 branchAxiom1) (fact26 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.product-normal-compact-regular-second-countable» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact59 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) := TopologyByExample.DieudonnePlank.not_completelyNormalSpace
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact63 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic8 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have h120 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  let : Nonempty (TopologyByExample.Fortissimo ℝ) := h120
  have h122 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have h121 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h122
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  let : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h121
  have _h119 : Nonempty (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := inferInstance
  have _h123 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have h127 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  let : Nonempty (TopologyByExample.Fortissimo ℝ) := h127
  have h129 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have h128 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h129
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  let : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h128
  have _h126 : Nonempty (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := inferInstance
  have _h130 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  have h140 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h140
    exact (TopologyByExample.OrdinalSpace.not_discreteTopology h_above_omega))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic9 _ _ _ (fact3 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic22 _ _ _ (fact15 branchAxiom1) (fact71 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))) :=
  propLogic7 _ _ _ (fact36 branchAxiom1) (fact72 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-locally-path-connected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have _h144 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  have h146 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have _h145 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h146
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  propLogic97 _ _ _ (fact73 branchAxiom1) («conditional_rule.product-locally-connected» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have _h151 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  have h153 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have _h152 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h153
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  propLogic97 _ _ _ (fact72 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact76 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic6 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact67 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic8 _ _ (fact80 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have h166 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  let : Nonempty (TopologyByExample.Fortissimo ℝ) := h166
  have h168 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have h167 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h168
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  let : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := h167
  have _h165 : Nonempty (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) := inferInstance
  have _h169 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic48 _ _ _ (fact9 branchAxiom1) (fact2 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic1 _ _ (fact83 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Fortissimo ℝ) :=
  propLogic0 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact54 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.countable-t1-implies-totally-path-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact85 branchAxiom1) (fact86 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-path-disconnected.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact6 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact87 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  propLogic4 _ _ _ (fact3 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact84 branchAxiom1) (fact91 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-disconnected.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact92 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact83 branchAxiom1) (fact37 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-totally-separated.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic48 _ _ _ (fact40 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallySeparatedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact94 branchAxiom1) (fact95 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact9 branchAxiom1) (fact36 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-zero-dimensional.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact97 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) :=
  propLogic39 _ _ _ (fact1 branchAxiom1) (fact3 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-scattered.forward» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact99 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ExtremallyDisconnected (TopologyByExample.Fortissimo ℝ)) :=
  have h211 : Uncountable ℝ := inferInstance
  let : Uncountable ℝ := h211
  (by
    let X := ℝ
    let h_uncountable := h211
    exact (TopologyByExample.Fortissimo.not_extremallyDisconnected))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Fortissimo ℝ)) :=
  propLogic6 _ _ (fact101 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-extremally-disconnected» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have h214 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have _h213 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h214
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  propLogic23 _ _ (fact102 branchAxiom1) («conditional_rule.product-discrete-first-factor» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact103 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable (TopologyByExample.Fortissimo ℝ)) :=
  have h223 : Uncountable ℝ := inferInstance
  let : Uncountable ℝ := h223
  (by
    let X := ℝ
    let h_uncountable := h223
    exact (TopologyByExample.Fortissimo.not_countable))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.Fortissimo ℝ)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
  propLogic21 _ _ _ (fact0 branchAxiom1) (fact105 branchAxiom1) (fun _ h2 ↦ «conditional_rule.almost-discrete-countable-chain-condition-implies-countable» (X := (TopologyByExample.Fortissimo ℝ)) (h2 := h2))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.Fortissimo ℝ)) :=
  propLogic8 _ _ (fact106 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Fortissimo ℝ)) :=
  propLogic27 _ _ _ (fact51 branchAxiom1) (fact107 branchAxiom1) (fun _ _ ↦ «conditional_rule.lindelof-metrizable-implies-separable» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have _h227 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  have h229 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have _h228 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h229
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  propLogic132 _ _ _ (fact108 branchAxiom1) («conditional_rule.product-metrizable» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact109 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Fortissimo ℝ)) :=
  propLogic6 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have _h236 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  have h238 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have _h237 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h238
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  propLogic132 _ _ _ (fact111 branchAxiom1) («conditional_rule.product-completely-metrizable» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact112 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact114 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.AnticompactSpace (TopologyByExample.Fortissimo ℝ) :=
  (by
    let X := ℝ
    exact (TopologyByExample.Fortissimo.anticompactSpace))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.Fortissimo ℝ)) :=
  propLogic21 _ _ _ (fact116 branchAxiom1) (fact105 branchAxiom1) (fun _ _ ↦ «conditional_rule.anticompact-sigma-compact-implies-countable» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Fortissimo ℝ)) :=
  propLogic6 _ _ (fact117 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.Fortissimo ℝ)))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) :=
  have _h250 : Nonempty (TopologyByExample.Fortissimo ℝ) := (by
    let X := ℝ
    exact (inferInstance))
  have h252 : Ordinal.omega0 < ((Ordinal.omega0 + 1 : Ordinal.{0})) := TopologyByExample.OrdinalSpace.omega0_lt_omega0_add_one
  have _h251 : Nonempty (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0}))) := (by
    let α := (Ordinal.omega0 + 1 : Ordinal.{0})
    let h_above_omega := h252
    exact (⟨⟨0, Ordinal.omega0_pos.trans h_above_omega⟩⟩))
  propLogic132 _ _ _ (fact118 branchAxiom1) («conditional_rule.product-compact» (X := (TopologyByExample.Fortissimo ℝ)) (Y := (Set.Iio ((Ordinal.omega0 + 1 : Ordinal.{0})))))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact119 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact114 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact121 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact122 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0}))) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof61
open conditionalProof61 in
theorem conditionalWitness61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T1Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T25Space ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (RegularSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyRegularSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (NormalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(CompletelyNormalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallySeparatedSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (ZeroDimensionalSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologyByExample.ScatteredSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(DiscreteTopology ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompactSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ParacompactSpace ((TopologyByExample.Fortissimo ℝ × Set.Iio (Ordinal.omega0 + 1 : Ordinal.{0})) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  ⟨(fact8 branchAxiom1), (fact20 branchAxiom1), (fact24 branchAxiom1), (fact32 branchAxiom1), (fact43 branchAxiom1), (fact45 branchAxiom1), (fact48 branchAxiom1), (fact62 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact67 branchAxiom1), (fact68 branchAxiom1), (fact69 branchAxiom1), (fact75 branchAxiom1), (fact77 branchAxiom1), (fact79 branchAxiom1), (fact80 branchAxiom1), (fact81 branchAxiom1), (fact82 branchAxiom1), (fact90 branchAxiom1), (fact93 branchAxiom1), (fact96 branchAxiom1), (fact98 branchAxiom1), (fact100 branchAxiom1), (fact104 branchAxiom1), (fact110 branchAxiom1), (fact113 branchAxiom1), (fact115 branchAxiom1), (fact120 branchAxiom1), (fact123 branchAxiom1)⟩

namespace conditionalProof63
@[nolint unusedArguments]
theorem fact0 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace TopologyByExample.ErdosNormExtension := inferInstance
@[nolint unusedArguments]
theorem fact1 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.ErdosNormExtension :=
  propLogic1 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-t1» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact2 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.ErdosNormExtension :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ScatteredSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact3 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact2 branchAxiom1) (fact4 branchAxiom1) («conditional_rule.sum-t0» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact1 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.sum-t1» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ErdosNormExtension := inferInstance
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact9 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact11 branchAxiom1) (fact6 branchAxiom1) («conditional_rule.sum-t2» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.ErdosNormExtension :=
  propLogic39 _ _ _ (fact2 branchAxiom1) (fact13 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic2 _ _ _ (fact6 branchAxiom1) (fact15 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic39 _ _ _ (fact4 branchAxiom1) (fact16 branchAxiom1) (fun _ _ ↦ «conditional_rule.t0-regular-implies-urysohn» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact14 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.sum-urysohn» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SubmetrizableSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.ErdosNormExtension :=
  propLogic1 _ _ (fact19 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic1 _ _ (fact21 branchAxiom1) (fun _ ↦ «conditional_rule.zero-dimensional-implies-completely-regular» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic3 _ _ _ (fact22 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact20 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.sum-functionally-hausdorff» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact13 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.sum-regular» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ParacompactSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-paracompact» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.ErdosNormExtension :=
  propLogic2 _ _ _ (fact26 branchAxiom1) (fact11 branchAxiom1) (fun _ _ ↦ «conditional_rule.paracompact-t2-implies-normal» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space TopologyByExample.ErdosNormExtension :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.ErdosNormExtension :=
  propLogic2 _ _ _ (fact27 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact29 branchAxiom1) (fact22 branchAxiom1) («conditional_rule.sum-completely-regular» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact31 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact27 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.sum-normal» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.ErdosNormExtension :=
  propLogic1 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact35 branchAxiom1) (fact31 branchAxiom1) («conditional_rule.sum-completely-normal» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) := by exact TopologyByExample.NyikosDowker.physical_not_countablyMetacompactSpace _ _
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact39 branchAxiom1) («conditional_rule.sum-perfectly-normal» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h68 : Nonempty TopologyByExample.ErdosNormExtension := inferInstance
  have _h69 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h72 : Nonempty TopologyByExample.ErdosNormExtension := inferInstance
  have _h73 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-path-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact42 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : SecondCountableTopology TopologyByExample.ErdosNormExtension := inferInstance
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact44 branchAxiom1) (fun _ ↦ «conditional_rule.second-countable-implies-separable» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set TopologyByExample.ErdosNormExtension), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  propLogic1 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.separable-implies-countable-chain-condition» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : Cardinal.mk TopologyByExample.ErdosNormExtension = Cardinal.continuum := TopologyByExample.ErdosNormExtension.cardinalityContinuum
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk TopologyByExample.ErdosNormExtension < Cardinal.continuum) :=
  propLogic133 _ _ (fact47 branchAxiom1) (fun h1 ↦ «conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X := (TopologyByExample.ErdosNormExtension)) (h1 := h1))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Countable TopologyByExample.ErdosNormExtension) :=
  propLogic8 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.countable-implies-cardinality-less-than-c» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.ErdosNormExtension) :=
  propLogic62 _ _ _ (fact46 branchAxiom1) (fact49 branchAxiom1) (fun h1 _ ↦ «conditional_rule.countable-chain-condition-discrete-implies-countable» (X := (TopologyByExample.ErdosNormExtension)) (h1 := h1))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.ErdosNormExtension) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact50 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact51 branchAxiom1) («conditional_rule.sum-locally-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ErdosNormExtension :=
  propLogic0 _ _ (fact0 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.ErdosNormExtension) :=
  propLogic22 _ _ _ (fact53 branchAxiom1) (fact50 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact54 branchAxiom1) («conditional_rule.sum-locally-path-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.ErdosNormExtension) :=
  propLogic6 _ _ (fact54 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact56 branchAxiom1) («conditional_rule.sum-locally-arc-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic6 _ _ (fact41 branchAxiom1) (fun _ ↦ «conditional_rule.biconnected-implies-connected» (X := ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic8 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  have _h106 : Nonempty TopologyByExample.ErdosNormExtension := inferInstance
  have _h107 : Nonempty (TopologyByExample.NyikosDowker.Space branchAxiom1) := inferInstance
  propLogic50 _ («conditional_rule.sum-not-strongly-connected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic4 _ _ _ (fact3 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-t1-implies-totally-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosDowker.Space branchAxiom1) :=
  propLogic0 _ _ (fact61 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact53 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.sum-totally-path-disconnected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TotallyDisconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic55 _ _ _ (fact0 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.sum-totally-disconnected» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace TopologyByExample.ErdosNormExtension) := TopologyByExample.ErdosNormExtension.not_totallySeparatedSpace
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact65 branchAxiom1) («conditional_rule.sum-totally-separated» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace TopologyByExample.ErdosNormExtension) :=
  propLogic10 _ _ _ (fact2 branchAxiom1) (fact65 branchAxiom1) (fun _ _ ↦ «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact67 branchAxiom1) («conditional_rule.sum-zero-dimensional» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace TopologyByExample.ErdosNormExtension) :=
  propLogic22 _ _ _ (fact44 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.scattered-second-countable-implies-countable» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact69 branchAxiom1) («conditional_rule.sum-scattered» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact50 branchAxiom1) («conditional_rule.sum-discrete» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact39 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact72 branchAxiom1) («conditional_rule.sum-metrizable» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic6 _ _ (fact72 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact74 branchAxiom1) («conditional_rule.sum-completely-metrizable» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact37 branchAxiom1) («conditional_rule.sum-countably-metacompact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace TopologyByExample.ErdosNormExtension) :=
  propLogic12 _ _ _ _ _ (fact27 branchAxiom1) (fact11 branchAxiom1) (fact0 branchAxiom1) (fact67 branchAxiom1) (fun _ _ _ _ ↦ «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.ErdosNormExtension) :=
  propLogic6 _ _ (fact77 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.ErdosNormExtension)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic58 _ _ _ (fact78 branchAxiom1) («conditional_rule.sum-compact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosDowker.Space branchAxiom1)) :=
  propLogic8 _ _ (fact38 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) :=
  propLogic52 _ _ _ (fact80 branchAxiom1) («conditional_rule.sum-paracompact» (X := (TopologyByExample.ErdosNormExtension)) (Y := (TopologyByExample.NyikosDowker.Space branchAxiom1)))
end conditionalProof63
open conditionalProof63 in
theorem conditionalWitness63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T1Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T2Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (T25Space ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TopologyByExample.FunctionallyHausdorffSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (RegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyRegularSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (NormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (CompletelyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(PerfectlyNormalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(PreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ArcConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(LocallyPathConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.BiconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.HasDispersionPoint ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.StronglyConnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (TopologyByExample.TotallyPathDisconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (TotallyDisconnectedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1))) ∧ (¬(TotallySeparatedSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ZeroDimensionalSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.ScatteredSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(DiscreteTopology ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.MetrizableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(CompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) ∧ (¬(ParacompactSpace ((TopologyByExample.ErdosNormExtension) ⊕ (TopologyByExample.NyikosDowker.Space branchAxiom1)))) :=
  ⟨(fact5 branchAxiom1), (fact8 branchAxiom1), (fact12 branchAxiom1), (fact18 branchAxiom1), (fact24 branchAxiom1), (fact25 branchAxiom1), (fact30 branchAxiom1), (fact33 branchAxiom1), (fact36 branchAxiom1), (fact40 branchAxiom1), (fact41 branchAxiom1), (fact42 branchAxiom1), (fact43 branchAxiom1), (fact52 branchAxiom1), (fact55 branchAxiom1), (fact57 branchAxiom1), (fact58 branchAxiom1), (fact59 branchAxiom1), (fact60 branchAxiom1), (fact63 branchAxiom1), (fact64 branchAxiom1), (fact66 branchAxiom1), (fact68 branchAxiom1), (fact70 branchAxiom1), (fact71 branchAxiom1), (fact73 branchAxiom1), (fact75 branchAxiom1), (fact76 branchAxiom1), (fact79 branchAxiom1), (fact81 branchAxiom1)⟩

namespace conditionalProof83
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic14 _ («conditional_rule.indiscrete-loop-blowup-has-closed-point» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-has-closed-point» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-t0» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact5 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact7 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-weakly-locally-compact» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact9 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-weakly-locally-compact» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  have h27 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.OpenLongRay) := h27
  have h29 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h29
  have h28 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h29
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h28
  have _h26 : Nonempty ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-regular» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-regular» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic9 _ _ _ (fact10 branchAxiom1) (fact12 branchAxiom1) (fun _ _ ↦ «conditional_rule.t2-weakly-locally-compact-implies-regular» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact15 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact12 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  have h48 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.OpenLongRay) := h48
  have h50 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h50
  have h49 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h50
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h49
  have _h47 : Nonempty ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-completely-regular» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic85 _ _ _ (fact4 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-regular» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-normal» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact25 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-normal» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact24 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : IndiscreteTopology (WithTopology (ℕ) ⊤) :=
  (by
    let X := WithTopology (ℕ) ⊤
    exact (inferInstance))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder := TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h69 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h68 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact29 branchAxiom1) h69
    exact h68
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h71 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (T2Space TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OpenLongRay)
    have h70 : T2Space TopologyByExample.OpenLongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (T2Space TopologyByExample.OpenLongRay) (fact29 branchAxiom1) h71
    exact h70
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) (fact32 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) :=
  have h74 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h74
  have _h73 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h74
    exact (inferInstance))
  propLogic18 _ _ _ (fact28 branchAxiom1) (fact33 branchAxiom1) («conditional_rule.product-indiscrete-completely-normal» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic20 _ _ (fact34 branchAxiom1) («conditional_rule.open-extension-completely-normal» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic18 _ _ _ (fact4 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-completely-normal» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact23 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  have h83 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  let : Nonempty (OnePoint TopologyByExample.OpenLongRay) := h83
  have h85 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h85
  have h84 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h85
    exact (inferInstance))
  let : Nonempty (WithTopology (ℕ) ⊤) := h84
  have _h82 : Nonempty ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) := inferInstance
  propLogic50 _ («conditional_rule.open-extension-not-perfectly-normal» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact38 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic18 _ _ _ (fact4 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact41 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact41 branchAxiom1) (fact45 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic14 _ («conditional_rule.open-extension-path-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact47 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-path-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact46 branchAxiom1) (fact48 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact46 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.UltraconnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-ultraconnected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.OpenLongRay :=
  propLogic0 _ _ (fact53 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_fullyT4Space
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact55 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.OpenLongRay) :=
  propLogic54 _ _ _ (fact54 branchAxiom1) (fact56 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic35 _ _ (fact57 branchAxiom1) («conditional_rule.one-point-compactification-totally-path-disconnected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) :=
  propLogic134 _ _ _ _ (fact51 branchAxiom1) (fact52 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.product-arc-connected-ultraconnected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic0 _ _ (fact28 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-implies-locally-path-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton (WithTopology (ℕ) ⊤)) :=
  have h126 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h126
  (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h126
    exact (not_subsingleton X))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (WithTopology (ℕ) ⊤)) :=
  propLogic5 _ _ _ (fact28 branchAxiom1) (fact61 branchAxiom1) (fun _ _ ↦ «conditional_rule.discrete-indiscrete-implies-subsingleton» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (WithTopology (ℕ) ⊤)) :=
  propLogic54 _ _ _ (fact60 branchAxiom1) (fact62 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  have _h129 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  have h131 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h131
  have _h130 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h131
    exact (inferInstance))
  propLogic52 _ _ _ (fact63 branchAxiom1) («conditional_rule.product-totally-path-disconnected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic83 _ _ _ (fact59 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.open-extension-nonconstant-path-arc-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic18 _ _ _ (fact4 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-arc-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic81 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact50 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact45 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.locallyConnectedSpace
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (WithTopology (ℕ) ⊤) :=
  propLogic1 _ _ (fact60 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)) :=
  propLogic2 _ _ _ (fact69 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.product-locally-connected.forward» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  propLogic20 _ _ (fact71 branchAxiom1) («conditional_rule.open-extension-locally-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic16 _ _ _ (fact4 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic78 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact68 branchAxiom1) (fact73 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (OnePoint TopologyByExample.OpenLongRay)) := TopologyByExample.LongCircle.not_locallyPathConnectedSpace
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))) :=
  have _h152 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  have h154 : Nontrivial (WithTopology (ℕ) ⊤) := inferInstance
  let : Nontrivial (WithTopology (ℕ) ⊤) := h154
  have _h153 : Nonempty (WithTopology (ℕ) ⊤) := (by
    let X := WithTopology (ℕ) ⊤
    let h_nontrivial := h154
    exact (inferInstance))
  propLogic58 _ _ _ (fact75 branchAxiom1) («conditional_rule.product-locally-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)) (Y := (WithTopology (ℕ) ⊤)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))) :=
  propLogic26 _ _ (fact76 branchAxiom1) («conditional_rule.open-extension-locally-path-connected» (X := ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic24 _ _ _ (fact4 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact78 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-locally-arc-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic25 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-biconnected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  have _h168 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact41 branchAxiom1) (fact43 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic8 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-strongly-connected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact88 branchAxiom1) (fun _ ↦ «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact90 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic8 _ _ (fact13 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-t2» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact92 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic15 _ _ (fact4 branchAxiom1) («conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X := (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact5 branchAxiom1) (fun _ ↦ «conditional_rule.scattered-implies-t0» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact96 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact94 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-zero-dimensional» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic6 _ _ (fact12 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic79 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact100 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))) :=
  propLogic5 _ _ _ (fact73 branchAxiom1) (fact78 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-metrizable-locally-connected-implies-locally-path-connected» (X := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic80 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact104 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact106 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact107 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic84 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact110 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) :=
  propLogic82 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact111 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))
end conditionalProof83
open conditionalProof83 in
theorem conditionalWitness83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤)))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.IndiscreteLoopBlowUp (TopologyByExample.OpenExtension ((OnePoint TopologyByExample.OpenLongRay) × (WithTopology (ℕ) ⊤))))))) :=
  ⟨(fact6 branchAxiom1), (fact8 branchAxiom1), (fact14 branchAxiom1), (fact16 branchAxiom1), (fact18 branchAxiom1), (fact19 branchAxiom1), (fact22 branchAxiom1), (fact27 branchAxiom1), (fact37 branchAxiom1), (fact40 branchAxiom1), (fact44 branchAxiom1), (fact49 branchAxiom1), (fact67 branchAxiom1), (fact74 branchAxiom1), (fact79 branchAxiom1), (fact81 branchAxiom1), (fact84 branchAxiom1), (fact85 branchAxiom1), (fact87 branchAxiom1), (fact89 branchAxiom1), (fact91 branchAxiom1), (fact93 branchAxiom1), (fact95 branchAxiom1), (fact97 branchAxiom1), (fact99 branchAxiom1), (fact101 branchAxiom1), (fact103 branchAxiom1), (fact105 branchAxiom1), (fact109 branchAxiom1), (fact112 branchAxiom1)⟩

namespace conditionalProof93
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder := TopologyByExample.LongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h16 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (T2Space TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.LongRay)
    have h15 : T2Space TopologyByExample.LongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (T2Space TopologyByExample.LongRay) (fact5 branchAxiom1) h16
    exact h15
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.LongRay :=
  propLogic1 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.LongRay) :=
  propLogic28 _ _ (fact7 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.LongRay) :=
  have _h19 : Nonempty (OnePoint TopologyByExample.LongRay) := inferInstance
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.totally-path-disconnected-implies-t1» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.SineInsertionConstruction.Space :=
  have _h24 : Nonempty TopologyByExample.SineInsertionConstruction.Space := inferInstance
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.LongRay :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (OnePoint TopologyByExample.LongRay) :=
  propLogic28 _ _ (fact13 branchAxiom1) («conditional_rule.one-point-compactification-t0» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact11 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact14 branchAxiom1) (fact15 branchAxiom1) («conditional_rule.wedge-t0» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact4 branchAxiom1) (fact16 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact8 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.wedge-t1» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact1 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (OnePoint TopologyByExample.LongRay) :=
  propLogic59 _ _ _ (fact6 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact21 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-t2» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact0 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact26 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact27 branchAxiom1) (fact28 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic3 _ _ _ (fact29 branchAxiom1) (fact4 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact30 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (OnePoint TopologyByExample.LongRay) :=
  propLogic124 _ _ _ (fact6 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-urysohn» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.SubmetrizableSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-submetrizable» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact33 branchAxiom1) (fun _ ↦ «conditional_rule.submetrizable-implies-functionally-hausdorff» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact34 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact32 branchAxiom1) (fact35 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact31 branchAxiom1) (fact36 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact6 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic3 _ _ _ (fact38 branchAxiom1) (fact14 branchAxiom1) (fun _ _ ↦ «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact39 branchAxiom1) (fact34 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact30 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact6 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact43 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-regular» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact42 branchAxiom1) (fact45 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact47 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic2 _ _ _ (fact44 branchAxiom1) (fact48 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact38 branchAxiom1) (fact49 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact29 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic29 _ _ _ _ (fact6 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic3 _ _ _ (fact47 branchAxiom1) (fact23 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic111 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact52 branchAxiom1) (fact53 branchAxiom1) («conditional_rule.wedge-normal» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact27 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.LongRay := by
  first
  | infer_instance
  |
    have h106 : (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.LongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.LongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.LongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.LongRay)
    have h105 : CompletelyNormalSpace TopologyByExample.LongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.LongRay) (∃ o : LinearOrder TopologyByExample.LongRay, @OrderTopology TopologyByExample.LongRay _ o.toPreorder) (fact5 branchAxiom1) h106
    exact h105
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic34 _ _ _ _ (fact56 branchAxiom1) (fact6 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic0 _ _ (fact22 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.SineInsertionConstruction.Space :=
  propLogic1 _ _ (fact58 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact57 branchAxiom1) (fact59 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact26 branchAxiom1) (fact60 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_compactSpace
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.LongRay :=
  propLogic1 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.LongRay) :=
  propLogic38 _ _ _ (fact67 branchAxiom1) (fact69 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.SineInsertionConstruction.Space := inferInstance
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)) :=
  propLogic114 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact70 branchAxiom1) (fact71 branchAxiom1) («conditional_rule.wedge-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact66 branchAxiom1) (fact72 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.SineInsertionConstruction.not_biconnected
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Subsingleton TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic8 _ _ (fact74 branchAxiom1) (fun _ ↦ «conditional_rule.subsingleton-implies-biconnected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic44 _ _ _ (fact10 branchAxiom1) (fact75 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic126 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic6 _ _ (fact76 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic135 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact79 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.SineInsertionConstruction.Space) := TopologyByExample.SineInsertionConstruction.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic126 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact83 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic8 _ _ (fact82 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic126 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact85 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact86 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.SineInsertionConstruction.Space) :=
  propLogic6 _ _ (fact85 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic126 _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact88 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.LongRay := TopologyByExample.LongRay.locallyArcConnectedSpace
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace TopologyByExample.LongRay :=
  propLogic0 _ _ (fact91 branchAxiom1) (fun _ ↦ «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace TopologyByExample.LongRay) := TopologyByExample.LongRay.not_perfectlyNormalSpace
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace TopologyByExample.LongRay) :=
  propLogic6 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology TopologyByExample.LongRay) :=
  propLogic6 _ _ (fact94 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-metrizable» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.LongRay) :=
  propLogic54 _ _ _ (fact92 branchAxiom1) (fact95 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (OnePoint TopologyByExample.LongRay)) :=
  propLogic35 _ _ (fact96 branchAxiom1) («conditional_rule.one-point-compactification-totally-path-disconnected» (X := (TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (OnePoint TopologyByExample.LongRay)) :=
  propLogic11 _ _ _ (fact8 branchAxiom1) (fact97 branchAxiom1) (fun _ _ ↦ «conditional_rule.t1-dispersion-point-implies-totally-path-disconnected» (X := (OnePoint TopologyByExample.LongRay)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  have _h173 : Nontrivial TopologyByExample.SineInsertionConstruction.Space := inferInstance
  propLogic115 _ _ _ _ _ _ (fact9 branchAxiom1) (fact12 branchAxiom1) (fact70 branchAxiom1) (fact71 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-not-biconnected-left» (X := (OnePoint TopologyByExample.LongRay)) (Y := (TopologyByExample.SineInsertionConstruction.Space)))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))) :=
  propLogic8 _ _ (fact99 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  have _h176 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact66 branchAxiom1) (fact72 branchAxiom1) (fact100 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic8 _ _ (fact101 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact29 branchAxiom1) (fact103 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact104 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact107 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact106 branchAxiom1) (fact108 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact109 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact66 branchAxiom1) (fact108 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact111 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact111 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact113 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact106 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact115 branchAxiom1) (fact64 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact116 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact106 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact118 branchAxiom1) (fact108 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact119 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact108 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact64 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact122 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact122 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact124 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact62 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact62 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact127 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact128 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact130 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact129 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
@[nolint unusedArguments]
theorem fact131 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact132 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact131 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))
end conditionalProof93
open conditionalProof93 in
theorem conditionalWitness93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space)))) ∧ (¬(TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (OnePoint TopologyByExample.LongRay) (TopologyByExample.SineInsertionConstruction.Space))))) :=
  ⟨(fact17 branchAxiom1), (fact19 branchAxiom1), (fact25 branchAxiom1), (fact37 branchAxiom1), (fact41 branchAxiom1), (fact46 branchAxiom1), (fact51 branchAxiom1), (fact55 branchAxiom1), (fact61 branchAxiom1), (fact65 branchAxiom1), (fact73 branchAxiom1), (fact78 branchAxiom1), (fact81 branchAxiom1), (fact84 branchAxiom1), (fact87 branchAxiom1), (fact90 branchAxiom1), (fact101 branchAxiom1), (fact102 branchAxiom1), (fact105 branchAxiom1), (fact110 branchAxiom1), (fact112 branchAxiom1), (fact114 branchAxiom1), (fact117 branchAxiom1), (fact120 branchAxiom1), (fact121 branchAxiom1), (fact123 branchAxiom1), (fact125 branchAxiom1), (fact126 branchAxiom1), (fact130 branchAxiom1), (fact132 branchAxiom1)⟩

namespace conditionalProof98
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
theorem fact3 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic14 _ («conditional_rule.wedge-has-closed-point» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact4 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic14 _ («conditional_rule.indiscrete-tail-blowup-has-closed-point» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact5 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic14 _ («conditional_rule.indiscrete-tail-blowup-has-closed-point» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact6 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.MetrizableSpace TopologyByExample.ClosedInfiniteBroom := TopologyByExample.ClosedInfiniteBroom.metrizableSpace
@[nolint unusedArguments]
theorem fact7 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-t2» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact8 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.ClosedInfiniteBroom :=
  propLogic1 _ _ (fact7 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact9 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint TopologyByExample.ClosedInfiniteBroom :=
  have _h20 : Nonempty TopologyByExample.ClosedInfiniteBroom := inferInstance
  propLogic1 _ _ (fact8 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact10 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic15 _ _ (fact9 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-t0» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact11 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact10 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact12 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact11 branchAxiom1) («conditional_rule.wedge-t0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact13 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic8 _ _ (fact10 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-t0» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact14 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact13 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact15 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact14 branchAxiom1) («conditional_rule.wedge-t1» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact16 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace TopologyByExample.ClosedInfiniteBroom := TopologyByExample.ClosedInfiniteBroom.arcConnectedSpace
@[nolint unusedArguments]
theorem fact17 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact16 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact18 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic31 _ _ _ (fact9 branchAxiom1) (fact17 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-path-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact19 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic25 _ _ (fact9 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-arc-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact20 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic54 _ _ _ (fact18 branchAxiom1) (fact19 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact21 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact20 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact22 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact21 branchAxiom1) («conditional_rule.wedge-t2» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact23 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic8 _ _ (fact20 branchAxiom1) (fun _ ↦ «conditional_rule.urysohn-implies-t2» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact24 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact23 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact25 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact24 branchAxiom1) («conditional_rule.wedge-urysohn» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact26 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic6 _ _ (fact23 branchAxiom1) (fun _ ↦ «conditional_rule.functionally-hausdorff-implies-urysohn» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact27 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic101 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact26 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact28 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact27 branchAxiom1) («conditional_rule.wedge-functionally-hausdorff» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact29 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact30 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact29 branchAxiom1) (fun _ ↦ «conditional_rule.completely-normal-implies-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact31 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : R0Space (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact1 branchAxiom1) (fun _ ↦ «conditional_rule.t1-implies-r0» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact32 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic2 _ _ _ (fact30 branchAxiom1) (fact31 branchAxiom1) (fun _ _ ↦ «conditional_rule.normal-r0-implies-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact33 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic0 _ _ (fact32 branchAxiom1) (fun _ ↦ «conditional_rule.completely-regular-implies-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact34 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder := TopologyByExample.OpenLongRay.exists_linearOrder_orderTopology
@[nolint unusedArguments]
theorem fact35 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h70 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (T2Space TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := h1) : T2Space TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-t2» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : T2Space TopologyByExample.OpenLongRay)
    have h69 : T2Space TopologyByExample.OpenLongRay := propLogic0 (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (T2Space TopologyByExample.OpenLongRay) (fact34 branchAxiom1) h70
    exact h69
@[nolint unusedArguments]
theorem fact36 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact35 branchAxiom1) (fun _ ↦ «conditional_rule.t2-implies-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact37 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : T1Space (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic28 _ _ (fact36 branchAxiom1) («conditional_rule.one-point-compactification-t1» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact38 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.HasClosedPoint (OnePoint TopologyByExample.OpenLongRay) :=
  have _h73 : Nonempty (OnePoint TopologyByExample.OpenLongRay) := inferInstance
  propLogic1 _ _ (fact37 branchAxiom1) (fun _ ↦ «conditional_rule.t1-nonempty-implies-has-closed-point» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact39 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instWeaklyLocallyCompactSpace
@[nolint unusedArguments]
theorem fact40 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact35 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.one-point-compactification-regular-iff» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact41 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic31 _ _ _ (fact38 branchAxiom1) (fact40 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-regular» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact42 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-regular» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact43 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic31 _ _ _ (fact9 branchAxiom1) (fact42 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-regular» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact44 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic99 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact41 branchAxiom1) (fact43 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact45 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact33 branchAxiom1) (fact44 branchAxiom1) («conditional_rule.wedge-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact46 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact35 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.one-point-compactification-completely-regular-iff» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact47 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic33 _ _ _ (fact38 branchAxiom1) (fact46 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-regular» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact48 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace TopologyByExample.ClosedInfiniteBroom := TopologyByExample.ClosedInfiniteBroom.instCompactSpace
@[nolint unusedArguments]
theorem fact49 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : WeaklyLocallyCompactSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact48 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-weakly-locally-compact» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact50 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic2 _ _ _ (fact42 branchAxiom1) (fact49 branchAxiom1) (fun _ _ ↦ «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact51 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic33 _ _ _ (fact9 branchAxiom1) (fact50 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-regular» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact52 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic102 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact47 branchAxiom1) (fact51 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact53 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact32 branchAxiom1) (fact52 branchAxiom1) («conditional_rule.wedge-completely-regular» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact54 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic29 _ _ _ _ (fact35 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.one-point-compactification-normal» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact55 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic31 _ _ _ (fact38 branchAxiom1) (fact54 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-normal» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact56 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic3 _ _ _ (fact48 branchAxiom1) (fact7 branchAxiom1) (fun _ _ ↦ «conditional_rule.compact-t2-implies-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact57 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic31 _ _ _ (fact9 branchAxiom1) (fact56 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact58 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic99 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact55 branchAxiom1) (fact57 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact59 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact30 branchAxiom1) (fact58 branchAxiom1) («conditional_rule.wedge-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact60 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.OpenLongRay := by
  first
  | infer_instance
  |
    have h115 : (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) → (CompletelyNormalSpace TopologyByExample.OpenLongRay) := by
      clear * -
      let X : Type _ := TopologyByExample.OpenLongRay
      intro h1
      first
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := h1) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
      | exact («conditional_rule.linearly-orderable-implies-completely-normal» (X := X) (h1 := ⟨inferInstance, h1.choose_spec⟩) : CompletelyNormalSpace TopologyByExample.OpenLongRay)
    have h114 : CompletelyNormalSpace TopologyByExample.OpenLongRay := propLogic1 (CompletelyNormalSpace TopologyByExample.OpenLongRay) (∃ o : LinearOrder TopologyByExample.OpenLongRay, @OrderTopology TopologyByExample.OpenLongRay _ o.toPreorder) (fact34 branchAxiom1) h115
    exact h114
@[nolint unusedArguments]
theorem fact61 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic34 _ _ _ _ (fact60 branchAxiom1) (fact35 branchAxiom1) (fact39 branchAxiom1) («conditional_rule.one-point-compactification-completely-normal-of-t2» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact62 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic33 _ _ _ (fact38 branchAxiom1) (fact61 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-normal» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact63 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PerfectlyNormalSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic0 _ _ (fact6 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact64 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic1 _ _ (fact63 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-completely-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact65 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic33 _ _ _ (fact9 branchAxiom1) (fact64 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-completely-normal» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact66 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic102 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact62 branchAxiom1) (fact65 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact67 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact29 branchAxiom1) (fact66 branchAxiom1) («conditional_rule.wedge-completely-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact68 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) := by exact TopologyByExample.NyikosArcSpace.not_countablyMetacompactSpace branchAxiom1
@[nolint unusedArguments]
theorem fact69 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.countably-paracompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact70 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.perfectly-normal-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact71 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact70 branchAxiom1) («conditional_rule.wedge-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact72 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact73 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CountablyCompactSpace TopologyByExample.OpenLongRay) := TopologyByExample.OpenLongRay.not_countablyCompactSpace
@[nolint unusedArguments]
theorem fact74 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace TopologyByExample.OpenLongRay) :=
  propLogic6 _ _ (fact73 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-countably-compact» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact75 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace TopologyByExample.OpenLongRay := TopologyByExample.OpenLongRay.instPathPreconnectedSpace
@[nolint unusedArguments]
theorem fact76 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.OpenLongRay :=
  propLogic1 _ _ (fact75 branchAxiom1) (fun _ ↦ «conditional_rule.path-connected-implies-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact77 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic38 _ _ _ (fact74 branchAxiom1) (fact76 branchAxiom1) («conditional_rule.one-point-compactification-connected» (X := (TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact78 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic33 _ _ _ (fact38 branchAxiom1) (fact77 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact79 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.FixedPointProperty TopologyByExample.ClosedInfiniteBroom := TopologyByExample.PolishSpaces.closedInfiniteBroom_fixedPointProperty
@[nolint unusedArguments]
theorem fact80 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace TopologyByExample.ClosedInfiniteBroom :=
  propLogic1 _ _ (fact79 branchAxiom1) (fun _ ↦ «conditional_rule.fixed-point-property-implies-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact81 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)) :=
  propLogic33 _ _ _ (fact9 branchAxiom1) (fact80 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact82 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic102 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact78 branchAxiom1) (fact81 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact83 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic32 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact72 branchAxiom1) (fact82 branchAxiom1) («conditional_rule.wedge-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact84 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyPathConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
@[nolint unusedArguments]
theorem fact85 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic4 _ _ _ (fact72 branchAxiom1) (fact84 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-locally-path-connected-implies-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact86 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.ArcConnectedSpace (OnePoint TopologyByExample.OpenLongRay) := TopologyByExample.LongCircle.arcConnectedSpace
@[nolint unusedArguments]
theorem fact87 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (OnePoint TopologyByExample.OpenLongRay) :=
  propLogic0 _ _ (fact86 branchAxiom1) (fun _ ↦ «conditional_rule.arc-connected-implies-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact88 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) :=
  propLogic31 _ _ _ (fact38 branchAxiom1) (fact87 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-path-connected» (X := (OnePoint TopologyByExample.OpenLongRay)))
@[nolint unusedArguments]
theorem fact89 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic99 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact88 branchAxiom1) (fact18 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact90 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic30 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact85 branchAxiom1) (fact89 branchAxiom1) («conditional_rule.wedge-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact91 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic101 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact19 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact92 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic73 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact91 branchAxiom1) («conditional_rule.wedge-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact93 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace TopologyByExample.ClosedInfiniteBroom) := TopologyByExample.ClosedInfiniteBroom.not_locallyConnectedSpace
@[nolint unusedArguments]
theorem fact94 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic37 _ _ _ (fact9 branchAxiom1) (fact93 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact95 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact94 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact96 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact95 branchAxiom1) («conditional_rule.wedge-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact97 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace TopologyByExample.ClosedInfiniteBroom) :=
  propLogic8 _ _ (fact93 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic37 _ _ _ (fact9 branchAxiom1) (fact97 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-locally-path-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact99 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact98 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact100 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact99 branchAxiom1) («conditional_rule.wedge-locally-path-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact101 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic15 _ _ (fact9 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-locally-arc-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact102 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact101 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact103 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic36 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact102 branchAxiom1) («conditional_rule.wedge-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact104 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic15 _ _ (fact9 branchAxiom1) («conditional_rule.indiscrete-tail-blowup-not-strongly-connected» (X := (TopologyByExample.ClosedInfiniteBroom)))
@[nolint unusedArguments]
theorem fact105 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))) :=
  propLogic8 _ _ (fact104 branchAxiom1) (fun _ ↦ «conditional_rule.ultraconnected-implies-strongly-connected» (X := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact106 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic100 _ _ _ _ _ (fact4 branchAxiom1) (fact5 branchAxiom1) (fact105 branchAxiom1) («conditional_rule.wedge-ultraconnected» (X := (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay))) (Y := (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))
@[nolint unusedArguments]
theorem fact107 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) :=
  propLogic136 _ _ _ _ (fact89 branchAxiom1) (fact99 branchAxiom1) (fact106 branchAxiom1) (fun _ _ h3 ↦ «conditional_rule.path-dispersion-not-locally-path-connected-implies-ultraconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))) (h3 := h3))
@[nolint unusedArguments]
theorem fact108 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  have _h191 : Nontrivial (TopologyByExample.NyikosArcSpace branchAxiom1) := inferInstance
  propLogic77 _ _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact72 branchAxiom1) (fact82 branchAxiom1) (fact107 branchAxiom1) («conditional_rule.wedge-not-biconnected-right» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact109 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic8 _ _ (fact108 branchAxiom1) (fun _ ↦ «conditional_rule.dispersion-point-implies-biconnected» (X := (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))))
@[nolint unusedArguments]
theorem fact110 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(IndiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.indiscrete-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact111 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic10 _ _ _ (fact32 branchAxiom1) (fact110 branchAxiom1) (fun _ _ ↦ «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact112 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact111 branchAxiom1) («conditional_rule.wedge-strongly-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact113 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.FullyT4Space (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.fully-t4-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact114 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact113 branchAxiom1) (fun _ ↦ «conditional_rule.discrete-implies-fully-t4» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact115 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic54 _ _ _ (fact84 branchAxiom1) (fact114 branchAxiom1) (fun _ _ ↦ «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact116 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact115 branchAxiom1) («conditional_rule.wedge-totally-path-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact117 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact72 branchAxiom1) (fact114 branchAxiom1) (fun _ _ ↦ «conditional_rule.connected-totally-disconnected-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact118 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact117 branchAxiom1) («conditional_rule.wedge-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact119 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact117 branchAxiom1) (fun _ ↦ «conditional_rule.totally-separated-implies-totally-disconnected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact120 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact119 branchAxiom1) («conditional_rule.wedge-totally-separated» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact121 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : LocallyConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic1 _ _ (fact84 branchAxiom1) (fun _ ↦ «conditional_rule.locally-path-connected-implies-locally-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact122 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic21 _ _ _ (fact121 branchAxiom1) (fact70 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact123 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact122 branchAxiom1) («conditional_rule.wedge-zero-dimensional» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact124 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.NyikosArcSpace branchAxiom1) :=
  propLogic61 _ _ _ (fact0 branchAxiom1) (fact84 branchAxiom1) (fun _ _ ↦ «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact125 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic62 _ _ _ (fact124 branchAxiom1) (fact114 branchAxiom1) (fun _ _ ↦ «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact126 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact125 branchAxiom1) («conditional_rule.wedge-scattered» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact127 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact114 branchAxiom1) («conditional_rule.wedge-discrete» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact128 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact70 branchAxiom1) (fun _ ↦ «conditional_rule.metrizable-implies-perfectly-normal» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact129 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact128 branchAxiom1) («conditional_rule.wedge-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact130 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact128 branchAxiom1) (fun _ ↦ «conditional_rule.completely-metrizable-implies-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact131 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact130 branchAxiom1) («conditional_rule.wedge-completely-metrizable» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact132 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact68 branchAxiom1) («conditional_rule.wedge-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact133 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.MetacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact68 branchAxiom1) (fun _ ↦ «conditional_rule.metacompact-implies-countably-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact134 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(SigmaCompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic9 _ _ _ (fact0 branchAxiom1) (fact133 branchAxiom1) (fun _ _ ↦ «conditional_rule.sigma-compact-t2-implies-metacompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact135 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic6 _ _ (fact134 branchAxiom1) (fun _ ↦ «conditional_rule.compact-implies-sigma-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact136 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic41 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact135 branchAxiom1) («conditional_rule.wedge-compact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
@[nolint unusedArguments]
theorem fact137 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.NyikosArcSpace branchAxiom1)) :=
  propLogic8 _ _ (fact69 branchAxiom1) (fun _ ↦ «conditional_rule.paracompact-implies-countably-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)))
@[nolint unusedArguments]
theorem fact138 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) :=
  propLogic43 _ _ _ _ _ (fact2 branchAxiom1) (fact3 branchAxiom1) (fact137 branchAxiom1) («conditional_rule.wedge-paracompact» (X := (TopologyByExample.NyikosArcSpace branchAxiom1)) (Y := (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))
end conditionalProof98
open conditionalProof98 in
theorem conditionalWitness98 (branchAxiom1 : TopologyByExample.OrdinalCombinatorics.Diamond) : (¬(T0Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(T1Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(T2Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(T25Space (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (RegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) ∧ (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) ∧ (NormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) ∧ (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) ∧ (¬(PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (PreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) ∧ (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom))))) ∧ (¬(TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(LocallyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TotallySeparatedSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(DiscreteTopology (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(CompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) ∧ (¬(ParacompactSpace (TopologyByExample.ClosedPointWedge (TopologyByExample.NyikosArcSpace branchAxiom1) (TopologyByExample.ClosedPointWedge (TopologyByExample.IndiscreteTailBlowUp (OnePoint TopologyByExample.OpenLongRay)) (TopologyByExample.IndiscreteTailBlowUp (TopologyByExample.ClosedInfiniteBroom)))))) :=
  ⟨(fact12 branchAxiom1), (fact15 branchAxiom1), (fact22 branchAxiom1), (fact25 branchAxiom1), (fact28 branchAxiom1), (fact45 branchAxiom1), (fact53 branchAxiom1), (fact59 branchAxiom1), (fact67 branchAxiom1), (fact71 branchAxiom1), (fact83 branchAxiom1), (fact90 branchAxiom1), (fact92 branchAxiom1), (fact96 branchAxiom1), (fact100 branchAxiom1), (fact103 branchAxiom1), (fact108 branchAxiom1), (fact109 branchAxiom1), (fact112 branchAxiom1), (fact116 branchAxiom1), (fact118 branchAxiom1), (fact120 branchAxiom1), (fact123 branchAxiom1), (fact126 branchAxiom1), (fact127 branchAxiom1), (fact129 branchAxiom1), (fact131 branchAxiom1), (fact132 branchAxiom1), (fact136 branchAxiom1), (fact138 branchAxiom1)⟩

end TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCovering03
