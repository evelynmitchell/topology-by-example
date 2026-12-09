/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.Prelude
public import Mathlib.Basic.Countable.Defs
public import Mathlib.Topology.Bases
public import Mathlib.Topology.Compactness.CountablyCompact
public import Mathlib.Topology.Compactness.Lindelof
public import Mathlib.Topology.Compactness.Paracompact
public import Mathlib.Topology.Compactness.SigmaCompact
public import Mathlib.Topology.Connected.Basic
public import Mathlib.Topology.Connected.LocallyConnected
public import Mathlib.Topology.Connected.LocallyPathConnected
public import Mathlib.Topology.Connected.TotallyDisconnected
public import Mathlib.Topology.Defs.Basic
public import Mathlib.Topology.Defs.Filter
public import Mathlib.Topology.Defs.Sequences
public import Mathlib.Topology.ExtremallyDisconnected
public import Mathlib.Topology.GDelta.Basic
public import Mathlib.Topology.InductiveDimension.Classes
public import Mathlib.Topology.Irreducible
public import Mathlib.Topology.Metrizable.Basic
public import Mathlib.Topology.Metrizable.CompletelyMetrizable
public import Mathlib.Topology.Order
public import Mathlib.Topology.Separation.Basic
public import Mathlib.Topology.Separation.CompletelyRegular
public import Mathlib.Topology.Separation.GDelta
public import Mathlib.Topology.Separation.Hausdorff
public import Mathlib.Topology.Separation.Regular
public import Mathlib.Topology.UniformSpace.Cauchy
public import TopologyByExample.Axioms.BinarySouslinTree
public import TopologyByExample.Axioms.ClubGuessingStar
public import TopologyByExample.Axioms.Diamond
public import TopologyByExample.Axioms.SetTheoryFoundation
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
public import TopologyByExample.Spaces.CompactHausdorffBatch10NSVGammaN
public import TopologyByExample.Theorems.AlexandrovSpaces
public import TopologyByExample.Theorems.ArcConnectedness
public import TopologyByExample.Theorems.ArcTransfers
public import TopologyByExample.Theorems.BoundedClosedHausdorff
public import TopologyByExample.Theorems.CantorBendixsonRank
public import TopologyByExample.Theorems.CauchySequenceCompletion
public import TopologyByExample.Theorems.ChartCardinality
public import TopologyByExample.Theorems.ClosedDiscreteContinuum
public import TopologyByExample.Theorems.ClosedSetMetricCollapse
public import TopologyByExample.Theorems.CocountableTopology
public import TopologyByExample.Theorems.CofiniteTopology
public import TopologyByExample.Theorems.CoherentOpenUnion
public import TopologyByExample.Theorems.CollectionwiseNormal
public import TopologyByExample.Theorems.CompactHausdorffProperties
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
public import TopologyByExample.Theorems.EventualBounds
public import TopologyByExample.Theorems.ExcludedPointTopologies
public import TopologyByExample.Theorems.FilterAttachment
public import TopologyByExample.Theorems.FortSpaces
public import TopologyByExample.Theorems.FortissimoSpaces
public import TopologyByExample.Theorems.FullNormality
public import TopologyByExample.Theorems.GridProperties
public import TopologyByExample.Theorems.HasClosedPoint
public import TopologyByExample.Theorems.HewittRealcompactification
public import TopologyByExample.Theorems.HomeomorphInvariance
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
public import TopologyByExample.Theorems.PathlessCone
public import TopologyByExample.Theorems.PolishBiconnectedDispersion
public import TopologyByExample.Theorems.PolishSpacesBrouwerDim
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
public import TopologyByExample.Theorems.SplittingNumber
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
public import TopologyByExample.Theorems.UniqueSequentialLimits
public import TopologyByExample.Theorems.WithTopology
public import TopologyByExample.Theorems.ZeroSetCompactness
public import TopologyByExample.Theorems.ZeroSets
public meta import TopologyByExample.Crosswalk.AssertDecl

/-!
# Machine check of canonical properties, axioms, side conditions, and operators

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

namespace TopologyByExample.Generated.ContentCheck.Core

/-! ## Mathlib declarations cited by the content -/

assert_decl BaireSpace "class" Mathlib.Topology.Defs.Basic
assert_decl CompactSpace "class" Mathlib.Topology.Defs.Filter
assert_decl CompletelyNormalSpace "class" Mathlib.Topology.Separation.Regular
assert_decl CompletelyNormalSpace.toNormalSpace "instance" Mathlib.Topology.Separation.Regular
assert_decl CompletelyRegularSpace "class" Mathlib.Topology.Separation.CompletelyRegular
assert_decl CompletelyRegularSpace.instRegularSpace "instance" Mathlib.Topology.Separation.CompletelyRegular
assert_decl Countable "class" Mathlib.Basic.Countable.Defs
assert_decl Countable.LindelofSpace "instance" Mathlib.Topology.Compactness.Lindelof
assert_decl CountablyCompactSpace "class" Mathlib.Topology.Compactness.CountablyCompact
assert_decl DiscreteTopology "class" Mathlib.Topology.Order
assert_decl ExtremallyDisconnected "class" Mathlib.Topology.ExtremallyDisconnected
assert_decl FirstCountableTopology "class" Mathlib.Topology.Bases
assert_decl HereditarilyLindelofSpace "class" Mathlib.Topology.Compactness.Lindelof
assert_decl IsMeagre "def" Mathlib.Topology.GDelta.Basic
assert_decl LindelofSpace "class" Mathlib.Topology.Compactness.Lindelof
assert_decl LocallyCompactSpace "class" Mathlib.Topology.Defs.Filter
assert_decl LocallyConnectedSpace "class" Mathlib.Topology.Connected.LocallyConnected
assert_decl LocallyPathConnectedSpace "class" Mathlib.Topology.Connected.LocallyPathConnected
assert_decl NormalSpace "class" Mathlib.Topology.Separation.Regular
assert_decl NormalSpace.instCompletelyRegularSpace "instance" Mathlib.Topology.Separation.CompletelyRegular
assert_decl NormalSpace.of_compactSpace_r1Space "instance" Mathlib.Topology.Separation.Regular
assert_decl NormalSpace.of_regularSpace_lindelofSpace "instance" Mathlib.Topology.Separation.Regular
assert_decl ParacompactSpace "class" Mathlib.Topology.Compactness.Paracompact
assert_decl PerfectlyNormalSpace "class" Mathlib.Topology.Separation.GDelta
assert_decl PerfectlyNormalSpace.toCompletelyNormalSpace "instance" Mathlib.Topology.Separation.GDelta
assert_decl PreconnectedSpace "class" Mathlib.Topology.Connected.Basic
assert_decl PreirreducibleSpace "class" Mathlib.Topology.Irreducible
assert_decl R0Space "class" Mathlib.Topology.Separation.Basic
assert_decl RegularSpace "class" Mathlib.Topology.Separation.Regular
assert_decl SecondCountableTopology "class" Mathlib.Topology.Bases
assert_decl SecondCountableTopology.toHereditarilyLindelof "instance" Mathlib.Topology.Compactness.Lindelof
assert_decl SeqCompactSpace "class" Mathlib.Topology.Defs.Sequences
assert_decl SigmaCompactSpace "class" Mathlib.Topology.Compactness.SigmaCompact
assert_decl T0Space "class" Mathlib.Topology.Separation.Basic
assert_decl T1Space "class" Mathlib.Topology.Separation.Basic
assert_decl T1Space.t0Space "instance" Mathlib.Topology.Separation.Basic
assert_decl T25Space "class" Mathlib.Topology.Separation.Regular
assert_decl T25Space.t2Space "instance" Mathlib.Topology.Separation.Regular
assert_decl T2Space "class" Mathlib.Topology.Separation.Hausdorff
assert_decl T2Space.t1Space "instance" Mathlib.Topology.Separation.Hausdorff
assert_decl TopologicalSpace.Countable.to_separableSpace "instance" Mathlib.Topology.Bases
assert_decl TopologicalSpace.DiscreteTopology.metrizableSpace "instance" Mathlib.Topology.Metrizable.Basic
assert_decl TopologicalSpace.IsCompletelyMetrizableSpace "class" Mathlib.Topology.Metrizable.CompletelyMetrizable
assert_decl TopologicalSpace.MetrizableSpace "class" Mathlib.Topology.Metrizable.Basic
assert_decl TopologicalSpace.PseudoMetrizableSpace.firstCountableTopology "instance" Mathlib.Topology.Metrizable.Basic
assert_decl TopologicalSpace.SecondCountableTopology.to_firstCountableTopology "instance" Mathlib.Topology.Bases
assert_decl TopologicalSpace.SecondCountableTopology.to_separableSpace "instance" Mathlib.Topology.Bases
assert_decl TopologicalSpace.SeparableSpace "class" Mathlib.Topology.Bases
assert_decl TopologicalSpace.instSecondCountableTopologyOfLindelofSpaceOfPseudoMetrizableSpace "instance" Mathlib.Topology.Metrizable.Basic
assert_decl TopologicalSpace.t2Space_of_metrizableSpace "instance" Mathlib.Topology.Metrizable.Basic
assert_decl TotallyDisconnectedSpace "class" Mathlib.Topology.Connected.TotallyDisconnected
assert_decl TotallySeparatedSpace "class" Mathlib.Topology.Connected.TotallyDisconnected
assert_decl UniformSpace.secondCountable_of_separable "instance" Mathlib.Topology.UniformSpace.Cauchy
assert_decl WeaklyLocallyCompactSpace "class" Mathlib.Topology.Defs.Filter
assert_decl ZeroDimensionalSpace "abbrev" Mathlib.Topology.InductiveDimension.Classes

