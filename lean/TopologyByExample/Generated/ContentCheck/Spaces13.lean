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
public import TopologyByExample.Spaces.ArensFort
public import TopologyByExample.Spaces.BiconnectedBridgeParacompactProfiles
public import TopologyByExample.Spaces.BoxRealPower
public import TopologyByExample.Spaces.CHBouquetProfiles
public import TopologyByExample.Spaces.CHScatteredQuotients
public import TopologyByExample.Spaces.ClosedHalfPlane
public import TopologyByExample.Spaces.CompactHausdorffBatch4ZfcSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch6SLSpaces
public import TopologyByExample.Spaces.CompactHausdorffBatch8EfimovDiversity2
public import TopologyByExample.Spaces.CompactHausdorffBatch8QuickWins
public import TopologyByExample.Spaces.CompactHausdorffBatch9MeasureFedorchuk
public import TopologyByExample.Spaces.DiscreteNat
public import TopologyByExample.Spaces.DisjointCubes
public import TopologyByExample.Spaces.EverywhereDoubledLine
public import TopologyByExample.Spaces.FortissimoSierpinski
public import TopologyByExample.Spaces.FranklinRajagopalanSums
public import TopologyByExample.Spaces.GillmanJerisonLambda
public import TopologyByExample.Spaces.HalfOpenInterval
public import TopologyByExample.Spaces.HewittCondensedComb
public import TopologyByExample.Spaces.InterlockingInterval
public import TopologyByExample.Spaces.KnasterTychonoffCorkscrewBouquet
public import TopologyByExample.Spaces.LambdaCompactification
public import TopologyByExample.Spaces.LambdaConnectedness
public import TopologyByExample.Spaces.LambdaCovering
public import TopologyByExample.Spaces.LambdaLargeSubspace
public import TopologyByExample.Spaces.LambdaLocalConnectedness
public import TopologyByExample.Spaces.LambdaMetacompactness
public import TopologyByExample.Spaces.LambdaNaturalGDelta
public import TopologyByExample.Spaces.LambdaNaturalHull
public import TopologyByExample.Spaces.LambdaPaths
public import TopologyByExample.Spaces.LambdaProfile
public import TopologyByExample.Spaces.LambdaPseudocompact
public import TopologyByExample.Spaces.LambdaRemainder
public import TopologyByExample.Spaces.LambdaRemainderDensity
public import TopologyByExample.Spaces.LambdaRemainderDiagonal
public import TopologyByExample.Spaces.MillerAttachmentSpaces
public import TopologyByExample.Spaces.MillerNyikosBlowUpSpaces
public import TopologyByExample.Spaces.MysiorPlane
public import TopologyByExample.Spaces.MysiorPlaneCovering
public import TopologyByExample.Spaces.OpcArensFort
public import TopologyByExample.Spaces.OpcHewittCondensations
public import TopologyByExample.Spaces.OpenNatBernsteinIndiscrete
public import TopologyByExample.Spaces.PosetTwoZeros
public import TopologyByExample.Spaces.RealLine
public import TopologyByExample.Spaces.RealProjectivePlane
public import TopologyByExample.Spaces.RightOrderOmegaOneTailSpaces
public import TopologyByExample.Spaces.RigidAttachments
public import TopologyByExample.Spaces.ScatteredDoubleInterval
public import TopologyByExample.Spaces.SimpleProducts
public import TopologyByExample.Spaces.SineCurves
public import TopologyByExample.Spaces.SwingleProfiles
public import TopologyByExample.Spaces.UltrafilterCorkscrewTreeSpaces
public import TopologyByExample.Spaces.WheelDetachedSpokes
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CardinalitySpaceCoverage
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffBatch2Harvest
public import TopologyByExample.Theorems.CompactHausdorffProperties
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
public import TopologyByExample.Theorems.DispersionPoint
public import TopologyByExample.Theorems.DoubleJones
public import TopologyByExample.Theorems.DoubleJonesSequential
public import TopologyByExample.Theorems.Dowker
public import TopologyByExample.Theorems.EverywhereDoubledArcs
public import TopologyByExample.Theorems.EverywhereDoubledMetacompact
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.IndependentLinkedMatrix
public import TopologyByExample.Theorems.Indiscrete
public import TopologyByExample.Theorems.InterlockingMetacompact
public import TopologyByExample.Theorems.IntervalGaps
public import TopologyByExample.Theorems.LinesWithOrigins
public import TopologyByExample.Theorems.LinkedFilterRecursion
public import TopologyByExample.Theorems.LowerSetTopology
public import TopologyByExample.Theorems.ManifoldArcs
public import TopologyByExample.Theorems.Metacompactness
public import TopologyByExample.Theorems.MultipleOriginArcs
public import TopologyByExample.Theorems.OnePointWithTop
public import TopologyByExample.Theorems.OpenNatExtension
public import TopologyByExample.Theorems.OrdinalCardinalities
public import TopologyByExample.Theorems.OrdinalCardinalityRemainder
public import TopologyByExample.Theorems.PSpaces
public import TopologyByExample.Theorems.PSpacesPermanence
public import TopologyByExample.Theorems.Paracompactness
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
public import TopologyByExample.Theorems.PolishSpacesCDHAndTail
public import TopologyByExample.Theorems.PolishSpacesClassic1
public import TopologyByExample.Theorems.PolishSpacesClassic2
public import TopologyByExample.Theorems.PolishSpacesGlue
public import TopologyByExample.Theorems.PolishSpacesProperties
public import TopologyByExample.Theorems.PolishSpacesSmallStrata
public import TopologyByExample.Theorems.PolishSpacesSphereRP2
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
public import TopologyByExample.Theorems.SpecializingArcEndpoints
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
# Machine check of canonical spaces, families, and values (shard 13)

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

namespace TopologyByExample.Generated.ContentCheck.Spaces13

/-! ## Spaces, families, asserted values, results, and side conditions -/

-- bridge-tree-plank-ordinal
noncomputable example : TopologicalSpace TopologyByExample.BridgeProfiles.PlankOrdinal := inferInstance
-- bridge-tree-plank-ordinal: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.BridgeProfiles.PlankOrdinal :=
    TopologyByExample.BridgeProfiles.PlankOrdinal.biconnectedSpace
-- bridge-tree-plank-ordinal: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.BridgeProfiles.PlankOrdinal) :=
    TopologyByExample.BridgeProfiles.PlankOrdinal.not_completelyNormalSpace
-- bridge-tree-plank-ordinal: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.BridgeProfiles.PlankOrdinal :=
    TopologyByExample.BridgeProfiles.PlankOrdinal.countablyMetacompactSpace
-- bridge-tree-plank-ordinal: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.BridgeProfiles.PlankOrdinal) :=
    TopologyByExample.BridgeProfiles.PlankOrdinal.not_hasDispersionPoint
-- bridge-tree-plank-ordinal: normal = true
example : NormalSpace TopologyByExample.BridgeProfiles.PlankOrdinal :=
    TopologyByExample.BridgeProfiles.PlankOrdinal.normalSpace
-- bridge-tree-plank-ordinal: paracompact = false
example : ¬(ParacompactSpace TopologyByExample.BridgeProfiles.PlankOrdinal) :=
    TopologyByExample.BridgeProfiles.PlankOrdinal.not_paracompactSpace
-- bridge-tree-plank-ordinal: t2 = true
example : T2Space TopologyByExample.BridgeProfiles.PlankOrdinal :=
    TopologyByExample.BridgeProfiles.PlankOrdinal.t2Space
-- Condition nonempty of bridge-tree-plank-ordinal
example : Nonempty TopologyByExample.BridgeProfiles.PlankOrdinal :=
    inferInstance
-- Condition nontrivial of bridge-tree-plank-ordinal
example : Nontrivial TopologyByExample.BridgeProfiles.PlankOrdinal :=
    inferInstance
