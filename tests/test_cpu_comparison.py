"""Timing improvements count only when compared results agree."""

import pytest

from scripts.compare_cpu import compare
from scripts.verify_cpu import verify


def record():
    return {
        "id": "test",
        "seconds": 2,
        "status": "limited",
        "result": "a",
        "lower": None,
        "upper": None,
        "scores": {"space": 20, "field": 10, "interference": None, "overall": None},
        "skipped": False,
        "multiway": "b",
    }


def test_full_speedup_requires_identical_observations():
    old = record()
    new = dict(old, seconds=0.5)
    assert compare("validation", [old], [new])["speedup"] == 4
    for change in ({"id": "other"}, {"result": "c"}, {"scores": {}}, {"lower": 0}):
        with pytest.raises(ValueError):
            compare("validation", [old], [new | change])


def test_precheck_only_excuses_unscored_truncated_records():
    old = record()
    new = dict(old, skipped=True, scores=dict.fromkeys(old["scores"]), result="c")
    assert compare("validation", [old], [new], fast=True)["skipped"] == 1
    with pytest.raises(ValueError):
        compare("validation", [old], [new])
    for change in ({"multiway": "c"}, {"scores": old["scores"]}, {"status": "partial"}):
        with pytest.raises(ValueError):
            compare("validation", [old], [new | change], fast=True)


def test_ledger_replay_ignores_only_elapsed_time():
    verify({"details": {"seconds": 1}}, {"details": {"seconds": 2}})
    with pytest.raises(ValueError, match="details"):
        verify(
            {"id": "test", "details": {"seconds": 1, "events": 3}},
            {"id": "test", "details": {"seconds": 2, "events": 4}},
        )


def test_equal_worker_comparison_validates_every_result():
    from scripts.compare_cpu import rewrite_rates, throughput

    old = {k: [record()] for k in ("screening", "refinement", "validation")}
    pool = {k: {"seconds": 1, "results": {"test": "a"}} for k in old}
    assert throughput({"stages": old}, pool, pool)["validation"]["exact"] == 1
    pool["screening"]["results"]["test"] = "b"
    with pytest.raises(ValueError, match="scheduler"):
        throughput({"stages": old}, pool, pool)
    info = {
        "rule": "wm3467",
        "workers": 4,
        "python": "3.12",
        "platform": "x86_64",
        "serial_events_per_second": 500,
        "parallel_events_per_second": 1000,
    }
    assert rewrite_rates(info, info)["serial"]["speedup"] == 1
    with pytest.raises(ValueError, match="same rule"):
        rewrite_rates(info, dict(info, workers=3))


def test_checkpoint_replay_uses_canonical_seed_and_unambiguous_rule(tmp_path):
    import json
    from pathlib import Path

    from scripts.verify_cpu import load_checkpoints

    root = Path(__file__).resolve().parents[1] / "results"
    ((task, expected),) = load_checkpoints(root, ["cc501316d8"])
    rule, stage, seed, pool = task
    assert rule.id == expected["id"]
    assert (stage, seed, pool) == ("validation", 0, None)
    assert "generation" not in expected and "seconds" not in expected["details"]
    for ids in [["missing"], [""], [rule.id, rule.id[:10]]]:
        with pytest.raises(ValueError):
            load_checkpoints(root, ids)
    folder = tmp_path / "promising"
    folder.mkdir()
    (folder / "bad.json").write_text(json.dumps(dict(expected, generation=55)))
    with pytest.raises(ValueError, match="Invalid"):
        load_checkpoints(tmp_path, ["bad"])


def test_saved_replays_are_checked_and_bound_to_the_task_and_engine(tmp_path):
    from scripts.verify_cpu import ReplayCache
    from wolfram_explorer import Rule

    p = Rule([[1, 2], [2, 3]], [[1, 3]])
    task = (p, "validation", 0, None)
    row = {"id": p.id, "details": {"seconds": 19}, "status": "complete"}
    disabled = ReplayCache(None)
    disabled.store(task, row)
    assert disabled.load(task) is None
    cache = ReplayCache(tmp_path)
    cache.store(task, row)
    assert cache.load(task) == row
    assert cache.load((p, "validation", 1, None)) is None
    assert ReplayCache(tmp_path, verifier=__file__).load(task) is None
    with pytest.raises(ValueError, match="validation task"):
        cache.load((p, "screening", 0, None))
    with pytest.raises(ValueError, match="Validation mismatch"):
        verify(row | {"status": "partial"}, cache.load(task))
    (p,) = cache.folder.glob("*.z")
    p.write_bytes(p.read_bytes()[:-1])
    with pytest.raises(ValueError, match="Corrupt"):
        cache.load(task)