/-! ## Properties: each `lean` expression is a `Prop` about a space `X` -/

-- admits-topological-group-structure
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.AdmitsTopologicalGroupStructure X
-- alexandrov
example (X : Type u) [TopologicalSpace X] : Prop :=
    AlexandrovDiscrete X
-- almost-discrete
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.AlmostDiscreteSpace X
-- anticompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.AnticompactSpace X
-- arc-connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.ArcConnectedSpace X
-- baire
example (X : Type u) [TopologicalSpace X] : Prop :=
    BaireSpace X
-- biconnected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.BiconnectedSpace X
-- bihomogeneous
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.BihomogeneousSpace X
-- cardinality-at-most-2-to-c
example (X : Type u) [TopologicalSpace X] : Prop :=
    Cardinal.mk X ≤ 2 ^ Cardinal.continuum
-- cardinality-at-most-c
example (X : Type u) [TopologicalSpace X] : Prop :=
    Cardinal.mk X ≤ Cardinal.continuum
-- cardinality-c
example (X : Type u) [TopologicalSpace X] : Prop :=
    Cardinal.mk X = Cardinal.continuum
-- cardinality-less-than-c
example (X : Type u) [TopologicalSpace X] : Prop :=
    Cardinal.mk X < Cardinal.continuum
-- closed-discrete-continuum
example (X : Type u) [TopologicalSpace X] : Prop :=
    ∃ s : Set X, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s
-- compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    CompactSpace X
-- complete-linearly-orderable
example (X : Type u) [TopologicalSpace X] : Prop :=
    ∃ o : CompleteLinearOrder X, letI := o; OrderTopology X
-- completely-metrizable
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologicalSpace.IsCompletelyMetrizableSpace X
-- completely-normal
example (X : Type u) [TopologicalSpace X] : Prop :=
    CompletelyNormalSpace X
-- completely-regular
example (X : Type u) [TopologicalSpace X] : Prop :=
    CompletelyRegularSpace X
-- connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    PreconnectedSpace X
-- contains-beta-nat
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.ContainsBetaNat X
-- contractible
example (X : Type u) [TopologicalSpace X] : Prop :=
    ContractibleSpace X
-- corson-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.CorsonCompactSpace X
-- countable-chain-condition
example (X : Type u) [TopologicalSpace X] : Prop :=
    ∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable
-- countable-dense-homogeneous
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.CountableDenseHomogeneousSpace X
-- countable-dimensional
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.CountableDimensionalSpace X
-- countable-extent
example (X : Type u) [TopologicalSpace X] : Prop :=
    ∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)
-- countable-tightness
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.CountablyTightSpace X
-- countable
example (X : Type u) [TopologicalSpace X] : Prop :=
    Countable X
-- countably-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    CountablyCompactSpace X
-- countably-metacompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.CountablyMetacompactSpace X
-- countably-paracompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.CountablyParacompactSpace X
-- dim-at-most-one
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.DimAtMostOneSpace X
-- discrete
example (X : Type u) [TopologicalSpace X] : Prop :=
    DiscreteTopology X
-- dyadic
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.DyadicSpace X
-- eberlein-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.EberleinCompactSpace X
-- embeddable-in-real-line
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.EmbeddableInRealLine X
-- extremally-disconnected
example (X : Type u) [TopologicalSpace X] : Prop :=
    ExtremallyDisconnected X
-- f-space
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.FSpace X
-- finite-cantor-bendixson-rank
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.FiniteCantorBendixsonRankSpace X
-- finite-dimensional
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.FiniteDimensionalSpace X
-- finite
example (X : Type u) [TopologicalSpace X] : Prop :=
    Finite X
-- first-countable
example (X : Type u) [TopologicalSpace X] : Prop :=
    FirstCountableTopology X
-- fixed-point-property
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.FixedPointProperty X
-- frechet-urysohn
example (X : Type u) [TopologicalSpace X] : Prop :=
    FrechetUrysohnSpace X
-- fully-normal
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.FullyT4Space X ∧ T1Space X
-- fully-t4
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.FullyT4Space X
-- functionally-hausdorff
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.FunctionallyHausdorffSpace X
-- has-closed-point
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HasClosedPoint X
-- has-countable-dispersion-set
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HasCountableDispersionSet X
-- has-dispersion-point
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HasDispersionPoint X
-- has-isolated-point
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HasIsolatedPoint X
-- has-nontrivial-convergent-sequence
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HasNontrivialConvergentSequence X
-- hereditarily-connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HereditarilyConnectedSpace X
-- hereditarily-lindelof
example (X : Type u) [TopologicalSpace X] : Prop :=
    HereditarilyLindelofSpace X
