"""Bundle invariants linking generated sources and public row indices."""

import hashlib
import importlib.util
import json
from pathlib import Path

import pytest
from topology_by_example.content import load_content

spec = importlib.util.spec_from_file_location(
    "study_certificate_bundle",
    Path(__file__).parents[1] / "tools/study_certificate_bundle.py",
)
module = importlib.util.module_from_spec(spec)
spec.loader.exec_module(module)


@pytest.mark.integration
def test_bundle_indices_and_digests():
    inventory = {
        "properties": ["t0"],
        "rows": [{"pattern": "1", "verified_witnesses": ["one-point-space"]}],
    }
    sources, manifest = module.generate(load_content(), ["t0"], inventory)
    assert manifest["status"] == "generated-unchecked"
    assert manifest["candidate_patterns"] == ["0", "1"]
    assert manifest["witness_count"] == 1
    assert manifest["unresolved_candidate_count"] == 1
    for name, source in sources.items():
        assert (
            manifest["source_sha256"][name]
            == hashlib.sha256(source.encode()).hexdigest()
        )
    assert "Outcome 1 2" in sources["StudyClassification.lean"]
    assert "Set.Icc 1 2" in sources["StudyClassification.lean"]
    assert (
        "assert_standard_axioms classify_correct" in sources["StudyClassification.lean"]
    )
    json.dumps(manifest)


@pytest.mark.integration
def test_property_order_mismatch_rejected():
    with pytest.raises(ValueError, match="property order"):
        module.generate(load_content(), ["t0", "t1"], {"properties": ["t1", "t0"]})


def test_written_bytes_match_hashes(tmp_path):
    source = "-- ∀ spaces\nexample : True := ⟨⟩\n"
    digest = hashlib.sha256(source.encode("utf-8")).hexdigest()
    manifest = {"source_sha256": {"Example.lean": digest}}
    module.write_bundle({"Example.lean": source}, manifest, tmp_path)
    written = (tmp_path / "Example.lean").read_bytes()
    assert written == source.encode("utf-8")
    assert hashlib.sha256(written).hexdigest() == digest
    assert json.loads((tmp_path / "manifest.json").read_bytes()) == manifest


def _fake_environment(tmp_path):
    lean = tmp_path / 'lean'
    lean.mkdir()
    for name in ('lean-toolchain', 'lake-manifest.json', 'lakefile.toml'):
        (lean / name).write_text(name)
    return lean


def _fake_bundle(tmp_path):
    sources = {name: '-- synthetic compiler test\n' for name in module.SOURCE_NAMES}
    prefix = 'Synthetic.Proof'
    manifest = {'format': module.FORMAT, 'module_prefix': prefix, 'status': 'generated-unchecked',
        'input_sha256': 'a' * 64, 'properties': ['p'], 'candidate_patterns': ['0', '1'],
        'witnesses': [{'pattern': '1', 'recipe': 'point', 'proof_index': 0}],
        'candidate_count': 2, 'witness_count': 1, 'unresolved_candidate_count': 1,
        'lean': {'module': prefix + '.StudyClassification', 'coverage': prefix + '.Classification.topology_cover',
                 'correctness': prefix + '.Classification.classify_correct', 'bounds': prefix + '.Classification.bounds'},
        'declarations': {'row': prefix + '.Witnesses.studyRow', 'realised': prefix + '.Witnesses.realisedRows',
                         'candidates': prefix + '.Candidates.candidates', 'witness_rows': prefix + '.Witnesses.witnessRows',
                         'classify': prefix + '.Classification.classify'},
        'source_sha256': {n: hashlib.sha256(s.encode()).hexdigest() for n, s in sources.items()}}
    output = tmp_path / 'bundle'
    module.write_bundle(sources, manifest, output)
    return sources, manifest, output


