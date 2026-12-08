"""Tests for the open-problems catalogue backend, random picker CLI, browser JS helpers,
and Left-to-Solve-style site pages (index, domain listings, per-problem pages, leaderboard, FAQ)."""

from __future__ import annotations

import importlib.util
import json
import subprocess
import sys
from pathlib import Path

import pytest

from topology_by_example.open_problems import (
    DEFAULT_CATALOGUE_PATH,
    DEFAULT_SOLUTIONS_PATH,
    describe_history_and_significance,
    filter_problems,
    load_open_problems_catalogue,
    sample_problems,
)
from topology_by_example.site import SiteConfig, build_site
from topology_by_example.site.render import notation_html, notation_text
from topology_by_example.site.jscheck import node

_PICK_SCRIPT = Path(__file__).parents[1] / "tools" / "pick_problem.py"
_pick_spec = importlib.util.spec_from_file_location("pick_problem", _PICK_SCRIPT)
pick_problem = importlib.util.module_from_spec(_pick_spec)
sys.modules["pick_problem"] = pick_problem
_pick_spec.loader.exec_module(pick_problem)


def _visible_text(page: str) -> str:
    """The text a reader sees as prose: no markup, attributes, scripts, or code/preformatted blocks
    (the Lean source and the agent prompt keep the catalogue's text verbatim)."""
    from html.parser import HTMLParser

    class P(HTMLParser):
        def __init__(self):
            super().__init__()
            self.skip = 0
            self.out: list[str] = []

        def handle_starttag(self, tag, attrs):
            if tag in ("script", "pre", "code", "style", "title", "option"):
                self.skip += 1

        def handle_endtag(self, tag):
            if tag in ("script", "pre", "code", "style", "title", "option"):
                self.skip -= 1

        def handle_data(self, data):
            if not self.skip:
                self.out.append(data)

    parser = P()
    parser.feed(page)
    return "".join(parser.out)


def test_notation_rendering():
    """The catalogue's informal notation (no math delimiters) is rendered; prose, identifiers and
    URLs are not touched; ``$...$`` is still typeset by MathJax."""
    s = "Can a product ∏_{i ∈ I} X_i admit two base points a, b such that the Σ-product around a is normal?"
    assert str(notation_html(s)) == (
        "Can a product ∏<sub>i ∈ I</sub> X<sub>i</sub> admit two base points a, b such that the Σ-product "
        "around a is normal?")
    assert str(notation_html("e(X^2) <= aleph_0 < 2^{omega_1}, G_delta-diagonal, Z(2)^(omega), pi-chi(X)")) == (
        "e(X<sup>2</sup>) ≤ ℵ<sub>0</sub> &lt; 2<sup>ω<sub>1</sub></sup>, G<sub>δ</sub>-diagonal, "
        "Z(2)<sup>(ω)</sup>, π-χ(X)")
    assert str(notation_html("Is `2^{ℵ₀} = 2^{ℵ₁}`?")) == "Is 2<sup>ℵ₀</sup> = 2<sup>ℵ₁</sup>?"
    for kept in ("short_lean_name", "TopologyByExample.OpenProblems.Foo_bar", "https://example.org/a_b^c",
                 "Theorem 2.1 of the paper", "the alphabet and Betamax"):
        assert str(notation_html(kept)) == kept
    assert str(notation_html("A < B & C")) == "A &lt; B &amp; C"
    assert '<span class="math">\\(\\omega_1\\)</span>' in str(notation_html("size $\\omega_1$"))
    assert notation_text("C_p^*(X) and 2^{aleph_0} and X_i") == "Cₚ*(X) and 2^(ℵ₀) and Xᵢ"