-- hereditarily-paracompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HereditarilyParacompactSpace X
-- hereditarily-separable
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HereditarilySeparableSpace X
-- homogeneous
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.HomogeneousSpace X
-- hyperconnected
example (X : Type u) [TopologicalSpace X] : Prop :=
    PreirreducibleSpace X
-- indiscrete
example (X : Type u) [TopologicalSpace X] : Prop :=
    IndiscreteTopology X
-- kc-space
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.KCSpace X
-- limit-point-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    ∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s)
-- lindelof
example (X : Type u) [TopologicalSpace X] : Prop :=
    LindelofSpace X
-- linearly-orderable
example (X : Type u) [TopologicalSpace X] : Prop :=
    ∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder
-- locally-arc-connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.LocallyArcConnectedSpace X
-- locally-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    LocallyCompactSpace X
-- locally-connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    LocallyConnectedSpace X
-- locally-path-connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    LocallyPathConnectedSpace X
-- locally-relatively-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.LocallyRelativelyCompactSpace X
-- metacompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.MetacompactSpace X
-- metrizable
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologicalSpace.MetrizableSpace X
-- normal
example (X : Type u) [TopologicalSpace X] : Prop :=
    NormalSpace X
-- nowhere-locally-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.NowhereLocallyCompactSpace X
-- omega-bounded
example (X : Type u) [TopologicalSpace X] : Prop :=
    ∀ s : Set X, s.Countable → IsCompact (closure s)
-- p-space
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.PSpace X
-- paracompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    ParacompactSpace X
-- path-connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.PathPreconnectedSpace X
-- perfectly-normal
example (X : Type u) [TopologicalSpace X] : Prop :=
    PerfectlyNormalSpace X
-- pseudocompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.PseudocompactSpace X
-- punctiform
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.PunctiformSpace X
-- r0
example (X : Type u) [TopologicalSpace X] : Prop :=
    R0Space X
-- radial
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.RadialSpace X
-- realcompact
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.RealcompactSpace X
-- regular
example (X : Type u) [TopologicalSpace X] : Prop :=
    RegularSpace X
-- rigid
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.RigidSpace X
-- scattered
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.ScatteredSpace X
-- second-category
example (X : Type u) [TopologicalSpace X] : Prop :=
    ¬ IsMeagre (Set.univ : Set X)
-- second-countable
example (X : Type u) [TopologicalSpace X] : Prop :=
    SecondCountableTopology X
-- semiregular
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.SemiregularSpace X
-- separable
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologicalSpace.SeparableSpace X
-- sequential
example (X : Type u) [TopologicalSpace X] : Prop :=
    SequentialSpace X
-- sequentially-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    SeqCompactSpace X
-- sequentially-discrete
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.SequentiallyDiscreteSpace X
-- sigma-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    SigmaCompactSpace X
-- sigma-locally-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X
-- sigma-locally-finite-base
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.SigmaLocallyFiniteBase X
-- strongly-connected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.StronglyConnectedSpace X
-- submetrizable
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.SubmetrizableSpace X
-- subsingleton
example (X : Type u) [TopologicalSpace X] : Prop :=
    Subsingleton X
-- t0
example (X : Type u) [TopologicalSpace X] : Prop :=
    T0Space X
-- t1
example (X : Type u) [TopologicalSpace X] : Prop :=
    T1Space X
-- t2
example (X : Type u) [TopologicalSpace X] : Prop :=
    T2Space X
-- totally-disconnected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TotallyDisconnectedSpace X
-- totally-path-disconnected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.TotallyPathDisconnectedSpace X
-- totally-separated
example (X : Type u) [TopologicalSpace X] : Prop :=
    TotallySeparatedSpace X
-- ultraconnected
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.UltraconnectedSpace X
-- unique-sequential-limits
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.UniqueSequentialLimitsSpace X
-- urysohn
example (X : Type u) [TopologicalSpace X] : Prop :=
    T25Space X
-- weakly-infinite-dimensional
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.WeaklyInfiniteDimensionalSpace X
-- weakly-locally-compact
example (X : Type u) [TopologicalSpace X] : Prop :=
    WeaklyLocallyCompactSpace X
-- weight-at-most-c
example (X : Type u) [TopologicalSpace X] : Prop :=
    TopologyByExample.WeightAtMostContinuum X
-- zero-dimensional
example (X : Type u) [TopologicalSpace X] : Prop :=
    ZeroDimensionalSpace X

/-! ## Properties invariant under homeomorphism: `X ≃ₜ Y → (P X ↔ P Y)` -/

-- admits-topological-group-structure
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.AdmitsTopologicalGroupStructure X) ↔ (TopologyByExample.AdmitsTopologicalGroupStructure Y) :=
    TopologyByExample.Homeomorph.admitsTopologicalGroupStructure_iff e
-- alexandrov
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (AlexandrovDiscrete X) ↔ (AlexandrovDiscrete Y) :=
    TopologyByExample.Homeomorph.alexandrovDiscrete_iff e
-- almost-discrete
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.AlmostDiscreteSpace X) ↔ (TopologyByExample.AlmostDiscreteSpace Y) :=
    TopologyByExample.Homeomorph.almostDiscreteSpace_iff e
-- anticompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.AnticompactSpace X) ↔ (TopologyByExample.AnticompactSpace Y) :=
    TopologyByExample.Homeomorph.anticompactSpace_iff e
-- arc-connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.ArcConnectedSpace X) ↔ (TopologyByExample.ArcConnectedSpace Y) :=
    TopologyByExample.Homeomorph.arcConnectedSpace_iff e
-- baire
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (BaireSpace X) ↔ (BaireSpace Y) :=
    TopologyByExample.Homeomorph.baireSpace_iff e
-- biconnected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.BiconnectedSpace X) ↔ (TopologyByExample.BiconnectedSpace Y) :=
    TopologyByExample.Homeomorph.biconnectedSpace_iff e
-- bihomogeneous
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.BihomogeneousSpace X) ↔ (TopologyByExample.BihomogeneousSpace Y) :=
    TopologyByExample.Homeomorph.bihomogeneousSpace_iff e
-- cardinality-at-most-2-to-c
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (Cardinal.mk X ≤ 2 ^ Cardinal.continuum) ↔ (Cardinal.mk Y ≤ 2 ^ Cardinal.continuum) :=
    TopologyByExample.cardinalityAtMostTwoToContinuum_iff e
-- cardinality-at-most-c
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (Cardinal.mk X ≤ Cardinal.continuum) ↔ (Cardinal.mk Y ≤ Cardinal.continuum) :=
    TopologyByExample.cardinalityAtMostContinuum_iff e
-- cardinality-c
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (Cardinal.mk X = Cardinal.continuum) ↔ (Cardinal.mk Y = Cardinal.continuum) :=
    TopologyByExample.cardinalityContinuum_iff e
