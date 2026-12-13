"""Exercise the real ledgers, selectors and report with fast synthetic observations."""

import csv
import sqlite3
import zlib
from concurrent.futures import ThreadPoolExecutor
from contextlib import closing

import pytest

from wolfram_explorer import FrontierCampaign, sample_rules, search
from wolfram_explorer.cli import _options
from wolfram_explorer.evaluation import KEYS, STAGES, score
from wolfram_explorer.frontier_report import report
from wolfram_explorer.search import Search


def synthetic(tasks, workers):
    """A cheap reproducible observation, including an intentionally censored case."""
    for task in tasks:
        rule, stage, _seed, _folder = task
        credit = int(rule.id[:4], 16) / 65536
        limited = rule.id[:2] == "00"
        metrics = dict.fromkeys(KEYS, credit)
        result = score(metrics)
        if limited:
            result["overall"] = None
        status = "limited" if limited else "complete"
        history = {"events": 3, "time": 1.5, "space": 2.0}
        size = STAGES[stage].histories
        value = {
            "id": rule.id,
            **rule.as_dict(),
            "stage": stage,
            "metrics": metrics,
            "scores": result,
            "status": status,
            "lower": result["overall"],
            "upper": result["overall"],
            "potential": 100.0,
            "details": {
                "events": size * 3,
                "histories": [history] * size,
                "multiway": {"channels": 120, "truncated": limited, "root_norm": 1},
            },
        }
        yield task, (status, zlib.compress(search.encoded(value).encode()))


def setup(path):
    path.mkdir()
    rules = list(sample_rules((2, 4, 3), 12))
    for name in ("fixed", "reference", "extended"):
        with Search(path / f"{name}.sqlite", name) as db:
            db.run(preset=name, rules=rules if name == "extended" else [])
            if name == "extended":
                db.refine(5)
                db.refine(2, stage="validation")
    return FrontierCampaign(path, generations=2, batch=15, refine=5, validate=3)


def test_cohort_replay_resume_and_tamper(tmp_path, monkeypatch):
    monkeypatch.setattr(search, "_tasks", synthetic)
    full = setup(tmp_path / "full")
    original = (full.root / "extended.sqlite").read_bytes()
    assert full.run()["finished"]
    baseline = report(full.root, export=True)
    with (full.root / "frontier.csv").open() as file:
        records = list(csv.DictReader(file))
    assert len(records) == sum(
        s["history"][-1]["attempted"] for s in baseline["stages"].values()
    )
    assert len({(r["id"], r["stage"]) for r in records}) == len(records)
    assert sum(r["stage"] == "screening" and bool(r["strategy"]) for r in records) == 30
    assert baseline["total"] == 42
    assert baseline["strategies"] == {
        "crossover": 6,
        "targeted": 6,
        "mutation": 12,
        "exploration": 6,
    }
    for stage in baseline["stages"].values():
        history = stage["history"]
        assert [r["generation"] for r in history] == [0, 1, 2]
        volumes = [r["hypervolume"] for r in history]
        assert volumes == sorted(volumes)
        assert (
            sum(r["change"] != "displaced" for r in stage["members"])
            == history[-1]["frontSize"]
        )
    assert (full.root / "extended.sqlite").read_bytes() == original
    restarted = setup(tmp_path / "restart")
    assert not restarted.run(limit=7)["finished"]
    with pytest.raises(ValueError, match="configuration"):
        FrontierCampaign(restarted.root, seed=20).run()
    assert restarted.run()["finished"]
    assert report(restarted.root) == baseline
    assert restarted.run()["finished"]
    assert report(restarted.root) == baseline
    with closing(sqlite3.connect(restarted.path)) as db, db:
        db.execute("UPDATE proposals SET operation='wrong' WHERE generation=2")
    with pytest.raises(ValueError, match="Proposal replay"):
        report(restarted.root)