def test_verification_requires_compilation_and_exact_cached_artifacts(tmp_path):
    from types import SimpleNamespace
    sources, manifest, out = _fake_bundle(tmp_path)
    lean = _fake_environment(tmp_path)
    calls = []
    def compiler(command, **kwargs):
        calls.append(command)
        if '-o' in command:
            Path(command[command.index('-o') + 1]).write_bytes(('compiled:' + command[-1]).encode())
        return SimpleNamespace(returncode=0, stdout='/warm/library' if 'printenv' in command else '', stderr='')
    # Merely claiming success cannot avoid the compiler.
    (out / 'verification.json').write_text('{"status":"lean-verified"}')
    first = module.verify_bundle(sources, manifest, out, interface_source="-- current interface\n", lean_dir=lean, runner=compiler)
    assert not first['reused'] and len([c for c in calls if '-o' in c]) == 4
    assert [x['module'] for x in first['checks']] == ['CandidateCoverage', 'AllWitnessRows', 'StudyClassification', 'CurrentInterface']
    assert module.verify_bundle(sources, manifest, out, interface_source="-- current interface\n", lean_dir=lean, runner=compiler)['reused']
    assert len([c for c in calls if '-o' in c]) == 4
    artifact = out / next(iter(first['olean_sha256']))
    artifact.write_bytes(b'stale compiled object')
    assert not module.verify_bundle(sources, manifest, out, interface_source="-- current interface\n", lean_dir=lean, runner=compiler)['reused']
    assert len([c for c in calls if '-o' in c]) == 8
    (lean / 'lean-toolchain').write_text('different-pin')
    assert not module.verify_bundle(sources, manifest, out, interface_source="-- current interface\n", lean_dir=lean, runner=compiler)['reused']
    assert len([c for c in calls if '-o' in c]) == 12
    # Fresh imports are explicitly placed before the warm library, after Lake sets its env.
    assert all(any(x.startswith('LEAN_PATH=') and x.endswith(':/warm/library') for x in c) for c in calls if '-o' in c)


def test_verification_failure_and_stale_inputs_invalidate_success(tmp_path):
    from types import SimpleNamespace
    sources, manifest, out = _fake_bundle(tmp_path)
    lean = _fake_environment(tmp_path)
    def failed(command, **kwargs):
        return SimpleNamespace(returncode=1 if '-o' in command else 0, stdout='', stderr='compile error')
    (out / 'verification.json').write_text('{"status":"lean-verified"}')
    with pytest.raises(ValueError, match='CandidateCoverage'):
        module.verify_bundle(sources, manifest, out, interface_source="-- current interface\n", lean_dir=lean, runner=failed)
    assert not (out / 'verification.json').exists()
    assert 'compile error' in (out / 'CandidateCoverage.verify.log').read_text()
    (out / 'CandidateCoverage.lean').write_text('-- stale')
    with pytest.raises(ValueError, match='missing or stale'):
        module.verify_bundle(sources, manifest, out, interface_source="-- current interface\n", lean_dir=lean, runner=failed)


def test_stale_imports_stop_before_compilation_even_with_cached_success(tmp_path):
    from types import SimpleNamespace
    sources, manifest, out = _fake_bundle(tmp_path)
    sources['CandidateCoverage.lean'] = 'module\npublic import TopologyByExample.Slices.Sparse\n'
    manifest['source_sha256'] = {n: hashlib.sha256(s.encode()).hexdigest() for n, s in sources.items()}
    module.write_bundle(sources, manifest, out)
    lean = _fake_environment(tmp_path)
    (out / 'verification.json').write_text('{"status":"lean-verified"}')
    calls = []
    def stale(command, **kwargs):
        calls.append(command)
        assert '--no-build' in command and '--rehash' in command
        return SimpleNamespace(returncode=1, stdout='', stderr='dependency requires rebuilding')
    with pytest.raises(ValueError, match='dependencies are stale'):
        module.verify_bundle(sources, manifest, out, interface_source="-- current interface\n", lean_dir=lean, runner=stale)
    assert len(calls) == 1 and not (out / 'verification.json').exists()
    assert '+TopologyByExample.Slices.Sparse:olean' in calls[0]


@pytest.fixture(autouse=True)
def isolated_dependency_snapshot(monkeypatch):
    # The dependency resolver has separate source/artifact tests and real Lean
    # acceptance. This module tests orchestration at that explicit boundary.
    def snapshot(sources, manifest, interface, lean_dir, lean_path, runner):
        result = {'sha256': module.environment_digest(lean_dir)}
        return result, result
    monkeypatch.setattr(module, '_snapshots', snapshot)


def test_catalogue_change_reuses_proofs_but_checks_current_interface(tmp_path):
    from types import SimpleNamespace
    sources, manifest, out = _fake_bundle(tmp_path)
    lean = _fake_environment(tmp_path)
    calls = []
    def compiler(command, **kwargs):
        if '-o' in command:
            calls.append(Path(command[-1]).stem)
            Path(command[command.index('-o') + 1]).write_bytes(b'synthetic compiled proof')
        return SimpleNamespace(returncode=0, stdout='/warm/library', stderr='')
    first = module.verify_bundle(sources, manifest, out, interface_source='-- interface', lean_dir=lean, runner=compiler)
    calls.clear()
    manifest['input_sha256'] = 'b' * 64
    module.write_bundle(sources, manifest, out)
    with pytest.raises(ValueError, match='stale|tampered'):
        module.validate_evidence(sources, manifest, out, '-- interface', lean_dir=lean, runner=compiler)
    second = module.verify_bundle(sources, manifest, out, interface_source='-- interface', lean_dir=lean, runner=compiler)
    assert second['reused'] and not second['interface_reused']
    assert calls == ['CurrentInterface']
    assert first['proof_identity'] == second['proof_identity']
    assert first['identity'] != second['identity']
    assert module.validate_evidence(sources, manifest, out, '-- interface', lean_dir=lean, runner=compiler) == second