-- cardinality-less-than-c
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (Cardinal.mk X < Cardinal.continuum) ↔ (Cardinal.mk Y < Cardinal.continuum) :=
    TopologyByExample.cardinalityLessThanContinuum_iff e
-- closed-discrete-continuum
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (∃ s : Set X, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) ↔ (∃ s : Set Y, IsClosed s ∧ IsDiscrete s ∧ Cardinal.continuum ≤ Cardinal.mk s) :=
    TopologyByExample.Homeomorph.exists_closed_discrete_continuum_le_iff e
-- compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (CompactSpace X) ↔ (CompactSpace Y) :=
    TopologyByExample.Homeomorph.compactSpace_iff e
-- complete-linearly-orderable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (∃ o : CompleteLinearOrder X, letI := o; OrderTopology X) ↔ (∃ o : CompleteLinearOrder Y, letI := o; OrderTopology Y) :=
    TopologyByExample.Homeomorph.completeLinearlyOrderable_iff e
-- completely-metrizable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologicalSpace.IsCompletelyMetrizableSpace X) ↔ (TopologicalSpace.IsCompletelyMetrizableSpace Y) :=
    TopologyByExample.Homeomorph.isCompletelyMetrizableSpace_iff e
-- completely-normal
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (CompletelyNormalSpace X) ↔ (CompletelyNormalSpace Y) :=
    TopologyByExample.Homeomorph.completelyNormalSpace_iff e
-- completely-regular
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (CompletelyRegularSpace X) ↔ (CompletelyRegularSpace Y) :=
    TopologyByExample.Homeomorph.completelyRegularSpace_iff e
-- connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (PreconnectedSpace X) ↔ (PreconnectedSpace Y) :=
    TopologyByExample.Homeomorph.preconnectedSpace_iff e
-- contains-beta-nat
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.ContainsBetaNat X) ↔ (TopologyByExample.ContainsBetaNat Y) :=
    TopologyByExample.Homeomorph.containsBetaNat_iff e
-- contractible
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (ContractibleSpace X) ↔ (ContractibleSpace Y) :=
    TopologyByExample.Homeomorph.contractibleSpace_iff e
-- corson-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.CorsonCompactSpace X) ↔ (TopologyByExample.CorsonCompactSpace Y) :=
    TopologyByExample.Homeomorph.corsonCompactSpace_iff e
-- countable-chain-condition
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) ↔ (∀ S : Set (Set Y), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable) :=
    TopologyByExample.Homeomorph.countableChainCondition_iff e
-- countable-dense-homogeneous
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.CountableDenseHomogeneousSpace X) ↔ (TopologyByExample.CountableDenseHomogeneousSpace Y) :=
    TopologyByExample.Homeomorph.countableDenseHomogeneousSpace_iff e
-- countable-dimensional
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.CountableDimensionalSpace X) ↔ (TopologyByExample.CountableDimensionalSpace Y) :=
    TopologyByExample.Homeomorph.countableDimensionalSpace_iff e
-- countable-extent
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (∀ s : Set X, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) ↔ (∀ s : Set Y, ¬ s.Countable → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.Homeomorph.countableExtent_iff e
-- countable-tightness
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.CountablyTightSpace X) ↔ (TopologyByExample.CountablyTightSpace Y) :=
    TopologyByExample.Homeomorph.countablyTightSpace_iff e
-- countable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (Countable X) ↔ (Countable Y) :=
    TopologyByExample.Homeomorph.countable_iff e
-- countably-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (CountablyCompactSpace X) ↔ (CountablyCompactSpace Y) :=
    TopologyByExample.Homeomorph.countablyCompactSpace_iff e
-- countably-metacompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.CountablyMetacompactSpace X) ↔ (TopologyByExample.CountablyMetacompactSpace Y) :=
    TopologyByExample.Homeomorph.countablyMetacompactSpace_iff e
-- countably-paracompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.CountablyParacompactSpace X) ↔ (TopologyByExample.CountablyParacompactSpace Y) :=
    TopologyByExample.Homeomorph.countablyParacompactSpace_iff e
-- dim-at-most-one
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.DimAtMostOneSpace X) ↔ (TopologyByExample.DimAtMostOneSpace Y) :=
    TopologyByExample.Homeomorph.dimAtMostOneSpace_iff e
-- discrete
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (DiscreteTopology X) ↔ (DiscreteTopology Y) :=
    TopologyByExample.Homeomorph.discreteTopology_iff e
-- dyadic
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.DyadicSpace X) ↔ (TopologyByExample.DyadicSpace Y) :=
    TopologyByExample.Homeomorph.dyadicSpace_iff e
-- eberlein-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.EberleinCompactSpace X) ↔ (TopologyByExample.EberleinCompactSpace Y) :=
    TopologyByExample.Homeomorph.eberleinCompactSpace_iff e
-- embeddable-in-real-line
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.EmbeddableInRealLine X) ↔ (TopologyByExample.EmbeddableInRealLine Y) :=
    TopologyByExample.Homeomorph.embeddableInRealLine_iff e
-- extremally-disconnected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (ExtremallyDisconnected X) ↔ (ExtremallyDisconnected Y) :=
    TopologyByExample.Homeomorph.extremallyDisconnected_iff e
-- f-space
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.FSpace X) ↔ (TopologyByExample.FSpace Y) :=
    TopologyByExample.Homeomorph.fSpace_iff e
-- finite-cantor-bendixson-rank
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.FiniteCantorBendixsonRankSpace X) ↔ (TopologyByExample.FiniteCantorBendixsonRankSpace Y) :=
    TopologyByExample.Homeomorph.finiteCantorBendixsonRankSpace_iff e
-- finite-dimensional
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.FiniteDimensionalSpace X) ↔ (TopologyByExample.FiniteDimensionalSpace Y) :=
    TopologyByExample.Homeomorph.finiteDimensionalSpace_iff e
-- finite
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (Finite X) ↔ (Finite Y) :=
    TopologyByExample.Homeomorph.finite_iff e
-- first-countable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (FirstCountableTopology X) ↔ (FirstCountableTopology Y) :=
    TopologyByExample.Homeomorph.firstCountableTopology_iff e
-- fixed-point-property
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.FixedPointProperty X) ↔ (TopologyByExample.FixedPointProperty Y) :=
    TopologyByExample.Homeomorph.fixedPointProperty_iff e
-- frechet-urysohn
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (FrechetUrysohnSpace X) ↔ (FrechetUrysohnSpace Y) :=
    TopologyByExample.Homeomorph.frechetUrysohnSpace_iff e
-- fully-normal
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.FullyT4Space X ∧ T1Space X) ↔ (TopologyByExample.FullyT4Space Y ∧ T1Space Y) :=
    TopologyByExample.Homeomorph.fullyNormalSpace_iff e
-- fully-t4
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.FullyT4Space X) ↔ (TopologyByExample.FullyT4Space Y) :=
    TopologyByExample.Homeomorph.fullyT4Space_iff e