-- closed-half-plane
noncomputable example : TopologicalSpace (ℝ × Set.Ico (0 : ℝ) 1) := inferInstance
-- closed-half-plane: contractible = true
example : ContractibleSpace (ℝ × Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.PolishSpaces.closedHalfPlane_contractible
-- closed-half-plane: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace (ℝ × Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.closedHalfPlane_not_countableDenseHomogeneous
-- closed-half-plane: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace (ℝ × Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.not_dimAtMostOneSpace_closedHalfPlane
-- closed-half-plane: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine (ℝ × Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.closedHalfPlane_not_embeddableInRealLine
-- closed-half-plane: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace (ℝ × Set.Ico (0 : ℝ) 1) :=
    TopologyByExample.PolishSpaces.closedHalfPlane_finiteDimensional
-- closed-half-plane: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty (ℝ × Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.closedHalfPlane_not_fixedPointProperty
-- closed-half-plane: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet (ℝ × Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.closedHalfPlane_not_hasCountableDispersionSet
-- closed-half-plane: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace (ℝ × Set.Ico (0 : ℝ) 1)) :=
    TopologyByExample.PolishSpaces.closedHalfPlane_not_homogeneous
-- Result closed-half-plane/homeomorphic-to-half-plane: Homeomorphic to a closed half-plane
noncomputable example := @TopologyByExample.ClosedHalfPlane.isClosed_and_nonempty_homeomorph
assert_standard_axioms TopologyByExample.ClosedHalfPlane.isClosed_and_nonempty_homeomorph
-- closed-topologists-sine-curve
noncomputable example : TopologicalSpace TopologyByExample.ClosedTopologistsSineCurve := inferInstance
-- closed-topologists-sine-curve: compact = true
example : CompactSpace TopologyByExample.ClosedTopologistsSineCurve :=
    TopologyByExample.ClosedTopologistsSineCurve.instCompactSpace
-- closed-topologists-sine-curve: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.ClosedTopologistsSineCurve :=
    TopologyByExample.ClosedTopologistsSineCurve.isCompletelyMetrizableSpace
-- closed-topologists-sine-curve: connected = true
example : PreconnectedSpace TopologyByExample.ClosedTopologistsSineCurve :=
    TopologyByExample.ClosedTopologistsSineCurve.preconnectedSpace
-- closed-topologists-sine-curve: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.ClosedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.closedSineCurve_not_embeddableInRealLine
-- closed-topologists-sine-curve: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.ClosedTopologistsSineCurve :=
    TopologyByExample.PolishSpaces.closedSineCurve_fixedPointProperty
-- closed-topologists-sine-curve: has-countable-dispersion-set = true
example : TopologyByExample.HasCountableDispersionSet TopologyByExample.ClosedTopologistsSineCurve :=
    TopologyByExample.PolishSpaces.closedSineCurve_hasCountableDispersionSet
-- closed-topologists-sine-curve: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.ClosedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.closedSineCurve_not_homogeneous
-- closed-topologists-sine-curve: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.ClosedTopologistsSineCurve) :=
    TopologyByExample.ClosedTopologistsSineCurve.not_locallyConnectedSpace
-- closed-topologists-sine-curve: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.ClosedTopologistsSineCurve) :=
    TopologyByExample.ClosedTopologistsSineCurve.not_pathPreconnectedSpace
-- closed-topologists-sine-curve: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.ClosedTopologistsSineCurve) :=
    TopologyByExample.PolishSpaces.closedSineCurve_not_rigid
-- closed-topologists-sine-curve: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.ClosedTopologistsSineCurve) :=
    TopologyByExample.ClosedTopologistsSineCurve.not_totallyPathDisconnectedSpace
-- Result closed-topologists-sine-curve/closure-of-the-graph: The closed sine curve is the closure of the graph
noncomputable example := @TopologyByExample.SineCurves.closure_graph
assert_standard_axioms TopologyByExample.SineCurves.closure_graph
-- Result closed-topologists-sine-curve/path-components: The path components are the graph and the segment
noncomputable example := @TopologyByExample.ClosedTopologistsSineCurve.joined_iff
assert_standard_axioms TopologyByExample.ClosedTopologistsSineCurve.joined_iff
-- Condition nonempty of closed-topologists-sine-curve
example : Nonempty TopologyByExample.ClosedTopologistsSineCurve :=
    inferInstance
-- compact-cubes
noncomputable example : TopologicalSpace TopologyByExample.CompactCubes := inferInstance
-- compact-cubes: compact = true
example : CompactSpace TopologyByExample.CompactCubes :=
    TopologyByExample.CompactCubes.compactSpace
-- compact-cubes: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.CompactCubes :=
    TopologyByExample.CompactCubes.isCompletelyMetrizableSpace
-- compact-cubes: connected = false
example : ¬(PreconnectedSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_preconnectedSpace
-- compact-cubes: countable-dense-homogeneous = false
example : ¬(TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.PolishSpaces.compactCubes_not_countableDenseHomogeneous
-- compact-cubes: countable-dimensional = true
example : TopologyByExample.CountableDimensionalSpace TopologyByExample.CompactCubes :=
    TopologyByExample.CompactCubes.countableDimensionalSpace
-- compact-cubes: embeddable-in-real-line = false
example : ¬(TopologyByExample.EmbeddableInRealLine TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_embeddableInRealLine
-- compact-cubes: finite-dimensional = false
example : ¬(TopologyByExample.FiniteDimensionalSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.PolishSpaces.compactCubes_not_finiteDimensional
-- compact-cubes: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_hasCountableDispersionSet
-- compact-cubes: has-isolated-point = false
example : ¬(TopologyByExample.HasIsolatedPoint TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_hasIsolatedPoint
-- compact-cubes: homogeneous = false
example : ¬(TopologyByExample.HomogeneousSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_homogeneousSpace
-- compact-cubes: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_locallyConnectedSpace
-- compact-cubes: punctiform = false
example : ¬(TopologyByExample.PunctiformSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_punctiformSpace
-- compact-cubes: rigid = false
example : ¬(TopologyByExample.RigidSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.CompactCubes.not_rigidSpace
-- compact-cubes: second-countable = true
example : SecondCountableTopology TopologyByExample.CompactCubes :=
    TopologyByExample.CompactCubes.secondCountableTopology
-- compact-cubes: t2 = true
example : T2Space TopologyByExample.CompactCubes :=
    TopologyByExample.CompactCubes.t2Space
-- compact-cubes: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.CompactCubes) :=
    TopologyByExample.PolishSpaces.compactCubes_not_totallyPathDisconnected
-- Condition nonempty of compact-cubes
example : Nonempty TopologyByExample.CompactCubes :=
    inferInstance
-- Condition nontrivial of compact-cubes
example : Nontrivial TopologyByExample.CompactCubes :=
    inferInstance
-- connected-lexicographic-cube-kappa
noncomputable example : TopologicalSpace TopologyByExample.ConnectedLexicographicCubeKappa.Space := inferInstance
-- connected-lexicographic-cube-kappa: cardinality-at-most-c = false
example : ¬(Cardinal.mk TopologyByExample.ConnectedLexicographicCubeKappa.Space ≤ Cardinal.continuum) :=
    TopologyByExample.ConnectedLexicographicCubeKappa.not_cardinalityAtMostContinuum
-- connected-lexicographic-cube-kappa: compact = true
example : CompactSpace TopologyByExample.ConnectedLexicographicCubeKappa.Space :=
    TopologyByExample.ConnectedLexicographicCubeKappa.compactSpace
-- connected-lexicographic-cube-kappa: connected = true
example : PreconnectedSpace TopologyByExample.ConnectedLexicographicCubeKappa.Space :=
    TopologyByExample.ConnectedLexicographicCubeKappa.preconnectedSpace
-- connected-lexicographic-cube-kappa: has-nontrivial-convergent-sequence = true
example : TopologyByExample.HasNontrivialConvergentSequence TopologyByExample.ConnectedLexicographicCubeKappa.Space :=
    TopologyByExample.ConnectedLexicographicCubeKappa.hasNontrivialConvergentSequence
-- connected-lexicographic-cube-kappa: linearly-orderable = true
example : ∃ o : LinearOrder TopologyByExample.ConnectedLexicographicCubeKappa.Space, @OrderTopology TopologyByExample.ConnectedLexicographicCubeKappa.Space _ o.toPreorder :=
    TopologyByExample.ConnectedLexicographicCubeKappa.linearlyOrderable
-- connected-lexicographic-cube-kappa: t2 = true
example : T2Space TopologyByExample.ConnectedLexicographicCubeKappa.Space :=
    TopologyByExample.ConnectedLexicographicCubeKappa.t2Space
-- connected-lexicographic-cube-kappa: weight-at-most-c = true
example : TopologyByExample.WeightAtMostContinuum TopologyByExample.ConnectedLexicographicCubeKappa.Space :=
    TopologyByExample.ConnectedLexicographicCubeKappa.weightAtMostContinuum
-- Condition nonempty of connected-lexicographic-cube-kappa
example : Nonempty TopologyByExample.ConnectedLexicographicCubeKappa.Space :=
    TopologyByExample.ConnectedLexicographicCubeKappa.nonempty
-- Condition nontrivial of connected-lexicographic-cube-kappa
example : Nontrivial TopologyByExample.ConnectedLexicographicCubeKappa.Space :=
    TopologyByExample.ConnectedLexicographicCubeKappa.nontrivial
-- countable-box-product-reals
noncomputable example : TopologicalSpace TopologyByExample.BoxRealPower.Space := inferInstance
-- countable-box-product-reals: baire = true
example : BaireSpace TopologyByExample.BoxRealPower.Space :=
    TopologyByExample.BoxRealPower.baire
-- countable-box-product-reals: cardinality-c = true
example : Cardinal.mk TopologyByExample.BoxRealPower.Space = Cardinal.continuum :=
    TopologyByExample.BoxRealPower.cardinality
-- countable-box-product-reals: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.BoxRealPower.Space, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.BoxRealPower.closedDiscreteContinuum
-- countable-box-product-reals: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.BoxRealPower.Space) :=
    TopologyByExample.BoxRealPower.not_completelyNormal
-- countable-box-product-reals: completely-regular = true
example : CompletelyRegularSpace TopologyByExample.BoxRealPower.Space :=
    TopologyByExample.BoxRealPower.completelyRegular
-- countable-box-product-reals: connected = false
example : ¬(PreconnectedSpace TopologyByExample.BoxRealPower.Space) :=
    TopologyByExample.BoxRealPower.not_preconnected
-- countable-box-product-reals: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.BoxRealPower.Space), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.BoxRealPower.not_countableChainCondition
-- countable-box-product-reals: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.BoxRealPower.Space) :=
    TopologyByExample.BoxRealPower.not_firstCountable
-- countable-box-product-reals: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.BoxRealPower.Space) :=
    TopologyByExample.BoxRealPower.not_locallyConnected
-- countable-box-product-reals: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.BoxRealPower.Space) :=
    TopologyByExample.BoxRealPower.not_pseudocompact
-- countable-box-product-reals: submetrizable = true
example : TopologyByExample.SubmetrizableSpace TopologyByExample.BoxRealPower.Space :=
    TopologyByExample.BoxRealPower.submetrizable
-- countable-box-product-reals: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.BoxRealPower.Space) :=
    TopologyByExample.BoxRealPower.not_totallyPathDisconnected
-- countable-box-product-reals: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.BoxRealPower.Space) :=
    TopologyByExample.BoxRealPower.not_weaklyLocallyCompact
-- Result countable-box-product-reals/first-coordinate-split: Splitting off the first coordinate
noncomputable example := @TopologyByExample.BoxRealPower.headTailHomeomorph
assert_standard_axioms TopologyByExample.BoxRealPower.headTailHomeomorph
-- Result countable-box-product-reals/paracompact-under-ch: Paracompactness under the continuum hypothesis
noncomputable example := @TopologyByExample.BoxRealPower.paracompact_of_ch
assert_standard_axioms TopologyByExample.BoxRealPower.paracompact_of_ch
-- Result countable-box-product-reals/positive-sequences: Positive sequences are not a countable union of closed sets
noncomputable example := @TopologyByExample.BoxRealPower.positive_not_countable_closed_union
assert_standard_axioms TopologyByExample.BoxRealPower.positive_not_countable_closed_union
-- Condition nonempty of countable-box-product-reals
example : Nonempty TopologyByExample.BoxRealPower.Space :=
    inferInstance
-- countable-sum-sierpinski
noncomputable example : TopologicalSpace (ℕ × Prop) := inferInstance
-- countable-sum-sierpinski: limit-point-compact = false
example : ¬(∀ s : Set (ℕ × Prop), s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.CountableSumSierpinski.not_limitPointCompact
-- Result countable-sum-sierpinski/integers: The topology on $\mathbb{N}$ of the pairs $\{2k, 2k + 1\}$
noncomputable example := @TopologyByExample.nonempty_homeomorph_hjalmarEkdalTopology
assert_standard_axioms TopologyByExample.nonempty_homeomorph_hjalmarEkdalTopology
-- efimov-non-tight-sep-cone
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) := inferInstance
-- efimov-non-tight-sep-cone: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.EfimovNonTightSepCone.not_cardinalityAtMostContinuum
-- efimov-non-tight-sep-cone: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepCone.compactSpace
-- efimov-non-tight-sep-cone: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepCone.not_completelyNormalSpace
-- efimov-non-tight-sep-cone: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepCone.preconnectedSpace
-- efimov-non-tight-sep-cone: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepCone.not_containsBetaNat
-- efimov-non-tight-sep-cone: countable-tightness = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepCone.not_countablyTightSpace
-- efimov-non-tight-sep-cone: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepCone.not_hasNontrivialConvergentSequence
-- efimov-non-tight-sep-cone: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepCone.separableSpace
-- efimov-non-tight-sep-cone: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepCone.t2Space
-- efimov-non-tight-sep-cone: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepCone.weightAtMostContinuum
-- Condition nonempty of efimov-non-tight-sep-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepCone.nonempty
-- Condition nontrivial of efimov-non-tight-sep-cone
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.EfimovNonTightSepCone.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepCone.nontrivial
-- efimov-non-tight-sep-zd
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) := inferInstance
-- efimov-non-tight-sep-zd: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.EfimovNonTightSepZd.not_cardinalityAtMostContinuum
-- efimov-non-tight-sep-zd: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepZd.compactSpace
-- efimov-non-tight-sep-zd: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepZd.not_completelyNormalSpace
-- efimov-non-tight-sep-zd: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepZd.not_containsBetaNat
-- efimov-non-tight-sep-zd: countable-tightness = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyTightSpace (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepZd.not_countablyTightSpace
-- efimov-non-tight-sep-zd: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond)) :=
    TopologyByExample.EfimovNonTightSepZd.not_hasNontrivialConvergentSequence
