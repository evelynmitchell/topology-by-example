"""Generate a coherent sparse study certificate bundle; Lean checking is separate.

The manifest records generated inputs, not a claim of verification. Compile the
candidate and witness modules before the classification module with the pinned
Lean environment, retaining their .olean files in the output directory.
"""

from __future__ import annotations

import argparse
from concurrent.futures import ThreadPoolExecutor
from contextlib import contextmanager
import fcntl
import hashlib
import json
import os
import re
import shutil
import subprocess
import sys
import tempfile
import time
from pathlib import Path

import yaml

sys.path.insert(0, str(Path(__file__).resolve().parent))
from study_certificate import canonical_certificate, render_complete_parts
from study_witness_certificate import (
    render_parts as render_witness_parts,
    render_sharded_parts as render_sharded_witness_parts,
)
from study_import_plan import SourceParts, ImportSpec, select_import_plan, imports_from_plan, require_modules
from study_generated_lean import GENERATED_STYLE, scoped_heartbeats
from topology_by_example.content import load_content
from topology_by_example.content_lean import _expr
from topology_by_example.mathlib_crosswalk import LEAN_DIR
from topology_by_example.sparse_studies import (
    FORMAT, SOURCE_NAMES, bundle_source_names, input_digest, is_bundle_source_name,
    json_digest, validate_manifest,
)

WITNESS_SHARD_THRESHOLD = 32
WITNESS_SHARD_COUNT = 16

VERIFICATION_FORMAT = "topology-by-example.study-proof-evidence.v2"
INTERFACE_NAME = "CurrentInterface.lean"
COMPILER_OPTIONS = ["--error=warning", "-Dpp.unicode.fun=true", "-DautoImplicit=false",
                    "-DrelaxedAutoImplicit=false", "-DmaxSynthPendingDepth=3",
                    "-Dweak.linter.mathlibStandardSet=true"]


def render_classification_parts(n, m, k, *, ambient=(), content=None):
    ambient = tuple(ambient)
    amb_binders = "".join(f" (h_amb_{i} : {_expr(content, pid, 'X')})" for i, pid in enumerate(ambient))
    amb_args = "".join(f" h_amb_{i}" for i in range(len(ambient)))
    if ambient:
        amb_pat = "h_amb_0" if len(ambient) == 1 else "⟨" + ", ".join(f"h_amb_{i}" for i in range(len(ambient))) + "⟩"
        cover_body = (
            f"  obtain ⟨X, t, {amb_pat}, hx⟩ := hr\n"
            "  let : TopologicalSpace X := t\n"
            f"  obtain ⟨i, hi⟩ := SparseStudyCertificate.topology_coverage X{amb_args}\n"
            "  exact ⟨i, hx.symm.trans ((row_agreement X).trans hi)⟩"
        )
    else:
        cover_body = (
            "  obtain ⟨X, t, hx⟩ := hr\n"
            "  let : TopologicalSpace X := t\n"
            "  obtain ⟨i, hi⟩ := SparseStudyCertificate.topology_coverage X\n"
            "  exact ⟨i, hx.symm.trans ((row_agreement X).trans hi)⟩"
        )
    preamble = """/-
Copyright (c) 2026 David R. MacIver. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: David R. MacIver
-/
"""
    return SourceParts(preamble, tuple(ImportSpec("import", name) for name in
        ("AllWitnessRows", "CandidateCoverage", "TopologyByExample.Slices.SparseDecision")), scoped_heartbeats(f"""
/-!
Generated classification and cardinality bounds for an ordered property study.
Unresolved means absent from the listed witnesses, not open in the literature.

The generator was written by Codex (OpenAI's AI model) working under the direction
of David R. MacIver, who reviews it and is responsible for it.
-/
{GENERATED_STYLE}\
set_option maxRecDepth 20000
namespace StudyClassification
universe u

theorem row_agreement (X : Type u) [TopologicalSpace X] :
    StudyWitnessCertificate.studyRow X = fun i ↦ SparseStudyCertificate.topologyRow X (SparseStudyCertificate.projection i) := by
  funext i
  fin_cases i <;> rfl

theorem topology_cover (X : Type u) [TopologicalSpace X]{amb_binders} :
    ∃ i, StudyWitnessCertificate.studyRow X = SparseStudyCertificate.candidates i := by
  obtain ⟨i, hi⟩ := SparseStudyCertificate.topology_coverage X{amb_args}
  exact ⟨i, (row_agreement X).trans hi⟩

theorem cover (r : Fin {n} → Bool) (hr : r ∈ StudyWitnessCertificate.realisedRows) :
    ∃ i, r = SparseStudyCertificate.candidates i := by
{cover_body}

theorem upper_bound : StudyWitnessCertificate.realisedRows.ncard ≤ {k} :=
  TopologyByExample.Slices.Sparse.ncard_le_of_cover _ SparseStudyCertificate.candidates cover

theorem bounds : StudyWitnessCertificate.realisedRows.ncard ∈ Set.Icc {m} {k} :=
  ⟨StudyWitnessCertificate.lower_bound, upper_bound⟩

/-- Classify an assignment using the selected witnesses and the exhaustive candidate cover. -/
def classify (r : Fin {n} → Bool) : TopologyByExample.Slices.Sparse.Outcome {m} {k} :=
  TopologyByExample.Slices.Sparse.classify StudyWitnessCertificate.witnessRows SparseStudyCertificate.candidates r

theorem classify_correct (r : Fin {n} → Bool) :
    TopologyByExample.Slices.Sparse.Outcome.Correct StudyWitnessCertificate.realisedRows
      StudyWitnessCertificate.witnessRows SparseStudyCertificate.candidates r (classify r) :=
  TopologyByExample.Slices.Sparse.classify_correct _ _ _ StudyWitnessCertificate.witnessRows_realised cover r

assert_standard_axioms bounds
assert_standard_axioms classify_correct
assert_standard_axioms topology_cover
end StudyClassification
"""))