def test_partitions_wait_at_generation_boundaries(tmp_path, monkeypatch):
    monkeypatch.setattr(search, "_tasks", synthetic)
    single = setup(tmp_path / "single")
    both = setup(tmp_path / "both")
    assert single.run()["finished"]
    # Use the same WAL ledger, without any duplication across worker groups.
    assert not both.run(partition=(0, 2), limit=2)["finished"]
    with ThreadPoolExecutor(2) as pool:
        parts = [pool.submit(both.run, 1, (part, 2)) for part in range(2)]
        for f in parts:
            assert f.result(timeout=40)["finished"]
    assert report(single.root) == report(both.root)
    with closing(sqlite3.connect(both.path)) as db, db:
        db.execute("UPDATE ratings SET overall=0 WHERE stage='validation'")
    with pytest.raises(ValueError, match="Invalid observation"):
        report(both.root)


def test_cli_defaults():
    args = _options().parse_args(["frontier-search"])
    assert (
        args.workers,
        args.batch_size,
        args.generations,
        args.refinements,
        args.validations,
    ) == (4, 5000, 10, 100, 20)
    assert not _options().parse_args(["frontier-report"]).release
    with pytest.raises(ValueError, match="partition"):
        FrontierCampaign().run(partition=(2, 2))


def test_replay_across_pilot_boundary_and_reject_wrong_cohort(tmp_path, monkeypatch):
    monkeypatch.setattr(search, "_tasks", synthetic)
    path = setup(tmp_path / "pilot").root
    run = FrontierCampaign(path, generations=6, batch=15, refine=5, validate=3)
    assert run.run(limit=86) == {
        "finished": False,
        "generation": 4,
        "stage": "validation",
    }
    assert run.run()["finished"]
    assert report(path)["total"] == 102
    with closing(sqlite3.connect(run.path)) as db, db:
        db.execute("UPDATE campaigns SET config=json_set(config,'$.baseline','stale')")
    with pytest.raises(ValueError, match="Incompatible"):
        report(path)


def test_unique_volume_accounts_for_a_dominated_substitute():
    from types import SimpleNamespace

    from wolfram_explorer.frontier_report import _members

    def point(value):
        return {
            "status": "complete",
            "scores": {
                "space": value,
                "field": 50,
                "interference": 50,
                "overall": value,
            },
            "lower": value,
            "upper": value,
            "generation": 1,
            "spatial": 2,
            "causal": 3,
            "rootNorm": 1,
            "fieldCorrelation": 0,
            "fieldSpectrum": 0,
            "complementary": 0,
        }

    rows = {k: dict(point(v), id=k) for k, v in [("a", 60), ("b", 50)]}
    archive = SimpleNamespace(rows={"screening": rows}, original={"screening": {"b"}})
    new, old = _members(archive, "screening", {"b"}, {"a"})
    assert new["uniqueVolume"] == pytest.approx(0.025)
    assert old["uniqueVolume"] == 0
    rows["c"] = dict(point(60), id="c")
    tied = list(_members(archive, "screening", set(), {"a", "c"}))
    assert all(p["uniqueVolume"] == 0 for p in tied)


def test_partial_screens_never_join_frontier_but_can_be_retested(tmp_path, monkeypatch):
    from wolfram_explorer.frontier import Archive, _locality_candidate

    monkeypatch.setattr(search, "_tasks", synthetic)
    archive = Archive(setup(tmp_path / "original").root)
    candidate = next(sample_rules((2, 3, 3), 1, seed=834))
    metrics = dict.fromkeys(KEYS, 0.2)
    metrics["locality"] = None
    data = {
        "id": candidate.id,
        **candidate.as_dict(),
        "stage": "screening",
        "status": "partial",
        "metrics": metrics,
        "scores": score(metrics),
        "details": {"multiway": {"channels": 32, "layer_sizes": [1, 1, 1, 3, 4, 10]}},
    }
    assert _locality_candidate(data)
    blob = zlib.compress(search.encoded(data).encode())
    archive.ingest([(candidate.id, "screening", "partial", blob, 5)])
    assert candidate.id not in archive.rows["screening"]
    assert candidate not in archive.pool()
    archive.untried["refinement"] = []
    assert candidate not in archive.select("refinement", 5, 6)
    assert candidate in archive.select("refinement", 5, 7)
    metrics["homogeneity"] = None
    assert not _locality_candidate(data)