-- functionally-hausdorff
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.FunctionallyHausdorffSpace X) ↔ (TopologyByExample.FunctionallyHausdorffSpace Y) :=
    TopologyByExample.Homeomorph.functionallyHausdorffSpace_iff e
-- has-closed-point
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HasClosedPoint X) ↔ (TopologyByExample.HasClosedPoint Y) :=
    TopologyByExample.Homeomorph.hasClosedPoint_iff e
-- has-countable-dispersion-set
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HasCountableDispersionSet X) ↔ (TopologyByExample.HasCountableDispersionSet Y) :=
    TopologyByExample.Homeomorph.hasCountableDispersionSet_iff e
-- has-dispersion-point
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HasDispersionPoint X) ↔ (TopologyByExample.HasDispersionPoint Y) :=
    TopologyByExample.Homeomorph.hasDispersionPoint_iff e
-- has-isolated-point
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HasIsolatedPoint X) ↔ (TopologyByExample.HasIsolatedPoint Y) :=
    TopologyByExample.Homeomorph.hasIsolatedPoint_iff e
-- has-nontrivial-convergent-sequence
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HasNontrivialConvergentSequence X) ↔ (TopologyByExample.HasNontrivialConvergentSequence Y) :=
    TopologyByExample.Homeomorph.hasNontrivialConvergentSequence_iff e
-- hereditarily-connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HereditarilyConnectedSpace X) ↔ (TopologyByExample.HereditarilyConnectedSpace Y) :=
    TopologyByExample.Homeomorph.hereditarilyConnectedSpace_iff e
-- hereditarily-lindelof
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (HereditarilyLindelofSpace X) ↔ (HereditarilyLindelofSpace Y) :=
    TopologyByExample.Homeomorph.hereditarilyLindelofSpace_iff e
-- hereditarily-paracompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HereditarilyParacompactSpace X) ↔ (TopologyByExample.HereditarilyParacompactSpace Y) :=
    TopologyByExample.Homeomorph.hereditarilyParacompactSpace_iff e
-- hereditarily-separable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HereditarilySeparableSpace X) ↔ (TopologyByExample.HereditarilySeparableSpace Y) :=
    TopologyByExample.Homeomorph.hereditarilySeparableSpace_iff e
-- homogeneous
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.HomogeneousSpace X) ↔ (TopologyByExample.HomogeneousSpace Y) :=
    TopologyByExample.Homeomorph.homogeneousSpace_iff e
-- hyperconnected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (PreirreducibleSpace X) ↔ (PreirreducibleSpace Y) :=
    TopologyByExample.Homeomorph.preirreducibleSpace_iff e
-- indiscrete
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (IndiscreteTopology X) ↔ (IndiscreteTopology Y) :=
    TopologyByExample.Homeomorph.indiscreteTopology_iff e
-- kc-space
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.KCSpace X) ↔ (TopologyByExample.KCSpace Y) :=
    TopologyByExample.Homeomorph.kcSpace_iff e
-- limit-point-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s)) ↔ (∀ s : Set Y, s.Infinite → ∃ x, AccPt x (𝓟 s)) :=
    TopologyByExample.Homeomorph.limitPointCompact_iff e
-- lindelof
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (LindelofSpace X) ↔ (LindelofSpace Y) :=
    TopologyByExample.Homeomorph.lindelofSpace_iff e
-- linearly-orderable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (∃ o : LinearOrder X, @OrderTopology X _ o.toPreorder) ↔ (∃ o : LinearOrder Y, @OrderTopology Y _ o.toPreorder) :=
    TopologyByExample.Homeomorph.linearlyOrderable_iff e
-- locally-arc-connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.LocallyArcConnectedSpace X) ↔ (TopologyByExample.LocallyArcConnectedSpace Y) :=
    TopologyByExample.Homeomorph.locallyArcConnectedSpace_iff e
-- locally-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (LocallyCompactSpace X) ↔ (LocallyCompactSpace Y) :=
    TopologyByExample.Homeomorph.locallyCompactSpace_iff e
-- locally-connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (LocallyConnectedSpace X) ↔ (LocallyConnectedSpace Y) :=
    TopologyByExample.Homeomorph.locallyConnectedSpace_iff e
-- locally-path-connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (LocallyPathConnectedSpace X) ↔ (LocallyPathConnectedSpace Y) :=
    TopologyByExample.Homeomorph.locallyPathConnectedSpace_iff e
-- locally-relatively-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.LocallyRelativelyCompactSpace X) ↔ (TopologyByExample.LocallyRelativelyCompactSpace Y) :=
    TopologyByExample.Homeomorph.locallyRelativelyCompactSpace_iff e
-- metacompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.MetacompactSpace X) ↔ (TopologyByExample.MetacompactSpace Y) :=
    TopologyByExample.Homeomorph.metacompactSpace_iff e
-- metrizable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologicalSpace.MetrizableSpace X) ↔ (TopologicalSpace.MetrizableSpace Y) :=
    TopologyByExample.Homeomorph.metrizableSpace_iff e
-- normal
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (NormalSpace X) ↔ (NormalSpace Y) :=
    TopologyByExample.Homeomorph.normalSpace_iff e
-- nowhere-locally-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.NowhereLocallyCompactSpace X) ↔ (TopologyByExample.NowhereLocallyCompactSpace Y) :=
    TopologyByExample.Homeomorph.nowhereLocallyCompactSpace_iff e
-- omega-bounded
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (∀ s : Set X, s.Countable → IsCompact (closure s)) ↔ (∀ s : Set Y, s.Countable → IsCompact (closure s)) :=
    TopologyByExample.Homeomorph.omegaBounded_iff e
-- p-space
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.PSpace X) ↔ (TopologyByExample.PSpace Y) :=
    TopologyByExample.Homeomorph.pSpace_iff e
-- paracompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (ParacompactSpace X) ↔ (ParacompactSpace Y) :=
    TopologyByExample.Homeomorph.paracompactSpace_iff e
-- path-connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.PathPreconnectedSpace X) ↔ (TopologyByExample.PathPreconnectedSpace Y) :=
    TopologyByExample.Homeomorph.pathPreconnectedSpace_iff e
-- perfectly-normal
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (PerfectlyNormalSpace X) ↔ (PerfectlyNormalSpace Y) :=
    TopologyByExample.Homeomorph.perfectlyNormalSpace_iff e
-- pseudocompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.PseudocompactSpace X) ↔ (TopologyByExample.PseudocompactSpace Y) :=
    TopologyByExample.Homeomorph.pseudocompactSpace_iff e
-- punctiform
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.PunctiformSpace X) ↔ (TopologyByExample.PunctiformSpace Y) :=
    TopologyByExample.Homeomorph.punctiformSpace_iff e
-- r0
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (R0Space X) ↔ (R0Space Y) :=
    TopologyByExample.Homeomorph.r0Space_iff e
-- radial
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.RadialSpace X) ↔ (TopologyByExample.RadialSpace Y) :=
    TopologyByExample.Homeomorph.radialSpace_iff e
-- realcompact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.RealcompactSpace X) ↔ (TopologyByExample.RealcompactSpace Y) :=
    TopologyByExample.Homeomorph.realcompactSpace_iff e