-- efimov-non-tight-sep-zd: separable = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace.SeparableSpace (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepZd.separableSpace
-- efimov-non-tight-sep-zd: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepZd.t2Space
-- efimov-non-tight-sep-zd: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepZd.weightAtMostContinuum
-- efimov-non-tight-sep-zd: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepZd.zeroDimensionalSpace
-- Condition nonempty of efimov-non-tight-sep-zd
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepZd.nonempty
-- Condition nontrivial of efimov-non-tight-sep-zd
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.EfimovNonTightSepZd.Space required_pos_diamond) :=
    TopologyByExample.EfimovNonTightSepZd.nontrivial
-- everywhere-doubled-line
noncomputable example : TopologicalSpace TopologyByExample.EverywhereDoubledLine := inferInstance
-- everywhere-doubled-line: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.EverywhereDoubledLine) :=
    TopologyByExample.EverywhereDoubledLine.not_arcConnectedSpace
-- everywhere-doubled-line: baire = true
example : BaireSpace TopologyByExample.EverywhereDoubledLine :=
    TopologyByExample.EverywhereDoubledLine.baireSpace
-- everywhere-doubled-line: cardinality-c = true
example : Cardinal.mk TopologyByExample.EverywhereDoubledLine = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.everywhereDoubled
-- everywhere-doubled-line: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.EverywhereDoubledLine, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.EverywhereDoubledLine.exists_closed_discrete_continuum_le
-- everywhere-doubled-line: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.EverywhereDoubledLine) :=
    TopologyByExample.EverywhereDoubledLine.not_countablyMetacompactSpace
-- everywhere-doubled-line: first-countable = true
example : FirstCountableTopology TopologyByExample.EverywhereDoubledLine :=
    TopologyByExample.EverywhereDoubledLine.firstCountableTopology
-- everywhere-doubled-line: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.EverywhereDoubledLine :=
    TopologyByExample.EverywhereDoubledLine.locallyArcConnectedSpace
-- everywhere-doubled-line: locally-compact = true
example : LocallyCompactSpace TopologyByExample.EverywhereDoubledLine :=
    TopologyByExample.EverywhereDoubledLine.locallyCompactSpace
-- everywhere-doubled-line: locally-relatively-compact = false
example : ¬(TopologyByExample.LocallyRelativelyCompactSpace TopologyByExample.EverywhereDoubledLine) :=
    TopologyByExample.EverywhereDoubledLine.not_locallyRelativelyCompactSpace
-- everywhere-doubled-line: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.EverywhereDoubledLine :=
    TopologyByExample.EverywhereDoubledLine.pathPreconnectedSpace
-- everywhere-doubled-line: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.EverywhereDoubledLine) :=
    TopologyByExample.EverywhereDoubledLine.not_pseudocompactSpace
-- everywhere-doubled-line: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace TopologyByExample.EverywhereDoubledLine) :=
    TopologyByExample.EverywhereDoubledLine.not_semiregularSpace
-- everywhere-doubled-line: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.EverywhereDoubledLine :=
    TopologyByExample.EverywhereDoubledLine.separableSpace
-- everywhere-doubled-line: t1 = true
example : T1Space TopologyByExample.EverywhereDoubledLine :=
    TopologyByExample.EverywhereDoubledLine.t1Space
-- Result everywhere-doubled-line/locally-homeomorphic-to-the-line: Every point has a neighbourhood homeomorphic to the line
noncomputable example := @TopologyByExample.EverywhereDoubledLine.isOpenEmbedding_chart
assert_standard_axioms TopologyByExample.EverywhereDoubledLine.isOpenEmbedding_chart
-- Condition nonempty of everywhere-doubled-line
example : Nonempty TopologyByExample.EverywhereDoubledLine :=
    inferInstance
