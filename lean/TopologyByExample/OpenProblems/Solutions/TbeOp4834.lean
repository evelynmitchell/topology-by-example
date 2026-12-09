/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.OpenProblems.FrontierMined
public import TopologyByExample.Spaces.OmegaOneCorkscrew

/-!
# TBE-OP-4834 and TBE-OP-4869: regular, not completely regular, countably and sequentially compact

The questions
`TopologyByExample.OpenProblems.FrontierMined.OtherPropsFrontier05RegularAndNotT35AndCountCompact`
and `TopologyByExample.OpenProblems.FrontierMined.OtherPropsFrontier16RegularAndNotT35AndSeqCompact`
ask for a regular space that is not completely regular and is countably compact, respectively
sequentially compact. Both have a positive answer: the ω₁-corkscrew
`TopologyByExample.OmegaOneCorkscrew.Space` is such a space. It is moreover T₁, so it also answers
the versions of the questions in which regularity includes the T₁ axiom.

## Main statements

* `TopologyByExample.OpenProblems.Solutions.TbeOp4834.exists_t1_regular`: a T₁ regular space that
  is not completely regular and is both countably compact and sequentially compact.
* `TopologyByExample.OpenProblems.Solutions.TbeOp4834.proved`: the positive answer to TBE-OP-4834.
* `TopologyByExample.OpenProblems.Solutions.TbeOp4869.proved`: the positive answer to TBE-OP-4869.

This file was written by Claude (Anthropic's AI model) working under the direction of
David R. MacIver, who reviews it and is responsible for it.
-/

@[expose] public section

namespace TopologyByExample.OpenProblems.Solutions

open FrontierMined

namespace TbeOp4834

/-- There is a T₁ regular space that is not completely regular and is both countably compact and
sequentially compact: the ω₁-corkscrew. -/
theorem exists_t1_regular :
    ∃ (X : Type) (_ : TopologicalSpace X), T1Space X ∧ RegularSpace X ∧
      ¬CompletelyRegularSpace X ∧ CountablyCompactSpace X ∧ SeqCompactSpace X :=
  ⟨OmegaOneCorkscrew.Space, inferInstance, inferInstance, inferInstance,
    OmegaOneCorkscrew.not_completelyRegularSpace, inferInstance, inferInstance⟩

/-- TBE-OP-4834 has a positive answer: the ω₁-corkscrew is regular, not completely regular and
countably compact. -/
theorem proved : OtherPropsFrontier05RegularAndNotT35AndCountCompact :=
  let ⟨X, t, _, hr, hc, hcc, _⟩ := exists_t1_regular
  ⟨X, t, hr, hc, hcc⟩

end TbeOp4834

namespace TbeOp4869

/-- TBE-OP-4869 has a positive answer: the ω₁-corkscrew is regular, not completely regular and
sequentially compact. -/
theorem proved : OtherPropsFrontier16RegularAndNotT35AndSeqCompact :=
  let ⟨X, t, _, hr, hc, _, hs⟩ := TbeOp4834.exists_t1_regular
  ⟨X, t, hr, hc, hs⟩

end TbeOp4869

end TopologyByExample.OpenProblems.Solutions
