/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
module

public import TopologyByExample.OpenProblems.FrontierMined
public import TopologyByExample.Spaces.OmegaOneStack

/-!
# Completely normal, sequentially compact spaces that are not weakly locally compact

This file answers two questions of `TopologyByExample.OpenProblems.FrontierMined` in the
affirmative:

* `OtherPropsFrontier01T5AndCountCompactAndNotWlc`: a completely normal, countably compact space
  that is not weakly locally compact;
* `OtherPropsFrontier03T5AndSeqCompactAndNotWlc`: a completely normal, sequentially compact space
  that is not weakly locally compact.

The witness for both is `TopologyByExample.OmegaOneStack`: countably many copies of `ω₁` stacked
in a linear order, with the supremum of each copy removed and a greatest point added. It is a
subspace of a linearly ordered space, hence completely normal; it is sequentially compact, hence
countably compact; and no neighbourhood of its greatest point is compact.

## Main statements

* `TopologyByExample.OpenProblems.Solutions.TbeOp4831.proved`
* `TopologyByExample.OpenProblems.Solutions.TbeOp4833.proved`

## Tags

completely normal space, countably compact space, sequentially compact space, weakly locally
compact space, first uncountable ordinal, counterexample

This file was written by Claude (Anthropic's AI model) working under the direction of
David R. MacIver, who reviews it and is responsible for it.
-/

@[expose] public section

namespace TopologyByExample

namespace OpenProblems.Solutions.TbeOp4831

/-- There is a completely normal, countably compact space that is not weakly locally compact. -/
theorem proved : OpenProblems.FrontierMined.OtherPropsFrontier01T5AndCountCompactAndNotWlc :=
  ⟨OmegaOneStack, inferInstance, OmegaOneStack.completelyNormalSpace, inferInstance,
    OmegaOneStack.not_weaklyLocallyCompactSpace⟩

end OpenProblems.Solutions.TbeOp4831

namespace OpenProblems.Solutions.TbeOp4833

/-- There is a completely normal, sequentially compact space that is not weakly locally
compact. -/
theorem proved : OpenProblems.FrontierMined.OtherPropsFrontier03T5AndSeqCompactAndNotWlc :=
  ⟨OmegaOneStack, inferInstance, OmegaOneStack.completelyNormalSpace, inferInstance,
    OmegaOneStack.not_weaklyLocallyCompactSpace⟩

end OpenProblems.Solutions.TbeOp4833

end TopologyByExample