-- fedorchuk-cone-duplicate
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond) := inferInstance
-- fedorchuk-cone-duplicate: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeDuplicate.compactSpace
-- fedorchuk-cone-duplicate: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeDuplicate.not_completelyNormalSpace
-- fedorchuk-cone-duplicate: connected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : PreconnectedSpace (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeDuplicate.preconnectedSpace
-- fedorchuk-cone-duplicate: countable-chain-condition = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(∀ S : Set (Set (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.FedorchukConeDuplicate.not_ccc
-- fedorchuk-cone-duplicate: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeDuplicate.countablyTightSpace
-- fedorchuk-cone-duplicate: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeDuplicate.not_hasNontrivialConvergentSequence
-- fedorchuk-cone-duplicate: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeDuplicate.t2Space
-- fedorchuk-cone-duplicate: weight-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.WeightAtMostContinuum (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond)) :=
    TopologyByExample.FedorchukConeDuplicate.not_weightAtMostContinuum
-- Condition nonempty of fedorchuk-cone-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeDuplicate.nonempty
-- Condition nontrivial of fedorchuk-cone-duplicate
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.FedorchukConeDuplicate.Space required_pos_diamond) :=
    TopologyByExample.FedorchukConeDuplicate.nontrivial
-- fortissimo-sierpinski
noncomputable example : TopologicalSpace TopologyByExample.FortissimoSierpinski := inferInstance
-- fortissimo-sierpinski: almost-discrete = true
example : TopologyByExample.AlmostDiscreteSpace TopologyByExample.FortissimoSierpinski :=
    TopologyByExample.FortissimoSierpinski.almostDiscreteSpace
-- fortissimo-sierpinski: anticompact = true
example : TopologyByExample.AnticompactSpace TopologyByExample.FortissimoSierpinski :=
    TopologyByExample.FortissimoSierpinski.anticompactSpace
-- fortissimo-sierpinski: cardinality-at-most-2-to-c = true
example : Cardinal.mk TopologyByExample.FortissimoSierpinski ≤ 2 ^ Cardinal.continuum :=
    TopologyByExample.OrdinalCardinalities.atMost TopologyByExample.OrdinalCardinalityRemainder.fortissimoSierpinski
-- Case 1 of fortissimo-sierpinski/cardinality-c: ch → cardinality-c = true
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (Cardinal.mk TopologyByExample.FortissimoSierpinski = Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.continuum_of_ch TopologyByExample.OrdinalCardinalityRemainder.fortissimoSierpinski
-- Case 2 of fortissimo-sierpinski/cardinality-c: ~ch → cardinality-c = false
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (¬(Cardinal.mk TopologyByExample.FortissimoSierpinski = Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_continuum_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.fortissimoSierpinski
-- Case 1 of fortissimo-sierpinski/cardinality-less-than-c: ch → cardinality-less-than-c = false
example : (Cardinal.continuum.{0} = Cardinal.aleph 1) → (¬(Cardinal.mk TopologyByExample.FortissimoSierpinski < Cardinal.continuum)) :=
    TopologyByExample.OrdinalCardinalities.not_less_of_ch TopologyByExample.OrdinalCardinalityRemainder.fortissimoSierpinski
-- Case 2 of fortissimo-sierpinski/cardinality-less-than-c: ~ch → cardinality-less-than-c = true
example : (¬(Cardinal.continuum.{0} = Cardinal.aleph 1)) → (Cardinal.mk TopologyByExample.FortissimoSierpinski < Cardinal.continuum) :=
    TopologyByExample.OrdinalCardinalities.less_of_not_ch TopologyByExample.OrdinalCardinalityRemainder.fortissimoSierpinski
-- fortissimo-sierpinski: connected = false
example : ¬(PreconnectedSpace TopologyByExample.FortissimoSierpinski) :=
    TopologyByExample.FortissimoSierpinski.not_preconnectedSpace
-- fortissimo-sierpinski: countable = false
example : ¬(Countable TopologyByExample.FortissimoSierpinski) :=
    TopologyByExample.FortissimoSierpinski.not_countable
-- fortissimo-sierpinski: limit-point-compact = false
example : ¬(∀ s : Set TopologyByExample.FortissimoSierpinski, s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.FortissimoSierpinski.not_limitPointCompact
-- fortissimo-sierpinski: lindelof = true
example : LindelofSpace TopologyByExample.FortissimoSierpinski :=
    TopologyByExample.FortissimoSierpinski.lindelofSpace
-- fortissimo-sierpinski: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.FortissimoSierpinski) :=
    TopologyByExample.FortissimoSierpinski.not_locallyConnectedSpace
-- fortissimo-sierpinski: paracompact = true
example : ParacompactSpace TopologyByExample.FortissimoSierpinski :=
    TopologyByExample.FortissimoSierpinski.paracompactSpace
-- fortissimo-sierpinski: r0 = false
example : ¬(R0Space TopologyByExample.FortissimoSierpinski) :=
    TopologyByExample.FortissimoSierpinski.not_r0Space
-- fortissimo-sierpinski: semiregular = true
example : TopologyByExample.SemiregularSpace TopologyByExample.FortissimoSierpinski :=
    TopologyByExample.FortissimoSierpinski.semiregularSpace
-- fortissimo-sierpinski: sequential = false
example : ¬(SequentialSpace TopologyByExample.FortissimoSierpinski) :=
    TopologyByExample.FortissimoSierpinski.not_sequentialSpace
-- Result fortissimo-sierpinski/gluing: Gluing the fortissimo space and Sierpiński space
noncomputable example := @TopologyByExample.FortissimoSierpinski.isQuotientMap_glue_and_glue_eq_glue_iff
assert_standard_axioms TopologyByExample.FortissimoSierpinski.isQuotientMap_glue_and_glue_eq_glue_iff
-- Result fortissimo-sierpinski/no-sequence-converges-to-p: No sequence of points of $\omega_1$ converges to $p$
noncomputable example := @TopologyByExample.FortissimoSierpinski.not_tendsto_p
assert_standard_axioms TopologyByExample.FortissimoSierpinski.not_tendsto_p
-- Result fortissimo-sierpinski/cardinality: Cardinality
noncomputable example := @TopologyByExample.OrdinalCardinalityRemainder.fortissimoSierpinski
assert_standard_axioms TopologyByExample.OrdinalCardinalityRemainder.fortissimoSierpinski
-- Condition nonempty of fortissimo-sierpinski
example : Nonempty TopologyByExample.FortissimoSierpinski :=
    inferInstance
-- gillman-jerison-lambda
noncomputable example : TopologicalSpace TopologyByExample.GillmanJerisonLambda := inferInstance
-- gillman-jerison-lambda: cardinality-c = false
example : ¬(Cardinal.mk TopologyByExample.GillmanJerisonLambda = Cardinal.continuum) :=
    TopologyByExample.GillmanJerisonLambda.not_cardinalityContinuum
-- gillman-jerison-lambda: connected = true
example : PreconnectedSpace TopologyByExample.GillmanJerisonLambda :=
    inferInstance
-- gillman-jerison-lambda: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.GillmanJerisonLambda :=
    inferInstance
-- gillman-jerison-lambda: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.GillmanJerisonLambda) :=
    TopologyByExample.GillmanJerisonLambda.not_countablyParacompactSpace
-- gillman-jerison-lambda: first-countable = false
example : ¬(FirstCountableTopology TopologyByExample.GillmanJerisonLambda) :=
    TopologyByExample.GillmanJerisonLambda.not_firstCountableTopology
-- gillman-jerison-lambda: locally-compact = true
example : LocallyCompactSpace TopologyByExample.GillmanJerisonLambda :=
    inferInstance
-- gillman-jerison-lambda: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.GillmanJerisonLambda) :=
    TopologyByExample.GillmanJerisonLambda.not_locallyConnectedSpace
-- gillman-jerison-lambda: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.GillmanJerisonLambda) :=
    TopologyByExample.GillmanJerisonLambda.not_pathPreconnectedSpace
-- gillman-jerison-lambda: pseudocompact = true
example : TopologyByExample.PseudocompactSpace TopologyByExample.GillmanJerisonLambda :=
    inferInstance
-- gillman-jerison-lambda: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.GillmanJerisonLambda :=
    inferInstance
-- gillman-jerison-lambda: t2 = true
example : T2Space TopologyByExample.GillmanJerisonLambda :=
    inferInstance
-- gillman-jerison-lambda: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.GillmanJerisonLambda) :=
    TopologyByExample.GillmanJerisonLambda.not_totallyPathDisconnectedSpace
-- Result gillman-jerison-lambda/bounded-extension: Bounded extension from the naturals
noncomputable example := @TopologyByExample.GillmanJerisonLambda.exists_natural_bounded_extension
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.exists_natural_bounded_extension
-- Result gillman-jerison-lambda/closed-naturals: The closed discrete natural-number subspace
noncomputable example := @TopologyByExample.GillmanJerisonLambda.isClosedEmbedding_natural
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.isClosedEmbedding_natural
-- Result gillman-jerison-lambda/compactification: The Stone–Čech compactification
noncomputable example := @TopologyByExample.GillmanJerisonLambda.compactificationHomeomorph
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.compactificationHomeomorph
-- Result gillman-jerison-lambda/compactification-inclusion: Compatibility with the ambient inclusion
noncomputable example := @TopologyByExample.GillmanJerisonLambda.compactificationHomeomorph_unit
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.compactificationHomeomorph_unit
-- Result gillman-jerison-lambda/interval-extension: Interval-valued extension from the naturals
noncomputable example := @TopologyByExample.GillmanJerisonLambda.exists_natural_interval_extension
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.exists_natural_interval_extension
-- Result gillman-jerison-lambda/natural-gdelta: The natural numbers form a $G_\delta$
noncomputable example := @TopologyByExample.GillmanJerisonLambda.isGδ_range_natural
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.isGδ_range_natural
-- Result gillman-jerison-lambda/natural-hull: The natural-number hull
noncomputable example := @TopologyByExample.GillmanJerisonLambda.naturalHullHomeomorph
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.naturalHullHomeomorph
-- Result gillman-jerison-lambda/natural-not-zero-set: The naturals are not a zero-set
noncomputable example := @TopologyByExample.GillmanJerisonLambda.not_zeroSet_range_natural
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.not_zeroSet_range_natural
-- Result gillman-jerison-lambda/remainder-countable-compactness: Countable compactness of the retained remainder
noncomputable example := @TopologyByExample.GillmanJerisonLambda.isCountablyCompact_remainder
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.isCountablyCompact_remainder
-- Result gillman-jerison-lambda/remainder-density: Density of the retained remainder
noncomputable example := @TopologyByExample.GillmanJerisonLambda.closure_remainder_image
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.closure_remainder_image
-- Result gillman-jerison-lambda/remainder-zero-set: The remainder is a zero-set
noncomputable example := @TopologyByExample.GillmanJerisonLambda.exists_remainder_zeroSet
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.exists_remainder_zeroSet
-- Result gillman-jerison-lambda/retained-beta-n: A retained copy of βℕ
noncomputable example := @TopologyByExample.GillmanJerisonLambda.isClosedEmbedding_retainedNaturals
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.isClosedEmbedding_retainedNaturals
-- Result gillman-jerison-lambda/unbounded-extension-obstruction: An unextendible natural-number function
noncomputable example := @TopologyByExample.GillmanJerisonLambda.not_exists_natural_unbounded_extension
assert_standard_axioms TopologyByExample.GillmanJerisonLambda.not_exists_natural_unbounded_extension
-- Condition nonempty of gillman-jerison-lambda
example : Nonempty TopologyByExample.GillmanJerisonLambda :=
    inferInstance
-- interlocking-interval
noncomputable example : TopologicalSpace TopologyByExample.InterlockingInterval := inferInstance
-- interlocking-interval: alexandrov = true
example : AlexandrovDiscrete TopologyByExample.InterlockingInterval :=
    TopologyByExample.InterlockingInterval.instAlexandrovDiscrete
-- interlocking-interval: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.InterlockingInterval :=
    TopologyByExample.InterlockingInterval.arcConnectedSpace
-- interlocking-interval: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.InterlockingInterval) :=
    TopologyByExample.InterlockingInterval.not_biconnected
-- interlocking-interval: cardinality-c = true
example : Cardinal.mk TopologyByExample.InterlockingInterval = Cardinal.continuum :=
    TopologyByExample.CoordinateCardinalities.interlockingInterval
-- interlocking-interval: countable = false
example : ¬(Countable TopologyByExample.InterlockingInterval) :=
    TopologyByExample.CardinalitySpaceCoverage.interlocking_not_countable
-- interlocking-interval: countably-compact = false
example : ¬(CountablyCompactSpace TopologyByExample.InterlockingInterval) :=
    TopologyByExample.InterlockingInterval.not_countablyCompactSpace
-- interlocking-interval: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.InterlockingInterval :=
    TopologyByExample.InterlockingInterval.instPreirreducibleSpace
-- interlocking-interval: limit-point-compact = true
example : ∀ s : Set TopologyByExample.InterlockingInterval, s.Infinite → ∃ x, AccPt x (𝓟 s) :=
    TopologyByExample.InterlockingInterval.limitPointCompact
-- interlocking-interval: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.InterlockingInterval :=
    TopologyByExample.InterlockingInterval.locallyArcConnectedSpace
-- interlocking-interval: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.InterlockingInterval :=
    TopologyByExample.InterlockingInterval.metacompactSpace
-- interlocking-interval: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.InterlockingInterval)) :=
    TopologyByExample.InterlockingInterval.not_not_isMeagre_univ
-- interlocking-interval: second-countable = true
example : SecondCountableTopology TopologyByExample.InterlockingInterval :=
    TopologyByExample.InterlockingInterval.instSecondCountableTopology
-- interlocking-interval: t0 = false
example : ¬(T0Space TopologyByExample.InterlockingInterval) :=
    TopologyByExample.InterlockingInterval.not_t0Space
