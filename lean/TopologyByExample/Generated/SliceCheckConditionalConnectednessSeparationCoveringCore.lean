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
public import TopologyByExample.Operators.PointBlowUp
public import TopologyByExample.Operators.Product
public import TopologyByExample.Operators.ProductTransfers
public import TopologyByExample.Operators.Sum
public import TopologyByExample.Operators.Wedge
public import TopologyByExample.Operators.WedgeBlowUpCovering
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedExamples
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcJoining
public import TopologyByExample.Theorems.ArcObstructions
public import TopologyByExample.Theorems.ArcScattered
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BiconnectedObstructions
public import TopologyByExample.Theorems.BiconnectedProducts
public import TopologyByExample.Theorems.BiconnectedSmallNormal
public import TopologyByExample.Theorems.BiconnectedStrong
public import TopologyByExample.Theorems.BiconnectedT0
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.Category
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.CccSigmaLocallyFiniteBase
public import TopologyByExample.Theorems.ChartCardinality
public import TopologyByExample.Theorems.ClosedExtensionObstructions
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactBiconnectedObstructions
public import TopologyByExample.Theorems.CompactHausdorffClasses
public import TopologyByExample.Theorems.CompactHausdorffCore
public import TopologyByExample.Theorems.CompactHausdorffOperatorTransfers
public import TopologyByExample.Theorems.CompactHausdorffParacompactOrderTheorems
public import TopologyByExample.Theorems.CompactHausdorffProperties
public import TopologyByExample.Theorems.CompactParacompactTransfers
public import TopologyByExample.Theorems.CompactPathlessCone
public import TopologyByExample.Theorems.CompactScatteredAndT1Biconnected
public import TopologyByExample.Theorems.Compactness
public import TopologyByExample.Theorems.CompactnessVariants
public import TopologyByExample.Theorems.CompleteLocallyConnected
public import TopologyByExample.Theorems.Connectedness
public import TopologyByExample.Theorems.ConnectednessExtremes
public import TopologyByExample.Theorems.ConvexLocalArcs
public import TopologyByExample.Theorems.CountableChainCondition
public import TopologyByExample.Theorems.CountableDispersionSet
public import TopologyByExample.Theorems.CountablyMetacompactProducts
public import TopologyByExample.Theorems.DenseFilterExpansion
public import TopologyByExample.Theorems.DiamondScatteredQuotient
public import TopologyByExample.Theorems.Disconnectedness
public import TopologyByExample.Theorems.DiscreteCompactExtension
public import TopologyByExample.Theorems.DiscreteCompactExtensionTopology
public import TopologyByExample.Theorems.DiscreteNaturalsPower
public import TopologyByExample.Theorems.DispersionCriteria
public import TopologyByExample.Theorems.DispersionLocallyConnectedObstructions
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.DowkerCompactProduct
public import TopologyByExample.Theorems.EngelkingIntegration
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.ExtensionBiconnected
public import TopologyByExample.Theorems.ExtensionDispersion
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormalCountableParacompact
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.IndiscreteFactorArcs
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LocalArcBasics
public import TopologyByExample.Theorems.LocalArcCardinality
public import TopologyByExample.Theorems.LocallyConnectedZeroDimensional
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MetricSigmaBasis
public import TopologyByExample.Theorems.NormalCountablyMetacompact
public import TopologyByExample.Theorems.NotT1BiconnectedNoDispersion
public import TopologyByExample.Theorems.OmegaBounded
public import TopologyByExample.Theorems.OnePointCompletelyNormal
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenExtensionArcObstruction
public import TopologyByExample.Theorems.OpenExtensionArcs
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrderTopology
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.ParacompactScattered
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PathDispersion
public import TopologyByExample.Theorems.PathToArc
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCore
public import TopologyByExample.Theorems.PolishSpacesExamples
public import TopologyByExample.Theorems.PolishSpacesOperators
public import TopologyByExample.Theorems.PolishSpacesOperators2
public import TopologyByExample.Theorems.PolishSpacesOrderDim
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PortAdjunction
public import TopologyByExample.Theorems.ProdLex
public import TopologyByExample.Theorems.ProductTransfersExtra
public import TopologyByExample.Theorems.PrueferPart01
public import TopologyByExample.Theorems.RayExtensions
public import TopologyByExample.Theorems.Realcompact
public import TopologyByExample.Theorems.RetractMetacompactness
public import TopologyByExample.Theorems.ScatteredMetricGDelta
public import TopologyByExample.Theorems.ScatteredStudyObstructions
public import TopologyByExample.Theorems.ScatteredZeroDimensional
public import TopologyByExample.Theorems.Separation
public import TopologyByExample.Theorems.SeparationQuotient
public import TopologyByExample.Theorems.SeparationVariants
public import TopologyByExample.Theorems.SeqCompactProduct
public import TopologyByExample.Theorems.SequentialInverseLimit
public import TopologyByExample.Theorems.SigmaBasisProduct
public import TopologyByExample.Theorems.SigmaCompactMetacompact
public import TopologyByExample.Theorems.SigmaCompactZeroDimensional
public import TopologyByExample.Theorems.SigmaDiscreteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteBase
public import TopologyByExample.Theorems.SigmaLocallyFiniteNormal
public import TopologyByExample.Theorems.SlitCompletion
public import TopologyByExample.Theorems.SmallClasses
public import TopologyByExample.Theorems.StationaryGraphTail
public import TopologyByExample.Theorems.StationaryGraphTopology
public import TopologyByExample.Theorems.StationaryOrdinal
public import TopologyByExample.Theorems.StoneCechConstruction
public import TopologyByExample.Theorems.StoneCechZeroSetConstruction
public import TopologyByExample.Theorems.StoneFiniteCode
public import TopologyByExample.Theorems.Submetrizable
public import TopologyByExample.Theorems.SumCountablyMetacompact
public import TopologyByExample.Theorems.SuslinCarrier
public import TopologyByExample.Theorems.T1BiconnectedTPD
public import TopologyByExample.Theorems.TwinPoints
public import TopologyByExample.Theorems.UltraconnectedArcProduct
public import TopologyByExample.Theorems.UltraconnectedBiconnected
public import TopologyByExample.Theorems.UltraconnectedMetacompact
public import TopologyByExample.Theorems.UniformCone
public import TopologyByExample.Theorems.UniformConeCategory
public import TopologyByExample.Theorems.UniformConeCompact
public import TopologyByExample.Theorems.UniformConeCovering
public import TopologyByExample.Theorems.UniformConeLocalProperties
public import TopologyByExample.Theorems.UniformConeMetacompact
public import TopologyByExample.Theorems.UniformConeTransfers
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets

/-!
# Shared conditional proof templates for `connectedness-separation-covering`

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

namespace TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore
theorem propLogic0 (P1 P2 : Prop) : (P1) → ((P1) → (P2)) → (P2) := by
  classical
  tauto
theorem propLogic1 (P1 P2 : Prop) : (P2) → ((P2) → (P1)) → (P1) := by
  classical
  tauto
theorem propLogic2 (P1 P2 P3 : Prop) : (P2) → (P3) → ((P2) → (P3) → (P1)) → (P1) := by
  classical
  tauto
theorem propLogic3 (P1 P2 P3 : Prop) : (P1) → (P3) → ((P1) → (P3) → (P2)) → (P2) := by
  classical
  tauto
theorem propLogic4 (P1 P2 P3 : Prop) : (P1) → (P2) → ((P1) → (P2) → (P3)) → (P3) := by
  classical
  tauto