def render_classification(n, m, k, *, ambient=(), content=None):
    return render_classification_parts(n, m, k, ambient=ambient, content=content).render()


def generate(content, properties, inventory, *, module_prefix="TopologyByExample.Slices.SparseStudy",
             stable_imports=False, import_plan=None, ambient=(), small_copies=True):
    """Render the bundle sources and their manifest.

    ``small_copies`` lets each row existential fall back to a small homeomorphic copy
    of a carrier outside ``Type``; the manifest records it. Bundles generated before
    this option existed omit the key and regenerate with ``small_copies=False``.
    """
    ambient = list(ambient)
    if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*(?:\.[A-Za-z][A-Za-z0-9_]*)*", module_prefix):
        raise ValueError("module_prefix must be a dotted Lean module name")
    if inventory["properties"] != properties:
        raise ValueError("inventory property order differs from the study")
    data = canonical_certificate(content, properties, ambient=ambient)
    nonempty_rows = sum(1 for row in inventory["rows"] if row.get("verified_witnesses"))
    sharded = nonempty_rows >= WITNESS_SHARD_THRESHOLD
    candidate_parts = render_complete_parts(
        content, data, topology=True, minimal_imports=sharded,
        module_visibility=sharded, expose_interface=True,
    )
    # The witness renderer adds recipe nodes only after canonical theory extraction.
    if sharded:
        witness_parts_map, witnesses = render_sharded_witness_parts(
            content, inventory, shard_count=WITNESS_SHARD_COUNT, ambient=ambient, small_copies=small_copies
        )
    else:
        witness_parts, witnesses = render_witness_parts(content, inventory, include_rows=True, ambient=ambient,
                                                        small_copies=small_copies)
        witness_parts_map = {"AllWitnessRows.lean": witness_parts}
    if not witnesses:
        raise ValueError("classification bundle requires at least one witnessed row")
    candidates = set(data["patterns"])
    if any(w["pattern"] not in candidates for w in witnesses):
        raise ValueError("a witness is absent from the canonical candidate cover")
    parts = {
        "CandidateCoverage.lean": candidate_parts,
        **witness_parts_map,
        "StudyClassification.lean": render_classification_parts(
            len(properties), len(witnesses), len(data["patterns"]), ambient=ambient, content=content
        ),
    }
    # Every bundle has its own import path and namespace. The underlying generators
    # retain their standalone API; only their explicitly named namespaces are relocated.
    names = {"SparseStudyCertificate": module_prefix + ".Candidates",
             "StudyWitnessCertificate": module_prefix + ".Witnesses",
             "StudyClassification": module_prefix + ".Classification"}
    if import_plan is not None:
        if (not isinstance(import_plan, dict) or set(import_plan) != {"format", "modules"}
                or type(import_plan["format"]) is not int or import_plan["format"] != 1
                or not isinstance(import_plan["modules"], dict)
                or not set(SOURCE_NAMES) <= set(import_plan["modules"])
                or any(not is_bundle_source_name(k) for k in import_plan["modules"])):
            raise ValueError("unrecognized bundle import plan")
        stable_imports = True
    local_stems = {Path(name).stem for name in parts}
    shard_stems = sorted(Path(name).stem for name in parts if name.startswith("WitnessShard"))
    sources, plans = {}, {}
    for filename in bundle_source_names(parts):
        section = parts[filename]
        body = section.body
        for old, new in names.items():
            body = re.sub(r"\b" + old + r"\b", new, body)
        section_header = "public section" if filename == "CandidateCoverage.lean" else "@[expose] public section"
        body = re.sub(r"^(\s*)namespace ", rf"\1{section_header}\n\1namespace ", body, count=1, flags=re.M)
        explicit_visibility = any(imp.kind.startswith("public ") for imp in section.imports)
        imports = tuple(ImportSpec(imp.kind if explicit_visibility else "public " + imp.kind,
                                   module_prefix + "." + imp.module
                                   if imp.module in local_stems else imp.module)
                        for imp in section.imports)
        relocated = SourceParts(section.preamble + "module\n", imports, body)
        if stable_imports:
            plan = select_import_plan(relocated.non_import_source, imports, module_prefix=module_prefix,
                                      previous_plan=import_plan["modules"].get(filename) if import_plan else None)
            plans[filename] = plan
            imports = imports_from_plan(plan)
        if filename == "CandidateCoverage.lean":
            req = ["TopologyByExample.Prelude", "TopologyByExample.Crosswalk.AssertDecl", "TopologyByExample.Slices.Sparse"]
        elif filename == "WitnessCore.lean":
            req = ["TopologyByExample.Prelude"]
        elif filename.startswith("WitnessShared"):
            req = ["TopologyByExample.Prelude", module_prefix + ".WitnessCore"]
        elif filename.startswith("WitnessShard"):
            req = ["TopologyByExample.Prelude", module_prefix + ".WitnessCore"]
        elif filename == "AllWitnessRows.lean":
            req = ["TopologyByExample.Prelude", "TopologyByExample.Crosswalk.AssertDecl", "TopologyByExample.Slices.SparseBounds"]
            if sharded:
                req += [module_prefix + ".WitnessCore", *(module_prefix + "." + s for s in shard_stems)]
        elif filename == "StudyClassification.lean":
            req = [module_prefix + ".AllWitnessRows", module_prefix + ".CandidateCoverage",
                   "TopologyByExample.Slices.SparseDecision"]
        else:
            raise ValueError(f"unexpected bundle source: {filename}")
        imports = require_modules(imports, req)
        sources[filename] = relocated.render(imports)
    # Witness index order must agree with the sorted word table used in Lean.
    ordered = sorted(
        [dict(w, proof_index=i) for i, w in enumerate(witnesses)],
        key=lambda w: sum((b == "1") << i for i, b in enumerate(w["pattern"])),
    )
    manifest = {
        "format": FORMAT,
        "status": "generated-unchecked",
        "module_prefix": module_prefix,
        "input_sha256": input_digest(content),
        "properties": properties,
        "candidate_patterns": data["patterns"],
        "witnesses": ordered,
        "candidate_count": len(data["patterns"]),
        "witness_count": len(witnesses),
        "unresolved_candidate_count": len(data["patterns"]) - len(witnesses),
        "lean": {"module": module_prefix + ".StudyClassification",
                 "correctness": names["StudyClassification"] + ".classify_correct",
                 "coverage": names["StudyClassification"] + ".topology_cover",
                 "bounds": names["StudyClassification"] + ".bounds"},
        "declarations": {"row": names["StudyWitnessCertificate"] + ".studyRow",
                         "realised": names["StudyWitnessCertificate"] + ".realisedRows",
                         "candidates": names["SparseStudyCertificate"] + ".candidates",
                         "witness_rows": names["StudyWitnessCertificate"] + ".witnessRows",
                         "classify": names["StudyClassification"] + ".classify"},
        "source_sha256": {
            name: hashlib.sha256(source.encode()).hexdigest()
            for name, source in sources.items()
        },
    }
    if ambient:
        manifest["ambient"] = ambient
    if small_copies:
        manifest["small_copies"] = True
    if stable_imports:
        manifest["import_plan"] = {"format": 1, "modules": plans}
    return sources, manifest


