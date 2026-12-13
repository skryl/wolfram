import gzip
import json
import zlib

import pytest

from wolfram_explorer import Rule
from wolfram_explorer import complexity as cx
from wolfram_explorer.cli import _options
from wolfram_explorer.search import Search
from wolfram_explorer.site import export_site

WM = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
NOOP = Rule([[0, 1], [1, 2]], [[0, 1], [1, 2]])


def test_inputs_and_repeatable_runs():
    for arity in [2, 3]:
        for size in [2, 3]:
            graphs = cx.states(size, arity)
            assert tuple(graphs) == cx.SEEDS
            assert [len(g) - size for g in graphs.values()] == [0, 2, 24, 32, 36]
            assert all(len(e) == arity for g in graphs.values() for e in g)
    trials = list(cx._trials(WM, "screening"))
    assert len(trials) == 10
    assert trials == list(cx._trials(WM, "screening"))
    assert all(0 <= v <= 1 for row in trials for v in row["metrics"].values())
    summary = cx.summarize(trials, "screening")
    assert summary["low"] <= summary["score"] <= summary["high"] <= 100
    assert summary["score"] == pytest.approx(
        (summary["median"] + summary["repeatable"]) / 2
    )
    assert cx.summarize(list(cx._trials(NOOP, "screening")), "screening")["score"] == 0


def test_candidate_requires_schedule_agreement_and_coverage():
    trials = list(cx._trials(WM, "screening"))
    for trial in trials:
        trial.update(
            metrics=dict.fromkeys(cx.WEIGHTS, 1.0),
            giant=1.0,
            vertices=100,
            edges=200,
            status="limit",
            perturbed="limit",
        )
    summary = cx.summarize(trials, "screening")
    assert summary["score"] == pytest.approx(100)
    assert "Computation candidate" in summary["tags"]
    for row in trials[1::2]:
        row["metrics"]["interaction"] = 0
    assert "Computation candidate" not in cx.summarize(trials, "screening")["tags"]
    for row in trials[1::2]:
        row["perturbed"] = "match_limit"
    summary = cx.summarize(trials, "screening")
    assert summary["score"] is None and summary["coverage"] == 0.5
    for row in trials:
        row["status"] = "edge_limit"
    summary = cx.summarize(trials, "screening")
    assert summary["score"] is summary["median"] is summary["low"] is None
    assert summary["coverage"] == 0


def test_ledger_resumes_and_preview_replays(tmp_path):
    path = tmp_path / "complexity.sqlite"
    with pytest.raises(ValueError, match="Complete screening"):
        cx.campaign(path, "refinement")
    db = cx.connect(path)
    cx.measure(db, [WM, NOOP], "screening", 1)
    rows = db.execute("SELECT id,raw FROM probes ORDER BY id").fetchall()
    assert len(rows) == 2
    cx.measure(db, [WM, NOOP], "screening", 2)
    assert db.execute("SELECT id,raw FROM probes ORDER BY id").fetchall() == rows
    cx.aggregate(db, "screening")
    cx.aggregate(db, "screening")
    db.close()
    leaders = cx.leaderboard(path)
    assert len(leaders) == 2
    direct = cx.evaluate(WM)
    assert len(direct.pop("trials")) == 10
    assert json.loads(json.dumps(direct)) == leaders[0]
    assert leaders[0]["id"] == WM.id and leaders[1]["score"] == 0
    for name, rules in [("reference", [WM]), ("fixed", [NOOP]), ("extended", [])]:
        with Search(tmp_path / (name + ".sqlite"), name) as s:
            s.run(preset=name, rules=rules, workers=1)
    site = tmp_path / "data"
    with pytest.raises(ValueError, match="45,264"):
        export_site(tmp_path, site)
    manifest = export_site(tmp_path, site, preview=True, featured=WM.id)
    assert manifest["rules"] == 2
    index = json.loads(gzip.decompress((site / "index.bin").read_bytes()))
    assert index["featured"] == WM.id
    for row in index["rows"]:
        data = dict(zip(index["columns"], row, strict=True))
        key = data["id"]
        shard = json.loads(
            gzip.decompress(
                (site / manifest["version"] / (key[:2] + ".bin")).read_bytes()
            )
        )
        record = shard[key]
        assert data["lower"] == record["physics"][0]["lower"]
        assert data["complexity"] == record["complexity"][0]["score"]
        runs = record["complexity"][0]["trials"]
        raw = json.loads(zlib.decompress(dict(rows)[key]))
        assert [r["rng"] for r in runs] == [r["rng"] for r in raw]
        if key == WM.id:
            assert data["registry"] == "wm3467"
        else:
            assert data["physics"] is None


def test_cli_defaults_and_shortlists():
    assert _options().parse_args(["complexity"]).stage == "screening"
    assert _options().parse_args(["complexity", "--refine"]).stage == "refinement"
    assert _options().parse_args(["complexity", "--validate"]).stage == "validation"
    assert _options().parse_args(["search", "--preset", "fixed"]).preset == "fixed"
    with pytest.raises(ValueError):
        cx.campaign(":memory:", "validation", top=-1)