-- regular
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (RegularSpace X) ↔ (RegularSpace Y) :=
    TopologyByExample.Homeomorph.regularSpace_iff e
-- rigid
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.RigidSpace X) ↔ (TopologyByExample.RigidSpace Y) :=
    TopologyByExample.Homeomorph.rigidSpace_iff e
-- scattered
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.ScatteredSpace X) ↔ (TopologyByExample.ScatteredSpace Y) :=
    TopologyByExample.Homeomorph.scatteredSpace_iff e
-- second-category
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (¬ IsMeagre (Set.univ : Set X)) ↔ (¬ IsMeagre (Set.univ : Set Y)) :=
    TopologyByExample.Homeomorph.secondCategory_iff e
-- second-countable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (SecondCountableTopology X) ↔ (SecondCountableTopology Y) :=
    TopologyByExample.Homeomorph.secondCountableTopology_iff e
-- semiregular
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.SemiregularSpace X) ↔ (TopologyByExample.SemiregularSpace Y) :=
    TopologyByExample.Homeomorph.semiregularSpace_iff e
-- separable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologicalSpace.SeparableSpace X) ↔ (TopologicalSpace.SeparableSpace Y) :=
    TopologyByExample.Homeomorph.separableSpace_iff e
-- sequential
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (SequentialSpace X) ↔ (SequentialSpace Y) :=
    TopologyByExample.Homeomorph.sequentialSpace_iff e
-- sequentially-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (SeqCompactSpace X) ↔ (SeqCompactSpace Y) :=
    TopologyByExample.Homeomorph.seqCompactSpace_iff e
-- sequentially-discrete
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.SequentiallyDiscreteSpace X) ↔ (TopologyByExample.SequentiallyDiscreteSpace Y) :=
    TopologyByExample.Homeomorph.sequentiallyDiscreteSpace_iff e
-- sigma-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (SigmaCompactSpace X) ↔ (SigmaCompactSpace Y) :=
    TopologyByExample.Homeomorph.sigmaCompactSpace_iff e
-- sigma-locally-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X) ↔ (SigmaCompactSpace Y ∧ WeaklyLocallyCompactSpace Y) :=
    TopologyByExample.Homeomorph.sigmaLocallyCompact_iff e
-- sigma-locally-finite-base
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.SigmaLocallyFiniteBase X) ↔ (TopologyByExample.SigmaLocallyFiniteBase Y) :=
    TopologyByExample.Homeomorph.sigmaLocallyFiniteBase_iff e
-- strongly-connected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.StronglyConnectedSpace X) ↔ (TopologyByExample.StronglyConnectedSpace Y) :=
    TopologyByExample.Homeomorph.stronglyConnectedSpace_iff e
-- submetrizable
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.SubmetrizableSpace X) ↔ (TopologyByExample.SubmetrizableSpace Y) :=
    TopologyByExample.Homeomorph.submetrizableSpace_iff e
-- subsingleton
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (Subsingleton X) ↔ (Subsingleton Y) :=
    TopologyByExample.Homeomorph.subsingleton_iff e
-- t0
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (T0Space X) ↔ (T0Space Y) :=
    TopologyByExample.Homeomorph.t0Space_iff e
-- t1
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (T1Space X) ↔ (T1Space Y) :=
    TopologyByExample.Homeomorph.t1Space_iff e
-- t2
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (T2Space X) ↔ (T2Space Y) :=
    TopologyByExample.Homeomorph.t2Space_iff e
-- totally-disconnected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TotallyDisconnectedSpace X) ↔ (TotallyDisconnectedSpace Y) :=
    TopologyByExample.Homeomorph.totallyDisconnectedSpace_iff e
-- totally-path-disconnected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.TotallyPathDisconnectedSpace X) ↔ (TopologyByExample.TotallyPathDisconnectedSpace Y) :=
    TopologyByExample.Homeomorph.totallyPathDisconnectedSpace_iff e
-- totally-separated
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TotallySeparatedSpace X) ↔ (TotallySeparatedSpace Y) :=
    TopologyByExample.Homeomorph.totallySeparatedSpace_iff e
-- ultraconnected
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.UltraconnectedSpace X) ↔ (TopologyByExample.UltraconnectedSpace Y) :=
    TopologyByExample.Homeomorph.ultraconnectedSpace_iff e
-- unique-sequential-limits
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.UniqueSequentialLimitsSpace X) ↔ (TopologyByExample.UniqueSequentialLimitsSpace Y) :=
    TopologyByExample.Homeomorph.uniqueSequentialLimitsSpace_iff e
-- urysohn
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (T25Space X) ↔ (T25Space Y) :=
    TopologyByExample.Homeomorph.t25Space_iff e
-- weakly-infinite-dimensional
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.WeaklyInfiniteDimensionalSpace X) ↔ (TopologyByExample.WeaklyInfiniteDimensionalSpace Y) :=
    TopologyByExample.Homeomorph.weaklyInfiniteDimensionalSpace_iff e
-- weakly-locally-compact
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (WeaklyLocallyCompactSpace X) ↔ (WeaklyLocallyCompactSpace Y) :=
    TopologyByExample.Homeomorph.weaklyLocallyCompactSpace_iff e
-- weight-at-most-c
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (TopologyByExample.WeightAtMostContinuum X) ↔ (TopologyByExample.WeightAtMostContinuum Y) :=
    TopologyByExample.Homeomorph.weightAtMostContinuum_iff e
-- zero-dimensional
example {X : Type u} {Y : Type v} [TopologicalSpace X] [TopologicalSpace Y] (e : X ≃ₜ Y) :
    (ZeroDimensionalSpace X) ↔ (ZeroDimensionalSpace Y) :=
    TopologyByExample.Homeomorph.zeroDimensionalSpace_iff e

/-! ## Properties defined in prose by an equivalent form: the equivalence lemmas exist -/