def test_changed_interface_failure_clears_success_without_recompiling_proofs(tmp_path):
    from types import SimpleNamespace
    sources, manifest, out = _fake_bundle(tmp_path)
    lean = _fake_environment(tmp_path)
    calls = []
    def compiler(command, **kwargs):
        if '-o' in command:
            calls.append(Path(command[-1]).stem)
            if 'changed' in Path(command[-1]).read_text():
                return SimpleNamespace(returncode=1, stdout='', stderr='type mismatch')
            Path(command[command.index('-o') + 1]).write_bytes(b'synthetic compiled proof')
        return SimpleNamespace(returncode=0, stdout='/warm/library', stderr='')
    module.verify_bundle(sources, manifest, out, interface_source='-- interface', lean_dir=lean, runner=compiler)
    calls.clear()
    with pytest.raises(ValueError, match='CurrentInterface'):
        module.verify_bundle(sources, manifest, out, interface_source='-- changed', lean_dir=lean, runner=compiler)
    assert calls == ['CurrentInterface']
    assert not (out / 'verification.json').exists()


def test_unknown_manifest_fields_cannot_silently_evade_proof_identity(tmp_path):
    _, manifest, _ = _fake_bundle(tmp_path)
    manifest['new_mathematical_requirement'] = True
    with pytest.raises(ValueError, match='unrecognized'):
        module.proof_interface(manifest)


def test_concurrent_dependency_change_prevents_attestation(tmp_path, monkeypatch):
    from types import SimpleNamespace
    sources, manifest, out = _fake_bundle(tmp_path)
    lean = _fake_environment(tmp_path)
    counter = 0
    def snapshots(*args):
        nonlocal counter
        counter += 1
        value = {'sha256': str(counter)}
        return value, value
    monkeypatch.setattr(module, '_snapshots', snapshots)
    def compiler(command, **kwargs):
        if '-o' in command:
            Path(command[command.index('-o') + 1]).write_bytes(b'synthetic proof')
        return SimpleNamespace(returncode=0, stdout='/warm/library', stderr='')
    with pytest.raises(ValueError, match='changed during'):
        module.verify_bundle(sources, manifest, out, interface_source='-- interface', lean_dir=lean, runner=compiler)
    assert not (out / 'verification.json').exists()


def test_interface_artifact_cannot_be_reassociated_by_replacing_only_its_hash(tmp_path):
    from types import SimpleNamespace
    sources, manifest, out = _fake_bundle(tmp_path)
    lean = _fake_environment(tmp_path)
    calls = []
    def compiler(command, **kwargs):
        if '-o' in command:
            calls.append(Path(command[-1]).stem)
            Path(command[command.index('-o') + 1]).write_bytes(b'synthetic checked artifact')
        return SimpleNamespace(returncode=0, stdout='/warm/library', stderr='')
    evidence = module.verify_bundle(sources, manifest, out, interface_source='-- interface', lean_dir=lean, runner=compiler)
    path = next(iter(evidence['interface_olean_sha256']))
    (out / path).write_bytes(b'unassociated interface')
    evidence['interface_olean_sha256'][path] = module._sha(out / path)
    (out / 'verification.json').write_text(json.dumps(evidence))
    with pytest.raises(ValueError, match='stale or tampered'):
        module.validate_evidence(sources, manifest, out, '-- interface', lean_dir=lean, runner=compiler)
    assert not module._record_consistent(evidence)


def test_only_exact_generated_modules_are_excluded_from_dependency_roots():
    sources = ['module\npublic meta import all Synthetic.Proof.Other\npublic import Synthetic.Proof.CandidateCoverage\n/-! body -/']
    assert module._generated_imports(sources, 'Synthetic.Proof') == ['Synthetic.Proof.Other']
    with pytest.raises(ValueError, match='unsupported generated import'):
        module._generated_imports(['import A B\n'], 'Synthetic.Proof')