def write_bundle(sources, manifest, output_dir):
    """Write precisely the UTF-8 bytes covered by the manifest's digests."""
    output_dir.mkdir(parents=True, exist_ok=True)
    for name, source in sources.items():
        (output_dir / name).write_bytes(source.encode("utf-8"))
    for stale in (
        list(output_dir.glob("WitnessShared*.lean"))
        + list(output_dir.glob("WitnessShard*.lean"))
        + [output_dir / "WitnessCore.lean"]
    ):
        if stale.is_file() and stale.name not in sources:
            stale.unlink()
    (output_dir / "manifest.json").write_bytes(
        (json.dumps(manifest, indent=2) + "\n").encode("utf-8")
    )


def check_bundle(sources, manifest, output_dir):
    """Reject stale/tampered inputs before considering any compiled artifact."""
    if manifest.get("source_sha256") != {name: hashlib.sha256(source.encode()).hexdigest()
                                         for name, source in sources.items()}:
        raise ValueError("manifest source digests are missing or stale")
    for name, source in sources.items():
        path = output_dir / name
        if not path.is_file() or path.read_bytes() != source.encode("utf-8"):
            raise ValueError(f"generated source is missing or stale: {name}")
    path = output_dir / "manifest.json"
    if not path.is_file() or json.loads(path.read_text(encoding="utf-8")) != manifest:
        raise ValueError("generated manifest is missing or stale")