theorem propLogic5 (P1 P2 P3 : Prop) : (P2) → (¬(P3)) → ((P1) → (P2) → (P3)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic6 (P1 P2 : Prop) : (¬(P2)) → ((P1) → (P2)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic7 (P1 P2 P3 : Prop) : (P3) → (¬(P2)) → ((P1) → (P3) → (P2)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic8 (P1 P2 : Prop) : (¬(P1)) → ((P2) → (P1)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic9 (P1 P2 P3 : Prop) : (P3) → (¬(P1)) → ((P2) → (P3) → (P1)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic10 (P1 P2 P3 : Prop) : (P1) → (¬(P2)) → ((P3) → (P1) → (P2)) → (¬(P3)) := by
  classical
  tauto
theorem propLogic11 (P1 P2 P3 : Prop) : (P2) → (¬(P3)) → ((P2) → (P1) → (P3)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic12 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P3) → (P4) → (¬(P5)) → ((P1) → (P3) → (P2) → (P4) → (P5)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic13 (P1 P2 P3 P4 : Prop) : (P3) → (P2) → (¬(P4)) → ((P1) → (P3) → (P2) → (P4)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic14 (P1 : Prop) : ((((P1)))) → (P1) := by
  classical
  tauto
theorem propLogic15 (P1 P2 : Prop) : (P1) → ((((P1) → (P2) → False))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic16 (P1 P2 P3 : Prop) : (P1) → (P3) → ((((P1) → (P3) → (P2)) ∧ ((P1) → (P2) → (P3)))) → (P2) := by
  classical
  tauto
theorem propLogic17 (P1 P2 : Prop) : (P1) → ((((P1) → (P2)) ∧ ((P2) → (P1)))) → (P2) := by
  classical
  tauto
theorem propLogic18 (P1 P2 P3 : Prop) : (P3) → (P2) → ((((P3) → (P2) → (P1)) ∧ ((P3) → (P1) → (P2)))) → (P1) := by
  classical
  tauto
theorem propLogic19 (P1 P2 P3 : Prop) : (P2) → (P1) → ((((P2) → (P1) → (P3)))) → (P3) := by
  classical
  tauto
theorem propLogic20 (P1 P2 : Prop) : (P1) → (((P2) ↔ (P1))) → (P2) := by
  classical
  tauto
theorem propLogic21 (P1 P2 P3 : Prop) : (P1) → (¬(P2)) → ((P1) → (P3) → (P2)) → (¬(P3)) := by
  classical
  tauto
theorem propLogic22 (P1 P2 P3 : Prop) : (P3) → (¬(P1)) → ((P3) → (P2) → (P1)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic23 (P1 P2 : Prop) : (¬(P1)) → ((((P2) → (P1)))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic24 (P1 P2 P3 : Prop) : (P1) → (¬(P3)) → ((((P1) → (P3) → (P2)) ∧ ((P1) → (P2) → (P3)))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic25 (P1 P2 : Prop) : (P2) → ((((P2) → (P1) → False))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic26 (P1 P2 : Prop) : (¬(P1)) → (((P2) ↔ (P1))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic27 (P1 P2 P3 : Prop) : (P1) → (¬(P3)) → ((P2) → (P1) → (P3)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic28 (P1 P2 : Prop) : (P2) → (((P1) ↔ (P2))) → (P1) := by
  classical
  tauto
theorem propLogic29 (P1 P2 P3 P4 : Prop) : (P3) → (P4) → ((((P2) → (P1) → (P3)) ∧ ((P2) → (P1) → (P4)) ∧ ((P3) → (P4) → (P1)))) → (P1) := by
  classical
  tauto
theorem propLogic30 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (P5) → (P3) → ((((P2) → (P1) → (P5) → (P3) → (P4)) ∧ ((P2) → (P1) → (P4) → (P5)) ∧ ((P2) → (P1) → (P4) → (P3)))) → (P4) := by
  classical
  tauto
theorem propLogic31 (P1 P2 P3 : Prop) : (P1) → (P2) → ((((P1) → (P2) → (P3)) ∧ ((P1) → (P3) → (P2)))) → (P3) := by
  classical
  tauto
theorem propLogic32 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (P3) → (P1) → ((((P5) → (P4) → (P3) → (P1) → (P2)) ∧ ((P5) → (P4) → (P2) → (P3)) ∧ ((P5) → (P4) → (P2) → (P1)))) → (P2) := by
  classical
  tauto
theorem propLogic33 (P1 P2 P3 : Prop) : (P3) → (P1) → ((((P3) → (P1) → (P2)) ∧ ((P3) → (P2) → (P1)))) → (P2) := by
  classical
  tauto
theorem propLogic34 (P1 P2 P3 P4 : Prop) : (P2) → (P3) → (P4) → ((((P2) → (P3) → (P4) → (P1)))) → (P1) := by
  classical
  tauto
theorem propLogic35 (P1 P2 : Prop) : (¬(P2)) → ((((P1) → (P2)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic36 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (¬(P3)) → ((((P2) → (P1) → (P5) → (P3) → (P4)) ∧ ((P2) → (P1) → (P4) → (P5)) ∧ ((P2) → (P1) → (P4) → (P3)))) → (¬(P4)) := by
  classical
  tauto
theorem propLogic37 (P1 P2 P3 : Prop) : (P1) → (¬(P2)) → ((((P1) → (P2) → (P3)) ∧ ((P1) → (P3) → (P2)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic38 (P1 P2 P3 : Prop) : (¬(P1)) → (P3) → ((((P3) → (P1) ∨ (P2)))) → (P2) := by
  classical
  tauto
theorem propLogic39 (P1 P2 P3 : Prop) : (P2) → (P1) → ((P2) → (P1) → (P3)) → (P3) := by
  classical
  tauto
theorem propLogic40 (P1 P2 P3 : Prop) : (P1) → (¬(P3)) → ((P1) → (P2) → (P3)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic41 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (¬(P3)) → ((((P5) → (P4) → (P3) → (P1) → (P2)) ∧ ((P5) → (P4) → (P2) → (P3)) ∧ ((P5) → (P4) → (P2) → (P1)))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic42 (P1 P2 P3 : Prop) : (P3) → (¬(P1)) → ((((P3) → (P1) → (P2)) ∧ ((P3) → (P2) → (P1)))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic43 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (¬(P5)) → ((((P2) → (P1) → (P5) → (P3) → (P4)) ∧ ((P2) → (P1) → (P4) → (P5)) ∧ ((P2) → (P1) → (P4) → (P3)))) → (¬(P4)) := by
  classical
  tauto
theorem propLogic44 (P1 P2 P3 : Prop) : (P3) → (¬(P2)) → ((P3) → (P1) → (P2)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic45 (P1 P2 P3 P4 : Prop) : (P1) → (P4) → (¬(P3)) → ((P1) → (P4) → (P2) → (P3)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic46 (P1 P2 P3 P4 : Prop) : (P4) → (P1) → (¬(P3)) → ((P2) → (P4) → (P1) → (P3)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic47 (P1 P2 P3 : Prop) : (P3) → (P2) → (((P1) ↔ (P3) ∧ (P2))) → (P1) := by
  classical
  tauto
theorem propLogic48 (P1 P2 P3 : Prop) : (P3) → (P1) → ((P3) → (P1) → (P2)) → (P2) := by
  classical
  tauto
theorem propLogic49 (P1 P2 P3 : Prop) : (¬(P2)) → (((P1) ↔ (P3) ∧ (P2))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic50 (P1 : Prop) : ((((P1) → False))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic51 (P1 P2 P3 : Prop) : (¬(P3)) → (((P1) ↔ (P3) ∧ (P2))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic52 (P1 P2 P3 : Prop) : (¬(P3)) → (((P1) ↔ (P2) ∧ (P3))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic53 (P1 P2 P3 : Prop) : (¬(P1)) → (((P2) ↔ (P3) ∧ (P1))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic54 (P1 P2 P3 : Prop) : (P2) → (¬(P1)) → ((P3) → (P2) → (P1)) → (¬(P3)) := by
  classical
  tauto
theorem propLogic55 (P1 P2 P3 : Prop) : (P2) → (P3) → (((P1) ↔ (P2) ∧ (P3))) → (P1) := by
  classical
  tauto
theorem propLogic56 (P1 P2 P3 : Prop) : (P3) → (P1) → (((P2) ↔ (P3) ∧ (P1))) → (P2) := by
  classical
  tauto
theorem propLogic57 (P1 P2 P3 : Prop) : (¬(P3)) → (((P2) ↔ (P3) ∧ (P1))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic58 (P1 P2 P3 : Prop) : (¬(P2)) → (((P1) ↔ (P2) ∧ (P3))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic59 (P1 P2 P3 : Prop) : (P2) → (P3) → ((((P1) → (P2)) ∧ ((P1) → (P3)) ∧ ((P2) → (P3) → (P1)))) → (P1) := by
  classical
  tauto
theorem propLogic60 (P1 P2 P3 P4 : Prop) : (P2) → (P4) → (¬(P1)) → ((P2) → (P3) → (P4) → (P1)) → (¬(P3)) := by
  classical
  tauto
theorem propLogic61 (P1 P2 P3 : Prop) : (P3) → (P2) → ((P3) → (P2) → (P1)) → (P1) := by
  classical
  tauto
theorem propLogic62 (P1 P2 P3 : Prop) : (P2) → (¬(P1)) → ((P2) → (P3) → (P1)) → (¬(P3)) := by
  classical
  tauto
theorem propLogic63 (P1 P2 : Prop) : (P1) → (P1) → ((P1) → (P1) → (P2)) → (P2) := by
  classical
  tauto
theorem propLogic64 (P1 P2 : Prop) : (¬(P1)) → (((P2) ↔ (P1) ∧ (P1))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic65 (P1 P2 P3 : Prop) : (¬(P1)) → (¬(P3)) → ((P2) → (¬(P1)) → (P3)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic66 (P1 P2 : Prop) : (P2) → (P2) → (((P1) ↔ (P2) ∧ (P2))) → (P1) := by
  classical
  tauto
theorem propLogic67 (P1 P2 : Prop) : (¬(P2)) → (((P1) ↔ (P2) ∧ (P2))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic68 (P1 P2 P3 P4 : Prop) : (P1) → (P3) → (¬(P4)) → ((P1) → (P2) → (P3) → (P4)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic69 (P1 P2 P3 P4 : Prop) : (P1) → (P3) → (¬(P4)) → ((P1) → (P3) → (P2) → (P4)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic70 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (P4) → (P3) → ((((P2) → (P1) → (P4) → (P3) → (P5)) ∧ ((P2) → (P1) → (P5) → (P4)) ∧ ((P2) → (P1) → (P5) → (P3)))) → (P5) := by
  classical
  tauto
theorem propLogic71 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (¬(P4)) → ((((P2) → (P1) → (P4) → (P3) → (P5)) ∧ ((P2) → (P1) → (P5) → (P4)) ∧ ((P2) → (P1) → (P5) → (P3)))) → (¬(P5)) := by
  classical
  tauto
theorem propLogic72 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (¬(P2)) → ((((P5) → (P4) → (P2) → (P1) → (P3)) ∧ ((P5) → (P4) → (P3) → (P2)) ∧ ((P5) → (P4) → (P3) → (P1)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic73 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (¬(P1)) → ((((P5) → (P4) → (P3) → (P1) → (P2)) ∧ ((P5) → (P4) → (P2) → (P3)) ∧ ((P5) → (P4) → (P2) → (P1)))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic74 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (P2) → (P1) → ((((P5) → (P4) → (P2) → (P1) → (P3)) ∧ ((P5) → (P4) → (P3) → (P2)) ∧ ((P5) → (P4) → (P3) → (P1)))) → (P3) := by
  classical
  tauto
theorem propLogic75 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (¬(P3)) → ((((P2) → (P1) → (P4) → (P3) → (P5)) ∧ ((P2) → (P1) → (P5) → (P4)) ∧ ((P2) → (P1) → (P5) → (P3)))) → (¬(P5)) := by
  classical
  tauto
theorem propLogic76 (P1 P2 : Prop) : (¬(P2)) → ((((P2) → (P1)) ∧ ((P1) → (P2)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic77 (P1 P2 P3 P4 P5 P6 : Prop) : (P5) → (P4) → (P3) → (P2) → (¬(P6)) → ((((P5) → (P4) → (P3) → (P2) → (P1) → (P6)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic78 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (P5) → (P4) → ((((P2) → (P1) → (P5) → (P4) → (P3)) ∧ ((P2) → (P1) → (P3) → (P5)) ∧ ((P2) → (P1) → (P3) → (P4)))) → (P3) := by
  classical
  tauto
theorem propLogic79 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (¬(P4)) → ((((P2) → (P1) → (P5) → (P4) → (P3)) ∧ ((P2) → (P1) → (P3) → (P5)) ∧ ((P2) → (P1) → (P3) → (P4)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic80 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (¬(P2)) → ((((P5) → (P4) → (P3) → (P2) → (P1)) ∧ ((P5) → (P4) → (P1) → (P3)) ∧ ((P5) → (P4) → (P1) → (P2)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic81 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (P3) → (P2) → ((((P5) → (P4) → (P3) → (P2) → (P1)) ∧ ((P5) → (P4) → (P1) → (P3)) ∧ ((P5) → (P4) → (P1) → (P2)))) → (P1) := by
  classical
  tauto
theorem propLogic82 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (¬(P5)) → ((((P2) → (P1) → (P5) → (P4) → (P3)) ∧ ((P2) → (P1) → (P3) → (P5)) ∧ ((P2) → (P1) → (P3) → (P4)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic83 (P1 P2 P3 : Prop) : (P1) → (¬(P3)) → ((((P1) → (P3) ∨ (P2)))) → (P2) := by
  classical
  tauto
theorem propLogic84 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (¬(P3)) → ((((P5) → (P4) → (P3) → (P2) → (P1)) ∧ ((P5) → (P4) → (P1) → (P3)) ∧ ((P5) → (P4) → (P1) → (P2)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic85 (P1 P2 P3 : Prop) : (P3) → (¬(P2)) → ((((P3) → (P2) → (P1)) ∧ ((P3) → (P1) → (P2)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic86 (P1 P2 P3 : Prop) : (P1) → (¬(P2)) → ((P1) → (¬(P3)) → (P2)) → (P3) := by
  classical
  tauto
theorem propLogic87 (P1 P2 P3 P4 : Prop) : (P1) → (¬(P3)) → (¬(P2)) → ((¬(P4)) → (P1) → (¬(P3)) → (P2)) → (P4) := by
  classical
  tauto
theorem propLogic88 (P1 P2 P3 P4 : Prop) : (P1) → (¬(P3)) → (¬(P2)) → ((P4) → (P1) → (¬(P3)) → (P2)) → (¬(P4)) := by
  classical
  tauto
theorem propLogic89 (P1 P2 P3 P4 : Prop) : (P1) → (¬(P3)) → (¬(P2)) → ((P1) → (¬(P3)) → (P4) → (P2)) → (¬(P4)) := by
  classical
  tauto
theorem propLogic90 (P1 P2 P3 P4 P5 P6 P7 P8 P9 P10 P11 : Prop) : (P6) → (P3) → (P2) → (P9) → (P11) → ((((P6) → (P3) → (P2) → (P9) → (P11) → (P5)) ∧ ((P1) → (P8) → (P10) → (P7) → (P4) → (P5)))) → (P5) := by
  classical
  tauto
theorem propLogic91 (P1 P2 P3 P4 P5 P6 P7 P8 : Prop) : (P1) → (P7) → (P4) → (P2) → (P8) → (P5) → (P6) → ((((P1) → (P7) → (P4) → (P2) → (P8) → (P5) → (P6) → (P3)))) → (P3) := by
  classical
  tauto
theorem propLogic92 (P1 P2 P3 : Prop) : (¬(P2)) → (¬(P3)) → ((((P1) → (P2) ∨ (P3)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic93 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P5) → (P3) → (¬(P2)) → ((P1) → (P5) → (P4) → (P3) → (P2)) → (¬(P4)) := by
  classical
  tauto
theorem propLogic94 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P5) → ((((P4) → (P2) → (P3)) ∧ ((P1) → (P5) → (P3)))) → (P3) := by
  classical
  tauto
theorem propLogic95 (P1 P2 P3 : Prop) : (P1) → (P3) → ((((P1) → (P3) → (P2)))) → (P2) := by
  classical
  tauto
theorem propLogic96 (P1 P2 P3 P4 : Prop) : (P1) → (P2) → (P3) → ((P1) → (P2) → (P3) → (P4)) → (P4) := by
  classical
  tauto
theorem propLogic97 (P1 P2 P3 : Prop) : (¬(P1)) → (((P3) ↔ (P2) ∧ (P1))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic98 (P1 P2 P3 P4 : Prop) : (P1) → (P4) → (P2) → ((P1) → (P4) → (P2) → (P3)) → (P3) := by
  classical
  tauto
theorem propLogic99 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (P4) → (P5) → ((((P1) → (P2) → (P4) → (P5) → (P3)) ∧ ((P1) → (P2) → (P3) → (P4)) ∧ ((P1) → (P2) → (P3) → (P5)))) → (P3) := by
  classical
  tauto
theorem propLogic100 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (¬(P5)) → ((((P1) → (P2) → (P4) → (P5) → (P3)) ∧ ((P1) → (P2) → (P3) → (P4)) ∧ ((P1) → (P2) → (P3) → (P5)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic101 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (¬(P3)) → ((((P4) → (P5) → (P2) → (P3) → (P1)) ∧ ((P4) → (P5) → (P1) → (P2)) ∧ ((P4) → (P5) → (P1) → (P3)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic102 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (P2) → (P3) → ((((P4) → (P5) → (P2) → (P3) → (P1)) ∧ ((P4) → (P5) → (P1) → (P2)) ∧ ((P4) → (P5) → (P1) → (P3)))) → (P1) := by
  classical
  tauto
theorem propLogic103 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (¬(P4)) → ((((P1) → (P2) → (P4) → (P5) → (P3)) ∧ ((P1) → (P2) → (P3) → (P4)) ∧ ((P1) → (P2) → (P3) → (P5)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic104 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (¬(P2)) → ((((P4) → (P5) → (P2) → (P3) → (P1)) ∧ ((P4) → (P5) → (P1) → (P2)) ∧ ((P4) → (P5) → (P1) → (P3)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic105 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (P2) → (¬(P1)) → ((P5) → (P4) → (P2) → (P3) → (P1)) → (¬(P3)) := by
  classical
  tauto
theorem propLogic106 (P1 P2 : Prop) : (P2) → ((((P2) → (P1)) ∧ ((P1) → (P2)))) → (P1) := by
  classical
  tauto
theorem propLogic107 (P1 P2 P3 P4 P5 P6 P7 : Prop) : (P1) → (P2) → (P6) → (P7) → (P4) → (P5) → ((((P1) → (P2) → (P6) → (P7) → (P4) → (P5) → (P3)))) → (P3) := by
  classical
  tauto
theorem propLogic108 (P1 P2 P3 P4 : Prop) : (P4) → (P3) → (P2) → ((P4) → (P3) → (P2) → (P1)) → (P1) := by
  classical
  tauto
theorem propLogic109 (P1 P2 P3 : Prop) : (P2) → (P1) → ((((P2) → (P1) → (P3)) ∧ ((P3) → (P2)) ∧ ((P3) → (P1)))) → (P3) := by
  classical
  tauto
theorem propLogic110 (P1 P2 : Prop) : (P2) → ((P1) → (¬(P2))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic111 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (P3) → (P5) → ((((P1) → (P2) → (P3) → (P5) → (P4)) ∧ ((P1) → (P2) → (P4) → (P3)) ∧ ((P1) → (P2) → (P4) → (P5)))) → (P4) := by
  classical
  tauto
theorem propLogic112 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (¬(P3)) → ((((P1) → (P2) → (P3) → (P5) → (P4)) ∧ ((P1) → (P2) → (P4) → (P3)) ∧ ((P1) → (P2) → (P4) → (P5)))) → (¬(P4)) := by
  classical
  tauto
theorem propLogic113 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (¬(P1)) → ((((P4) → (P5) → (P1) → (P3) → (P2)) ∧ ((P4) → (P5) → (P2) → (P1)) ∧ ((P4) → (P5) → (P2) → (P3)))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic114 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (P1) → (P3) → ((((P4) → (P5) → (P1) → (P3) → (P2)) ∧ ((P4) → (P5) → (P2) → (P1)) ∧ ((P4) → (P5) → (P2) → (P3)))) → (P2) := by
  classical
  tauto
theorem propLogic115 (P1 P2 P3 P4 P5 P6 : Prop) : (P4) → (P5) → (P2) → (P3) → (¬(P6)) → ((((P4) → (P5) → (P2) → (P3) → (P1) → (P6)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic116 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (P3) → (P4) → ((((P1) → (P2) → (P3) → (P4) → (P5)) ∧ ((P1) → (P2) → (P5) → (P3)) ∧ ((P1) → (P2) → (P5) → (P4)))) → (P5) := by
  classical
  tauto
theorem propLogic117 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (¬(P3)) → ((((P1) → (P2) → (P3) → (P4) → (P5)) ∧ ((P1) → (P2) → (P5) → (P3)) ∧ ((P1) → (P2) → (P5) → (P4)))) → (¬(P5)) := by
  classical
  tauto
theorem propLogic118 (P1 P2 P3 P4 : Prop) : (P4) → (P1) → (P3) → ((P4) → (P1) → (P3) → (P2)) → (P2) := by
  classical
  tauto
theorem propLogic119 (P1 P2 P3 P4 : Prop) : (P1) → (P2) → (¬(P3)) → ((P1) → (P4) → (P2) → (P3)) → (¬(P4)) := by
  classical
  tauto
theorem propLogic120 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (¬(P1)) → ((((P4) → (P5) → (P1) → (P2) → (P3)) ∧ ((P4) → (P5) → (P3) → (P1)) ∧ ((P4) → (P5) → (P3) → (P2)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic121 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (P1) → (P2) → ((((P4) → (P5) → (P1) → (P2) → (P3)) ∧ ((P4) → (P5) → (P3) → (P1)) ∧ ((P4) → (P5) → (P3) → (P2)))) → (P3) := by
  classical
  tauto
theorem propLogic122 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (¬(P4)) → ((((P1) → (P2) → (P3) → (P4) → (P5)) ∧ ((P1) → (P2) → (P5) → (P3)) ∧ ((P1) → (P2) → (P5) → (P4)))) → (¬(P5)) := by
  classical
  tauto
theorem propLogic123 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (¬(P2)) → ((((P4) → (P5) → (P1) → (P2) → (P3)) ∧ ((P4) → (P5) → (P3) → (P1)) ∧ ((P4) → (P5) → (P3) → (P2)))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic124 (P1 P2 P3 : Prop) : (P1) → (P3) → ((((P2) → (P1)) ∧ ((P2) → (P3)) ∧ ((P1) → (P3) → (P2)))) → (P2) := by
  classical
  tauto
theorem propLogic125 (P1 P2 P3 P4 P5 : Prop) : (P2) → (P1) → (P3) → (P5) → ((P2) → (P1) → (P3) → (P5) → (P4)) → (P4) := by
  classical
  tauto
theorem propLogic126 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P2) → (¬(P5)) → ((((P1) → (P2) → (P3) → (P5) → (P4)) ∧ ((P1) → (P2) → (P4) → (P3)) ∧ ((P1) → (P2) → (P4) → (P5)))) → (¬(P4)) := by
  classical
  tauto
theorem propLogic127 (P1 P2 P3 P4 P5 : Prop) : (P5) → (P4) → (P3) → (¬(P1)) → ((P5) → (P4) → (P2) → (P3) → (P1)) → (¬(P2)) := by
  classical
  tauto
theorem propLogic128 (P1 P2 P3 P4 : Prop) : (P1) → (P3) → (P2) → ((P1) → (P3) → (P2) → (P4)) → (P4) := by
  classical
  tauto
theorem propLogic129 (P1 P2 P3 P4 P5 P6 P7 P8 P9 P10 P11 : Prop) : (P5) → (P3) → (P2) → (P9) → (P11) → ((((P5) → (P3) → (P2) → (P9) → (P11) → (P6)) ∧ ((P1) → (P8) → (P10) → (P7) → (P4) → (P6)))) → (P6) := by
  classical
  tauto
theorem propLogic130 (P1 P2 P3 : Prop) : (P3) → (P1) → ((((P3) → (P1) → (P2)))) → (P2) := by
  classical
  tauto
theorem propLogic131 (P1 P2 P3 P4 P5 P6 P7 P8 P9 P10 P11 : Prop) : (P6) → (P4) → (P1) → (P8) → (P10) → ((((P6) → (P4) → (P1) → (P8) → (P10) → (P7)) ∧ ((P2) → (P9) → (P11) → (P5) → (P3) → (P7)))) → (P7) := by
  classical
  tauto
theorem propLogic132 (P1 P2 P3 : Prop) : (¬(P2)) → (((P3) ↔ (P2) ∧ (P1))) → (¬(P3)) := by
  classical
  tauto
theorem propLogic133 (P1 P2 : Prop) : (P1) → ((P1) → (¬(P2))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic134 (P1 P2 P3 P4 : Prop) : (P4) → (P2) → (¬(P3)) → ((((P4) → (P2) → (P3) ∨ (P1)))) → (P1) := by
  classical
  tauto
theorem propLogic135 (P1 P2 P3 P4 P5 : Prop) : (P4) → (P5) → (¬(P3)) → ((((P4) → (P5) → (P1) → (P3) → (P2)) ∧ ((P4) → (P5) → (P2) → (P1)) ∧ ((P4) → (P5) → (P2) → (P3)))) → (¬(P2)) := by
  classical
  tauto
theorem propLogic136 (P1 P2 P3 P4 : Prop) : (P3) → (¬(P2)) → (¬(P4)) → ((P3) → (P1) → (¬(P2)) → (P4)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic137 (P1 P2 P3 : Prop) : (P2) → ((((P2) → (P1)) ∧ ((P3) → (P1)))) → (P1) := by
  classical
  tauto
theorem propLogic138 (P1 P2 P3 P4 : Prop) : (P1) → (P4) → (P2) → ((((P1) → (P4) → (P2) → (P3)))) → (P3) := by
  classical
  tauto
theorem propLogic139 (P1 P2 P3 P4 : Prop) : (P2) → (P3) → (¬(P1)) → ((P4) → (P2) → (P3) → (P1)) → (¬(P4)) := by
  classical
  tauto
theorem propLogic140 (P1 P2 P3 P4 : Prop) : (P4) → (P3) → (¬(P2)) → ((P4) → (P3) → (P1) → (P2)) → (¬(P1)) := by
  classical
  tauto
theorem propLogic141 (P1 P2 : Prop) : (¬(P2)) → (((P1) ↔ (P2))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic142 (P1 P2 : Prop) : (P1) → ((((P1) → (P2)))) → (P2) := by
  classical
  tauto
theorem propLogic143 (P1 P2 P3 P4 P5 : Prop) : (P1) → (P5) → ((((P3) → (P2) → (P4)) ∧ ((P1) → (P5) → (P4)))) → (P4) := by
  classical
  tauto
theorem propLogic144 (P1 P2 P3 : Prop) : (P3) → (¬(P2)) → ((((P3) → (P1) → (P2)))) → (¬(P1)) := by
  classical
  tauto
theorem propLogic145 (P1 P2 P3 : Prop) : (P2) → (¬(P3)) → ((((P2) → (P3) ∨ (P1)))) → (P1) := by
  classical
  tauto
theorem propLogic146 (P1 P2 P3 : Prop) : (P3) → (P1) → ((((P2) → (P3)) ∧ ((P2) → (P1)) ∧ ((P3) → (P1) → (P2)))) → (P2) := by
  classical
  tauto
theorem propLogic147 (P1 P2 P3 : Prop) : (P3) → (P1) → ((((P3) → (P1) → (P2)) ∧ ((P2) → (P3)) ∧ ((P2) → (P1)))) → (P2) := by
  classical
  tauto
theorem propLogic148 (P1 P2 P3 P4 P5 P6 P7 P8 P9 P10 P11 P12 P13 : Prop) : (P2) → (P11) → (¬(P9)) → (¬(P12)) → ((((P2) → (P11) → (P7) → (P9) ∨ (P12)) ∧ ((P1) → (P10) → (P7) → (P13) ∨ (P8)) ∧ ((P4) → (P13) → (P5) → (P7)) ∧ ((P6) → (P3) → (P12) → (P7)))) → (¬(P7)) := by
  classical
  tauto
theorem propLogic149 (P1 P2 : Prop) : (¬(P1)) → ((((P1) → (P2)) ∧ ((P2) → (P1)))) → (¬(P2)) := by
  classical
  tauto

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.admits-topological-group-structure-implies-bihomogeneous» (X : Type _) [TopologicalSpace X] [TopologyByExample.AdmitsTopologicalGroupStructure X] :
    TopologyByExample.BihomogeneousSpace X :=
  TopologyByExample.PolishSpaces.admitsTopologicalGroupStructure_bihomogeneous

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.alexandrov-implies-locally-path-connected» (X : Type _) [TopologicalSpace X] [AlexandrovDiscrete X] :
    LocallyPathConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.alexandrov-t1-implies-discrete» (X : Type _) [TopologicalSpace X] [AlexandrovDiscrete X] [T1Space X] :
    DiscreteTopology X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.almost-discrete-countable-chain-condition-implies-countable» (X : Type _) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    Countable X :=
  TopologyByExample.AlmostDiscreteSpace.countable h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.almost-discrete-implies-completely-normal» (X : Type _) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] :
    CompletelyNormalSpace X :=
  TopologyByExample.AlmostDiscreteSpace.completelyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.almost-discrete-implies-scattered» (X : Type _) [TopologicalSpace X] [TopologyByExample.AlmostDiscreteSpace X] :
    TopologyByExample.ScatteredSpace X :=
  TopologyByExample.AlmostDiscreteSpace.scatteredSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.anticompact-sigma-compact-implies-countable» (X : Type _) [TopologicalSpace X] [TopologyByExample.AnticompactSpace X] [SigmaCompactSpace X] :
    Countable X :=
  TopologyByExample.AnticompactSpace.countable

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.arc-connected-implies-path-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.ArcConnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.arc-connected-scattered-implies-subsingleton» (X : Type _) [TopologicalSpace X] [TopologyByExample.ArcConnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_arcConnectedSpace_of_scatteredSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.baire-nonempty-implies-second-category» (X : Type _) [TopologicalSpace X] [BaireSpace X] [Nonempty X] :
    ¬ IsMeagre (Set.univ : Set X) :=
  TopologyByExample.not_isMeagre_univ_of_baireSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-arc-connected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.ArcConnectedSpace X] :
    Subsingleton X :=
  TopologyByExample.BiconnectedSpace.subsingleton_of_arcConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-implies-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] :
    PreconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-locally-arc-connected-implies-discrete» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    DiscreteTopology X :=
  TopologyByExample.BiconnectedSpace.discreteTopology_of_locallyArcConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-locally-connected-implies-strongly-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [LocallyConnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
  TopologyByExample.stronglyConnectedSpace_of_locallyConnectedSpace_of_biconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-not-dispersion-scattered-implies-finite» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] (h2 : ¬(TopologyByExample.HasDispersionPoint X)) [TopologyByExample.ScatteredSpace X] :
    Finite X :=
  TopologyByExample.finite_of_biconnectedSpace_of_not_hasDispersionPoint_of_scatteredSpace h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-not-t0-implies-completely-normal» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] (h2 : ¬(T0Space X)) :
    CompletelyNormalSpace X :=
  TopologyByExample.completelyNormalSpace_of_biconnected_not_t0 h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-not-t0-implies-finite» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] (h2 : ¬(T0Space X)) :
    Finite X :=
  TopologyByExample.BiconnectedSpace.finite_of_not_t0 h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-path-connected-implies-strongly-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.PathPreconnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
  TopologyByExample.stronglyConnectedSpace_of_pathPreconnectedSpace_of_biconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-product-has-subsingleton-factor» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.BiconnectedSpace (X × Y)) → (Subsingleton X) ∨ (Subsingleton Y)) :=
  fun _ ↦ TopologyByExample.subsingleton_or_subsingleton_of_biconnected_prod

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-scattered-implies-strongly-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
  TopologyByExample.stronglyConnectedSpace_of_biconnectedSpace_of_scatteredSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-t2-implies-totally-path-disconnected» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [T2Space X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
  TopologyByExample.BiconnectedSpace.totallyPathDisconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.biconnected-t2-locally-connected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [TopologyByExample.BiconnectedSpace X] [T2Space X] [LocallyConnectedSpace X] :
    Subsingleton X :=
  TopologyByExample.BiconnectedSpace.subsingleton_of_locallyConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.bihomogeneous-implies-homogeneous» (X : Type _) [TopologicalSpace X] [TopologyByExample.BihomogeneousSpace X] :
    TopologyByExample.HomogeneousSpace X :=
  TopologyByExample.PolishSpaces.bihomogeneous_homogeneous

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.cardinality-c-implies-not-cardinality-less-than-c» (X : Type _) [TopologicalSpace X] (h1 : Cardinal.mk X = Cardinal.continuum) :
    ¬(Cardinal.mk X < Cardinal.continuum) :=
  TopologyByExample.cardinalityContinuum_not_less h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-dispersion-point» (X : Type _) [TopologicalSpace X] :
    ((TotallyDisconnectedSpace X) → (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X))) ∧ ((TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedExtension X)) → (TotallyDisconnectedSpace X)) :=
  ⟨TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mpr, TopologyByExample.ClosedExtension.hasDispersionPoint_iff.mp⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-has-closed-point» (X : Type _) [TopologicalSpace X] [TopologyByExample.HasClosedPoint X] :
    TopologyByExample.HasClosedPoint (TopologyByExample.ClosedExtension X) :=
  TopologyByExample.hasClosedPoint_closedExtension

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-hereditarily-connected» (X : Type _) [TopologicalSpace X] :
    (TopologyByExample.HereditarilyConnectedSpace (TopologyByExample.ClosedExtension X)) ↔ (TopologyByExample.HereditarilyConnectedSpace X) :=
  TopologyByExample.ClosedExtension.hereditarilyConnectedSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-locally-path-connected» (X : Type _) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace (TopologyByExample.ClosedExtension X))) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-not-arc-connected» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedExtension X)) → False) :=
  TopologyByExample.ClosedExtension.not_arcConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-not-locally-arc-connected» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedExtension X)) → False) :=
  TopologyByExample.ClosedExtension.not_locallyArcConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-not-r0» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((R0Space (TopologyByExample.ClosedExtension X)) → False) :=
  TopologyByExample.ClosedExtension.not_r0Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-not-regular» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((RegularSpace (TopologyByExample.ClosedExtension X)) → False) :=
  TopologyByExample.ClosedExtension.not_regularSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-not-t2» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((T2Space (TopologyByExample.ClosedExtension X)) → False) :=
  TopologyByExample.ClosedExtension.not_t2Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-path-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedExtension X))) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-t0» (X : Type _) [TopologicalSpace X] :
    (T0Space (TopologyByExample.ClosedExtension X)) ↔ (T0Space X) :=
  TopologyByExample.ClosedExtension.t0Space_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.closed-extension-ultraconnected» (X : Type _) [TopologicalSpace X] :
    (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedExtension X)) ↔ (TopologyByExample.UltraconnectedSpace X) :=
  TopologyByExample.ClosedExtension.ultraconnectedSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-hausdorff-implies-realcompact» (X : Type _) [TopologicalSpace X] [CompactSpace X] [T2Space X] :
    TopologyByExample.RealcompactSpace X :=
  TopologyByExample.RealcompactSpace.of_compactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-implies-countably-compact» (X : Type _) [TopologicalSpace X] [CompactSpace X] :
    CountablyCompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-implies-paracompact» (X : Type _) [TopologicalSpace X] [CompactSpace X] :
    ParacompactSpace X :=
  TopologyByExample.paracompactSpace_of_compactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-implies-sigma-compact» (X : Type _) [TopologicalSpace X] [CompactSpace X] :
    SigmaCompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-implies-weakly-locally-compact» (X : Type _) [TopologicalSpace X] [CompactSpace X] :
    WeaklyLocallyCompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-linearly-orderable-first-countable-implies-hereditarily-paracompact» (X : Type _) [TopologicalSpace X] [CompactSpace X] (h2 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [FirstCountableTopology X] :
    TopologyByExample.HereditarilyParacompactSpace X :=
  TopologyByExample.CompactHausdorff.compact_linearlyOrderable_firstCountable_hereditarilyParacompact h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-metrizable-implies-eberlein-compact» (X : Type _) [TopologicalSpace X] [CompactSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.EberleinCompactSpace X :=
  TopologyByExample.CompactHausdorff.compact_metrizable_eberleinCompact

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-t0-nonempty-implies-has-closed-point» (X : Type _) [TopologicalSpace X] [CompactSpace X] [T0Space X] [Nonempty X] :
    TopologyByExample.HasClosedPoint X :=
  TopologyByExample.hasClosedPoint_of_compactSpace_t0Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-t2-biconnected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.BiconnectedSpace X] :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_compactSpace_of_t2Space_of_biconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-t2-countable-implies-scattered» (X : Type _) [TopologicalSpace X] [CompactSpace X] [T2Space X] [Countable X] :
    TopologyByExample.ScatteredSpace X :=
  TopologyByExample.CompactHausdorff.compact_t2_countable_scattered

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-t2-implies-normal» (X : Type _) [TopologicalSpace X] [CompactSpace X] [T2Space X] :
    NormalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.compact-t2-scattered-first-countable-implies-countable» (X : Type _) [TopologicalSpace X] [CompactSpace X] [T2Space X] [TopologyByExample.ScatteredSpace X] [FirstCountableTopology X] :
    Countable X :=
  TopologyByExample.CompactHausdorff.compact_t2_scattered_firstCountable_countable

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.complete-linearly-orderable-implies-compact» (X : Type _) [TopologicalSpace X] (h1 : ∃ o : CompleteLinearOrder X, letI := o; OrderTopology X) :
    CompactSpace X :=
  TopologyByExample.compactSpace_of_exists_completeLinearOrder h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.complete-linearly-orderable-implies-linearly-orderable» (X : Type _) [TopologicalSpace X] (h1 : ∃ o : CompleteLinearOrder X, letI := o; OrderTopology X) :
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder :=
  TopologyByExample.exists_linearOrder_of_exists_completeLinearOrder h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-metrizable-countable-implies-scattered» (X : Type _) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [Countable X] :
    TopologyByExample.ScatteredSpace X :=
  TopologyByExample.PolishSpaces.completelyMetrizable_countable_scattered

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-metrizable-implies-baire» (X : Type _) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] :
    BaireSpace X :=
  TopologyByExample.baireSpace_of_isCompletelyMetrizableSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-metrizable-implies-metrizable» (X : Type _) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] :
    TopologicalSpace.MetrizableSpace X :=
  TopologyByExample.metrizableSpace_of_isCompletelyMetrizableSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-metrizable-locally-connected-implies-locally-path-connected» (X : Type _) [TopologicalSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace X] [LocallyConnectedSpace X] :
    LocallyPathConnectedSpace X :=
  TopologyByExample.locallyPathConnectedSpace_of_completelyMetrizable_locallyConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-normal-implies-normal» (X : Type _) [TopologicalSpace X] [CompletelyNormalSpace X] :
    NormalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-regular-implies-regular» (X : Type _) [TopologicalSpace X] [CompletelyRegularSpace X] :
    RegularSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-regular-t0-implies-functionally-hausdorff» (X : Type _) [TopologicalSpace X] [CompletelyRegularSpace X] [T0Space X] :
    TopologyByExample.FunctionallyHausdorffSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.completely-regular-t0-lindelof-implies-realcompact» (X : Type _) [TopologicalSpace X] [CompletelyRegularSpace X] [T0Space X] [LindelofSpace X] :
    TopologyByExample.RealcompactSpace X :=
  TopologyByExample.realcompactSpace_of_lindelofSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.connected-locally-arc-connected-hausdorff-implies-arc-connected» (X : Type _) [TopologicalSpace X] [PreconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] [T2Space X] :
    TopologyByExample.ArcConnectedSpace X :=
  TopologyByExample.arcConnectedSpace_of_preconnected_locallyArcConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.connected-locally-path-connected-implies-path-connected» (X : Type _) [TopologicalSpace X] [PreconnectedSpace X] [LocallyPathConnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
  TopologyByExample.pathPreconnectedSpace_of_locallyPathConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.connected-totally-disconnected-implies-discrete» (X : Type _) [TopologicalSpace X] [PreconnectedSpace X] [TotallyDisconnectedSpace X] :
    DiscreteTopology X :=
  TopologyByExample.discreteTopology_of_preconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.connected-totally-disconnected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [PreconnectedSpace X] [TotallyDisconnectedSpace X] :
    Subsingleton X :=
  subsingleton_of_preconnected_totallyDisconnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.connected-zero-dimensional-implies-indiscrete» (X : Type _) [TopologicalSpace X] [PreconnectedSpace X] [ZeroDimensionalSpace X] :
    IndiscreteTopology X :=
  TopologyByExample.indiscreteTopology_of_preconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-arc-connected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [Countable X] [TopologyByExample.ArcConnectedSpace X] :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_countable_of_arcConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-chain-condition-discrete-implies-countable» (X : Type _) [TopologicalSpace X] (h1 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) [DiscreteTopology X] :
    Countable X :=
  TopologyByExample.countable_of_ccc_of_discreteTopology h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-completely-regular-implies-zero-dimensional» (X : Type _) [TopologicalSpace X] [Countable X] [CompletelyRegularSpace X] :
    ZeroDimensionalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-first-countable-implies-second-countable» (X : Type _) [TopologicalSpace X] [Countable X] [FirstCountableTopology X] :
    SecondCountableTopology X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-implies-cardinality-less-than-c» (X : Type _) [TopologicalSpace X] [Countable X] :
    Cardinal.mk X < Cardinal.continuum :=
  TopologyByExample.countable_cardinalityLessThanContinuum

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-implies-separable» (X : Type _) [TopologicalSpace X] [Countable X] :
    TopologicalSpace.SeparableSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-arc-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.ArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace (ℕ → X) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-arc-connected-locally-arc-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace (ℕ → X))) :=
  fun h₁ h₂ ↦ @TopologyByExample.locallyArcConnectedSpace_pi ℕ (fun _ ↦ X) (fun _ ↦ inferInstance) (fun _ ↦ h₁) (fun _ ↦ h₂)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-connected» (X : Type _) [TopologicalSpace X] :
    (PreconnectedSpace (ℕ → X)) ↔ (PreconnectedSpace X) :=
  TopologyByExample.preconnectedSpace_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-hyperconnected» (X : Type _) [TopologicalSpace X] :
    (PreirreducibleSpace (ℕ → X)) ↔ (PreirreducibleSpace X) :=
  TopologyByExample.preirreducibleSpace_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-locally-connected» (X : Type _) [TopologicalSpace X] :
    ((LocallyConnectedSpace (ℕ → X)) → (LocallyConnectedSpace X)) ∧ ((LocallyConnectedSpace (ℕ → X)) → (PreconnectedSpace X)) ∧ ((LocallyConnectedSpace X) → (PreconnectedSpace X) → (LocallyConnectedSpace (ℕ → X))) :=
  ⟨fun h ↦ (TopologyByExample.locallyConnectedSpace_pi_nat_iff.1 h).1, fun h ↦ (TopologyByExample.locallyConnectedSpace_pi_nat_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.locallyConnectedSpace_pi_nat_iff.2 ⟨h₁, h₂⟩⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-locally-path-connected» (X : Type _) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace (ℕ → X)) → (LocallyPathConnectedSpace X)) ∧ ((LocallyPathConnectedSpace (ℕ → X)) → (TopologyByExample.PathPreconnectedSpace X)) ∧ ((LocallyPathConnectedSpace X) → (TopologyByExample.PathPreconnectedSpace X) → (LocallyPathConnectedSpace (ℕ → X))) :=
  ⟨fun h ↦ (TopologyByExample.locallyPathConnectedSpace_pi_nat_iff.1 h).1, fun h ↦ (TopologyByExample.locallyPathConnectedSpace_pi_nat_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.locallyPathConnectedSpace_pi_nat_iff.2 ⟨h₁, h₂⟩⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-path-connected» (X : Type _) [TopologicalSpace X] :
    (TopologyByExample.PathPreconnectedSpace (ℕ → X)) ↔ (TopologyByExample.PathPreconnectedSpace X) :=
  TopologyByExample.pathPreconnectedSpace_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-regular» (X : Type _) [TopologicalSpace X] :
    (RegularSpace (ℕ → X)) ↔ (RegularSpace X) :=
  TopologyByExample.regularSpace_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-second-countable» (X : Type _) [TopologicalSpace X] :
    (SecondCountableTopology (ℕ → X)) ↔ (SecondCountableTopology X) :=
  TopologyByExample.secondCountableTopology_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-strongly-connected» (X : Type _) [TopologicalSpace X] :
    (TopologyByExample.StronglyConnectedSpace (ℕ → X)) ↔ (TopologyByExample.StronglyConnectedSpace X) :=
  TopologyByExample.stronglyConnectedSpace_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-t0» (X : Type _) [TopologicalSpace X] :
    (T0Space (ℕ → X)) ↔ (T0Space X) :=
  TopologyByExample.t0Space_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-totally-disconnected» (X : Type _) [TopologicalSpace X] :
    (TotallyDisconnectedSpace (ℕ → X)) ↔ (TotallyDisconnectedSpace X) :=
  TopologyByExample.totallyDisconnectedSpace_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-power-totally-path-disconnected» (X : Type _) [TopologicalSpace X] :
    (TopologyByExample.TotallyPathDisconnectedSpace (ℕ → X)) ↔ (TopologyByExample.TotallyPathDisconnectedSpace X) :=
  TopologyByExample.totallyPathDisconnectedSpace_pi_nat_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countable-t1-implies-totally-path-disconnected» (X : Type _) [TopologicalSpace X] [Countable X] [T1Space X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countably-compact-implies-countably-paracompact» (X : Type _) [TopologicalSpace X] [CountablyCompactSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countably-compact-perfectly-normal-implies-first-countable» (X : Type _) [TopologicalSpace X] [CountablyCompactSpace X] [PerfectlyNormalSpace X] :
    FirstCountableTopology X :=
  TopologyByExample.firstCountableTopology_of_countablyCompactSpace_of_perfectlyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countably-compact-sigma-locally-finite-base-implies-second-countable» (X : Type _) [TopologicalSpace X] [CountablyCompactSpace X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    SecondCountableTopology X :=
  TopologyByExample.secondCountableTopology_of_sigmaLocallyFiniteBase_of_countablyCompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.countably-paracompact-implies-countably-metacompact» (X : Type _) [TopologicalSpace X] [TopologyByExample.CountablyParacompactSpace X] :
    TopologyByExample.CountablyMetacompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-compact-implies-finite» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] [CompactSpace X] :
    Finite X :=
  finite_of_compact_of_discrete

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-connected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] [PreconnectedSpace X] :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_discreteTopology_of_preconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-completely-metrizable» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X :=
  TopologyByExample.isCompletelyMetrizableSpace_of_discreteTopology

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-countable-dense-homogeneous» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.CountableDenseHomogeneousSpace X :=
  TopologyByExample.PolishSpaces.countableDenseHomogeneous_of_discrete

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-extremally-disconnected» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    ExtremallyDisconnected X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-fully-t4» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.FullyT4Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-locally-arc-connected» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.LocallyArcConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-locally-connected» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    LocallyConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-metrizable» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    TopologicalSpace.MetrizableSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-scattered» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.ScatteredSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-sigma-locally-finite-base» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    TopologyByExample.SigmaLocallyFiniteBase X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-weakly-locally-compact» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    WeaklyLocallyCompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-implies-zero-dimensional» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] :
    ZeroDimensionalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.discrete-indiscrete-implies-subsingleton» (X : Type _) [TopologicalSpace X] [DiscreteTopology X] [IndiscreteTopology X] :
    Subsingleton X :=
  subsingleton_iff_discrete_and_indiscrete.2 ⟨inferInstance, inferInstance⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.dispersion-point-implies-biconnected» (X : Type _) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] :
    TopologyByExample.BiconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.dispersion-point-implies-countable-dispersion-set» (X : Type _) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] :
    TopologyByExample.HasCountableDispersionSet X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.dispersion-point-locally-connected-implies-path-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
  TopologyByExample.pathConnectedSpace_of_hasDispersionPoint_locallyConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.dispersion-point-locally-connected-implies-strongly-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
  TopologyByExample.stronglyConnectedSpace_of_hasDispersionPoint_locallyConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.eberlein-compact-implies-corson-compact» (X : Type _) [TopologicalSpace X] [TopologyByExample.EberleinCompactSpace X] :
    TopologyByExample.CorsonCompactSpace X :=
  TopologyByExample.CompactHausdorff.eberleinCompact_corsonCompact

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.extremally-disconnected-t2-implies-totally-separated» (X : Type _) [TopologicalSpace X] [ExtremallyDisconnected X] [T2Space X] :
    TotallySeparatedSpace X :=
  TopologyByExample.ExtremallyDisconnected.totallySeparatedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.finite-implies-compact» (X : Type _) [TopologicalSpace X] [Finite X] :
    CompactSpace X :=
  Finite.compactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.finite-implies-second-countable» (X : Type _) [TopologicalSpace X] [Finite X] :
    SecondCountableTopology X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.fixed-point-property-implies-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.FixedPointProperty X] :
    PreconnectedSpace X :=
  TopologyByExample.PolishSpaces.fixedPointProperty_preconnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.fully-t4-implies-countably-paracompact» (X : Type _) [TopologicalSpace X] [TopologyByExample.FullyT4Space X] :
    TopologyByExample.CountablyParacompactSpace X :=
  TopologyByExample.FullyT4Space.countablyParacompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.fully-t4-implies-normal» (X : Type _) [TopologicalSpace X] [TopologyByExample.FullyT4Space X] :
    NormalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.functionally-hausdorff-implies-urysohn» (X : Type _) [TopologicalSpace X] [TopologyByExample.FunctionallyHausdorffSpace X] :
    T25Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.has-isolated-point-implies-not-nowhere-locally-compact» (X : Type _) [TopologicalSpace X] [TopologyByExample.HasIsolatedPoint X] :
    ¬(TopologyByExample.NowhereLocallyCompactSpace X) :=
  TopologyByExample.PolishSpaces.hasIsolatedPoint_not_nowhereLocallyCompact

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hausdorff-locally-path-connected-implies-locally-arc-connected» (X : Type _) [TopologicalSpace X] [T2Space X] [LocallyPathConnectedSpace X] :
    TopologyByExample.LocallyArcConnectedSpace X :=
  TopologyByExample.locallyArcConnectedSpace_of_t2_locallyPathConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hausdorff-path-connected-implies-arc-connected» (X : Type _) [TopologicalSpace X] [T2Space X] [TopologyByExample.PathPreconnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
  TopologyByExample.arcConnectedSpace_of_t2_pathPreconnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hereditarily-connected-implies-completely-normal» (X : Type _) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] :
    CompletelyNormalSpace X :=
  TopologyByExample.HereditarilyConnectedSpace.completelyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hereditarily-connected-implies-hyperconnected» (X : Type _) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] :
    PreirreducibleSpace X :=
  TopologyByExample.HereditarilyConnectedSpace.preirreducibleSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hereditarily-connected-implies-ultraconnected» (X : Type _) [TopologicalSpace X] [TopologyByExample.HereditarilyConnectedSpace X] :
    TopologyByExample.UltraconnectedSpace X :=
  TopologyByExample.HereditarilyConnectedSpace.ultraconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hereditarily-paracompact-ccc-normal-t1-implies-perfectly-normal» (X : Type _) [TopologicalSpace X] [TopologyByExample.HereditarilyParacompactSpace X] (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) [NormalSpace X] [T1Space X] :
    PerfectlyNormalSpace X :=
  TopologyByExample.CompactHausdorff.hereditarilyParacompact_ccc_normal_t1_perfectlyNormal h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.homogeneous-has-isolated-point-implies-discrete» (X : Type _) [TopologicalSpace X] [TopologyByExample.HomogeneousSpace X] [TopologyByExample.HasIsolatedPoint X] :
    DiscreteTopology X :=
  TopologyByExample.PolishSpaces.homogeneous_hasIsolatedPoint_discrete

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hyperconnected-implies-countable-chain-condition» (X : Type _) [TopologicalSpace X] [PreirreducibleSpace X] :
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  TopologyByExample.countableChainCondition_of_preirreducibleSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hyperconnected-implies-strongly-connected» (X : Type _) [TopologicalSpace X] [PreirreducibleSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hyperconnected-regular-implies-indiscrete» (X : Type _) [TopologicalSpace X] [PreirreducibleSpace X] [RegularSpace X] :
    IndiscreteTopology X :=
  TopologyByExample.indiscreteTopology_of_preirreducibleSpace_of_regularSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.hyperconnected-t2-implies-subsingleton» (X : Type _) [TopologicalSpace X] [PreirreducibleSpace X] [T2Space X] :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_preirreducibleSpace_of_t2Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-connected» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    PreconnectedSpace X :=
  TopologyByExample.IndiscreteTopology.preconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-implies-compact» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    CompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-implies-hyperconnected» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    PreirreducibleSpace X :=
  TopologyByExample.preirreducibleSpace_of_indiscreteTopology

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-implies-locally-path-connected» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    LocallyPathConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-implies-path-connected» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    TopologyByExample.PathPreconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-implies-second-countable» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    SecondCountableTopology X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-implies-ultraconnected» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    TopologyByExample.UltraconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-implies-zero-dimensional» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    ZeroDimensionalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-arc-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologyByExample.ArcConnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.arcConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.arcConnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-compact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompactSpace X) → (CompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (CompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.compactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.compactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-completely-normal» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (CompletelyNormalSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyNormalSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-completely-regular» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (CompletelyRegularSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyRegularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.completelyRegularSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace X) → (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (PreconnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.preconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.preconnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-countably-metacompact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.countablyMetacompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.countablyMetacompactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-has-closed-point» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteLoopBlowUp X))) :=
  TopologyByExample.IndiscreteLoopBlowUp.hasClosedPoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-lindelof» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LindelofSpace X) → (LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LindelofSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (LindelofSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.lindelofSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.lindelofSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-locally-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (LocallyConnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyConnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-locally-path-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (LocallyPathConnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyPathConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.locallyPathConnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-normal» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (NormalSpace X) → (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (NormalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (NormalSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.normalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.normalSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-not-biconnected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_biconnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-not-locally-arc-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_locallyArcConnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-not-strongly-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_stronglyConnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-not-t0» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (T0Space (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_t0Space h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-not-totally-path-disconnected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_totallyPathDisconnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-not-zero-dimensional» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ZeroDimensionalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.not_zeroDimensionalSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-paracompact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace X) → (ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (ParacompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.paracompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.paracompactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-path-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologyByExample.PathPreconnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.pathPreconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.pathPreconnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-perfectly-normal» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (PerfectlyNormalSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.perfectlyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.perfectlyNormalSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-regular» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (RegularSpace X) → (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (RegularSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (RegularSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.regularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.regularSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-separable» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (TopologicalSpace.SeparableSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.separableSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.separableSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-loop-blowup-weakly-locally-compact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteLoopBlowUp X)) → (WeaklyLocallyCompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.weaklyLocallyCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteLoopBlowUp.weaklyLocallyCompactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-perfectly-normal» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] :
    PerfectlyNormalSpace X :=
  TopologyByExample.IndiscreteTopology.perfectlyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-t0-implies-subsingleton» (X : Type _) [TopologicalSpace X] [IndiscreteTopology X] [T0Space X] :
    Subsingleton X :=
  subsingleton_iff_indiscreteTopology.2 inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-compact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompactSpace X) → (CompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (CompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.compactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.compactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-completely-normal» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (CompletelyNormalSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyNormalSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-completely-regular» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (CompletelyRegularSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (CompletelyRegularSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyRegularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.completelyRegularSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace X) → (PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (PreconnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.preconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.preconnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-countably-metacompact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.countablyMetacompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.countablyMetacompactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-has-closed-point» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.IndiscreteTailBlowUp X))) :=
  TopologyByExample.IndiscreteTailBlowUp.hasClosedPoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-lindelof» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LindelofSpace X) → (LindelofSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LindelofSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (LindelofSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.lindelofSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.lindelofSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-locally-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (LocallyConnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyConnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-locally-path-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (LocallyPathConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (LocallyPathConnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyPathConnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.locallyPathConnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-normal» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (NormalSpace X) → (NormalSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (NormalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (NormalSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.normalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.normalSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-not-arc-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_arcConnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-not-biconnected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_biconnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-not-locally-arc-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_locallyArcConnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-not-strongly-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_stronglyConnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-not-t0» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (T0Space (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_t0Space h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-not-totally-path-disconnected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_totallyPathDisconnectedSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-not-zero-dimensional» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ZeroDimensionalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → False) :=
  fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.not_zeroDimensionalSpace h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-paracompact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace X) → (ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (ParacompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (ParacompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.paracompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.paracompactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-path-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (TopologyByExample.PathPreconnectedSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.pathPreconnectedSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.pathPreconnectedSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-perfectly-normal» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (PerfectlyNormalSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (PerfectlyNormalSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.perfectlyNormalSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.perfectlyNormalSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-regular» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (RegularSpace X) → (RegularSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (RegularSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (RegularSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.regularSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.regularSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-separable» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologicalSpace.SeparableSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (TopologicalSpace.SeparableSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.separableSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.separableSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.indiscrete-tail-blowup-weakly-locally-compact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteTailBlowUp X))) ∧ ((TopologyByExample.HasClosedPoint X) → (WeaklyLocallyCompactSpace (TopologyByExample.IndiscreteTailBlowUp X)) → (WeaklyLocallyCompactSpace X)) :=
  ⟨fun hX h1 ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.weaklyLocallyCompactSpace_iff.mpr h1, fun hX h ↦ by let := hX; exact TopologyByExample.IndiscreteTailBlowUp.weaklyLocallyCompactSpace_iff.mp h⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.isolated-point-implies-second-category» (X : Type _) [TopologicalSpace X] [TopologyByExample.HasIsolatedPoint X] :
    ¬ IsMeagre (Set.univ : Set X) :=
  TopologyByExample.not_isMeagre_univ_of_hasIsolatedPoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.lindelof-countably-paracompact-implies-paracompact» (X : Type _) [TopologicalSpace X] [LindelofSpace X] [TopologyByExample.CountablyParacompactSpace X] :
    ParacompactSpace X :=
  TopologyByExample.paracompactSpace_of_lindelofSpace_of_countablyParacompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.lindelof-metrizable-implies-separable» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] [LindelofSpace X] :
    TopologicalSpace.SeparableSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.linearly-orderable-ccc-implies-first-countable» (X : Type _) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) (h2 : ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :
    FirstCountableTopology X :=
  TopologyByExample.firstCountableTopology_of_linearlyOrderable_of_ccc h1 h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.linearly-orderable-connected-implies-locally-connected» (X : Type _) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) [PreconnectedSpace X] :
    LocallyConnectedSpace X :=
  TopologyByExample.locallyConnectedSpace_of_exists_linearOrder h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.linearly-orderable-implies-completely-normal» (X : Type _) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    CompletelyNormalSpace X :=
  by obtain ⟨o, h⟩ := h1; have : OrderTopology X := h; exact OrderTopology.completelyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.linearly-orderable-implies-t2» (X : Type _) [TopologicalSpace X] (h1 : ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) :
    T2Space X :=
  TopologyByExample.t2Space_of_exists_linearOrder h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-arc-connected-implies-locally-path-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    LocallyPathConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-arc-connected-less-than-continuum-implies-discrete» (X : Type _) [TopologicalSpace X] [TopologyByExample.LocallyArcConnectedSpace X] (h2 : Cardinal.mk X < Cardinal.continuum) :
    DiscreteTopology X :=
  TopologyByExample.discreteTopology_of_locallyArcConnectedSpace_of_cardinalityLessThanContinuum h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-arc-connected-scattered-implies-discrete» (X : Type _) [TopologicalSpace X] [TopologyByExample.LocallyArcConnectedSpace X] [TopologyByExample.ScatteredSpace X] :
    DiscreteTopology X :=
  TopologyByExample.discreteTopology_of_locallyArcConnectedSpace_of_scatteredSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-connected-totally-disconnected-implies-discrete» (X : Type _) [TopologicalSpace X] [LocallyConnectedSpace X] [TotallyDisconnectedSpace X] :
    DiscreteTopology X :=
  TopologyByExample.discreteTopology_of_locallyConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-connected-zero-dimensional-implies-alexandrov» (X : Type _) [TopologicalSpace X] [LocallyConnectedSpace X] [ZeroDimensionalSpace X] :
    AlexandrovDiscrete X :=
  TopologyByExample.alexandrovDiscrete_of_locallyConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-connected-zero-dimensional-implies-locally-path-connected» (X : Type _) [TopologicalSpace X] [LocallyConnectedSpace X] [ZeroDimensionalSpace X] :
    LocallyPathConnectedSpace X :=
  TopologyByExample.locallyPathConnectedSpace_of_locallyConnectedSpace_of_zeroDimensionalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-connected-zero-dimensional-implies-perfectly-normal» (X : Type _) [TopologicalSpace X] [LocallyConnectedSpace X] [ZeroDimensionalSpace X] :
    PerfectlyNormalSpace X :=
  TopologyByExample.perfectlyNormalSpace_of_locallyConnected_zeroDimensional

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.locally-path-connected-implies-locally-connected» (X : Type _) [TopologicalSpace X] [LocallyPathConnectedSpace X] :
    LocallyConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metacompact-implies-countably-metacompact» (X : Type _) [TopologicalSpace X] [TopologyByExample.MetacompactSpace X] :
    TopologyByExample.CountablyMetacompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metrizable-implies-paracompact» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    ParacompactSpace X :=
  TopologyByExample.paracompactSpace_of_pseudoMetrizableSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metrizable-implies-perfectly-normal» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    PerfectlyNormalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metrizable-implies-regular» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    RegularSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metrizable-implies-sigma-locally-finite-base» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.SigmaLocallyFiniteBase X :=
  TopologyByExample.sigmaLocallyFiniteBase_of_metrizableSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metrizable-implies-submetrizable» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologyByExample.SubmetrizableSpace X :=
  TopologyByExample.SubmetrizableSpace.of_metrizableSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metrizable-implies-t2» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] :
    T2Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.metrizable-weakly-locally-compact-implies-completely-metrizable» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] [WeaklyLocallyCompactSpace X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X :=
  TopologyByExample.isCompletelyMetrizableSpace_of_metrizableSpace_of_weaklyLocallyCompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.nonempty-subsingleton-implies-dispersion-point» (X : Type _) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    TopologyByExample.HasDispersionPoint X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.nonempty-subsingleton-implies-fixed-point-property» (X : Type _) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    TopologyByExample.FixedPointProperty X :=
  TopologyByExample.PolishSpaces.nonempty_subsingleton_fixedPointProperty

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.nonempty-subsingleton-implies-has-isolated-point» (X : Type _) [TopologicalSpace X] [Subsingleton X] [Nonempty X] :
    TopologyByExample.HasIsolatedPoint X :=
  TopologyByExample.PolishSpaces.nonempty_subsingleton_hasIsolatedPoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.normal-countably-metacompact-implies-countably-paracompact» (X : Type _) [TopologicalSpace X] [NormalSpace X] [TopologyByExample.CountablyMetacompactSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
  TopologyByExample.countablyParacompactSpace_of_normal_countablyMetacompact

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.normal-hausdorff-sigma-compact-totally-disconnected-implies-zero-dimensional» (X : Type _) [TopologicalSpace X] [NormalSpace X] [T2Space X] [SigmaCompactSpace X] [TotallyDisconnectedSpace X] :
    ZeroDimensionalSpace X :=
  TopologyByExample.SigmaCompactSeparation.zeroDimensionalSpace_of_sigmaCompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.normal-r0-implies-completely-regular» (X : Type _) [TopologicalSpace X] [NormalSpace X] [R0Space X] :
    CompletelyRegularSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.normal-strongly-connected-implies-ultraconnected» (X : Type _) [TopologicalSpace X] [NormalSpace X] [TopologyByExample.StronglyConnectedSpace X] :
    TopologyByExample.UltraconnectedSpace X :=
  TopologyByExample.ultraconnectedSpace_of_normalSpace_of_stronglyConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.not-t1-biconnected-not-dispersion-implies-finite» (X : Type _) [TopologicalSpace X] (h1 : ¬(T1Space X)) [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) :
    Finite X :=
  TopologyByExample.finite_of_not_t1_biconnected_not_dispersion h1 h3

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.omega-bounded-implies-countably-compact» (X : Type _) [TopologicalSpace X] (h1 : ∀ s : Set X, s.Countable → IsCompact (closure s)) :
    CountablyCompactSpace X :=
  TopologyByExample.countablyCompactSpace_of_omegaBounded h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-compact» (X : Type _) [TopologicalSpace X] :
    ((CompactSpace (OnePoint X))) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-completely-normal-of-t2» (X : Type _) [TopologicalSpace X] :
    ((CompletelyNormalSpace X) → (T2Space X) → (WeaklyLocallyCompactSpace X) → (CompletelyNormalSpace (OnePoint X))) :=
  fun _ _ _ ↦ TopologyByExample.completelyNormalSpace_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-completely-regular-iff» (X : Type _) [TopologicalSpace X] :
    ((T1Space X) → (CompletelyRegularSpace (OnePoint X)) → (T2Space X)) ∧ ((T1Space X) → (CompletelyRegularSpace (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (CompletelyRegularSpace (OnePoint X))) :=
  ⟨fun _ h ↦ (TopologyByExample.completelyRegularSpace_onePoint_iff.1 h).1, fun _ h ↦ (TopologyByExample.completelyRegularSpace_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.completelyRegularSpace_onePoint_iff.2 ⟨h₁, h₂⟩⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-connected» (X : Type _) [TopologicalSpace X] :
    ((PreconnectedSpace X) → (CompactSpace X) ∨ (PreconnectedSpace (OnePoint X))) :=
  fun _ ↦ TopologyByExample.compactSpace_or_preconnectedSpace_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-normal» (X : Type _) [TopologicalSpace X] :
    ((T1Space X) → (NormalSpace (OnePoint X)) → (T2Space X)) ∧ ((T1Space X) → (NormalSpace (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (NormalSpace (OnePoint X))) :=
  ⟨fun _ h ↦ (TopologyByExample.normalSpace_onePoint_iff.1 h).1, fun _ h ↦ (TopologyByExample.normalSpace_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.normalSpace_onePoint_iff.2 ⟨h₁, h₂⟩⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-not-discrete» (X : Type _) [TopologicalSpace X] :
    ((DiscreteTopology (OnePoint X)) → (CompactSpace X)) :=
  fun h ↦ by_contra fun hc ↦ TopologyByExample.not_discreteTopology_onePoint_of_not_compactSpace hc h

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-perfectly-normal» (X : Type _) [TopologicalSpace X] :
    ((PerfectlyNormalSpace (OnePoint X)) → (PerfectlyNormalSpace X)) :=
  fun _ ↦ TopologyByExample.perfectlyNormalSpace_of_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-regular-iff» (X : Type _) [TopologicalSpace X] :
    ((T1Space X) → (RegularSpace (OnePoint X)) → (T2Space X)) ∧ ((T1Space X) → (RegularSpace (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (RegularSpace (OnePoint X))) :=
  ⟨fun _ h ↦ (TopologyByExample.regularSpace_onePoint_iff.1 h).1, fun _ h ↦ (TopologyByExample.regularSpace_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.regularSpace_onePoint_iff.2 ⟨h₁, h₂⟩⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-scattered» (X : Type _) [TopologicalSpace X] :
    (TopologyByExample.ScatteredSpace (OnePoint X)) ↔ (TopologyByExample.ScatteredSpace X) :=
  TopologyByExample.scatteredSpace_onePoint_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-t0» (X : Type _) [TopologicalSpace X] :
    (T0Space (OnePoint X)) ↔ (T0Space X) :=
  TopologyByExample.t0Space_onePoint_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-t1» (X : Type _) [TopologicalSpace X] :
    (T1Space (OnePoint X)) ↔ (T1Space X) :=
  TopologyByExample.t1Space_onePoint_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-t2» (X : Type _) [TopologicalSpace X] :
    ((T2Space (OnePoint X)) → (T2Space X)) ∧ ((T2Space (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (T2Space (OnePoint X))) :=
  ⟨fun h ↦ (TopologyByExample.t2Space_onePoint_iff.1 h).1, fun h ↦ (TopologyByExample.t2Space_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.t2Space_onePoint_iff.2 ⟨h₁, h₂⟩⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-totally-disconnected» (X : Type _) [TopologicalSpace X] :
    ((TotallyDisconnectedSpace (OnePoint X)) → (TotallyDisconnectedSpace X)) :=
  fun _ ↦ TopologyByExample.totallyDisconnectedSpace_of_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-totally-path-disconnected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.TotallyPathDisconnectedSpace (OnePoint X)) → (TopologyByExample.TotallyPathDisconnectedSpace X)) :=
  fun _ ↦ TopologyByExample.totallyPathDisconnectedSpace_of_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-totally-separated» (X : Type _) [TopologicalSpace X] :
    ((TotallySeparatedSpace (OnePoint X)) → (TotallySeparatedSpace X)) :=
  fun _ ↦ TopologyByExample.totallySeparatedSpace_of_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-urysohn» (X : Type _) [TopologicalSpace X] :
    ((T25Space (OnePoint X)) → (T2Space X)) ∧ ((T25Space (OnePoint X)) → (WeaklyLocallyCompactSpace X)) ∧ ((T2Space X) → (WeaklyLocallyCompactSpace X) → (T25Space (OnePoint X))) :=
  ⟨fun h ↦ (TopologyByExample.t25Space_onePoint_iff.1 h).1, fun h ↦ (TopologyByExample.t25Space_onePoint_iff.1 h).2, fun h₁ h₂ ↦ TopologyByExample.t25Space_onePoint_iff.2 ⟨h₁, h₂⟩⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-zero-dimensional» (X : Type _) [TopologicalSpace X] :
    ((ZeroDimensionalSpace (OnePoint X)) → (ZeroDimensionalSpace X)) :=
  fun _ ↦ TopologyByExample.zeroDimensionalSpace_of_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.one-point-compactification-zero-dimensional-weakly-locally-compact» (X : Type _) [TopologicalSpace X] :
    ((ZeroDimensionalSpace X) → (WeaklyLocallyCompactSpace X) → (ZeroDimensionalSpace (OnePoint X))) :=
  fun _ _ ↦ TopologyByExample.zeroDimensionalSpace_onePoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-arc-connected» (X : Type _) [TopologicalSpace X] [Nontrivial X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X))) :=
  fun _ ↦ TopologyByExample.OpenExtension.arcConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-biconnected-reflection» (X : Type _) [TopologicalSpace X] :
    ((PreconnectedSpace X) → (TopologyByExample.BiconnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.BiconnectedSpace X)) :=
  fun _ _ ↦ TopologyByExample.OpenExtension.biconnectedSpace_of_openExtension

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-compact» (X : Type _) [TopologicalSpace X] :
    ((CompactSpace (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.OpenExtension.instCompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-completely-normal» (X : Type _) [TopologicalSpace X] :
    (CompletelyNormalSpace (TopologyByExample.OpenExtension X)) ↔ (CompletelyNormalSpace X) :=
  TopologyByExample.OpenExtension.completelyNormalSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-connected» (X : Type _) [TopologicalSpace X] :
    ((PreconnectedSpace (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.OpenExtension.preconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-countable» (X : Type _) [TopologicalSpace X] :
    (Countable (TopologyByExample.OpenExtension X)) ↔ (Countable X) :=
  TopologyByExample.OpenExtension.countable_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-dispersion-point» (X : Type _) [TopologicalSpace X] :
    ((TotallyDisconnectedSpace X) → (TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension X))) ∧ ((TopologyByExample.HasDispersionPoint (TopologyByExample.OpenExtension X)) → (TotallyDisconnectedSpace X)) :=
  ⟨TopologyByExample.OpenExtension.hasDispersionPoint_iff.mpr, TopologyByExample.OpenExtension.hasDispersionPoint_iff.mp⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-has-closed-point» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.hasClosedPoint_openExtension

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-hyperconnected» (X : Type _) [TopologicalSpace X] :
    (PreirreducibleSpace (TopologyByExample.OpenExtension X)) ↔ (PreirreducibleSpace X) :=
  TopologyByExample.OpenExtension.preirreducibleSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-locally-arc-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.LocallyArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.OpenExtension X))) ∧ ((TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.LocallyArcConnectedSpace X)) ∧ ((TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.OpenExtension X)) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X))) :=
  ⟨fun hX hA ↦ TopologyByExample.OpenExtension.locallyArcConnectedSpace_iff.mpr ⟨hX, hA⟩,
 fun h ↦ (TopologyByExample.OpenExtension.locallyArcConnectedSpace_iff.mp h).1,
 fun h ↦ (TopologyByExample.OpenExtension.locallyArcConnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-locally-connected» (X : Type _) [TopologicalSpace X] :
    (LocallyConnectedSpace (TopologyByExample.OpenExtension X)) ↔ (LocallyConnectedSpace X) :=
  TopologyByExample.OpenExtension.locallyConnectedSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-locally-path-connected» (X : Type _) [TopologicalSpace X] :
    (LocallyPathConnectedSpace (TopologyByExample.OpenExtension X)) ↔ (LocallyPathConnectedSpace X) :=
  TopologyByExample.OpenExtension.locallyPathConnectedSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-nonconstant-path-arc-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.TotallyPathDisconnectedSpace X) ∨ (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X))) :=
  fun _ ↦ by
  by_cases h : TopologyByExample.TotallyPathDisconnectedSpace X
  · exact Or.inl h
  · exact Or.inr (TopologyByExample.OpenExtension.arcConnectedSpace_of_not_totallyPathDisconnected h)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-normal» (X : Type _) [TopologicalSpace X] :
    ((NormalSpace (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.OpenExtension.normalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-arc-connected-of-totally-path-disconnected» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.TotallyPathDisconnectedSpace X) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.OpenExtension X)) → False) :=
  fun _ ↦ TopologyByExample.OpenExtension.not_arcConnectedSpace_of_totallyPathDisconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-completely-regular» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((CompletelyRegularSpace (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_completelyRegularSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-functionally-hausdorff» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_functionallyHausdorffSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-perfectly-normal» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((PerfectlyNormalSpace (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_perfectlyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-regular» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((RegularSpace (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_regularSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-t1» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((T1Space (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_t1Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-t2» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((T2Space (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_t2Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-totally-disconnected» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TotallyDisconnectedSpace (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_totallyDisconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-totally-path-disconnected» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_totallyPathDisconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-not-urysohn» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((T25Space (TopologyByExample.OpenExtension X)) → False) :=
  TopologyByExample.OpenExtension.not_t25Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-path-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.PathPreconnectedSpace (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.OpenExtension.pathPreconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-scattered» (X : Type _) [TopologicalSpace X] :
    (TopologyByExample.ScatteredSpace (TopologyByExample.OpenExtension X)) ↔ (TopologyByExample.ScatteredSpace X) :=
  TopologyByExample.OpenExtension.scatteredSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-strongly-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.StronglyConnectedSpace (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.OpenExtension.stronglyConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-t0» (X : Type _) [TopologicalSpace X] :
    (T0Space (TopologyByExample.OpenExtension X)) ↔ (T0Space X) :=
  TopologyByExample.OpenExtension.t0Space_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-ultraconnected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.UltraconnectedSpace (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.OpenExtension.instUltraconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.open-extension-weakly-locally-compact» (X : Type _) [TopologicalSpace X] :
    ((WeaklyLocallyCompactSpace (TopologyByExample.OpenExtension X))) :=
  TopologyByExample.OpenExtension.weaklyLocallyCompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.paracompact-countably-compact-implies-compact» (X : Type _) [TopologicalSpace X] [ParacompactSpace X] [CountablyCompactSpace X] :
    CompactSpace X :=
  TopologyByExample.compactSpace_of_paracompactSpace_of_countablyCompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.paracompact-implies-countably-paracompact» (X : Type _) [TopologicalSpace X] [ParacompactSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.paracompact-t2-implies-normal» (X : Type _) [TopologicalSpace X] [ParacompactSpace X] [T2Space X] :
    NormalSpace X :=
  TopologyByExample.normalSpace_of_paracompactSpace_of_t2Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.paracompact-t2-scattered-implies-zero-dimensional» (X : Type _) [TopologicalSpace X] [ParacompactSpace X] [T2Space X] [TopologyByExample.ScatteredSpace X] :
    ZeroDimensionalSpace X :=
  TopologyByExample.zeroDimensionalSpace_of_paracompactSpace_of_t2Space_of_scatteredSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.path-connected-implies-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.PathPreconnectedSpace X] :
    PreconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.path-dispersion-not-locally-path-connected-implies-ultraconnected» (X : Type _) [TopologicalSpace X] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.HasDispersionPoint X] (h3 : ¬(LocallyPathConnectedSpace X)) :
    TopologyByExample.UltraconnectedSpace X :=
  TopologyByExample.ultraconnectedSpace_of_path_dispersion_not_locallyPathConnected h3

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.perfectly-normal-implies-completely-normal» (X : Type _) [TopologicalSpace X] [PerfectlyNormalSpace X] :
    CompletelyNormalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.perfectly-normal-implies-countably-paracompact» (X : Type _) [TopologicalSpace X] [PerfectlyNormalSpace X] :
    TopologyByExample.CountablyParacompactSpace X :=
  TopologyByExample.countablyParacompactSpace_of_perfectlyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.perfectly-normal-implies-r0» (X : Type _) [TopologicalSpace X] [PerfectlyNormalSpace X] :
    R0Space X :=
  TopologyByExample.r0Space_of_perfectlyNormalSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-arc-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.ArcConnectedSpace X] [TopologyByExample.ArcConnectedSpace Y] :
    TopologyByExample.ArcConnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-arc-connected-ultraconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.UltraconnectedSpace Y) → (TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.TotallyPathDisconnectedSpace X) ∨ (TopologyByExample.ArcConnectedSpace (X × Y))) :=
  fun _ _ ↦ by
  by_cases h : TopologyByExample.TotallyPathDisconnectedSpace X
  · exact Or.inl h
  · exact Or.inr
      (TopologyByExample.arcConnectedSpace_prod_ultraconnected_of_not_totallyPathDisconnected h)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-cds-polish-clauses» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((BaireSpace X) → (T1Space X) → (TopologyByExample.HasCountableDispersionSet (X × Y)) → (TopologyByExample.HasIsolatedPoint X) ∨ (TotallyDisconnectedSpace Y)) ∧ ((BaireSpace Y) → (T1Space Y) → (TopologyByExample.HasCountableDispersionSet (X × Y)) → (TotallyDisconnectedSpace X) ∨ (TopologyByExample.HasIsolatedPoint Y)) ∧ ((Countable X) → (TotallyDisconnectedSpace X) → (TopologyByExample.HasCountableDispersionSet Y) → (TopologyByExample.HasCountableDispersionSet (X × Y))) ∧ ((TopologyByExample.HasCountableDispersionSet X) → (Countable Y) → (TotallyDisconnectedSpace Y) → (TopologyByExample.HasCountableDispersionSet (X × Y))) :=
  ⟨fun h1 h2 h3 ↦ by let := h1; let := h2; exact (Classical.em (TopologyByExample.HasIsolatedPoint X)).imp id fun hX ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_hasCountableDispersionSet_of_baire_noIsolatedPoint_not_td hX hY h3, fun h1 h2 h3 ↦ by let := h1; let := h2; exact (Classical.em (TotallyDisconnectedSpace X)).imp id fun hX ↦ by_contra fun hY ↦ TopologyByExample.PolishSpaces.prod_not_hasCountableDispersionSet_of_not_td_baire_noIsolatedPoint hX hY h3, fun h1 h2 h3 ↦ by let := h1; let := h2; let := h3; exact TopologyByExample.PolishSpaces.prod_hasCountableDispersionSet_of_countable_td_cds, fun h1 h2 h3 ↦ by let := h1; let := h2; let := h3; exact TopologyByExample.PolishSpaces.prod_hasCountableDispersionSet_of_cds_countable_td⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-compact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (CompactSpace (X × Y)) ↔ (CompactSpace X) ∧ (CompactSpace Y) :=
  TopologyByExample.compactSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-compact.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [CompactSpace X] [CompactSpace Y] :
    CompactSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-compact-paracompact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (ParacompactSpace Y) → (ParacompactSpace (X × Y))) :=
  fun _ _ ↦ TopologyByExample.paracompactSpace_prod_of_compactSpace_left

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-compact-perfectly-normal-second-countable-second» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((CompactSpace X) → (T2Space X) → (PerfectlyNormalSpace X) → (CompactSpace Y) → (T2Space Y) → (PerfectlyNormalSpace Y) → (SecondCountableTopology Y) → (PerfectlyNormalSpace (X × Y))) :=
  fun _ _ _ _ _ _ _ ↦ TopologyByExample.perfectlyNormalSpace_prod_of_secondCountable_right

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-completely-metrizable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologicalSpace.IsCompletelyMetrizableSpace (X × Y)) ↔ (TopologicalSpace.IsCompletelyMetrizableSpace X) ∧ (TopologicalSpace.IsCompletelyMetrizableSpace Y) :=
  TopologyByExample.isCompletelyMetrizableSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-completely-metrizable.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologicalSpace.IsCompletelyMetrizableSpace X] [TopologicalSpace.IsCompletelyMetrizableSpace Y] :
    TopologicalSpace.IsCompletelyMetrizableSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-completely-regular» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (CompletelyRegularSpace (X × Y)) ↔ (CompletelyRegularSpace X) ∧ (CompletelyRegularSpace Y) :=
  TopologyByExample.completelyRegularSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-completely-regular.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [CompletelyRegularSpace X] [CompletelyRegularSpace Y] :
    CompletelyRegularSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (PreconnectedSpace (X × Y)) ↔ (PreconnectedSpace X) ∧ (PreconnectedSpace Y) :=
  TopologyByExample.preconnectedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-connected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [PreconnectedSpace X] [PreconnectedSpace Y] :
    PreconnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-countably-metacompact-compact-factor» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.CountablyMetacompactSpace X) → (CompactSpace Y) → (TopologyByExample.CountablyMetacompactSpace (X × Y))) ∧ ((CompactSpace X) → (TopologyByExample.CountablyMetacompactSpace Y) → (TopologyByExample.CountablyMetacompactSpace (X × Y))) :=
  ⟨fun _ _ ↦ TopologyByExample.countablyMetacompactSpace_prod_compact, fun _ _ ↦ TopologyByExample.countablyMetacompactSpace_compact_prod⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-countably-metacompact-first-factor» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((TopologyByExample.CountablyMetacompactSpace (X × Y)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
  TopologyByExample.countablyMetacompactSpace_of_prod_left

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-discrete-first-factor» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology (X × Y)) → (DiscreteTopology X)) :=
  fun _ ↦ TopologyByExample.discreteTopology_of_prod_left (Y := Y)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-functionally-hausdorff» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.FunctionallyHausdorffSpace (X × Y)) ↔ (TopologyByExample.FunctionallyHausdorffSpace X) ∧ (TopologyByExample.FunctionallyHausdorffSpace Y) :=
  TopologyByExample.functionallyHausdorffSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-functionally-hausdorff.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.FunctionallyHausdorffSpace X] [TopologyByExample.FunctionallyHausdorffSpace Y] :
    TopologyByExample.FunctionallyHausdorffSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-hyperconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (PreirreducibleSpace (X × Y)) ↔ (PreirreducibleSpace X) ∧ (PreirreducibleSpace Y) :=
  TopologyByExample.preirreducibleSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-hyperconnected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [PreirreducibleSpace X] [PreirreducibleSpace Y] :
    PreirreducibleSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-indiscrete-completely-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_indiscreteTopology.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-indiscrete-countably-paracompact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (TopologyByExample.CountablyParacompactSpace X) → (TopologyByExample.CountablyParacompactSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (TopologyByExample.CountablyParacompactSpace (X × Y)) → (TopologyByExample.CountablyParacompactSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.countablyParacompactSpace_prod_iff_of_indiscreteTopology.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-indiscrete-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (NormalSpace X) → (NormalSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (NormalSpace (X × Y)) → (NormalSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_indiscreteTopology.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-indiscrete-perfectly-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((IndiscreteTopology Y) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace (X × Y))) ∧ ((IndiscreteTopology Y) → (PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_indiscreteTopology.2, fun _ ↦ TopologyByExample.perfectlyNormalSpace_prod_iff_of_indiscreteTopology.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-locally-arc-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.LocallyArcConnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace Y] :
    TopologyByExample.LocallyArcConnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-locally-arc-connected-indiscrete» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace X) → (IndiscreteTopology Y) → (TopologyByExample.LocallyArcConnectedSpace (X × Y))) :=
  fun _ _ _ ↦ TopologyByExample.locallyArcConnectedSpace_arcConnected_prod_indiscrete

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-locally-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (LocallyConnectedSpace (X × Y)) ↔ (LocallyConnectedSpace X) ∧ (LocallyConnectedSpace Y) :=
  TopologyByExample.locallyConnectedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-locally-connected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [LocallyConnectedSpace X] [LocallyConnectedSpace Y] :
    LocallyConnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-locally-path-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (LocallyPathConnectedSpace (X × Y)) ↔ (LocallyPathConnectedSpace X) ∧ (LocallyPathConnectedSpace Y) :=
  TopologyByExample.locallyPathConnectedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-locally-path-connected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [LocallyPathConnectedSpace X] [LocallyPathConnectedSpace Y] :
    LocallyPathConnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-metrizable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologicalSpace.MetrizableSpace (X × Y)) ↔ (TopologicalSpace.MetrizableSpace X) ∧ (TopologicalSpace.MetrizableSpace Y) :=
  TopologyByExample.metrizableSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-metrizable.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologicalSpace.MetrizableSpace X] [TopologicalSpace.MetrizableSpace Y] :
    TopologicalSpace.MetrizableSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-normal-compact-regular-second-countable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((NormalSpace X) → (TopologyByExample.CountablyParacompactSpace X) → (CompactSpace Y) → (RegularSpace Y) → (SecondCountableTopology Y) → (NormalSpace (X × Y))) ∧ ((CompactSpace X) → (RegularSpace X) → (SecondCountableTopology X) → (NormalSpace Y) → (TopologyByExample.CountablyParacompactSpace Y) → (NormalSpace (X × Y))) :=
  ⟨fun _ _ _ _ _ ↦ TopologyByExample.normalSpace_prod_of_countablyParacompactSpace, fun _ _ _ _ _ ↦ TopologyByExample.normalSpace_prod_of_compact_regular_secondCountable_left⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-paracompact-first-factor» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((ParacompactSpace (X × Y)) → (ParacompactSpace X)) :=
  TopologyByExample.paracompactSpace_of_paracompactSpace_prod_left

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-path-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.PathPreconnectedSpace (X × Y)) ↔ (TopologyByExample.PathPreconnectedSpace X) ∧ (TopologyByExample.PathPreconnectedSpace Y) :=
  TopologyByExample.pathPreconnectedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-path-connected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.PathPreconnectedSpace Y] :
    TopologyByExample.PathPreconnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-perfectly-normal-first-factor» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((PerfectlyNormalSpace (X × Y)) → (PerfectlyNormalSpace X)) :=
  fun _ ↦ TopologyByExample.perfectlyNormalSpace_of_perfectlyNormalSpace_prod_left (Y := Y)

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-regular» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (RegularSpace (X × Y)) ↔ (RegularSpace X) ∧ (RegularSpace Y) :=
  TopologyByExample.regularSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-regular.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [RegularSpace X] [RegularSpace Y] :
    RegularSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-scattered» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.ScatteredSpace (X × Y)) ↔ (TopologyByExample.ScatteredSpace X) ∧ (TopologyByExample.ScatteredSpace Y) :=
  TopologyByExample.scatteredSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-scattered.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.ScatteredSpace X] [TopologyByExample.ScatteredSpace Y] :
    TopologyByExample.ScatteredSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-second-countable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [SecondCountableTopology X] [SecondCountableTopology Y] :
    SecondCountableTopology (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-sigma-locally-finite-base» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.SigmaLocallyFiniteBase (X × Y)) ↔ (TopologyByExample.SigmaLocallyFiniteBase X) ∧ (TopologyByExample.SigmaLocallyFiniteBase Y) :=
  TopologyByExample.sigmaLocallyFiniteBase_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-sigma-locally-finite-base.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.SigmaLocallyFiniteBase X] [TopologyByExample.SigmaLocallyFiniteBase Y] :
    TopologyByExample.SigmaLocallyFiniteBase (X × Y) :=
  TopologyByExample.sigmaLocallyFiniteBase_prod

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-strongly-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.StronglyConnectedSpace (X × Y)) ↔ (TopologyByExample.StronglyConnectedSpace X) ∧ (TopologyByExample.StronglyConnectedSpace Y) :=
  TopologyByExample.stronglyConnectedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-strongly-connected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.StronglyConnectedSpace X] [TopologyByExample.StronglyConnectedSpace Y] :
    TopologyByExample.StronglyConnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-t0» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T0Space (X × Y)) ↔ (T0Space X) ∧ (T0Space Y) :=
  TopologyByExample.t0Space_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-t0.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [T0Space X] [T0Space Y] :
    T0Space (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-t1» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T1Space (X × Y)) ↔ (T1Space X) ∧ (T1Space Y) :=
  TopologyByExample.t1Space_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-t1.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [T1Space X] [T1Space Y] :
    T1Space (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-t2» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T2Space (X × Y)) ↔ (T2Space X) ∧ (T2Space Y) :=
  TopologyByExample.t2Space_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-t2.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [T2Space X] [T2Space Y] :
    T2Space (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-totally-disconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TotallyDisconnectedSpace (X × Y)) ↔ (TotallyDisconnectedSpace X) ∧ (TotallyDisconnectedSpace Y) :=
  TopologyByExample.totallyDisconnectedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-totally-disconnected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TotallyDisconnectedSpace X] [TotallyDisconnectedSpace Y] :
    TotallyDisconnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-totally-path-disconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TopologyByExample.TotallyPathDisconnectedSpace (X × Y)) ↔ (TopologyByExample.TotallyPathDisconnectedSpace X) ∧ (TopologyByExample.TotallyPathDisconnectedSpace Y) :=
  TopologyByExample.totallyPathDisconnectedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-totally-path-disconnected.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TopologyByExample.TotallyPathDisconnectedSpace X] [TopologyByExample.TotallyPathDisconnectedSpace Y] :
    TopologyByExample.TotallyPathDisconnectedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-totally-separated» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (TotallySeparatedSpace (X × Y)) ↔ (TotallySeparatedSpace X) ∧ (TotallySeparatedSpace Y) :=
  TopologyByExample.totallySeparatedSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-totally-separated.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [TotallySeparatedSpace X] [TotallySeparatedSpace Y] :
    TotallySeparatedSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-urysohn» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (T25Space (X × Y)) ↔ (T25Space X) ∧ (T25Space Y) :=
  TopologyByExample.t25Space_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-urysohn.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [T25Space X] [T25Space Y] :
    T25Space (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-with-discrete-first-factor-completely-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (CompletelyNormalSpace Y) → (CompletelyNormalSpace (X × Y))) ∧ ((DiscreteTopology X) → (CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace Y)) :=
  ⟨fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_left.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-with-discrete-first-factor-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] :
    ((DiscreteTopology X) → (NormalSpace Y) → (NormalSpace (X × Y))) ∧ ((DiscreteTopology X) → (NormalSpace (X × Y)) → (NormalSpace Y)) :=
  ⟨fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_left.2, fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_left.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-with-discrete-second-factor-completely-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (CompletelyNormalSpace X) → (CompletelyNormalSpace (X × Y))) ∧ ((DiscreteTopology Y) → (CompletelyNormalSpace (X × Y)) → (CompletelyNormalSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.completelyNormalSpace_prod_iff_of_discreteTopology_right.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-with-discrete-second-factor-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty Y] :
    ((DiscreteTopology Y) → (NormalSpace X) → (NormalSpace (X × Y))) ∧ ((DiscreteTopology Y) → (NormalSpace (X × Y)) → (NormalSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_right.2, fun _ ↦ TopologyByExample.normalSpace_prod_iff_of_discreteTopology_right.1⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-zero-dimensional» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    (ZeroDimensionalSpace (X × Y)) ↔ (ZeroDimensionalSpace X) ∧ (ZeroDimensionalSpace Y) :=
  TopologyByExample.zeroDimensionalSpace_prod_iff
-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.product-zero-dimensional.forward» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [ZeroDimensionalSpace X] [ZeroDimensionalSpace Y] :
    ZeroDimensionalSpace (X × Y) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.r0-t0-implies-t1» (X : Type _) [TopologicalSpace X] [R0Space X] [T0Space X] :
    T1Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.realcompact-implies-completely-regular» (X : Type _) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] :
    CompletelyRegularSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.realcompact-implies-hausdorff» (X : Type _) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] :
    T2Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.realcompact-pseudocompact-implies-compact» (X : Type _) [TopologicalSpace X] [TopologyByExample.RealcompactSpace X] [TopologyByExample.PseudocompactSpace X] :
    CompactSpace X :=
  TopologyByExample.RealcompactSpace.compactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.regular-hereditarily-lindelof-implies-perfectly-normal» (X : Type _) [TopologicalSpace X] [RegularSpace X] [HereditarilyLindelofSpace X] :
    PerfectlyNormalSpace X :=
  TopologyByExample.perfectlyNormalSpace_of_regularSpace_of_hereditarilyLindelofSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.regular-implies-r0» (X : Type _) [TopologicalSpace X] [RegularSpace X] :
    R0Space X :=
  TopologyByExample.r0Space_of_regularSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.regular-lindelof-implies-paracompact» (X : Type _) [TopologicalSpace X] [RegularSpace X] [LindelofSpace X] :
    ParacompactSpace X :=
  TopologyByExample.paracompactSpace_of_regularSpace_of_lindelofSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.regular-path-connected-locally-arc-connected-implies-arc-connected» (X : Type _) [TopologicalSpace X] [RegularSpace X] [TopologyByExample.PathPreconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
  TopologyByExample.arcConnectedSpace_of_regular_pathPreconnected_locallyArcConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.regular-sigma-locally-finite-base-implies-normal» (X : Type _) [TopologicalSpace X] [RegularSpace X] [TopologyByExample.SigmaLocallyFiniteBase X] :
    NormalSpace X :=
  TopologyByExample.normalSpace_of_sigmaLocallyFiniteBase

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.regular-weakly-locally-compact-implies-completely-regular» (X : Type _) [TopologicalSpace X] [RegularSpace X] [WeaklyLocallyCompactSpace X] :
    CompletelyRegularSpace X :=
  TopologyByExample.completelyRegularSpace_of_regularSpace_of_weaklyLocallyCompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.scattered-implies-t0» (X : Type _) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] :
    T0Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.scattered-metrizable-implies-completely-metrizable» (X : Type _) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [TopologicalSpace.MetrizableSpace X] :
    TopologicalSpace.IsCompletelyMetrizableSpace X :=
  TopologyByExample.isCompletelyMetrizableSpace_of_scatteredSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.scattered-metrizable-implies-zero-dimensional» (X : Type _) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [TopologicalSpace.MetrizableSpace X] :
    ZeroDimensionalSpace X :=
  TopologyByExample.zeroDimensionalSpace_of_scatteredSpace_of_metrizableSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.scattered-no-isolated-point-implies-subsingleton» (X : Type _) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] (h2 : ¬(TopologyByExample.HasIsolatedPoint X)) :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_scatteredSpace_of_not_hasIsolatedPoint h2

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.scattered-second-countable-implies-countable» (X : Type _) [TopologicalSpace X] [SecondCountableTopology X] [TopologyByExample.ScatteredSpace X] :
    Countable X :=
  TopologyByExample.PolishSpaces.scattered_secondCountable_countable

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.scattered-second-countable-implies-sigma-compact» (X : Type _) [TopologicalSpace X] [SecondCountableTopology X] [TopologyByExample.ScatteredSpace X] :
    SigmaCompactSpace X :=
  TopologyByExample.PolishSpaces.scattered_secondCountable_sigmaCompact

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.scattered-t1-implies-totally-disconnected» (X : Type _) [TopologicalSpace X] [TopologyByExample.ScatteredSpace X] [T1Space X] :
    TotallyDisconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.second-countable-implies-hereditarily-lindelof» (X : Type _) [TopologicalSpace X] [SecondCountableTopology X] :
    HereditarilyLindelofSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.second-countable-implies-separable» (X : Type _) [TopologicalSpace X] [SecondCountableTopology X] :
    TopologicalSpace.SeparableSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.separable-implies-countable-chain-condition» (X : Type _) [TopologicalSpace X] [TopologicalSpace.SeparableSpace X] :
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
  TopologyByExample.countableChainCondition_of_separableSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.separable-metrizable-implies-second-countable» (X : Type _) [TopologicalSpace X] [TopologicalSpace.MetrizableSpace X] [TopologicalSpace.SeparableSpace X] :
    SecondCountableTopology X :=
  letI := TopologicalSpace.pseudoMetrizableSpaceUniformity X; haveI := TopologicalSpace.pseudoMetrizableSpaceUniformity_countably_generated X; UniformSpace.secondCountable_of_separable X

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sigma-compact-implies-lindelof» (X : Type _) [TopologicalSpace X] [SigmaCompactSpace X] :
    LindelofSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sigma-compact-t2-implies-metacompact» (X : Type _) [TopologicalSpace X] [SigmaCompactSpace X] [T2Space X] :
    TopologyByExample.MetacompactSpace X :=
  TopologyByExample.metacompactSpace_of_sigmaCompactSpace_of_t2Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sigma-locally-compact-implies-sigma-compact» (X : Type _) [TopologicalSpace X] (h1 : SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X) :
    SigmaCompactSpace X :=
  TopologyByExample.sigmaCompactSpace_of_sigmaLocallyCompact h1

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.strongly-connected-completely-regular-implies-indiscrete» (X : Type _) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] [CompletelyRegularSpace X] :
    IndiscreteTopology X :=
  TopologyByExample.indiscreteTopology_of_stronglyConnectedSpace_of_completelyRegularSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.strongly-connected-functionally-hausdorff-implies-subsingleton» (X : Type _) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] [TopologyByExample.FunctionallyHausdorffSpace X] :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_stronglyConnectedSpace_of_functionallyHausdorffSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.strongly-connected-implies-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] :
    PreconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.strongly-connected-implies-pseudocompact» (X : Type _) [TopologicalSpace X] [TopologyByExample.StronglyConnectedSpace X] :
    TopologyByExample.PseudocompactSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.submetrizable-implies-functionally-hausdorff» (X : Type _) [TopologicalSpace X] [TopologyByExample.SubmetrizableSpace X] :
    TopologyByExample.FunctionallyHausdorffSpace X :=
  TopologyByExample.SubmetrizableSpace.functionallyHausdorffSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.subsingleton-implies-biconnected» (X : Type _) [TopologicalSpace X] [Subsingleton X] :
    TopologyByExample.BiconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.subsingleton-implies-discrete» (X : Type _) [TopologicalSpace X] [Subsingleton X] :
    DiscreteTopology X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.subsingleton-implies-finite» (X : Type _) [TopologicalSpace X] [Subsingleton X] :
    Finite X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-compact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (CompactSpace (X ⊕ Y)) ↔ (CompactSpace X) ∧ (CompactSpace Y) :=
  TopologyByExample.compactSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-completely-metrizable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologicalSpace.IsCompletelyMetrizableSpace (X ⊕ Y)) ↔ (TopologicalSpace.IsCompletelyMetrizableSpace X) ∧ (TopologicalSpace.IsCompletelyMetrizableSpace Y) :=
  TopologyByExample.isCompletelyMetrizableSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-completely-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (CompletelyNormalSpace (X ⊕ Y)) ↔ (CompletelyNormalSpace X) ∧ (CompletelyNormalSpace Y) :=
  TopologyByExample.completelyNormalSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-completely-regular» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (CompletelyRegularSpace (X ⊕ Y)) ↔ (CompletelyRegularSpace X) ∧ (CompletelyRegularSpace Y) :=
  TopologyByExample.completelyRegularSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-countably-metacompact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.CountablyMetacompactSpace (X ⊕ Y)) ↔ (TopologyByExample.CountablyMetacompactSpace X) ∧ (TopologyByExample.CountablyMetacompactSpace Y) :=
  TopologyByExample.countablyMetacompactSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-countably-paracompact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.CountablyParacompactSpace (X ⊕ Y)) ↔ (TopologyByExample.CountablyParacompactSpace X) ∧ (TopologyByExample.CountablyParacompactSpace Y) :=
  TopologyByExample.countablyParacompactSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-discrete» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (DiscreteTopology (X ⊕ Y)) ↔ (DiscreteTopology X) ∧ (DiscreteTopology Y) :=
  TopologyByExample.discreteTopology_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-functionally-hausdorff» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.FunctionallyHausdorffSpace (X ⊕ Y)) ↔ (TopologyByExample.FunctionallyHausdorffSpace X) ∧ (TopologyByExample.FunctionallyHausdorffSpace Y) :=
  TopologyByExample.functionallyHausdorffSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-has-closed-point» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint (X ⊕ Y))) ∧ ((TopologyByExample.HasClosedPoint Y) → (TopologyByExample.HasClosedPoint (X ⊕ Y))) :=
  ⟨fun h ↦ by let := h; exact TopologyByExample.hasClosedPoint_sum_left, fun h ↦ by let := h; exact TopologyByExample.hasClosedPoint_sum_right⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-has-countable-dispersion-set» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.HasCountableDispersionSet (X ⊕ Y)) ↔ (TopologyByExample.HasCountableDispersionSet X) ∧ (TopologyByExample.HasCountableDispersionSet Y) :=
  TopologyByExample.PolishSpaces.sum_hasCountableDispersionSet_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-lindelof» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (LindelofSpace (X ⊕ Y)) ↔ (LindelofSpace X) ∧ (LindelofSpace Y) :=
  TopologyByExample.lindelofSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-locally-arc-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.LocallyArcConnectedSpace (X ⊕ Y)) ↔ (TopologyByExample.LocallyArcConnectedSpace X) ∧ (TopologyByExample.LocallyArcConnectedSpace Y) :=
  TopologyByExample.locallyArcConnectedSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-locally-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (LocallyConnectedSpace (X ⊕ Y)) ↔ (LocallyConnectedSpace X) ∧ (LocallyConnectedSpace Y) :=
  TopologyByExample.locallyConnectedSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-locally-path-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (LocallyPathConnectedSpace (X ⊕ Y)) ↔ (LocallyPathConnectedSpace X) ∧ (LocallyPathConnectedSpace Y) :=
  TopologyByExample.locallyPathConnectedSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-metrizable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologicalSpace.MetrizableSpace (X ⊕ Y)) ↔ (TopologicalSpace.MetrizableSpace X) ∧ (TopologicalSpace.MetrizableSpace Y) :=
  TopologyByExample.metrizableSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (NormalSpace (X ⊕ Y)) ↔ (NormalSpace X) ∧ (NormalSpace Y) :=
  TopologyByExample.normalSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-not-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((PreconnectedSpace (X ⊕ Y)) → False) :=
  TopologyByExample.not_preconnectedSpace_sum

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-not-path-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.PathPreconnectedSpace (X ⊕ Y)) → False) :=
  TopologyByExample.not_pathPreconnectedSpace_sum

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-not-strongly-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nonempty X] [Nonempty Y] :
    ((TopologyByExample.StronglyConnectedSpace (X ⊕ Y)) → False) :=
  TopologyByExample.not_stronglyConnectedSpace_sum

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-paracompact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (ParacompactSpace (X ⊕ Y)) ↔ (ParacompactSpace X) ∧ (ParacompactSpace Y) :=
  TopologyByExample.paracompactSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-perfectly-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (PerfectlyNormalSpace (X ⊕ Y)) ↔ (PerfectlyNormalSpace X) ∧ (PerfectlyNormalSpace Y) :=
  TopologyByExample.perfectlyNormalSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-regular» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (RegularSpace (X ⊕ Y)) ↔ (RegularSpace X) ∧ (RegularSpace Y) :=
  TopologyByExample.regularSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-scattered» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.ScatteredSpace (X ⊕ Y)) ↔ (TopologyByExample.ScatteredSpace X) ∧ (TopologyByExample.ScatteredSpace Y) :=
  TopologyByExample.scatteredSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-separable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologicalSpace.SeparableSpace (X ⊕ Y)) ↔ (TopologicalSpace.SeparableSpace X) ∧ (TopologicalSpace.SeparableSpace Y) :=
  TopologicalSpace.separableSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-t0» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (T0Space (X ⊕ Y)) ↔ (T0Space X) ∧ (T0Space Y) :=
  TopologyByExample.t0Space_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-t1» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (T1Space (X ⊕ Y)) ↔ (T1Space X) ∧ (T1Space Y) :=
  TopologyByExample.t1Space_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-t2» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (T2Space (X ⊕ Y)) ↔ (T2Space X) ∧ (T2Space Y) :=
  TopologyByExample.t2Space_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-totally-disconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TotallyDisconnectedSpace (X ⊕ Y)) ↔ (TotallyDisconnectedSpace X) ∧ (TotallyDisconnectedSpace Y) :=
  TopologyByExample.totallyDisconnectedSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-totally-path-disconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TopologyByExample.TotallyPathDisconnectedSpace (X ⊕ Y)) ↔ (TopologyByExample.TotallyPathDisconnectedSpace X) ∧ (TopologyByExample.TotallyPathDisconnectedSpace Y) :=
  TopologyByExample.totallyPathDisconnectedSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-totally-separated» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (TotallySeparatedSpace (X ⊕ Y)) ↔ (TotallySeparatedSpace X) ∧ (TotallySeparatedSpace Y) :=
  TopologyByExample.totallySeparatedSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-urysohn» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (T25Space (X ⊕ Y)) ↔ (T25Space X) ∧ (T25Space Y) :=
  TopologyByExample.t25Space_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.sum-zero-dimensional» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    (ZeroDimensionalSpace (X ⊕ Y)) ↔ (ZeroDimensionalSpace X) ∧ (ZeroDimensionalSpace Y) :=
  TopologyByExample.zeroDimensionalSpace_sum_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t0-alexandrov-second-countable-implies-countable» (X : Type _) [TopologicalSpace X] [T0Space X] [AlexandrovDiscrete X] [SecondCountableTopology X] :
    Countable X :=
  TopologyByExample.countable_of_alexandrovDiscrete_of_secondCountableTopology

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t0-normal-dispersion-point-locally-connected-implies-countably-metacompact» (X : Type _) [TopologicalSpace X] [T0Space X] [NormalSpace X] [TopologyByExample.HasDispersionPoint X] [LocallyConnectedSpace X] :
    TopologyByExample.CountablyMetacompactSpace X :=
  TopologyByExample.countablyMetacompactSpace_of_t0_normal_hasDispersionPoint_locallyConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t0-regular-implies-urysohn» (X : Type _) [TopologicalSpace X] [T0Space X] [RegularSpace X] :
    T25Space X :=
  TopologyByExample.t25Space_of_t0Space_of_regularSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t1-biconnected-implies-totally-path-disconnected» (X : Type _) [TopologicalSpace X] [T1Space X] [TopologyByExample.BiconnectedSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
  TopologyByExample.totallyPathDisconnectedSpace_of_t1Space_of_biconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t1-dispersion-point-implies-totally-path-disconnected» (X : Type _) [TopologicalSpace X] [T1Space X] [TopologyByExample.HasDispersionPoint X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
  TopologyByExample.totallyPathDisconnectedSpace_of_t1Space_of_hasDispersionPoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t1-implies-r0» (X : Type _) [TopologicalSpace X] [T1Space X] :
    R0Space X :=
  TopologyByExample.r0Space_of_t1Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t1-implies-t0» (X : Type _) [TopologicalSpace X] [T1Space X] :
    T0Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t1-locally-connected-biconnected-implies-hyperconnected» (X : Type _) [TopologicalSpace X] [T1Space X] [LocallyConnectedSpace X] [TopologyByExample.BiconnectedSpace X] :
    PreirreducibleSpace X :=
  TopologyByExample.preirreducibleSpace_of_t1Space_of_locallyConnectedSpace_of_biconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t1-nonempty-implies-has-closed-point» (X : Type _) [TopologicalSpace X] [T1Space X] [Nonempty X] :
    TopologyByExample.HasClosedPoint X :=
  TopologyByExample.hasClosedPoint_of_t1Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t2-implies-t1» (X : Type _) [TopologicalSpace X] [T2Space X] :
    T1Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t2-totally-disconnected-weakly-locally-compact-implies-zero-dimensional» (X : Type _) [TopologicalSpace X] [T2Space X] [TotallyDisconnectedSpace X] [WeaklyLocallyCompactSpace X] :
    ZeroDimensionalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.t2-weakly-locally-compact-implies-regular» (X : Type _) [TopologicalSpace X] [T2Space X] [WeaklyLocallyCompactSpace X] :
    RegularSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-disconnected-implies-countable-dispersion-set» (X : Type _) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    TopologyByExample.HasCountableDispersionSet X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-disconnected-implies-punctiform» (X : Type _) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    TopologyByExample.PunctiformSpace X :=
  TopologyByExample.PolishSpaces.totallyDisconnected_punctiform

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-disconnected-implies-t1» (X : Type _) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    T1Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-disconnected-implies-totally-path-disconnected» (X : Type _) [TopologicalSpace X] [TotallyDisconnectedSpace X] :
    TopologyByExample.TotallyPathDisconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-path-disconnected-implies-t1» (X : Type _) [TopologicalSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] :
    T1Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-path-disconnected-locally-path-connected-implies-discrete» (X : Type _) [TopologicalSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] [LocallyPathConnectedSpace X] :
    DiscreteTopology X :=
  TopologyByExample.TotallyPathDisconnectedSpace.discreteTopology

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-path-disconnected-path-connected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [TopologyByExample.TotallyPathDisconnectedSpace X] [TopologyByExample.PathPreconnectedSpace X] :
    Subsingleton X :=
  TopologyByExample.TotallyPathDisconnectedSpace.subsingleton

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-separated-implies-functionally-hausdorff» (X : Type _) [TopologicalSpace X] [TotallySeparatedSpace X] :
    TopologyByExample.FunctionallyHausdorffSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-separated-implies-t2» (X : Type _) [TopologicalSpace X] [TotallySeparatedSpace X] :
    T2Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-separated-implies-totally-disconnected» (X : Type _) [TopologicalSpace X] [TotallySeparatedSpace X] :
    TotallyDisconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.totally-separated-implies-urysohn» (X : Type _) [TopologicalSpace X] [TotallySeparatedSpace X] :
    T25Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.ultraconnected-biconnected-not-dispersion-implies-completely-normal» (X : Type _) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) :
    CompletelyNormalSpace X :=
  TopologyByExample.completelyNormalSpace_of_ultraconnected_biconnected_not_dispersion h3

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.ultraconnected-biconnected-not-dispersion-implies-finite» (X : Type _) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.BiconnectedSpace X] (h3 : ¬(TopologyByExample.HasDispersionPoint X)) :
    Finite X :=
  TopologyByExample.finite_of_ultraconnected_biconnected_not_dispersion h3

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.ultraconnected-implies-normal» (X : Type _) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] :
    NormalSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.ultraconnected-implies-path-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] :
    TopologyByExample.PathPreconnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.ultraconnected-implies-strongly-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] :
    TopologyByExample.StronglyConnectedSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.ultraconnected-locally-arc-connected-implies-arc-connected» (X : Type _) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [TopologyByExample.LocallyArcConnectedSpace X] :
    TopologyByExample.ArcConnectedSpace X :=
  TopologyByExample.arcConnectedSpace_of_ultraconnected_locallyArcConnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.ultraconnected-r0-implies-indiscrete» (X : Type _) [TopologicalSpace X] [TopologyByExample.UltraconnectedSpace X] [R0Space X] :
    IndiscreteTopology X :=
  TopologyByExample.indiscreteTopology_of_ultraconnectedSpace_of_r0Space

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-arc-connected-unconditional» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.ArcConnectedSpace (TopologyByExample.UniformCone X))) :=
  TopologyByExample.UniformCone.arcConnectedSpace_any

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-compact» (X : Type _) [TopologicalSpace X] [Nonempty X] [CompactSpace X] :
    CompactSpace (TopologyByExample.UniformCone X) :=
  TopologyByExample.UniformCone.compactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-completely-metrizable-reflection» (X : Type _) [TopologicalSpace X] :
    ((TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.UniformCone X)) → (TopologicalSpace.IsCompletelyMetrizableSpace X)) :=
  fun h ↦ by let := h; exact TopologyByExample.UniformCone.isCompletelyMetrizableSpace_of

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-completely-regular» (X : Type _) [TopologicalSpace X] :
    ((CompletelyRegularSpace X) → (CompletelyRegularSpace (TopologyByExample.UniformCone X))) ∧ ((CompletelyRegularSpace (TopologyByExample.UniformCone X)) → (CompletelyRegularSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.UniformCone.completelyRegularSpace, fun _ ↦ TopologyByExample.UniformCone.completelyRegularSpace_of⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-countably-metacompact» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.UniformCone X))) ∧ ((TopologyByExample.CountablyMetacompactSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.CountablyMetacompactSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.UniformCone.countablyMetacompactSpace, fun _ ↦ TopologyByExample.UniformCone.countablyMetacompactSpace_of⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-functionally-hausdorff» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.FunctionallyHausdorffSpace X) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.UniformCone X))) ∧ ((TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.UniformCone X)) → (TopologyByExample.FunctionallyHausdorffSpace X)) :=
  ⟨fun _ ↦ TopologyByExample.UniformCone.functionallyHausdorffSpace, fun _ ↦ TopologyByExample.UniformCone.functionallyHausdorffSpace_of⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-has-closed-point» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.UniformCone X))) :=
  TopologyByExample.hasClosedPoint_uniformCone

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-lindelof» (X : Type _) [TopologicalSpace X] :
    (LindelofSpace (TopologyByExample.UniformCone X)) ↔ (LindelofSpace X) :=
  TopologyByExample.UniformCone.lindelofSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-locally-connected» (X : Type _) [TopologicalSpace X] [LocallyConnectedSpace X] :
    LocallyConnectedSpace (TopologyByExample.UniformCone X) :=
  TopologyByExample.UniformCone.locallyConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-locally-connected-reflection» (X : Type _) [TopologicalSpace X] :
    ((LocallyConnectedSpace (TopologyByExample.UniformCone X)) → (LocallyConnectedSpace X)) :=
  fun _ ↦ TopologyByExample.UniformCone.locallyConnectedSpace_of

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-locally-path-connected-reflection» (X : Type _) [TopologicalSpace X] :
    ((LocallyPathConnectedSpace (TopologyByExample.UniformCone X)) → (LocallyPathConnectedSpace X)) :=
  fun h ↦ by let := h; exact TopologyByExample.UniformCone.locallyPathConnectedSpace_of

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-metrizable-reflection» (X : Type _) [TopologicalSpace X] :
    ((TopologicalSpace.MetrizableSpace (TopologyByExample.UniformCone X)) → (TopologicalSpace.MetrizableSpace X)) :=
  fun _ ↦ TopologyByExample.UniformCone.metrizableSpace_of

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-normal-countably-paracompact» (X : Type _) [TopologicalSpace X] :
    ((NormalSpace X) → (TopologyByExample.CountablyParacompactSpace X) → (NormalSpace (TopologyByExample.UniformCone X))) :=
  fun _ _ ↦ TopologyByExample.UniformCone.normalSpace_of_countablyParacompactSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-not-biconnected» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.BiconnectedSpace (TopologyByExample.UniformCone X)) → False) :=
  TopologyByExample.UniformCone.not_biconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-not-scattered» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.ScatteredSpace (TopologyByExample.UniformCone X)) → False) :=
  TopologyByExample.CompactHausdorff.uniformCone_not_scattered

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-not-strongly-connected» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((TopologyByExample.StronglyConnectedSpace (TopologyByExample.UniformCone X)) → False) :=
  TopologyByExample.UniformCone.not_stronglyConnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-not-zero-dimensional» (X : Type _) [TopologicalSpace X] [Nonempty X] :
    ((ZeroDimensionalSpace (TopologyByExample.UniformCone X)) → False) :=
  TopologyByExample.CompactHausdorff.uniformCone_not_zeroDimensional

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-paracompact» (X : Type _) [TopologicalSpace X] :
    (ParacompactSpace (TopologyByExample.UniformCone X)) ↔ (ParacompactSpace X) :=
  TopologyByExample.UniformCone.paracompactSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-path-connected» (X : Type _) [TopologicalSpace X] :
    ((TopologyByExample.PathPreconnectedSpace (TopologyByExample.UniformCone X))) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-perfectly-normal» (X : Type _) [TopologicalSpace X] :
    (PerfectlyNormalSpace (TopologyByExample.UniformCone X)) ↔ (PerfectlyNormalSpace X) :=
  TopologyByExample.UniformCone.perfectlyNormalSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-regular» (X : Type _) [TopologicalSpace X] [RegularSpace X] :
    RegularSpace (TopologyByExample.UniformCone X) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-separable» (X : Type _) [TopologicalSpace X] :
    (TopologicalSpace.SeparableSpace (TopologyByExample.UniformCone X)) ↔ (TopologicalSpace.SeparableSpace X) :=
  TopologyByExample.UniformCone.separableSpace_iff

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-t0» (X : Type _) [TopologicalSpace X] :
    ((T0Space X) → (T0Space (TopologyByExample.UniformCone X))) ∧ ((T0Space (TopologyByExample.UniformCone X)) → (T0Space X)) :=
  ⟨fun _ ↦ TopologyByExample.UniformCone.t0Space, fun _ ↦ TopologyByExample.UniformCone.t0Space_of⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-t1» (X : Type _) [TopologicalSpace X] :
    ((T1Space X) → (T1Space (TopologyByExample.UniformCone X))) ∧ ((T1Space (TopologyByExample.UniformCone X)) → (T1Space X)) :=
  ⟨fun _ ↦ TopologyByExample.UniformCone.t1Space, fun _ ↦ TopologyByExample.UniformCone.t1Space_of⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-t2» (X : Type _) [TopologicalSpace X] [T2Space X] :
    T2Space (TopologyByExample.UniformCone X) :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-t2-reflection» (X : Type _) [TopologicalSpace X] :
    ((T2Space (TopologyByExample.UniformCone X)) → (T2Space X)) :=
  fun _ ↦ TopologyByExample.UniformCone.t2Space_of

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-urysohn» (X : Type _) [TopologicalSpace X] :
    ((T25Space X) → (T25Space (TopologyByExample.UniformCone X))) ∧ ((T25Space (TopologyByExample.UniformCone X)) → (T25Space X)) :=
  ⟨fun _ ↦ TopologyByExample.UniformCone.t25Space, fun _ ↦ TopologyByExample.UniformCone.t25Space_of⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.uniform-cone-weakly-locally-compact» (X : Type _) [TopologicalSpace X] :
    ((CompactSpace X) → (WeaklyLocallyCompactSpace (TopologyByExample.UniformCone X))) ∧ ((WeaklyLocallyCompactSpace (TopologyByExample.UniformCone X)) → (CompactSpace X)) :=
  ⟨TopologyByExample.UniformCone.weaklyLocallyCompactSpace_iff.mpr, TopologyByExample.UniformCone.weaklyLocallyCompactSpace_iff.mp⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.urysohn-implies-t2» (X : Type _) [TopologicalSpace X] [T25Space X] :
    T2Space X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.weakly-locally-compact-t2-biconnected-implies-subsingleton» (X : Type _) [TopologicalSpace X] [WeaklyLocallyCompactSpace X] [T2Space X] [TopologyByExample.BiconnectedSpace X] :
    Subsingleton X :=
  TopologyByExample.subsingleton_of_weaklyLocallyCompactSpace_of_t2Space_of_biconnectedSpace

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-arc-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ArcConnectedSpace X) → (TopologyByExample.ArcConnectedSpace Y) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ArcConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ArcConnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.arcConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.arcConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.arcConnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-compact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompactSpace X) → (CompactSpace Y) → (CompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompactSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.compactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.compactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.compactSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-completely-metrizable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.IsCompletelyMetrizableSpace X) → (TopologicalSpace.IsCompletelyMetrizableSpace Y) → (TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.IsCompletelyMetrizableSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.IsCompletelyMetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.IsCompletelyMetrizableSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.isCompletelyMetrizableSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.isCompletelyMetrizableSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.isCompletelyMetrizableSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-completely-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyNormalSpace X) → (CompletelyNormalSpace Y) → (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyNormalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyNormalSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.completelyNormalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyNormalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyNormalSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-completely-regular» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyRegularSpace X) → (CompletelyRegularSpace Y) → (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyRegularSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (CompletelyRegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (CompletelyRegularSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.completelyRegularSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyRegularSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.completelyRegularSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace X) → (PreconnectedSpace Y) → (PreconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (PreconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (PreconnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.preconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.preconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.preconnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-countably-metacompact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyMetacompactSpace X) → (TopologyByExample.CountablyMetacompactSpace Y) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountablyMetacompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.CountablyMetacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.CountablyMetacompactSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.countablyMetacompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.countablyMetacompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.countablyMetacompactSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-discrete» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (DiscreteTopology X) → (DiscreteTopology Y) → (DiscreteTopology (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (DiscreteTopology (TopologyByExample.ClosedPointWedge X Y)) → (DiscreteTopology X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (DiscreteTopology (TopologyByExample.ClosedPointWedge X Y)) → (DiscreteTopology Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.discreteTopology_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.discreteTopology_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.discreteTopology_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-dispersion-t1-ultra» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space X) → (TopologyByExample.UltraconnectedSpace Y) → (TopologyByExample.HasDispersionPoint X) → (TopologyByExample.HasDispersionPoint Y) → (TopologyByExample.HasDispersionPoint (TopologyByExample.ClosedPointWedge X Y))) :=
  fun hX hY h1 h2 hd1 hd2 ↦ by let := hX; let := hY; let := h1; let := h2; let := hd1; let := hd2; exact TopologyByExample.ClosedPointWedge.hasDispersionPoint_of_t1_ultraconnected

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-functionally-hausdorff» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FunctionallyHausdorffSpace X) → (TopologyByExample.FunctionallyHausdorffSpace Y) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FunctionallyHausdorffSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.FunctionallyHausdorffSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.functionallyHausdorffSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.functionallyHausdorffSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.functionallyHausdorffSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-has-closed-point» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint (TopologyByExample.ClosedPointWedge X Y))) :=
  TopologyByExample.ClosedPointWedge.hasClosedPoint

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-locally-arc-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.LocallyArcConnectedSpace X) → (TopologyByExample.LocallyArcConnectedSpace Y) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.LocallyArcConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.LocallyArcConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.LocallyArcConnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.locallyArcConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyArcConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyArcConnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-locally-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyConnectedSpace X) → (LocallyConnectedSpace Y) → (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyConnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.locallyConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyConnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-locally-path-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyPathConnectedSpace X) → (LocallyPathConnectedSpace Y) → (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyPathConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (LocallyPathConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (LocallyPathConnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.locallyPathConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyPathConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.locallyPathConnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-metrizable» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.MetrizableSpace X) → (TopologicalSpace.MetrizableSpace Y) → (TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.MetrizableSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologicalSpace.MetrizableSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologicalSpace.MetrizableSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.metrizableSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.metrizableSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.metrizableSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (NormalSpace X) → (NormalSpace Y) → (NormalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (NormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (NormalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (NormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (NormalSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.normalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.normalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.normalSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-not-biconnected-left» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasDispersionPoint X)) :=
  fun hX hY hc1 hc2 hb ↦ by by_contra hnd; let := hX; let := hY; let := hc1; let := hc2; exact TopologyByExample.ClosedPointWedge.not_biconnectedSpace_of_not_hasDispersionPoint_left hnd hb

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-not-biconnected-right» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] [Nontrivial X] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PreconnectedSpace X) → (PreconnectedSpace Y) → (TopologyByExample.BiconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.HasDispersionPoint Y)) :=
  fun hX hY hc1 hc2 hb ↦ by by_contra hnd; let := hX; let := hY; let := hc1; let := hc2; exact TopologyByExample.ClosedPointWedge.not_biconnectedSpace_of_not_hasDispersionPoint_right hnd hb

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-paracompact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ParacompactSpace X) → (ParacompactSpace Y) → (ParacompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ParacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (ParacompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ParacompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (ParacompactSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.paracompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.paracompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.paracompactSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-path-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PathPreconnectedSpace X) → (TopologyByExample.PathPreconnectedSpace Y) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.PathPreconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.PathPreconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.PathPreconnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.pathPreconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.pathPreconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.pathPreconnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-perfectly-normal» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PerfectlyNormalSpace X) → (PerfectlyNormalSpace Y) → (PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (PerfectlyNormalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (PerfectlyNormalSpace (TopologyByExample.ClosedPointWedge X Y)) → (PerfectlyNormalSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.perfectlyNormalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.perfectlyNormalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.perfectlyNormalSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-regular» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (RegularSpace X) → (RegularSpace Y) → (RegularSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (RegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (RegularSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (RegularSpace (TopologyByExample.ClosedPointWedge X Y)) → (RegularSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.regularSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.regularSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.regularSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-scattered» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ScatteredSpace X) → (TopologyByExample.ScatteredSpace Y) → (TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ScatteredSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.ScatteredSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.ScatteredSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.scatteredSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.scatteredSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.scatteredSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-strongly-connected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.StronglyConnectedSpace X) → (TopologyByExample.StronglyConnectedSpace Y) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.StronglyConnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.StronglyConnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.StronglyConnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.stronglyConnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.stronglyConnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.stronglyConnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-t0» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T0Space X) → (T0Space Y) → (T0Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T0Space (TopologyByExample.ClosedPointWedge X Y)) → (T0Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T0Space (TopologyByExample.ClosedPointWedge X Y)) → (T0Space Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t0Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t0Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t0Space_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-t1» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space X) → (T1Space Y) → (T1Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space (TopologyByExample.ClosedPointWedge X Y)) → (T1Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T1Space (TopologyByExample.ClosedPointWedge X Y)) → (T1Space Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t1Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t1Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t1Space_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-t2» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space X) → (T2Space Y) → (T2Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space (TopologyByExample.ClosedPointWedge X Y)) → (T2Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T2Space (TopologyByExample.ClosedPointWedge X Y)) → (T2Space Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t2Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t2Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t2Space_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-totally-disconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallyDisconnectedSpace X) → (TotallyDisconnectedSpace Y) → (TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallyDisconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallyDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallyDisconnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.totallyDisconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyDisconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyDisconnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-totally-path-disconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.TotallyPathDisconnectedSpace X) → (TopologyByExample.TotallyPathDisconnectedSpace Y) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.TotallyPathDisconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.TotallyPathDisconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.TotallyPathDisconnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.totallyPathDisconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyPathDisconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallyPathDisconnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-totally-separated» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallySeparatedSpace X) → (TotallySeparatedSpace Y) → (TotallySeparatedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallySeparatedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallySeparatedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TotallySeparatedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TotallySeparatedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.totallySeparatedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallySeparatedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.totallySeparatedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-ultraconnected» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace X) → (TopologyByExample.UltraconnectedSpace Y) → (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.UltraconnectedSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (TopologyByExample.UltraconnectedSpace (TopologyByExample.ClosedPointWedge X Y)) → (TopologyByExample.UltraconnectedSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.ultraconnectedSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.ultraconnectedSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.ultraconnectedSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-urysohn» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T25Space X) → (T25Space Y) → (T25Space (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T25Space (TopologyByExample.ClosedPointWedge X Y)) → (T25Space X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (T25Space (TopologyByExample.ClosedPointWedge X Y)) → (T25Space Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.t25Space_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t25Space_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.t25Space_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-weakly-locally-compact» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (WeaklyLocallyCompactSpace X) → (WeaklyLocallyCompactSpace Y) → (WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (WeaklyLocallyCompactSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (WeaklyLocallyCompactSpace (TopologyByExample.ClosedPointWedge X Y)) → (WeaklyLocallyCompactSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.weaklyLocallyCompactSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.weaklyLocallyCompactSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.weaklyLocallyCompactSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.wedge-zero-dimensional» (X : Type _) (Y : Type _) [TopologicalSpace X] [TopologicalSpace Y] :
    ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ZeroDimensionalSpace X) → (ZeroDimensionalSpace Y) → (ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge X Y))) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (ZeroDimensionalSpace X)) ∧ ((TopologyByExample.HasClosedPoint X) → (TopologyByExample.HasClosedPoint Y) → (ZeroDimensionalSpace (TopologyByExample.ClosedPointWedge X Y)) → (ZeroDimensionalSpace Y)) :=
  ⟨fun hX hY h1 h2 ↦ by let := hX; let := hY; let := h1; let := h2; exact TopologyByExample.ClosedPointWedge.zeroDimensionalSpace_iff.mpr ⟨inferInstance, inferInstance⟩, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.zeroDimensionalSpace_iff.mp h).1, fun hX hY h ↦ by let := hX; let := hY; exact (TopologyByExample.ClosedPointWedge.zeroDimensionalSpace_iff.mp h).2⟩

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.zero-dimensional-implies-completely-regular» (X : Type _) [TopologicalSpace X] [ZeroDimensionalSpace X] :
    CompletelyRegularSpace X :=
  inferInstance

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.zero-dimensional-second-countable-t1-implies-embeddable-in-real-line» (X : Type _) [TopologicalSpace X] [ZeroDimensionalSpace X] [SecondCountableTopology X] [T1Space X] :
    TopologyByExample.EmbeddableInRealLine X :=
  TopologyByExample.PolishSpaces.zeroDimensional_secondCountable_t1_embeddableInRealLine

-- Retain uniform template binders, including unused topology instances for cardinality rules.
@[nolint unusedArguments]
theorem «conditional_rule.zero-dimensional-t0-implies-totally-separated» (X : Type _) [TopologicalSpace X] [ZeroDimensionalSpace X] [T0Space X] :
    TotallySeparatedSpace X :=
  inferInstance

end TopologyByExample.Generated.SliceCheckConditionalConnectednessSeparationCoveringCore