-- interlocking-interval: ultraconnected = false
example : ¬(TopologyByExample.UltraconnectedSpace TopologyByExample.InterlockingInterval) :=
    TopologyByExample.InterlockingInterval.not_ultraconnectedSpace
-- Result interlocking-interval/open-sets-contain-initial-intervals: Every nonempty open set contains an interval $(0, \tfrac1m)$
noncomputable example := @TopologyByExample.InterlockingInterval.exists_Ioo_subset
assert_standard_axioms TopologyByExample.InterlockingInterval.exists_Ioo_subset
-- Result interlocking-interval/smallest-neighbourhoods: The smallest neighbourhood of a point of $(n, n + 1)$ is $S_n$
noncomputable example := @TopologyByExample.InterlockingInterval.nhds_eq_principal_S
assert_standard_axioms TopologyByExample.InterlockingInterval.nhds_eq_principal_S
-- Result interlocking-interval/indistinguishable-points: The points of each interval $(n, n + 1)$ are indistinguishable
noncomputable example := @TopologyByExample.InterlockingInterval.inseparable_of_mem_Ioo
assert_standard_axioms TopologyByExample.InterlockingInterval.inseparable_of_mem_Ioo
-- Condition nonempty of interlocking-interval
example : Nonempty TopologyByExample.InterlockingInterval :=
    inferInstance
-- knaster-tychonoff-corkscrew-bouquet
noncomputable example : TopologicalSpace TopologyByExample.KnasterTychonoffCorkscrewBouquet := inferInstance
-- knaster-tychonoff-corkscrew-bouquet: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.KnasterTychonoffCorkscrewBouquet :=
    TopologyByExample.KnasterTychonoffCorkscrewBouquet.countablyMetacompactSpace
-- knaster-tychonoff-corkscrew-bouquet: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.KnasterTychonoffCorkscrewBouquet) :=
    TopologyByExample.KnasterTychonoffCorkscrewBouquet.not_functionallyHausdorffSpace
-- knaster-tychonoff-corkscrew-bouquet: has-dispersion-point = true
example : TopologyByExample.HasDispersionPoint TopologyByExample.KnasterTychonoffCorkscrewBouquet :=
    TopologyByExample.KnasterTychonoffCorkscrewBouquet.hasDispersionPoint
-- knaster-tychonoff-corkscrew-bouquet: regular = true
example : RegularSpace TopologyByExample.KnasterTychonoffCorkscrewBouquet :=
    TopologyByExample.KnasterTychonoffCorkscrewBouquet.regularSpace
-- knaster-tychonoff-corkscrew-bouquet: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.KnasterTychonoffCorkscrewBouquet) :=
    TopologyByExample.KnasterTychonoffCorkscrewBouquet.not_stronglyConnectedSpace
-- knaster-tychonoff-corkscrew-bouquet: t2 = true
example : T2Space TopologyByExample.KnasterTychonoffCorkscrewBouquet :=
    TopologyByExample.KnasterTychonoffCorkscrewBouquet.t2Space
-- Condition nonempty of knaster-tychonoff-corkscrew-bouquet
example : Nonempty TopologyByExample.KnasterTychonoffCorkscrewBouquet :=
    inferInstance
-- Condition nontrivial of knaster-tychonoff-corkscrew-bouquet
example : Nontrivial TopologyByExample.KnasterTychonoffCorkscrewBouquet :=
    inferInstance
-- measure-fedorchuk-zd-prod
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) := inferInstance
-- measure-fedorchuk-zd-prod: cardinality-at-most-c = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(Cardinal.mk (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) ≤ Cardinal.continuum) :=
    TopologyByExample.MeasureFedorchukZdProd.not_cardinalityAtMostContinuum
-- measure-fedorchuk-zd-prod: compact = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : CompactSpace (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukZdProd.compactSpace
-- measure-fedorchuk-zd-prod: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukZdProd.not_completelyNormalSpace
-- measure-fedorchuk-zd-prod: contains-beta-nat = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.ContainsBetaNat (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukZdProd.not_containsBetaNat
-- measure-fedorchuk-zd-prod: countable-chain-condition = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ∀ S : Set (Set (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond)), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable :=
    TopologyByExample.MeasureFedorchukZdProd.ccc
-- measure-fedorchuk-zd-prod: countable-tightness = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.CountablyTightSpace (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukZdProd.countablyTightSpace
-- measure-fedorchuk-zd-prod: has-nontrivial-convergent-sequence = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasNontrivialConvergentSequence (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukZdProd.not_hasNontrivialConvergentSequence
-- measure-fedorchuk-zd-prod: separable = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologicalSpace.SeparableSpace (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond)) :=
    TopologyByExample.MeasureFedorchukZdProd.not_separableSpace
-- measure-fedorchuk-zd-prod: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukZdProd.t2Space
-- measure-fedorchuk-zd-prod: weight-at-most-c = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.WeightAtMostContinuum (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukZdProd.weightAtMostContinuum
-- measure-fedorchuk-zd-prod: zero-dimensional = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ZeroDimensionalSpace (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukZdProd.zeroDimensionalSpace
-- Condition nonempty of measure-fedorchuk-zd-prod
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukZdProd.nonempty
-- Condition nontrivial of measure-fedorchuk-zd-prod
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MeasureFedorchukZdProd.Space required_pos_diamond) :=
    TopologyByExample.MeasureFedorchukZdProd.nontrivial
-- metric-port-bouquet-balogh-cube
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.CHBouquet.BaloghCube required_pos_ch) := inferInstance
-- metric-port-bouquet-balogh-cube: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.CHBouquet.BaloghCube required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghCube.biconnectedSpace required_pos_ch
-- metric-port-bouquet-balogh-cube: completely-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(CompletelyNormalSpace (TopologyByExample.CHBouquet.BaloghCube required_pos_ch)) :=
    TopologyByExample.CHBouquet.BaloghCube.not_completelyNormalSpace required_pos_ch
-- metric-port-bouquet-balogh-cube: countably-metacompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHBouquet.BaloghCube required_pos_ch)) :=
    TopologyByExample.CHBouquet.BaloghCube.not_countablyMetacompactSpace required_pos_ch
-- metric-port-bouquet-balogh-cube: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHBouquet.BaloghCube required_pos_ch)) :=
    TopologyByExample.CHBouquet.BaloghCube.not_hasDispersionPoint required_pos_ch
-- metric-port-bouquet-balogh-cube: normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : NormalSpace (TopologyByExample.CHBouquet.BaloghCube required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghCube.normalSpace required_pos_ch
-- metric-port-bouquet-balogh-cube: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHBouquet.BaloghCube required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghCube.t2Space required_pos_ch
-- Condition nonempty of metric-port-bouquet-balogh-cube
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.CHBouquet.BaloghCube required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghCube.nonempty required_pos_ch
-- Condition nontrivial of metric-port-bouquet-balogh-cube
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.CHBouquet.BaloghCube required_pos_ch) :=
    TopologyByExample.CHBouquet.BaloghCube.nontrivial required_pos_ch
-- metric-port-bouquet-ordinal
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.CHBouquet.Ordinal required_pos_ch) := inferInstance
-- metric-port-bouquet-ordinal: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.CHBouquet.Ordinal required_pos_ch) :=
    TopologyByExample.CHBouquet.Ordinal.biconnectedSpace required_pos_ch
-- metric-port-bouquet-ordinal: completely-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : CompletelyNormalSpace (TopologyByExample.CHBouquet.Ordinal required_pos_ch) :=
    TopologyByExample.CHBouquet.Ordinal.completelyNormalSpace required_pos_ch
-- metric-port-bouquet-ordinal: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.CHBouquet.Ordinal required_pos_ch) :=
    TopologyByExample.CHBouquet.Ordinal.countablyMetacompactSpace required_pos_ch
-- metric-port-bouquet-ordinal: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.CHBouquet.Ordinal required_pos_ch)) :=
    TopologyByExample.CHBouquet.Ordinal.not_hasDispersionPoint required_pos_ch
-- metric-port-bouquet-ordinal: paracompact = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(ParacompactSpace (TopologyByExample.CHBouquet.Ordinal required_pos_ch)) :=
    TopologyByExample.CHBouquet.Ordinal.not_paracompactSpace required_pos_ch
-- metric-port-bouquet-ordinal: perfectly-normal = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(PerfectlyNormalSpace (TopologyByExample.CHBouquet.Ordinal required_pos_ch)) :=
    TopologyByExample.CHBouquet.Ordinal.not_perfectlyNormalSpace required_pos_ch
-- metric-port-bouquet-ordinal: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHBouquet.Ordinal required_pos_ch) :=
    TopologyByExample.CHBouquet.Ordinal.t2Space required_pos_ch
-- Condition nonempty of metric-port-bouquet-ordinal
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.CHBouquet.Ordinal required_pos_ch) :=
    TopologyByExample.CHBouquet.Ordinal.nonempty required_pos_ch
-- Condition nontrivial of metric-port-bouquet-ordinal
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.CHBouquet.Ordinal required_pos_ch) :=
    TopologyByExample.CHBouquet.Ordinal.nontrivial required_pos_ch