def _make_fixture_catalogue(tmp_path: Path) -> tuple[Path, Path]:
    cat_path = tmp_path / "catalogue.json"
    sol_path = tmp_path / "solutions.yaml"
    cat_data = {
        "schema_version": "2.0",
        "generated": "2026-12-08",
        "total_problems": 4,
        "total_modules": 2,
        "total_new_definitions": 10,
        "coverage_ledger": [],
        "problems": [
            {
                "id": "TBE-OP-0001",
                "rank": 1,
                "title": "Efimov's problem",
                "domain": "set-theoretic-topology",
                "domain_label": "Set-Theoretic Topology",
                "wave": "Core",
                "provenance": "literature",
                "logical_type": "Type C (Consistency)",
                "importance_score": 99,
                "tier": "S",
                # the catalogue's informal notation, with no math delimiters (rendered by render.notation_html)
                "title": "Efimov's problem on ∏_{i ∈ I} X_i and 2^{aleph_0}",
                "statement_prose": (
                    "Does every infinite compact Hausdorff space contain a convergent sequence or beta N, "
                    "given ∏_{i ∈ I} X_i with w(X) <= 2^{aleph_0} and `C_p^*(X)`?"
                ),
                "standing_assumptions": ["Infinite compact Hausdorff space"],
                "origin_authors": ["B. A. Efimov"],
                "source_id": "pearl-2007-open-problems-ii",
                "locator": "Ch. 10, Problem 1, p. 111",
                "axioms_or_forcing_note": "ZFC consistency/independence open.",
                "status_notes": "Flagship open problem.",
                "lean_name": "TopologyByExample.OpenProblems.SetTheoreticFlagship.EfimovProblem",
                "lean_module": "TopologyByExample.OpenProblems.SetTheoreticFlagship",
                "lean_file": "lean/TopologyByExample/OpenProblems/SetTheoreticFlagship.lean",
                "lean_line": 55,
            },
            {
                "id": "TBE-OP-0002",
                "rank": 2,
                "title": "Compact Hausdorff ZFC Boundary #1",
                "domain": "compacta-homogeneity",
                "domain_label": "Compacta, Homogeneity & Efimov/Corson Spaces",
                "wave": "Core",
                "provenance": "frontier-mined",
                "logical_type": "Type A (ZFC)",
                "importance_score": 78,
                "tier": "B",
                "statement_prose": "Does there exist in ZFC a compact Hausdorff space with property P and not Q?",
                "standing_assumptions": ["Compact Hausdorff space"],
                "origin_authors": [],
                "source_id": "pearl-2007-open-problems-ii",
                "locator": "Compact Hausdorff Study minimal ZFC boundary #1",
                "axioms_or_forcing_note": "",
                "status_notes": "Realized conditionally under diamond.",
                "lean_name": "TopologyByExample.OpenProblems.FrontierMined.ToyBoundary",
                "lean_module": "TopologyByExample.OpenProblems.FrontierMined",
                "lean_file": "lean/TopologyByExample/OpenProblems/FrontierMined.lean",
                "lean_line": 10,
            },
            {
                "id": "TBE-OP-0003",
                "rank": 3,
                "title": "Theorem sharpness conjecture on paracompactness",
                "domain": "frontier-mined",
                "domain_label": "Project Frontier & Dataset-Mined Conjectures",
                "wave": "Core",
                "provenance": "frontier-mined",
                "logical_type": "Type A (ZFC)",
                "importance_score": 70,
                "tier": "C",
                "statement_prose": "Can hypothesis H be dropped from theorem T?",
                "standing_assumptions": ["T1 space"],
                "origin_authors": [],
                "source_id": "steen-seebach-2e",
                "locator": "Sharpness miner candidate #3",
                "axioms_or_forcing_note": "",
                "status_notes": "",
                "lean_name": "TopologyByExample.OpenProblems.FrontierMined.ToySharpness",
                "lean_module": "TopologyByExample.OpenProblems.FrontierMined",
                "lean_file": "lean/TopologyByExample/OpenProblems/FrontierMined.lean",
                "lean_line": 20,
            },
            {
                "id": "TBE-OP-0004",
                "rank": 4,
                "title": "Conditional CH separation question",
                "domain": "set-theoretic-topology",
                "domain_label": "Set-Theoretic Topology",
                "wave": "Core",
                "provenance": "literature-and-frontier",
                "logical_type": "Type B (Conditional)",
                "importance_score": 88,
                "tier": "A",
                "statement_prose": "Under CH, does every X have property Y?",
                "standing_assumptions": ["CH"],
                "origin_authors": ["F. D. Tall"],
                "source_id": "pearl-2007-open-problems-ii",
                "locator": "Ch. 11, Question 2",
                "axioms_or_forcing_note": "Assumes CH.",
                "status_notes": "",
                "lean_name": "TopologyByExample.OpenProblems.SetTheoreticFlagship.ToyConditional",
                "lean_module": "TopologyByExample.OpenProblems.SetTheoreticFlagship",
                "lean_file": "lean/TopologyByExample/OpenProblems/SetTheoreticFlagship.lean",
                "lean_line": 80,
            },
        ],
    }
    cat_path.write_text(json.dumps(cat_data, indent=2), encoding="utf-8")
    sol_path.write_text(
        """solutions:
  - problem_id: TBE-OP-0003
    resolution: disproved
    date: "2026-12-08"
    contributor: "Ada Lovelace"
    github: "ada"
    agent: "Claude Code"
    model: "Claude Opus"
    lean_declaration: "TopologyByExample.OpenProblems.Solutions.toy_sharpness_disproved"
    pr_url: "https://example.invalid/pr/1"
    notes: "Constructed finite counterexample."
  - problem_id: TBE-OP-0004
    resolution: literature_resolution
    date: "2026-12-07"
    contributor: "Ada Lovelace"
    github: "ada"
    agent: "Codex"
    model: "GPT-5"
    lean_declaration: "TopologyByExample.OpenProblems.Solutions.toy_conditional_lit"
    notes: "Formalized known theorem."
""",
        encoding="utf-8",
    )
    return cat_path, sol_path