def environment_digest(lean_dir):
    """Conservative cache identity for the pin, options and imported project sources.

    Wip and generated cross-checks are not imports of the standalone certificate.
    Proof-body changes conservatively invalidate this executable artifact cache.
    """
    paths = [lean_dir / name for name in ("lean-toolchain", "lake-manifest.json", "lakefile.toml")]
    paths += [p for p in (lean_dir / "TopologyByExample").rglob("*.lean")
              if not {"Wip", "Generated"} & set(p.relative_to(lean_dir).parts)]
    return json_digest({p.relative_to(lean_dir).as_posix(): hashlib.sha256(p.read_bytes()).hexdigest()
                        for p in sorted(paths)})


def proof_interface(manifest):
    """The explicit mathematical schema; catalogue provenance has its own attestation."""
    required = {"format", "status", "module_prefix", "input_sha256", "properties",
                "candidate_patterns", "witnesses", "candidate_count", "witness_count",
                "unresolved_candidate_count", "lean", "declarations", "source_sha256"}
    # The import plan and small-copy option select proof rendering, not the interface.
    if not required <= set(manifest) <= required | {"import_plan", "small_copies"}:
        raise ValueError("unrecognized certificate manifest fields")
    validate_manifest(manifest, manifest["properties"])
    if manifest["status"] != "generated-unchecked":
        raise ValueError("a generated manifest cannot grant verification authority")
    return {key: manifest[key] for key in sorted(required - {"input_sha256", "status"})}


def _sha(path):
    digest = hashlib.sha256()
    with Path(path).open("rb") as handle:
        for block in iter(lambda: handle.read(1024 * 1024), b""):
            digest.update(block)
    return digest.hexdigest()


def _implementation_digest():
    names = ["study_certificate_bundle.py", "study_import_plan.py", "study_interface_check.py", "study_generated_lean.py",
             "study_lean_environment.py", "study_lean_imports.lean"]
    return json_digest({name: _sha(Path(__file__).with_name(name)) for name in names})


def _generated_imports(sources, prefix, *, source_names=SOURCE_NAMES):
    """Read our renderer's fixed header grammar, never arbitrary dependency sources.

    Transitive source headers are parsed by Lean itself in resolved_snapshot.
    Unknown import forms in this generated header fail rather than being ignored.
    """
    result = set()
    generated = {prefix + "." + Path(name).stem for name in source_names}
    for source in sources:
        header = source.split("/-!", 1)[0]
        for line in header.splitlines():
            if "import" not in line.split():
                continue
            match = re.fullmatch(r"(?:public )?(?:meta )?import(?: all)? ([A-Za-z][A-Za-z0-9_.]*)", line)
            if match is None:
                raise ValueError("unsupported generated import header")
            name = match[1]
            if name not in generated:
                result.add(name)
    return sorted(result)


def _lean_path(lean_dir, runner):
    proc = runner(["lake", "env", "printenv", "LEAN_PATH"], cwd=lean_dir,
                  capture_output=True, text=True, check=False)
    if proc.returncode:
        raise ValueError("cannot resolve the pinned Lean environment: " + proc.stderr)
    return proc.stdout.strip()