def test_fast_frontier_manifest_and_publication(tmp_path, monkeypatch):
    monkeypatch.setattr(search, "_tasks", synthetic)
    original = setup(tmp_path / "fast")
    fast = FrontierCampaign(
        original.root, generations=2, batch=15, refine=5, validate=3, fast=True
    )

    def discover(tasks, workers, **opts):
        assert opts["fast"]
        yield from synthetic(tasks, workers)

    monkeypatch.setattr(search, "_tasks", discover)
    assert not fast.run(limit=4)["finished"]
    with pytest.raises(ValueError, match="configuration"):
        original.run()
    assert fast.run()["finished"]
    assert report(fast.root)["protocol"]["fast"]
    with pytest.raises(ValueError, match="full mode"):
        report(fast.root, publish=True)


def test_continuation_resume_replay_and_partitions(tmp_path, monkeypatch):
    from wolfram_explorer import Round, extend

    monkeypatch.setattr(search, "_tasks", synthetic)
    registered = (Round("survey", 20, 8, 3, 99), Round("survey", 20, 8, 3, 100))
    first = setup(tmp_path / "complete")
    paused = setup(tmp_path / "resumed")
    for task in (first, paused):
        assert task.run()["finished"]
    before = report(first.root)
    result = extend(first.root, registered)
    assert result == {
        "finished": True,
        "rounds": 2,
        "generation": 4,
        "attempts": {"screening": 82, "refinement": 31, "validation": 11},
    }
    after = report(first.root)
    for stage, data in after["stages"].items():
        assert data["history"][:3] == before["stages"][stage]["history"]
        assert data["continued"]["fromGeneration"] == 2
    assert not extend(paused.root, registered[:1], limit=7)["finished"]
    with pytest.raises(ValueError, match="Different plan"):
        extend(paused.root, registered[1:])
    assert not extend(paused.root, registered, limit=5)["finished"]
    with ThreadPoolExecutor(2) as pool:
        jobs = [
            pool.submit(extend, paused.root, workers=1, partition=(i, 2))
            for i in range(2)
        ]
        for job in jobs:
            assert job.result(timeout=35) == result
    assert extend(paused.root) == result
    assert report(paused.root) == after
    with closing(sqlite3.connect(paused.path)) as db, db:
        db.execute(
            "UPDATE rounds SET config=json_set(config,'$.seed',3) WHERE generation=4"
        )
    with pytest.raises(ValueError, match="replay"):
        report(paused.root)


def test_continuation_configuration(tmp_path):
    from wolfram_explorer import Round, extend, read_rounds

    published = read_rounds()
    assert published[0] == Round("survey", 10000, 800, 48, 1739)
    for args in [
        ("foo", 40, 20, 2, 3),
        ("survey", 2, 4, 2, 3),
        ("wider", 4, 2, 1, True),
    ]:
        with pytest.raises(ValueError):
            Round(*args)
    plan = tmp_path / "config.json"
    for value in ("{}", "[]", '[{"refinement":100}]'):
        plan.write_text(value)
        with pytest.raises(ValueError):
            read_rounds(plan)
    with pytest.raises(ValueError, match="partition"):
        extend(tmp_path, partition=(2, 2))
    with pytest.raises(ValueError, match="base frontier"):
        extend(tmp_path)
    a = _options().parse_args(["frontier-extend"])
    assert a.backend == "auto" and a.workers == 4 and not a.traces
    assert not hasattr(a, "fast")


def test_continuation_requires_finished_baseline(tmp_path, monkeypatch):
    from wolfram_explorer import extend

    monkeypatch.setattr(search, "_tasks", synthetic)
    task = setup(tmp_path / "incomplete")
    assert not task.run(limit=7)["finished"]
    with pytest.raises(ValueError, match="Unfinished generation"):
        extend(task.root)


def test_published_discoveries_include_later_displaced_rules():
    from wolfram_explorer.frontier_report import _discoveries

    def item(ident, generation, value):
        return {
            "id": ident,
            "generation": generation,
            "status": "complete",
            "scores": dict.fromkeys(
                ("space", "field", "interference", "overall"), value
            ),
        }

    rows = {
        x["id"]: x
        for x in [
            item("old", 10, 1),
            item("b", 11, 3),
            item("a", 11, 2),
            item("c", 11, 2),
            item("d", 12, 3),
            item("e", 13, 5),
        ]
    }
    # Same-generation order is ID order. b supersedes a and blocks c.
    assert _discoveries(rows, {"old"}, 10) == {"a": 11, "b": 11, "d": 12, "e": 13}