-- miller-nyikos-cantor-blowup
noncomputable example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologicalSpace (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond) := inferInstance
-- miller-nyikos-cantor-blowup: biconnected = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : TopologyByExample.BiconnectedSpace (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCantorBlowUp.biconnectedSpace required_pos_diamond
-- miller-nyikos-cantor-blowup: completely-normal = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(CompletelyNormalSpace (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosCantorBlowUp.not_completelyNormalSpace required_pos_diamond
-- miller-nyikos-cantor-blowup: countably-metacompact = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.CountablyMetacompactSpace (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosCantorBlowUp.not_countablyMetacompactSpace required_pos_diamond
-- miller-nyikos-cantor-blowup: has-dispersion-point = false
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond)) :=
    TopologyByExample.MillerNyikosCantorBlowUp.not_hasDispersionPoint required_pos_diamond
-- miller-nyikos-cantor-blowup: normal = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : NormalSpace (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCantorBlowUp.normalSpace required_pos_diamond
-- miller-nyikos-cantor-blowup: t2 = true
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : T2Space (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCantorBlowUp.t2Space required_pos_diamond
-- Condition nonempty of miller-nyikos-cantor-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nonempty (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCantorBlowUp.nonempty required_pos_diamond
-- Condition nontrivial of miller-nyikos-cantor-blowup
example (required_pos_diamond : TopologyByExample.OrdinalCombinatorics.Diamond) : Nontrivial (TopologyByExample.MillerNyikosCantorBlowUp required_pos_diamond) :=
    TopologyByExample.MillerNyikosCantorBlowUp.nontrivial required_pos_diamond
-- miller-scott-arens-attachment
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch) := inferInstance
-- miller-scott-arens-attachment: biconnected = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.BiconnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.biconnectedSpace required_pos_ch
-- miller-scott-arens-attachment: countably-metacompact = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.CountablyMetacompactSpace (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.countablyMetacompactSpace required_pos_ch
-- miller-scott-arens-attachment: functionally-hausdorff = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.FunctionallyHausdorffSpace (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.not_functionallyHausdorffSpace required_pos_ch
-- miller-scott-arens-attachment: has-dispersion-point = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.HasDispersionPoint (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.not_hasDispersionPoint required_pos_ch
-- miller-scott-arens-attachment: regular = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(RegularSpace (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.not_regularSpace required_pos_ch
-- miller-scott-arens-attachment: strongly-connected = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TopologyByExample.StronglyConnectedSpace (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch)) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.not_stronglyConnectedSpace required_pos_ch
-- miller-scott-arens-attachment: urysohn = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T25Space (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.t25Space required_pos_ch
-- Condition nonempty of miller-scott-arens-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.nonempty required_pos_ch
-- Condition nontrivial of miller-scott-arens-attachment
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.S2MillerRefinements.MillerScottArens required_pos_ch) :=
    TopologyByExample.S2MillerRefinements.MillerScottArens.nontrivial required_pos_ch
-- mysior-plane
noncomputable example : TopologicalSpace TopologyByExample.MysiorPlane := inferInstance
-- mysior-plane: cardinality-c = true
example : Cardinal.mk TopologyByExample.MysiorPlane = Cardinal.continuum :=
    TopologyByExample.MysiorPlane.cardinality_continuum
-- mysior-plane: closed-discrete-continuum = true
example : ∃ s : Set TopologyByExample.MysiorPlane, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s :=
    TopologyByExample.MysiorPlane.closedDiscreteContinuum
-- mysior-plane: countable-chain-condition = false
example : ¬(∀ S : Set (Set TopologyByExample.MysiorPlane), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.MysiorPlane.not_countableChainCondition
-- mysior-plane: countably-paracompact = false
example : ¬(TopologyByExample.CountablyParacompactSpace TopologyByExample.MysiorPlane) :=
    TopologyByExample.MysiorPlane.not_countablyParacompactSpace
-- mysior-plane: discrete = false
example : ¬(DiscreteTopology TopologyByExample.MysiorPlane) :=
    TopologyByExample.MysiorPlane.not_discreteTopology
-- mysior-plane: first-countable = true
example : FirstCountableTopology TopologyByExample.MysiorPlane :=
    inferInstance
-- mysior-plane: has-isolated-point = true
example : TopologyByExample.HasIsolatedPoint TopologyByExample.MysiorPlane :=
    TopologyByExample.MysiorPlane.hasIsolatedPoint
-- mysior-plane: metacompact = true
example : TopologyByExample.MetacompactSpace TopologyByExample.MysiorPlane :=
    inferInstance
-- mysior-plane: normal = false
example : ¬(NormalSpace TopologyByExample.MysiorPlane) :=
    TopologyByExample.MysiorPlane.not_normalSpace
-- mysior-plane: pseudocompact = false
example : ¬(TopologyByExample.PseudocompactSpace TopologyByExample.MysiorPlane) :=
    TopologyByExample.MysiorPlane.not_pseudocompactSpace
-- mysior-plane: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.MysiorPlane :=
    inferInstance
-- mysior-plane: t1 = true
example : T1Space TopologyByExample.MysiorPlane :=
    inferInstance
-- mysior-plane: weakly-locally-compact = false
example : ¬(WeaklyLocallyCompactSpace TopologyByExample.MysiorPlane) :=
    TopologyByExample.MysiorPlane.not_weaklyLocallyCompactSpace
-- mysior-plane: zero-dimensional = true
example : ZeroDimensionalSpace TopologyByExample.MysiorPlane :=
    inferInstance
-- Result mysior-plane/closures-on-the-axis: Closures of open sets on the horizontal axis
noncomputable example := @TopologyByExample.MysiorPlane.eventually_axis_mem_closure
assert_standard_axioms TopologyByExample.MysiorPlane.eventually_axis_mem_closure
-- Condition nonempty of mysior-plane
example : Nonempty TopologyByExample.MysiorPlane :=
    inferInstance
-- omega-one-tail-open-nat-hewitt-star
noncomputable example : TopologicalSpace TopologyByExample.OmegaOneTailOpenNatHewittStar := inferInstance
-- omega-one-tail-open-nat-hewitt-star: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OmegaOneTailOpenNatHewittStar :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.arcConnectedSpace
-- omega-one-tail-open-nat-hewitt-star: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OmegaOneTailOpenNatHewittStar) :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.not_biconnectedSpace
-- omega-one-tail-open-nat-hewitt-star: compact = false
example : ¬(CompactSpace TopologyByExample.OmegaOneTailOpenNatHewittStar) :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.not_compactSpace
-- omega-one-tail-open-nat-hewitt-star: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.OmegaOneTailOpenNatHewittStar) :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.not_completelyNormalSpace
-- omega-one-tail-open-nat-hewitt-star: countably-compact = true
example : CountablyCompactSpace TopologyByExample.OmegaOneTailOpenNatHewittStar :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.countablyCompactSpace
-- omega-one-tail-open-nat-hewitt-star: locally-arc-connected = false
example : ¬(TopologyByExample.LocallyArcConnectedSpace TopologyByExample.OmegaOneTailOpenNatHewittStar) :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.not_locallyArcConnectedSpace
-- omega-one-tail-open-nat-hewitt-star: locally-path-connected = true
example : LocallyPathConnectedSpace TopologyByExample.OmegaOneTailOpenNatHewittStar :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.locallyPathConnectedSpace
-- omega-one-tail-open-nat-hewitt-star: t0 = true
example : T0Space TopologyByExample.OmegaOneTailOpenNatHewittStar :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.t0Space
-- omega-one-tail-open-nat-hewitt-star: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OmegaOneTailOpenNatHewittStar :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.ultraconnectedSpace
-- Condition nonempty of omega-one-tail-open-nat-hewitt-star
example : Nonempty TopologyByExample.OmegaOneTailOpenNatHewittStar :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.nonempty
-- Condition nontrivial of omega-one-tail-open-nat-hewitt-star
example : Nontrivial TopologyByExample.OmegaOneTailOpenNatHewittStar :=
    TopologyByExample.OmegaOneTailOpenNatHewittStar.nontrivial
-- opc-arens-fort
noncomputable example : TopologicalSpace (OnePoint TopologyByExample.ArensFort) := inferInstance
-- opc-arens-fort: semiregular = false
example : ¬(TopologyByExample.SemiregularSpace (OnePoint TopologyByExample.ArensFort)) :=
    TopologyByExample.OpcArensFort.not_semiregularSpace
-- Result opc-arens-fort/compact-sets-finite: Compact subsets of the Arens–Fort space are finite
noncomputable example := @TopologyByExample.ArensFort.finite_of_isCompact
assert_standard_axioms TopologyByExample.ArensFort.finite_of_isCompact
-- Result opc-arens-fort/regular-open-sets-contain-p: Regular open sets containing $\infty$ contain $p$
noncomputable example := @TopologyByExample.OpcArensFort.basePoint_mem_of_isRegularOpen
assert_standard_axioms TopologyByExample.OpcArensFort.basePoint_mem_of_isRegularOpen
-- Condition nonempty of opc-arens-fort
example : Nonempty (OnePoint TopologyByExample.ArensFort) :=
    inferInstance
-- opc-hewitt-condensed-comb
noncomputable example : TopologicalSpace TopologyByExample.OpcHewittCondensedComb := inferInstance
-- opc-hewitt-condensed-comb: arc-connected = true
example : TopologyByExample.ArcConnectedSpace TopologyByExample.OpcHewittCondensedComb :=
    TopologyByExample.OpcHewittCondensedComb.arcConnectedSpace
-- opc-hewitt-condensed-comb: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.OpcHewittCondensedComb :=
    TopologyByExample.OpcHewittCondensedComb.stronglyConnectedSpace
-- Condition nonempty of opc-hewitt-condensed-comb
example : Nonempty TopologyByExample.OpcHewittCondensedComb :=
    inferInstance
-- Condition nontrivial of opc-hewitt-condensed-comb
example : Nontrivial TopologyByExample.OpcHewittCondensedComb :=
    TopologyByExample.OpcHewittCondensedComb.nontrivial
-- open-nat-bernstein-indiscrete
noncomputable example : TopologicalSpace TopologyByExample.OpenNatBernsteinIndiscrete := inferInstance
-- open-nat-bernstein-indiscrete: arc-connected = false
example : ¬(TopologyByExample.ArcConnectedSpace TopologyByExample.OpenNatBernsteinIndiscrete) :=
    TopologyByExample.OpenNatBernsteinIndiscrete.not_arcConnectedSpace
-- open-nat-bernstein-indiscrete: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.OpenNatBernsteinIndiscrete) :=
    TopologyByExample.OpenNatBernsteinIndiscrete.not_biconnectedSpace
-- open-nat-bernstein-indiscrete: completely-normal = true
example : CompletelyNormalSpace TopologyByExample.OpenNatBernsteinIndiscrete :=
    TopologyByExample.OpenNatBernsteinIndiscrete.completelyNormalSpace
-- open-nat-bernstein-indiscrete: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.OpenNatBernsteinIndiscrete) :=
    TopologyByExample.OpenNatBernsteinIndiscrete.not_countablyMetacompactSpace
-- open-nat-bernstein-indiscrete: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.OpenNatBernsteinIndiscrete :=
    TopologyByExample.OpenNatBernsteinIndiscrete.locallyConnectedSpace
-- open-nat-bernstein-indiscrete: locally-path-connected = false
example : ¬(LocallyPathConnectedSpace TopologyByExample.OpenNatBernsteinIndiscrete) :=
    TopologyByExample.OpenNatBernsteinIndiscrete.not_locallyPathConnectedSpace
-- open-nat-bernstein-indiscrete: t0 = false
example : ¬(T0Space TopologyByExample.OpenNatBernsteinIndiscrete) :=
    TopologyByExample.OpenNatBernsteinIndiscrete.not_t0Space
-- open-nat-bernstein-indiscrete: ultraconnected = true
example : TopologyByExample.UltraconnectedSpace TopologyByExample.OpenNatBernsteinIndiscrete :=
    TopologyByExample.OpenNatBernsteinIndiscrete.ultraconnectedSpace
-- Condition nonempty of open-nat-bernstein-indiscrete
example : Nonempty TopologyByExample.OpenNatBernsteinIndiscrete :=
    TopologyByExample.OpenNatBernsteinIndiscrete.nonempty
-- Condition nontrivial of open-nat-bernstein-indiscrete
example : Nontrivial TopologyByExample.OpenNatBernsteinIndiscrete :=
    TopologyByExample.OpenNatBernsteinIndiscrete.nontrivial
-- poset-two-zeros
noncomputable example : TopologicalSpace TopologyByExample.PosetTwoZeros := inferInstance
-- poset-two-zeros: alexandrov = true
example : AlexandrovDiscrete TopologyByExample.PosetTwoZeros :=
    inferInstance
-- poset-two-zeros: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.PosetTwoZeros) :=
    TopologyByExample.PosetTwoZeros.not_biconnected
-- poset-two-zeros: compact = true
example : CompactSpace TopologyByExample.PosetTwoZeros :=
    TopologyByExample.PosetTwoZeros.compactSpace
-- poset-two-zeros: completely-normal = false
example : ¬(CompletelyNormalSpace TopologyByExample.PosetTwoZeros) :=
    TopologyByExample.PosetTwoZeros.not_completelyNormalSpace
-- poset-two-zeros: countable = true
example : Countable TopologyByExample.PosetTwoZeros :=
    inferInstance
-- poset-two-zeros: hyperconnected = true
example : PreirreducibleSpace TopologyByExample.PosetTwoZeros :=
    TopologyByExample.PosetTwoZeros.preirreducibleSpace
-- poset-two-zeros: normal = true
example : NormalSpace TopologyByExample.PosetTwoZeros :=
    TopologyByExample.PosetTwoZeros.normalSpace
-- poset-two-zeros: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.PosetTwoZeros :=
    TopologyByExample.PosetTwoZeros.scatteredSpace
-- Condition nonempty of poset-two-zeros
example : Nonempty TopologyByExample.PosetTwoZeros :=
    inferInstance
-- real-projective-plane
noncomputable example : TopologicalSpace TopologyByExample.RealProjectivePlane := inferInstance
-- real-projective-plane: bihomogeneous = true
example : TopologyByExample.BihomogeneousSpace TopologyByExample.RealProjectivePlane :=
    TopologyByExample.PolishSpaces.realProjectivePlane_bihomogeneous
-- real-projective-plane: compact = true
example : CompactSpace TopologyByExample.RealProjectivePlane :=
    TopologyByExample.RealProjectivePlane.compactSpace
-- real-projective-plane: contractible = false
example : ¬(ContractibleSpace TopologyByExample.RealProjectivePlane) :=
    TopologyByExample.PolishSpaces.realProjectivePlane_not_contractible
-- real-projective-plane: countable-dense-homogeneous = true
example : TopologyByExample.CountableDenseHomogeneousSpace TopologyByExample.RealProjectivePlane :=
    TopologyByExample.PolishSpaces.realProjectivePlane_countableDenseHomogeneous
-- real-projective-plane: dim-at-most-one = false
example : ¬(TopologyByExample.DimAtMostOneSpace TopologyByExample.RealProjectivePlane) :=
    TopologyByExample.PolishSpaces.realProjectivePlane_not_dimAtMostOne
-- real-projective-plane: finite-dimensional = true
example : TopologyByExample.FiniteDimensionalSpace TopologyByExample.RealProjectivePlane :=
    TopologyByExample.PolishSpaces.realProjectivePlane_finiteDimensional
-- real-projective-plane: finite = false
example : ¬(Finite TopologyByExample.RealProjectivePlane) :=
    TopologyByExample.RealProjectivePlane.not_finite
-- real-projective-plane: fixed-point-property = true
example : TopologyByExample.FixedPointProperty TopologyByExample.RealProjectivePlane :=
    TopologyByExample.PolishSpaces.realProjectivePlane_fixedPointProperty
-- real-projective-plane: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.RealProjectivePlane) :=
    TopologyByExample.PolishSpaces.realProjectivePlane_not_hasCountableDispersionSet
-- real-projective-plane: linearly-orderable = false
example : ¬(∃ o : LinearOrder TopologyByExample.RealProjectivePlane, @OrderTopology TopologyByExample.RealProjectivePlane _ o.toPreorder) :=
    TopologyByExample.CompactHausdorff.realProjectivePlane_not_linearlyOrderable
-- real-projective-plane: locally-arc-connected = true
example : TopologyByExample.LocallyArcConnectedSpace TopologyByExample.RealProjectivePlane :=
    TopologyByExample.RealProjectivePlane.locallyArcConnectedSpace
-- real-projective-plane: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.RealProjectivePlane :=
    TopologyByExample.RealProjectivePlane.metrizableSpace
-- real-projective-plane: path-connected = true
example : TopologyByExample.PathPreconnectedSpace TopologyByExample.RealProjectivePlane :=
    TopologyByExample.RealProjectivePlane.pathPreconnectedSpace
-- Result real-projective-plane/sphere-quotient: The quotient of the sphere by antipodal points
noncomputable example := @TopologyByExample.RealProjectivePlane.exists_isQuotientMap_sphere
assert_standard_axioms TopologyByExample.RealProjectivePlane.exists_isQuotientMap_sphere
-- Condition nonempty of real-projective-plane
example : Nonempty TopologyByExample.RealProjectivePlane :=
    TopologyByExample.RealProjectivePlane.nonempty
-- Condition nontrivial of real-projective-plane
example : Nontrivial TopologyByExample.RealProjectivePlane :=
    TopologyByExample.RealProjectivePlane.nontrivial
-- rigid-real-power
noncomputable example : TopologicalSpace TopologyByExample.RigidRealPower := inferInstance
-- rigid-real-power: completely-metrizable = true
example : TopologicalSpace.IsCompletelyMetrizableSpace TopologyByExample.RigidRealPower :=
    TopologyByExample.RigidRealPower.isCompletelyMetrizableSpace
-- rigid-real-power: contractible = true
example : ContractibleSpace TopologyByExample.RigidRealPower :=
    TopologyByExample.RigidRealPower.contractibleSpace
-- rigid-real-power: fixed-point-property = false
example : ¬(TopologyByExample.FixedPointProperty TopologyByExample.RigidRealPower) :=
    TopologyByExample.RigidRealPower.not_fixedPointProperty
-- rigid-real-power: has-countable-dispersion-set = false
example : ¬(TopologyByExample.HasCountableDispersionSet TopologyByExample.RigidRealPower) :=
    TopologyByExample.RigidRealPower.not_hasCountableDispersionSet
-- rigid-real-power: locally-connected = true
example : LocallyConnectedSpace TopologyByExample.RigidRealPower :=
    TopologyByExample.RigidRealPower.locallyConnectedSpace
-- rigid-real-power: nowhere-locally-compact = false
example : ¬(TopologyByExample.NowhereLocallyCompactSpace TopologyByExample.RigidRealPower) :=
    TopologyByExample.RigidRealPower.not_nowhereLocallyCompactSpace
-- rigid-real-power: rigid = true
example : TopologyByExample.RigidSpace TopologyByExample.RigidRealPower :=
    TopologyByExample.RigidRealPower.rigidSpace
-- rigid-real-power: separable = true
example : TopologicalSpace.SeparableSpace TopologyByExample.RigidRealPower :=
    TopologyByExample.RigidRealPower.separableSpace
-- rigid-real-power: sigma-compact = false
example : ¬(SigmaCompactSpace TopologyByExample.RigidRealPower) :=
    TopologyByExample.RigidRealPower.not_sigmaCompactSpace
-- rigid-real-power: weakly-infinite-dimensional = false
example : ¬(TopologyByExample.WeaklyInfiniteDimensionalSpace TopologyByExample.RigidRealPower) :=
    TopologyByExample.RigidRealPower.not_weaklyInfiniteDimensionalSpace
-- Condition nonempty of rigid-real-power
example : Nonempty TopologyByExample.RigidRealPower :=
    @Nontrivial.to_nonempty _ TopologyByExample.RigidRealPower.nontrivial
-- Condition nontrivial of rigid-real-power
example : Nontrivial TopologyByExample.RigidRealPower :=
    TopologyByExample.RigidRealPower.nontrivial
-- scattered-double-interval
noncomputable example : TopologicalSpace TopologyByExample.ScatteredDoubleInterval := inferInstance
-- scattered-double-interval: biconnected = false
example : ¬(TopologyByExample.BiconnectedSpace TopologyByExample.ScatteredDoubleInterval) :=
    TopologyByExample.ScatteredDoubleInterval.not_biconnectedSpace
-- scattered-double-interval: connected = true
example : PreconnectedSpace TopologyByExample.ScatteredDoubleInterval :=
    TopologyByExample.ScatteredDoubleInterval.preconnectedSpace
-- scattered-double-interval: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.ScatteredDoubleInterval) :=
    TopologyByExample.ScatteredDoubleInterval.not_countablyMetacompactSpace
-- scattered-double-interval: normal = false
example : ¬(NormalSpace TopologyByExample.ScatteredDoubleInterval) :=
    TopologyByExample.ScatteredDoubleInterval.not_normalSpace
-- scattered-double-interval: scattered = true
example : TopologyByExample.ScatteredSpace TopologyByExample.ScatteredDoubleInterval :=
    TopologyByExample.ScatteredDoubleInterval.scatteredSpace
-- scattered-double-interval: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.ScatteredDoubleInterval) :=
    TopologyByExample.ScatteredDoubleInterval.not_stronglyConnectedSpace
-- Condition nonempty of scattered-double-interval
example : Nonempty TopologyByExample.ScatteredDoubleInterval :=
    inferInstance
-- Condition nontrivial of scattered-double-interval
example : Nontrivial TopologyByExample.ScatteredDoubleInterval :=
    inferInstance
-- scattered-plane-two-line-quotient
noncomputable example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologicalSpace (TopologyByExample.CHScattered.Double required_pos_ch) := inferInstance
-- scattered-plane-two-line-quotient: perfectly-normal = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : PerfectlyNormalSpace (TopologyByExample.CHScattered.Double required_pos_ch) :=
    inferInstance
-- scattered-plane-two-line-quotient: scattered = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : TopologyByExample.ScatteredSpace (TopologyByExample.CHScattered.Double required_pos_ch) :=
    inferInstance
-- scattered-plane-two-line-quotient: t2 = true
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : T2Space (TopologyByExample.CHScattered.Double required_pos_ch) :=
    inferInstance
-- scattered-plane-two-line-quotient: totally-separated = false
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : ¬(TotallySeparatedSpace (TopologyByExample.CHScattered.Double required_pos_ch)) :=
    TopologyByExample.CHScattered.Double.not_totallySeparatedSpace required_pos_ch
-- Condition nonempty of scattered-plane-two-line-quotient
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nonempty (TopologyByExample.CHScattered.Double required_pos_ch) :=
    inferInstance
-- Condition nontrivial of scattered-plane-two-line-quotient
example (required_pos_ch : Cardinal.continuum.{0} = Cardinal.aleph 1) : Nontrivial (TopologyByExample.CHScattered.Double required_pos_ch) :=
    inferInstance
-- sierpinski-square
noncomputable example : TopologicalSpace (Prop × Prop) := inferInstance
-- sierpinski-square: completely-normal = false
example : ¬(CompletelyNormalSpace (Prop × Prop)) :=
    TopologyByExample.SierpinskiSquare.not_completelyNormalSpace
-- Result sierpinski-square/diamond-poset: The Alexandrov topology of the diamond
noncomputable example := @TopologyByExample.SierpinskiSquare.isUpperSet
assert_standard_axioms TopologyByExample.SierpinskiSquare.isUpperSet
-- suslin-parovicenko-interval
noncomputable example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) := inferInstance
-- suslin-parovicenko-interval: compact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : CompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoInterval.compactSpace
-- suslin-parovicenko-interval: connected = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(PreconnectedSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinParovicenkoInterval.not_preconnectedSpace
-- suslin-parovicenko-interval: hereditarily-paracompact = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologyByExample.HereditarilyParacompactSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoInterval.hereditarilyParacompactSpace
-- suslin-parovicenko-interval: hereditarily-separable = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.HereditarilySeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinParovicenkoInterval.not_hereditarilySeparableSpace
-- suslin-parovicenko-interval: perfectly-normal = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : PerfectlyNormalSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoInterval.perfectlyNormalSpace
-- suslin-parovicenko-interval: scattered = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(TopologyByExample.ScatteredSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinParovicenkoInterval.not_scatteredSpace
-- suslin-parovicenko-interval: separable = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : TopologicalSpace.SeparableSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoInterval.separableSpace
-- suslin-parovicenko-interval: t2 = true
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : T2Space (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoInterval.t2Space
-- suslin-parovicenko-interval: zero-dimensional = false
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : ¬(ZeroDimensionalSpace (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree)) :=
    TopologyByExample.SuslinParovicenkoInterval.not_zeroDimensionalSpace
-- Condition nonempty of suslin-parovicenko-interval
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nonempty (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoInterval.nonempty
-- Condition nontrivial of suslin-parovicenko-interval
example (required_pos_binary_2d_souslin_2d_tree : TopologyByExample.SuslinLine.ExistsBinarySouslinTree) : Nontrivial (TopologyByExample.SuslinParovicenkoInterval.Space required_pos_binary_2d_souslin_2d_tree) :=
    TopologyByExample.SuslinParovicenkoInterval.nontrivial
-- swingle-scott-local
noncomputable example : TopologicalSpace TopologyByExample.SwingleScottLocal := inferInstance
-- swingle-scott-local: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.SwingleScottLocal :=
    TopologyByExample.SwingleScottLocal.biconnectedSpace
-- swingle-scott-local: countably-metacompact = false
example : ¬(TopologyByExample.CountablyMetacompactSpace TopologyByExample.SwingleScottLocal) :=
    TopologyByExample.SwingleScottLocal.not_countablyMetacompactSpace
-- swingle-scott-local: functionally-hausdorff = false
example : ¬(TopologyByExample.FunctionallyHausdorffSpace TopologyByExample.SwingleScottLocal) :=
    TopologyByExample.SwingleScottLocal.not_functionallyHausdorffSpace
-- swingle-scott-local: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.SwingleScottLocal) :=
    TopologyByExample.SwingleScottLocal.not_hasDispersionPoint
-- swingle-scott-local: regular = false
example : ¬(RegularSpace TopologyByExample.SwingleScottLocal) :=
    TopologyByExample.SwingleScottLocal.not_regularSpace
-- swingle-scott-local: strongly-connected = false
example : ¬(TopologyByExample.StronglyConnectedSpace TopologyByExample.SwingleScottLocal) :=
    TopologyByExample.SwingleScottLocal.not_stronglyConnectedSpace
-- swingle-scott-local: urysohn = true
example : T25Space TopologyByExample.SwingleScottLocal :=
    TopologyByExample.SwingleScottLocal.t25Space
-- Condition nonempty of swingle-scott-local
example : Nonempty TopologyByExample.SwingleScottLocal :=
    TopologyByExample.SwingleScottLocal.nonempty
-- Condition nontrivial of swingle-scott-local
example : Nontrivial TopologyByExample.SwingleScottLocal :=
    TopologyByExample.SwingleScottLocal.nontrivial
-- ultrafilter-corkscrew-tree-irregular-lattice
noncomputable example : TopologicalSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice := inferInstance
-- ultrafilter-corkscrew-tree-irregular-lattice: biconnected = true
example : TopologyByExample.BiconnectedSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice.biconnectedSpace
-- ultrafilter-corkscrew-tree-irregular-lattice: countably-metacompact = true
example : TopologyByExample.CountablyMetacompactSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice.countablyMetacompactSpace
-- ultrafilter-corkscrew-tree-irregular-lattice: has-dispersion-point = false
example : ¬(TopologyByExample.HasDispersionPoint TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice) :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice.not_hasDispersionPoint
-- ultrafilter-corkscrew-tree-irregular-lattice: regular = false
example : ¬(RegularSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice) :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice.not_regularSpace
-- ultrafilter-corkscrew-tree-irregular-lattice: strongly-connected = true
example : TopologyByExample.StronglyConnectedSpace TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice.stronglyConnectedSpace
-- ultrafilter-corkscrew-tree-irregular-lattice: subsingleton = false
example : ¬(Subsingleton TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice) :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice.not_subsingleton
-- ultrafilter-corkscrew-tree-irregular-lattice: urysohn = true
example : T25Space TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice :=
    TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice.t25Space
-- Condition nonempty of ultrafilter-corkscrew-tree-irregular-lattice
example : Nonempty TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice :=
    inferInstance
-- Condition nontrivial of ultrafilter-corkscrew-tree-irregular-lattice
example : Nontrivial TopologyByExample.UltrafilterCorkscrewTreeIrregularLattice :=
    inferInstance
-- wheel-detached-spokes
noncomputable example : TopologicalSpace TopologyByExample.WheelDetachedSpokes := inferInstance
-- wheel-detached-spokes: connected = true
example : PreconnectedSpace TopologyByExample.WheelDetachedSpokes :=
    TopologyByExample.WheelDetachedSpokes.preconnectedSpace
-- wheel-detached-spokes: locally-connected = false
example : ¬(LocallyConnectedSpace TopologyByExample.WheelDetachedSpokes) :=
    TopologyByExample.WheelDetachedSpokes.not_locallyConnectedSpace
-- wheel-detached-spokes: metrizable = true
example : TopologicalSpace.MetrizableSpace TopologyByExample.WheelDetachedSpokes :=
    inferInstance
-- wheel-detached-spokes: path-connected = false
example : ¬(TopologyByExample.PathPreconnectedSpace TopologyByExample.WheelDetachedSpokes) :=
    TopologyByExample.WheelDetachedSpokes.not_pathPreconnectedSpace
-- wheel-detached-spokes: second-category = false
example : ¬(¬ IsMeagre (Set.univ : Set TopologyByExample.WheelDetachedSpokes)) :=
    TopologyByExample.WheelDetachedSpokes.not_not_isMeagre_univ
-- wheel-detached-spokes: sigma-compact = true
example : SigmaCompactSpace TopologyByExample.WheelDetachedSpokes :=
    TopologyByExample.WheelDetachedSpokes.sigmaCompactSpace
-- wheel-detached-spokes: totally-path-disconnected = false
example : ¬(TopologyByExample.TotallyPathDisconnectedSpace TopologyByExample.WheelDetachedSpokes) :=
    TopologyByExample.WheelDetachedSpokes.not_totallyPathDisconnectedSpace
-- Result wheel-detached-spokes/spoke-nowhere-dense: Each spoke is nowhere dense
noncomputable example := @TopologyByExample.WheelDetachedSpokes.isNowhereDense_spoke
assert_standard_axioms TopologyByExample.WheelDetachedSpokes.isNowhereDense_spoke
-- Condition nonempty of wheel-detached-spokes
example : Nonempty TopologyByExample.WheelDetachedSpokes :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Spaces13