-- almost-discrete
example := @TopologyByExample.almostDiscreteSpace_iff
-- anticompact
example := @TopologyByExample.anticompactSpace_iff
-- compact
example := @isCompact_univ_iff
example := @isCompact_iff_finite_subcover
-- completely-normal
example := @separatedNhds_iff_disjoint
example := @completelyNormalSpace_iff_forall_normalSpace
-- countably-compact
example := @isCountablyCompact_univ_iff
example := @isCountablyCompact_iff_countable_open_cover
example := @isCountablyCompact_iff_seq_clusterPt
-- countably-metacompact
example := @TopologyByExample.countablyMetacompactSpace_iff
-- countably-paracompact
example := @TopologyByExample.countablyParacompactSpace_iff
-- functionally-hausdorff
example := @TopologyByExample.functionallyHausdorffSpace_iff
example := @TopologyByExample.functionallyHausdorffSpace_iff_real
-- hereditarily-connected
example := @TopologyByExample.hereditarilyConnectedSpace_iff
example := @TopologyByExample.hereditarilyConnectedSpace_iff_isChain_isOpen
-- hereditarily-lindelof
example := @isLindelof_iff_lindelofSpace
example := @HereditarilyLindelofSpace.of_forall_isOpen
example := @eq_open_union_countable
-- indiscrete
example := @IndiscreteTopology.isOpen_iff
-- lindelof
example := @isLindelof_univ_iff
example := @isLindelof_iff_countable_subcover
-- locally-connected
example := @locallyConnectedSpace_iff_subsets_isOpen_isConnected
example := @locallyConnectedSpace_iff_connectedComponentIn_open
example := @locallyConnectedSpace_iff_connected_basis
-- locally-path-connected
example := @locallyPathConnectedSpace_iff_isOpen_pathComponentIn
-- locally-relatively-compact
example := @TopologyByExample.locallyRelativelyCompactSpace_iff
example := @TopologyByExample.locallyRelativelyCompactSpace_iff_closed
example := @TopologyByExample.locallyRelativelyCompactSpace_iff_basis
-- metacompact
example := @TopologyByExample.metacompactSpace_iff
-- p-space
example := @TopologyByExample.pSpace_iff
-- paracompact
example := @TopologyByExample.paracompactSpace_iff_sets
-- path-connected
example := @TopologyByExample.pathPreconnectedSpace_iff
example := @TopologyByExample.pathPreconnectedSpace_iff_isEmpty_or_pathConnectedSpace
-- pseudocompact
example := @TopologyByExample.pseudocompactSpace_iff
-- r0
example := @specializes_iff_mem_closure
-- radial
example := @TopologyByExample.exists_wellOrdered_subset_of_net
example := @TopologyByExample.RadialSpace.of_net
-- realcompact
example := @TopologyByExample.realcompactSpace_iff_exists_closedEmbedding
-- regular
example := @separatedNhds_iff_disjoint
example := @nhdsSet_singleton
-- scattered
example := @TopologyByExample.scatteredSpace_iff
example := @TopologyByExample.scatteredSpace_iff_exists_isolated
-- semiregular
example := @TopologyByExample.semiregularSpace_iff
example := @TopologyByExample.semiregularSpace_iff_isRegularOpen
-- sequentially-discrete
example := @TopologyByExample.sequentiallyDiscreteSpace_iff
-- strongly-connected
example := @TopologyByExample.stronglyConnectedSpace_iff
-- submetrizable
example := @TopologyByExample.submetrizableSpace_iff
-- t0
example := @t0Space_iff_exists_isOpen_xor_mem
example := @inseparable_iff_forall_isOpen
-- totally-path-disconnected
example := @TopologyByExample.totallyPathDisconnectedSpace_iff
-- totally-separated
example := @totallySeparatedSpace_iff_exists_isClopen
-- ultraconnected
example := @TopologyByExample.ultraconnectedSpace_iff
-- urysohn
example := @exists_nhds_disjoint_closure
example := @TopologyByExample.t25Space_of_exists_nhds_disjoint_closure
-- zero-dimensional
example := @zeroDimensionalSpace_iff_isTopologicalBasis_isClopen

/-! ## Axioms beyond ZFC: each statement is a `Prop` (consistency is not formalised) -/

-- binary-souslin-tree
example : Prop :=
    TopologyByExample.SuslinLine.ExistsBinarySouslinTree
-- bounding-number-aleph-one
example : Prop :=
    TopologyByExample.CardinalCharacteristics.boundingNumber = Cardinal.aleph 1
-- ch
example : Prop :=
    Cardinal.continuum.{0} = Cardinal.aleph 1
-- club-guessing-star
example : Prop :=
    TopologyByExample.OrdinalCombinatorics.ClubGuessingStar
-- continuum-above-aleph-two
example : Prop :=
    (Cardinal.aleph 2 : Cardinal.{0}) < Cardinal.continuum
-- continuum-aleph-two
example : Prop :=
    Cardinal.continuum.{0} = Cardinal.aleph 2
-- continuum-at-least-aleph-omega
example : Prop :=
    Cardinal.aleph.{0} Ordinal.omega0 ≤ Cardinal.continuum
-- continuum-power-aleph-one
example : Prop :=
    2 ^ (Cardinal.aleph 1 : Cardinal.{0}) = Cardinal.continuum
-- diamond
example : Prop :=
    TopologyByExample.OrdinalCombinatorics.Diamond
-- martins-axiom-aleph-one
example : Prop :=
    TopologyByExample.SetTheory.MartinsAxiomKappa (Cardinal.aleph 1)
-- martins-axiom-sigma-centred
example : Prop :=
    TopologyByExample.SetTheory.MartinsAxiomSigmaCentredFull
-- nsv-tower
example : Prop :=
    TopologyByExample.OrdinalCombinatorics.ExistsNSVTower
-- oca
example : Prop :=
    TopologyByExample.SetTheory.OCA
-- power-continuum-at-least-aleph-omega
example : Prop :=
    Cardinal.aleph.{0} Ordinal.omega0 ≤ 2 ^ Cardinal.continuum
-- pseudo-intersection-number-continuum
example : Prop :=
    TopologyByExample.CardinalCharacteristics.pseudoIntersectionNumber = Cardinal.continuum
-- splitting-number-aleph-one
example : Prop :=
    TopologyByExample.CardinalCharacteristics.splittingNumber = Cardinal.aleph 1
-- tower-number-aleph-one
example : Prop :=
    TopologyByExample.towerNumber = Cardinal.aleph 1
-- tower-number-continuum
example : Prop :=
    TopologyByExample.towerNumber = Cardinal.continuum

/-! ## Side conditions: each property literal recorded as implying a condition implies it -/