def _snapshots(sources, manifest, interface_source, lean_dir, lean_path, runner):
    from study_lean_environment import resolved_snapshot, project_snapshot
    names = bundle_source_names(sources)
    roots = _generated_imports(sources.values(), manifest["module_prefix"], source_names=names)
    current = _generated_imports([interface_source], manifest["module_prefix"], source_names=names)
    # Resolve and hash the union afresh once, then select each dependency graph.
    # This never projects a saved closure: a new transitive import is discovered
    # by the pinned Lean parser before either identity is calculated.
    union = resolved_snapshot(lean_dir, sorted(set(roots) | set(current)), lean_path, runner=runner)
    proof, interface = project_snapshot(union, roots), project_snapshot(union, current)
    return proof, interface


def _proof_identity(manifest, snapshot):
    return {"format": VERIFICATION_FORMAT, "mathematics_sha256": json_digest(proof_interface(manifest)),
            "dependencies_sha256": snapshot["sha256"], "verifier_sha256": _implementation_digest(),
            "compiler_options": COMPILER_OPTIONS}


def _interface_identity(manifest, source, snapshot, proof, artifacts, lean_dir):
    return {"manifest_sha256": json_digest(manifest), "source_sha256": hashlib.sha256(source.encode()).hexdigest(),
            "dependencies_sha256": snapshot["sha256"], "proof_sha256": json_digest(proof),
            "proof_artifacts_sha256": json_digest(artifacts),
            "catalogue_environment_sha256": environment_digest(lean_dir)}


def _artifact_hashes(output, prefix, names):
    directory = output / "compiled" / Path(*prefix.split("."))
    result = {}
    for name in names:
        for suffix in (".olean", ".olean.private", ".olean.server"):
            path = directory / (Path(name).stem + suffix)
            if path.is_file():
                if path.is_symlink() or not path.resolve().is_relative_to(output):
                    raise ValueError("generated compiled artifact is not an owned regular file")
                result[path.relative_to(output).as_posix()] = _sha(path)
    return result


def _artifacts_valid(output, prefix, names, recorded):
    if not isinstance(recorded, dict):
        return False

    expected = {"compiled/" + prefix.replace(".", "/") + "/" + Path(n).stem + ".olean" for n in names}
    allowed = {p + suffix for p in expected for suffix in ("", ".private", ".server")}
    try:
        return (expected <= recorded.keys() <= allowed
                and _artifact_hashes(output, prefix, names) == recorded)
    except (OSError, ValueError):
        return False


def _record_consistent(evidence):
    """A cache candidate must carry a coherent prior proof/interface association."""
    try:
        identity, proof, interface = (evidence[k] for k in ("identity", "proof_identity", "interface_identity"))
        return (evidence["status"] == "lean-verified" and identity["format"] == VERIFICATION_FORMAT
                and identity["proof_sha256"] == json_digest(proof)
                and identity["interface_sha256"] == json_digest(interface)
                and identity["manifest_sha256"] == interface["manifest_sha256"]
                and interface["proof_sha256"] == json_digest(proof)
                and interface["proof_artifacts_sha256"] == json_digest(evidence["olean_sha256"])
                and identity["interface_artifacts_sha256"] == json_digest(evidence["interface_olean_sha256"]))
    except (KeyError, TypeError):
        return False


def validate_evidence(sources, manifest, output_dir, interface_source, *, lean_dir=LEAN_DIR, runner=None):
    """Validate a current attestation without compiling or repairing dependencies.

    Used by every reader. The caller must also validate its inventory/provenance.
    This re-resolves and hashes dependencies; it does not assert Lake readiness.
    """
    runner = runner or subprocess.run
    output, lean_dir = Path(output_dir).resolve(), Path(lean_dir).resolve()
    check_bundle(sources, manifest, output)
    evidence = json.loads((output / "verification.json").read_text(encoding="utf-8"))
    if (output / INTERFACE_NAME).read_text(encoding="utf-8") != interface_source:
        raise ValueError("current interface source is stale")
    proof_snapshot, current_snapshot = _snapshots(sources, manifest, interface_source,
                                                 lean_dir, _lean_path(lean_dir, runner), runner)
    proof = _proof_identity(manifest, proof_snapshot)
    artifacts = evidence.get("olean_sha256", {})
    interface = _interface_identity(manifest, interface_source, current_snapshot, proof, artifacts, lean_dir)
    identity = {"format": VERIFICATION_FORMAT, "manifest_sha256": json_digest(manifest),
                "proof_sha256": json_digest(proof), "interface_sha256": json_digest(interface),
                "interface_artifacts_sha256": json_digest(evidence.get("interface_olean_sha256"))}
    names = bundle_source_names(sources)
    if (evidence.get("status") != "lean-verified" or evidence.get("identity") != identity
            or evidence.get("proof_identity") != proof or evidence.get("interface_identity") != interface
            or not _artifacts_valid(output, manifest["module_prefix"], names, artifacts)
            or not _artifacts_valid(output, manifest["module_prefix"], [INTERFACE_NAME], evidence.get("interface_olean_sha256"))):
        raise ValueError("checked bundle artifacts or verification identity are stale or tampered")
    return evidence