def test_real_catalogue_and_solutions_load():
    cat = load_open_problems_catalogue(DEFAULT_CATALOGUE_PATH, DEFAULT_SOLUTIONS_PATH)
    assert cat.total == 4830
    assert cat.solved_count == 5
    assert cat.open_count == 4825
    assert "TBE-OP-0001" in cat.by_id
    assert len(cat.by_domain) == 10
    board = cat.contributor_leaderboard()
    assert {row.contributor: row.solved for row in board} == {"deklanw": 3, "evelynmitchell": 2}


def test_history_explains_automated_frontier_methods(tmp_path):
    cat_path, sol_path = _make_fixture_catalogue(tmp_path)
    cat = load_open_problems_catalogue(cat_path, sol_path)

    h_ch = describe_history_and_significance(cat.by_id["TBE-OP-0002"], cat.source_citation("pearl-2007-open-problems-ii"))
    assert "Compact Hausdorff" in h_ch["origin_summary"]
    assert "minimal unresolved" in h_ch["origin_summary"].lower()

    h_sharp = describe_history_and_significance(cat.by_id["TBE-OP-0003"], cat.source_citation("steen-seebach-2e"))
    assert "sharpness" in h_sharp["origin_summary"].lower()

    h_lit = describe_history_and_significance(cat.by_id["TBE-OP-0001"], cat.source_citation("pearl-2007-open-problems-ii"))
    assert "Efimov" in h_lit["origin_summary"]