@pytest.mark.integration
def test_bundle_explicit_import_plan_survives_catalogue_growth(monkeypatch):
    import study_certificate
    import study_witness_certificate
    content = load_content()
    inventory = {'properties': ['t0'], 'rows': [{'pattern': '1', 'verified_witnesses': ['one-point-space']}]}
    first, manifest = module.generate(content, ['t0'], inventory, stable_imports=True)
    old_candidate = study_certificate.hand_written_modules()
    old_witness = study_witness_certificate.hand_written_modules()
    monkeypatch.setattr(study_certificate, 'hand_written_modules', lambda: old_candidate + ['Unrelated.Conditional'])
    monkeypatch.setattr(study_witness_certificate, 'hand_written_modules', lambda: old_witness + ['Unrelated.Conditional'])
    second, current = module.generate(content, ['t0'], inventory, import_plan=manifest['import_plan'])
    assert second == first
    assert current == manifest
    fresh, _ = module.generate(content, ['t0'], inventory)
    assert fresh != first
    changed, next_manifest = module.generate(content, ['t0'],
        {'properties': ['t0'], 'rows': [{'pattern': '1', 'verified_witnesses': ['real-line']}]},
        import_plan=manifest['import_plan'])
    assert 'public import Unrelated.Conditional' in changed['AllWitnessRows.lean']
    assert next_manifest['source_sha256'] != manifest['source_sha256']


@pytest.mark.integration
def test_row_existence_uses_a_small_copy_of_a_carrier_outside_type(tmp_path):
    """The plank's ordinal factor puts its carrier in `Type 1`; the existential stays in `Type`."""
    import os
    import shutil
    import subprocess

    from topology_by_example.mathlib_crosswalk import LEAN_DIR
    from topology_by_example.sparse_studies import regenerate_bundle

    content = load_content()
    inventory = {"properties": ["t0", "compact"],
                 "rows": [{"pattern": "10", "verified_witnesses": ["dieudonne-plank-aleph-one"]}]}
    prefix = "SmallCopyFixture.Study"  # outside the library, so it cannot shadow its modules
    sources, manifest = module.generate(content, ["t0", "compact"], inventory, module_prefix=prefix)
    witness = sources["AllWitnessRows.lean"]
    typ = "TopologyByExample.DieudonnePlankCardinality.AlephOnePlank"
    assert manifest["small_copies"] is True
    assert "import Mathlib.Topology.Homeomorph.TransferInstance" in witness
    assert ("theorem existsRow0 : ∃ X : Type, ∃ t : TopologicalSpace X, "
            "@studyRow X t = (fun i ↦ (1 : Nat).testBit i.val) := by") in witness
    assert f"  | exact ⟨({typ}), inferInstance, realises0⟩" in witness
    assert f"    refine ⟨Shrink.{{0}} ({typ}), inferInstance, ?_⟩" in witness
    assert "(not_congr (TopologyByExample.Homeomorph.compactSpace_iff smallEquiv.homeomorph)).mpr" in witness
    assert module.proof_interface(manifest) == module.proof_interface(
        {k: v for k, v in manifest.items() if k != "small_copies"})
    # Bundles recorded without the option regenerate their original bytes.
    old_sources, old_manifest = module.generate(content, ["t0", "compact"], inventory,
                                                 module_prefix=prefix, small_copies=False)
    assert "small_copies" not in old_manifest
    assert f"  ⟨({typ}), inferInstance, realises0⟩" in old_sources["AllWitnessRows.lean"]
    assert "smallEquiv" not in old_sources["AllWitnessRows.lean"]
    assert regenerate_bundle(content, old_manifest, generate=module.generate) == (old_sources, old_manifest)
    assert regenerate_bundle(content, manifest, generate=module.generate) == (sources, manifest)

    if shutil.which("lake") is None:
        pytest.skip("the pinned Lean toolchain is unavailable")
    if not (LEAN_DIR / ".lake/build/lib/lean/TopologyByExample/Spaces/DieudonnePlankCardinality.olean").is_file():
        pytest.skip("prepare the warm Lean cache before compiling the small-copy fixture")
    lean_path = subprocess.run(["lake", "env", "printenv", "LEAN_PATH"], cwd=LEAN_DIR,
                               capture_output=True, text=True, check=True).stdout.strip()
    path = tmp_path.joinpath(*prefix.split("."), "AllWitnessRows.lean")
    path.parent.mkdir(parents=True)
    path.write_text(witness, encoding="utf-8")
    result = subprocess.run(
        ["lake", "env", "env", "LEAN_PATH=" + str(tmp_path) + os.pathsep + lean_path, "lean",
         "--root=" + str(tmp_path), *module.COMPILER_OPTIONS, str(path)],
        cwd=LEAN_DIR, capture_output=True, text=True, timeout=600, check=False,
    )
    assert result.returncode == 0, result.stdout + result.stderr