@contextmanager
def _verification_lock(output):
    path = output / ".verification.lock"
    if path.is_symlink():
        raise ValueError("verification lock must not be a symlink")
    with path.open("a") as lock:
        try:
            fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        except BlockingIOError:
            raise ValueError("certificate verification is already running") from None
        yield


def _atomic_json(path, data):
    with tempfile.NamedTemporaryFile(mode="w", encoding="utf-8", dir=path.parent,
                                     prefix="." + path.name, delete=False) as handle:
        temporary = Path(handle.name)
        try:
            json.dump(data, handle, indent=2)
            handle.write("\n")
            handle.flush()
            os.fsync(handle.fileno())
            temporary.replace(path)
        finally:
            temporary.unlink(missing_ok=True)


def verify_bundle(sources, manifest, output_dir, *, interface_source, lean_dir=LEAN_DIR, runner=None):
    """Check or reuse unchanged proofs, then attest their current mathematical meaning.

    Readiness never builds dependencies. Retained imports preserve elaboration;
    the fresh-context interface is kernel-checked separately when context changes.
    A failed attempt removes current success, including interrupted attempts.
    """
    runner = runner or subprocess.run
    output, lean_dir = Path(output_dir).resolve(), Path(lean_dir).resolve()
    names = bundle_source_names(sources)
    managed = ["verification.json", INTERFACE_NAME, "compiled", "dependencies.verify.log",
               *(Path(name).stem + ".verify.log" for name in (*names, INTERFACE_NAME))]
    if any((output / name).is_symlink() for name in managed):
        raise ValueError("managed verification paths must not be symlinks")
    with _verification_lock(output):
        record = output / "verification.json"
        try:
            old = json.loads(record.read_text(encoding="utf-8")) if record.is_file() else {}
        except (ValueError, OSError):
            old = {}
        record.unlink(missing_ok=True)
        started = time.monotonic()
        timings = {}
        if not set(SOURCE_NAMES) <= set(sources) or any(not is_bundle_source_name(n) for n in sources):
            raise ValueError("verification needs the complete certificate bundle")
        check_bundle(sources, manifest, output)
        proof_interface(manifest)
        roots = sorted(set(_generated_imports(sources.values(), manifest["module_prefix"], source_names=names))
                       | set(_generated_imports([interface_source], manifest["module_prefix"], source_names=names)))
        if roots:
            command = ["lake", "--no-build", "--rehash", "--wfail", "build", *["+" + m + ":olean" for m in roots]]
            proc = runner(command, cwd=lean_dir, capture_output=True, text=True, check=False)
            (output / "dependencies.verify.log").write_text(proc.stdout + proc.stderr, encoding="utf-8")
            if proc.returncode:
                raise ValueError("canonical Lean dependencies are stale or unavailable; prepare the pinned cache and library once, then verify again (dependencies.verify.log)")
        lean_path = _lean_path(lean_dir, runner)
        timings["readiness"] = time.monotonic() - started
        moment = time.monotonic()
        proof_snapshot, current_snapshot = _snapshots(sources, manifest, interface_source, lean_dir, lean_path, runner)
        proof = _proof_identity(manifest, proof_snapshot)
        timings["dependencies"] = time.monotonic() - moment
        prefix = manifest["module_prefix"]
        reused = (_record_consistent(old) and old.get("proof_identity") == proof
                  and _artifacts_valid(output, prefix, names, old.get("olean_sha256")))
        commands = []
        moment = time.monotonic()
        with tempfile.TemporaryDirectory(prefix=".sparse-check-", dir=output) as temporary:
            fresh = Path(temporary)
            top = prefix.split(".")[0]
            for item in lean_path.split(os.pathsep):
                library = Path(item)
                if not library.is_absolute():
                    library = lean_dir / library
                namespace = library / top
                if namespace.is_dir():
                    for source in namespace.rglob("*"):
                        if source.is_file():
                            target = fresh / top / source.relative_to(namespace)
                            if not target.exists():
                                target.parent.mkdir(parents=True, exist_ok=True)
                                target.symlink_to(source.resolve())
            modules = fresh.joinpath(*prefix.split("."))
            modules.mkdir(parents=True, exist_ok=True)
            for name in (*names, INTERFACE_NAME):
                for link in modules.glob(Path(name).stem + ".*"):
                    if link.is_file() or link.is_symlink():
                        link.unlink()
            for name, source in {**sources, INTERFACE_NAME: interface_source}.items():
                (modules / name).write_text(source, encoding="utf-8")
            def compile_module(name):
                source = modules / name
                target = source.with_suffix(".olean")
                command = ["lake", "env", "env", f"LEAN_PATH={fresh}{os.pathsep}{lean_path}", "lean", *COMPILER_OPTIONS,
                           "-R", str(fresh), "-o", str(target), str(source)]
                proc = runner(command, cwd=lean_dir, capture_output=True, text=True, check=False)
                (output / (Path(name).stem + ".verify.log")).write_text(proc.stdout + proc.stderr, encoding="utf-8")
                entry = {"module": Path(name).stem, "returncode": proc.returncode}
                if proc.returncode or not target.is_file():
                    return entry, ValueError(f"Lean verification failed for {name}; see {Path(name).stem}.verify.log")
                return entry, None
            if reused:
                for path in old["olean_sha256"]:
                    shutil.copyfile(output / path, modules / Path(path).name)
            else:
                shards = [n for n in names if n.startswith("WitnessShard")]
                if shards:
                    pre = [n for n in names if n in ("CandidateCoverage.lean", "WitnessCore.lean")]
                    shared = [n for n in names if n.startswith("WitnessShared")]
                    stages = [pre, *([shared] if shared else []), shards, ["AllWitnessRows.lean"], ["StudyClassification.lean"]]
                    for stage in stages:
                        if len(stage) > 1:
                            with ThreadPoolExecutor(max_workers=min(len(stage), os.cpu_count() or 4)) as pool:
                                results = list(pool.map(compile_module, stage))
                        else:
                            results = [compile_module(n) for n in stage]
                        for entry, err in results:
                            commands.append(entry)
                            if err is not None:
                                raise err
                else:
                    for name in names:
                        entry, err = compile_module(name)
                        commands.append(entry)
                        if err is not None:
                            raise err
            timings["proof_compilation"] = time.monotonic() - moment
            artifact_prefix = "compiled/" + prefix.replace(".", "/") + "/"
            artifacts = {artifact_prefix + p.name: _sha(p) for name in names
                         for p in modules.glob(Path(name).stem + ".olean*")}
            if reused and artifacts != old["olean_sha256"]:
                raise ValueError("cached proof artifacts changed during verification")
            interface = _interface_identity(manifest, interface_source, current_snapshot, proof, artifacts, lean_dir)
            interface_reused = (reused and old.get("interface_identity") == interface
                                and _artifacts_valid(output, prefix, [INTERFACE_NAME], old.get("interface_olean_sha256")))
            moment = time.monotonic()
            if interface_reused:
                for path in old["interface_olean_sha256"]:
                    shutil.copyfile(output / path, modules / Path(path).name)
            else:
                entry, err = compile_module(INTERFACE_NAME)
                commands.append(entry)
                if err is not None:
                    raise err
            interface_artifacts = {artifact_prefix + p.name: _sha(p)
                                   for p in modules.glob(Path(INTERFACE_NAME).stem + ".olean*")}
            if interface_reused and interface_artifacts != old["interface_olean_sha256"]:
                raise ValueError("cached interface artifacts changed during verification")
            timings["interface_compilation"] = time.monotonic() - moment
            # Reject a moving input, even if every individual compiler invocation succeeded.
            check_bundle(sources, manifest, output)
            if _lean_path(lean_dir, runner) != lean_path:
                raise ValueError("Lean search path changed during verification")
            moment = time.monotonic()
            after = _snapshots(sources, manifest, interface_source, lean_dir, lean_path, runner)
            if (after != (proof_snapshot, current_snapshot)
                    or _proof_identity(manifest, proof_snapshot) != proof or _interface_identity(
                    manifest, interface_source, current_snapshot, proof, artifacts, lean_dir) != interface):
                raise ValueError("Lean dependencies changed during verification")
            timings["dependency_recheck"] = time.monotonic() - moment
            if {artifact_prefix + p.name: _sha(p) for p in modules.glob("*.olean*")} != {**artifacts, **interface_artifacts}:
                raise ValueError("generated proof artifacts changed during verification")
            compiled = output / "compiled"
            if compiled.exists():
                if compiled.is_symlink() or not (compiled / ".sparse-certificate-cache").is_file():
                    raise ValueError("refusing to replace an unmanaged compiled directory")
                shutil.rmtree(compiled)
            compiled.mkdir()
            (compiled / ".sparse-certificate-cache").write_text("Generated sparse certificate cache.\n")
            destination = compiled.joinpath(*prefix.split("."))
            destination.mkdir(parents=True)
            for artifact in modules.glob("*.olean*"):
                shutil.copyfile(artifact, destination / artifact.name)
            if (_artifact_hashes(output, prefix, names) != artifacts
                    or _artifact_hashes(output, prefix, [INTERFACE_NAME]) != interface_artifacts):
                raise ValueError("compiled artifact installation changed proof bytes")
            for link in (fresh / top).rglob("*"):
                if link.is_symlink():
                    target = compiled / link.relative_to(fresh)
                    if not target.exists():
                        target.parent.mkdir(parents=True, exist_ok=True)
                        target.symlink_to(link.resolve())
        (output / INTERFACE_NAME).write_text(interface_source, encoding="utf-8")
        identity = {"format": VERIFICATION_FORMAT, "manifest_sha256": json_digest(manifest),
                    "proof_sha256": json_digest(proof), "interface_sha256": json_digest(interface),
                    "interface_artifacts_sha256": json_digest(interface_artifacts)}
        timings["total"] = time.monotonic() - started
        evidence = {"status": "lean-verified", "identity": identity, "proof_identity": proof,
                    "interface_identity": interface, "olean_sha256": artifacts,
                    "interface_olean_sha256": interface_artifacts,
                    "checks": commands, "reused": reused, "interface_reused": interface_reused,
                    "timings": timings}
        _atomic_json(record, evidence)
        return evidence