-- nonempty is implied by ~first-countable
example (X : Type u) [TopologicalSpace X] :
    (¬(FirstCountableTopology X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~second-countable
example (X : Type u) [TopologicalSpace X] :
    (¬(SecondCountableTopology X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~separable
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologicalSpace.SeparableSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~lindelof
example (X : Type u) [TopologicalSpace X] :
    (¬(LindelofSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~metrizable
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologicalSpace.MetrizableSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~t2
example (X : Type u) [TopologicalSpace X] :
    (¬(T2Space X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~compact
example (X : Type u) [TopologicalSpace X] :
    (¬(CompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~sigma-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(SigmaCompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~countably-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(CountablyCompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~sequentially-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(SeqCompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~weakly-locally-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(WeaklyLocallyCompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~t0
example (X : Type u) [TopologicalSpace X] :
    (¬(T0Space X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~t1
example (X : Type u) [TopologicalSpace X] :
    (¬(T1Space X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~urysohn
example (X : Type u) [TopologicalSpace X] :
    (¬(T25Space X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~regular
example (X : Type u) [TopologicalSpace X] :
    (¬(RegularSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~completely-regular
example (X : Type u) [TopologicalSpace X] :
    (¬(CompletelyRegularSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~normal
example (X : Type u) [TopologicalSpace X] :
    (¬(NormalSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~completely-normal
example (X : Type u) [TopologicalSpace X] :
    (¬(CompletelyNormalSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~perfectly-normal
example (X : Type u) [TopologicalSpace X] :
    (¬(PerfectlyNormalSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~connected
example (X : Type u) [TopologicalSpace X] :
    (¬(PreconnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~path-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.PathPreconnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~locally-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(LocallyConnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~locally-path-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(LocallyPathConnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~totally-disconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(TotallyDisconnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~totally-separated
example (X : Type u) [TopologicalSpace X] :
    (¬(TotallySeparatedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~zero-dimensional
example (X : Type u) [TopologicalSpace X] :
    (¬(ZeroDimensionalSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~limit-point-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s))) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~countable-chain-condition
example (X : Type u) [TopologicalSpace X] :
    (¬(∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~discrete
example (X : Type u) [TopologicalSpace X] :
    (¬(DiscreteTopology X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~functionally-hausdorff
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.FunctionallyHausdorffSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~semiregular
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.SemiregularSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~pseudocompact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.PseudocompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~locally-relatively-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.LocallyRelativelyCompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~sigma-locally-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~paracompact
example (X : Type u) [TopologicalSpace X] :
    (¬(ParacompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~countably-paracompact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.CountablyParacompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~hyperconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(PreirreducibleSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~ultraconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.UltraconnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~strongly-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.StronglyConnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~totally-path-disconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.TotallyPathDisconnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~extremally-disconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(ExtremallyDisconnected X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~scattered
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.ScatteredSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~completely-metrizable
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologicalSpace.IsCompletelyMetrizableSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by second-category
example (X : Type u) [TopologicalSpace X] :
    (¬ IsMeagre (Set.univ : Set X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~alexandrov
example (X : Type u) [TopologicalSpace X] :
    (¬(AlexandrovDiscrete X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~hereditarily-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.HereditarilyConnectedSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by ~anticompact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.AnticompactSpace X)) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nonempty is implied by almost-discrete
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.AlmostDiscreteSpace X) → (Nonempty X) :=
    fun h ↦ by nonempty_of_literal h
-- nontrivial is implied by ~first-countable
example (X : Type u) [TopologicalSpace X] :
    (¬(FirstCountableTopology X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~second-countable
example (X : Type u) [TopologicalSpace X] :
    (¬(SecondCountableTopology X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~separable
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologicalSpace.SeparableSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~lindelof
example (X : Type u) [TopologicalSpace X] :
    (¬(LindelofSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~metrizable
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologicalSpace.MetrizableSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~t2
example (X : Type u) [TopologicalSpace X] :
    (¬(T2Space X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~compact
example (X : Type u) [TopologicalSpace X] :
    (¬(CompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~sigma-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(SigmaCompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~countably-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(CountablyCompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~sequentially-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(SeqCompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~weakly-locally-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(WeaklyLocallyCompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~t0
example (X : Type u) [TopologicalSpace X] :
    (¬(T0Space X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~t1
example (X : Type u) [TopologicalSpace X] :
    (¬(T1Space X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~urysohn
example (X : Type u) [TopologicalSpace X] :
    (¬(T25Space X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~regular
example (X : Type u) [TopologicalSpace X] :
    (¬(RegularSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~completely-regular
example (X : Type u) [TopologicalSpace X] :
    (¬(CompletelyRegularSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~normal
example (X : Type u) [TopologicalSpace X] :
    (¬(NormalSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~completely-normal
example (X : Type u) [TopologicalSpace X] :
    (¬(CompletelyNormalSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~perfectly-normal
example (X : Type u) [TopologicalSpace X] :
    (¬(PerfectlyNormalSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~connected
example (X : Type u) [TopologicalSpace X] :
    (¬(PreconnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~path-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.PathPreconnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~locally-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(LocallyConnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~locally-path-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(LocallyPathConnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~totally-disconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(TotallyDisconnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~totally-separated
example (X : Type u) [TopologicalSpace X] :
    (¬(TotallySeparatedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~zero-dimensional
example (X : Type u) [TopologicalSpace X] :
    (¬(ZeroDimensionalSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~limit-point-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(∀ s : Set X, s.Infinite → ∃ x, AccPt x (𝓟 s))) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~countable-chain-condition
example (X : Type u) [TopologicalSpace X] :
    (¬(∀ S : Set (Set X), (∀ s ∈ S, IsOpen s ∧ s.Nonempty) → S.PairwiseDisjoint id → S.Countable)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~discrete
example (X : Type u) [TopologicalSpace X] :
    (¬(DiscreteTopology X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~functionally-hausdorff
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.FunctionallyHausdorffSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~semiregular
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.SemiregularSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~pseudocompact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.PseudocompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~locally-relatively-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.LocallyRelativelyCompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~sigma-locally-compact
example (X : Type u) [TopologicalSpace X] :
    (¬(SigmaCompactSpace X ∧ WeaklyLocallyCompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~paracompact
example (X : Type u) [TopologicalSpace X] :
    (¬(ParacompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~countably-paracompact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.CountablyParacompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~hyperconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(PreirreducibleSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~ultraconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.UltraconnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~strongly-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.StronglyConnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~totally-path-disconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.TotallyPathDisconnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~extremally-disconnected
example (X : Type u) [TopologicalSpace X] :
    (¬(ExtremallyDisconnected X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~scattered
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.ScatteredSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~completely-metrizable
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologicalSpace.IsCompletelyMetrizableSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~alexandrov
example (X : Type u) [TopologicalSpace X] :
    (¬(AlexandrovDiscrete X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~hereditarily-connected
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.HereditarilyConnectedSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by ~anticompact
example (X : Type u) [TopologicalSpace X] :
    (¬(TopologyByExample.AnticompactSpace X)) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h
-- nontrivial is implied by almost-discrete
example (X : Type u) [TopologicalSpace X] :
    (TopologyByExample.AlmostDiscreteSpace X) → (Nontrivial X) :=
    fun h ↦ by nontrivial_of_literal h

/-! ## Operators: each construction is a topological space -/

-- closed-extension
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (TopologyByExample.ClosedExtension X) :=
    inferInstance
-- countable-power
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (ℕ → X) :=
    inferInstance
-- indiscrete-loop-blowup
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (TopologyByExample.IndiscreteLoopBlowUp X) :=
    inferInstance
-- indiscrete-tail-blowup
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (TopologyByExample.IndiscreteTailBlowUp X) :=
    inferInstance
-- one-point-compactification
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (OnePoint X) :=
    inferInstance
-- open-extension
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (TopologyByExample.OpenExtension X) :=
    inferInstance
-- pathless-cone
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (TopologyByExample.PathlessCone X) :=
    inferInstance
-- product
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    TopologicalSpace (X × Y) :=
    inferInstance
-- sum
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    TopologicalSpace (X ⊕ Y) :=
    inferInstance
-- uniform-cone
example (X : Type u) [TopologicalSpace X] :
    TopologicalSpace (TopologyByExample.UniformCone X) :=
    inferInstance
-- wedge
example (X Y : Type u) [TopologicalSpace X] [TopologicalSpace Y] :
    TopologicalSpace (TopologyByExample.ClosedPointWedge X Y) :=
    inferInstance

end TopologyByExample.Generated.ContentCheck.Core