def test_leaderboard_aggregation_and_filtering(tmp_path):
    cat_path, sol_path = _make_fixture_catalogue(tmp_path)
    cat = load_open_problems_catalogue(cat_path, sol_path)
    assert cat.solved_count == 2
    assert cat.open_count == 2

    board = cat.contributor_leaderboard()
    assert len(board) == 1
    assert board[0].contributor == "Ada Lovelace"
    assert board[0].solved == 2
    assert board[0].points == 70 + 88
    assert board[0].tier_a == 1 and board[0].tier_c == 1

    agents = cat.agent_leaderboard()
    assert len(agents) == 2
    assert {a.agent for a in agents} == {"Claude Code / Claude Opus", "Codex / GPT-5"}

    open_pool = filter_problems(cat, status="open")
    assert [p.id for p in open_pool] == ["TBE-OP-0001", "TBE-OP-0002"]

    zfc_all = filter_problems(cat, logical_types=["zfc"], status="all")
    assert {p.id for p in zfc_all} == {"TBE-OP-0002", "TBE-OP-0003"}

    # Flagship bias strongly prefers TBE-OP-0001 (99) over TBE-OP-0002 (78)
    picks = [sample_problems(open_pool, count=1, bias="flagship", seed=i)[0].id for i in range(40)]
    assert picks.count("TBE-OP-0001") > picks.count("TBE-OP-0002")

    # Frontier bias strongly prefers frontier-mined TBE-OP-0002 over literature TBE-OP-0001
    fpicks = [sample_problems(open_pool, count=1, bias="frontier", seed=i)[0].id for i in range(40)]
    assert fpicks.count("TBE-OP-0002") > fpicks.count("TBE-OP-0001")


def test_pick_problem_cli_formats(tmp_path, capsys):
    cat_path, sol_path = _make_fixture_catalogue(tmp_path)
    rc = pick_problem.main([
        "--catalogue", str(cat_path),
        "--solutions", str(sol_path),
        "--id", "TBE-OP-0001",
        "--format", "json",
    ])
    assert rc == 0
    out = json.loads(capsys.readouterr().out)
    assert out["problems"][0]["id"] == "TBE-OP-0001"
    assert "lean_source" in out["problems"][0]

    rc = pick_problem.main([
        "--catalogue", str(cat_path),
        "--solutions", str(sol_path),
        "--bias", "accessible",
        "--seed", "1",
        "--format", "prompt",
    ])
    assert rc == 0
    prompt_out = capsys.readouterr().out
    assert "Work on open problem TBE-OP-" in prompt_out
    assert "lake build --wfail" in prompt_out