def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--spec", required=True, type=Path)
    parser.add_argument("--inventory", required=True, type=Path)
    parser.add_argument("--output-dir", required=True, type=Path)
    parser.add_argument("--content", type=Path)
    parser.add_argument("--manifest-output", type=Path, help="Also write/check the generated content-layer manifest at this path")
    parser.add_argument("--module-prefix", default="TopologyByExample.Slices.SparseStudy")
    parser.add_argument("--stable-imports", action="store_true", help="Record an explicit reusable import context")
    parser.add_argument("--import-plan", type=Path, help="Reuse an explicit import plan (or the manifest containing it)")
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--check", action="store_true", help="Check generated source/manifest freshness without compiling")
    mode.add_argument("--verify", action="store_true", help="Check freshness and compile the bundle, reusing exact successful evidence")
    args = parser.parse_args()
    spec = yaml.safe_load(args.spec.read_text())
    properties = spec["properties"]
    ambient = list(spec.get("ambient") or ())
    content = load_content(args.content) if args.content else load_content()
    plan = json.loads(args.import_plan.read_text()) if args.import_plan else None
    small_copies = True
    if plan is not None and "import_plan" in plan:
        # A recorded manifest also fixes the existence-proof rendering.
        small_copies = plan.get("small_copies", False)
        plan = plan["import_plan"]
    sources, manifest = generate(
        content, properties, json.loads(args.inventory.read_text()),
        module_prefix=args.module_prefix, stable_imports=args.stable_imports, import_plan=plan,
        ambient=ambient, small_copies=small_copies,
    )
    if args.manifest_output is not None:
        if args.check or args.verify:
            if not args.manifest_output.is_file() or json.loads(args.manifest_output.read_text()) != manifest:
                raise ValueError("content-layer sparse manifest is missing or stale")
        else:
            args.manifest_output.parent.mkdir(parents=True, exist_ok=True)
            args.manifest_output.write_text(json.dumps(manifest, indent=2) + "\n", encoding="utf-8")
    if args.verify:
        from study_interface_check import render as render_interface
        result = verify_bundle(sources, manifest, args.output_dir, interface_source=render_interface(content, manifest))
        print("Lean verification passed" + (" (reused exact checked artifacts)." if result["reused"] else "."))
        return
    if args.check:
        check_bundle(sources, manifest, args.output_dir)
        print("Generated sparse certificate sources are current; this does not establish Lean verification.")
        return
    write_bundle(sources, manifest, args.output_dir)
    print(
        f"Generated {manifest['witness_count']} witnesses and {manifest['candidate_count']} candidates; Lean checking required."
    )


if __name__ == "__main__":
    main()