def test_open_problems_site_fixture_build(tmp_path):
    import shutil

    from test_site import FIXTURE, leanify

    content_dir = leanify(shutil.copytree(FIXTURE, tmp_path / "content"))
    cat_path, sol_path = _make_fixture_catalogue(tmp_path)
    out_dir = tmp_path / "site"
    build_site(
        out_dir,
        content_dir,
        config=SiteConfig(
            lean_dir=None,
            open_problems_catalogue=cat_path,
            open_problems_solutions=sol_path,
        ),
        with_sources=False,
    )
    # Every page renders with valid HTML and zero broken internal links/anchors.
    assert (out_dir / "problems" / "index.html").is_file()
    assert (out_dir / "problems" / "leaderboard.html").is_file()
    assert (out_dir / "problems" / "faq.html").is_file()
    assert (out_dir / "static" / "problems-index.js").is_file()
    assert (out_dir / "problems" / "tbe-op-0001.html").is_file()
    assert (out_dir / "problems" / "tbe-op-0003.html").is_file()
    assert (out_dir / "problems" / "domain" / "set-theoretic-topology.html").is_file()

    # Main page reflects catalogue open count and links to leaderboard + FAQ.
    home = (out_dir / "index.html").read_text(encoding="utf-8")
    assert "<strong>2</strong> open problems" in home
    assert 'href="problems/leaderboard.html"' in home
    assert 'href="problems/faq.html"' in home

    # Solved problem page displays verified resolution banner & credit.
    p3 = (out_dir / "problems" / "tbe-op-0003.html").read_text(encoding="utf-8")
    assert "Verified resolution: Disproved" in p3
    assert "Ada Lovelace" in p3
    assert "Claude Code / Claude Opus" in p3
    assert "sharpness" in p3.lower()

    # Open Type C problem shows forcing policy and Lean statement block.
    p1 = (out_dir / "problems" / "tbe-op-0001.html").read_text(encoding="utf-8")
    assert "Forcing policy" in p1
    assert "TopologyByExample.OpenProblems.SetTheoreticFlagship.EfimovProblem" in p1

    # The catalogue's informal notation is rendered wherever problem text appears, never shown raw.
    assert "∏<sub>i ∈ I</sub> X<sub>i</sub>" in p1
    assert "w(X) ≤ 2<sup>ℵ<sub>0</sub></sup>" in p1
    assert "C<sub>p</sub><sup>*</sup>(X)" in p1
    assert "<title>TBE-OP-0001 · Efimov's problem on ∏_(i ∈ I) Xᵢ and 2^(ℵ₀)" in p1.replace("&#39;", "'")
    dom = (out_dir / "problems" / "domain" / "set-theoretic-topology.html").read_text(encoding="utf-8")
    index_js = (out_dir / "static" / "problems-index.js").read_text(encoding="utf-8")
    for page in (p1, dom):
        visible = _visible_text(page)
        for raw in ("_{", "^{", "X_i", "aleph", "<=", "`"):
            assert raw not in visible, raw
    assert "2<sup>ℵ<sub>0</sub></sup>" in dom
    assert "2<sup>ℵ<sub>0</sub></sup>" in json.loads(index_js.split("=", 1)[1].rstrip().rstrip(";"))[0]["th"]

    # Leaderboard renders contributor and agent standings.
    lb = (out_dir / "problems" / "leaderboard.html").read_text(encoding="utf-8")
    assert "Ada Lovelace" in lb
    assert "158" in lb
    assert "Claude Code / Claude Opus" in lb

    # FAQ covers quickstart, pick_problem.py, and forcing policy.
    faq = (out_dir / "problems" / "faq.html").read_text(encoding="utf-8")
    assert "lake exe cache get" in faq
    assert "tools/pick_problem.py" in faq
    assert "lean/Textbooks/Halbeisen" in faq


def test_site_js_open_problems_helpers():
    node_bin = node()
    if node_bin is None:
        pytest.skip("node not available")
    js_path = Path(__file__).parents[1] / "src" / "topology_by_example" / "site" / "static" / "site.js"
    script = f"""
    const s = require({json.dumps(str(js_path))});
    const list = [
      {{i:"TBE-OP-0001", t:"Efimov", d:"set-theoretic-topology", dl:"Set", g:"S", sc:99, ty:"consistency", p:"literature", st:"open", au:"Efimov", src:"s", ln:"Efimov"}},
      {{i:"TBE-OP-0002", t:"Boundary", d:"compacta-homogeneity", dl:"Comp", g:"B", sc:78, ty:"zfc", p:"frontier-mined", st:"open", au:"", src:"s", ln:"Bnd"}},
      {{i:"TBE-OP-0003", t:"Solved one", d:"frontier-mined", dl:"Front", g:"C", sc:70, ty:"zfc", p:"frontier-mined", st:"solved", au:"", src:"s", ln:"Slv"}}
    ];
    const f1 = s.filterOpenProblems(list, {{status:"open", tier:"S"}});
    if (f1.length !== 1 || f1[0].i !== "TBE-OP-0001") throw new Error("tier filter failed");
    const f2 = s.filterOpenProblems(list, {{status:"all", prov:"frontier-mined"}});
    if (f2.length !== 2) throw new Error("prov filter failed");
    const picked = s.pickWeightedProblem(list.slice(0, 2), "flagship", () => 0.01);
    if (!picked || picked.i !== "TBE-OP-0001") throw new Error("weighted pick failed");
    console.log("OK");
    """
    res = subprocess.run([node_bin, "-e", script], check=True, capture_output=True, text=True)
    assert res.stdout.strip() == "OK"
