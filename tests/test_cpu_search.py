"""CPU dispatch and scheduler integration with the persistent campaign ledger."""

import json
import sys

import pytest

from wolfram_explorer import Rule, cpu_features
from wolfram_explorer.audit import _check, audit
from wolfram_explorer.cli import main
from wolfram_explorer.evaluation import STAGES, Budget, Evaluator
from wolfram_explorer.search import Search

RULE = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])


def test_fast_resume_and_audit(monkeypatch, tmp_path):
    monkeypatch.setitem(STAGES, "validation", Budget(64, 4, 5, 1, 16, 8))
    path = tmp_path / "run.sqlite"
    with Search(path) as ledger:
        ledger.run(workers=1, rules=[RULE], fast=True)
        with ledger.db:
            ledger._enqueue([RULE], "validation")
    with Search(path, backend="scalar") as ledger:
        with pytest.raises(ValueError, match="configuration"):
            ledger.run(workers=1, rules=[RULE])
        assert ledger.resume(workers=2) == {"limited": 1}
        result = audit(ledger)
        assert result["passed"]
        assert result["stages"]["validation"]["totals"]["precheck_stops"] == 1
        assert not ledger.leaderboard(stage="validation")
        assert not ledger.leaderboard(stage="validation", provisional=True)
        (row,) = ledger.rows("validation")
        assert not _check(row)
        assert _check(row, allow_skips=True)
        row["details"]["multiway"]["truncated"] = False
        assert not _check(row, allow_skips=True)
        assert not path.with_suffix(".traces").exists()


def test_mixed_tasks_full_parallel_and_serial_match(monkeypatch):
    monkeypatch.setitem(STAGES, "validation", Budget(512, 4, 5, 256, 64, 8))
    with Search(":memory:") as ledger:
        ledger.run(workers=1, rules=[RULE], limit=0)
        with ledger.db:
            ledger._enqueue([RULE], "validation")
        ledger.resume(workers=2)
        assert audit(ledger)["passed"]
        assert len(ledger.rows()) == 2
        for row in ledger.rows():
            ref = Evaluator(row["stage"], backend="reference").evaluate(RULE).as_dict()
            for item in (row, ref):
                del item["details"]["seconds"]
                del item["pareto"]
            assert row == json.loads(json.dumps(ref))


def test_cpu_info(monkeypatch, capsys):
    monkeypatch.setenv("WOLFRAM_CPU_BACKEND", "scalar")
    monkeypatch.setattr(sys, "argv", ["wolfram-explorer", "cpu-info"])
    main()
    info = json.loads(capsys.readouterr().out)
    assert info == cpu_features()
    assert info["auto"] == "scalar"


def test_environment_override_cannot_bypass_dispatch(monkeypatch):
    monkeypatch.setenv("WOLFRAM_CPU_BACKEND", "invalid")
    with pytest.raises(ValueError):
        Evaluator()
    # The user can always override an invalid environment setting explicitly.
    Evaluator(backend="scalar")


def test_cpu_cli_matches_reference(monkeypatch, capsys):
    monkeypatch.setattr(
        sys,
        "argv",
        [
            "wolfram-explorer",
            "evaluate",
            "--protocol",
            "v1",
            "--rule",
            json.dumps(RULE.as_dict()),
            "--backend",
            "scalar",
            "--workers",
            "2",
            "--fast",
        ],
    )
    main()
    row = json.loads(capsys.readouterr().out)
    actual = Evaluator(backend="reference").evaluate(RULE).as_dict()
    for item in (row, actual):
        del item["details"]["seconds"]
    assert row == json.loads(json.dumps(actual))


def test_overlapping_validations_preserve_every_record_in_order(monkeypatch):
    import zlib

    from wolfram_explorer.search import _tasks

    monkeypatch.setitem(STAGES, "validation", Budget(128, 6, 5, 256, 32, 16))
    other = Rule([[1, 2, 1], [3, 1, 4]], [[4, 5, 4], [4, 6, 5], [6, 5, 6]])
    queue = [(p, "validation", i, None) for i, p in enumerate([RULE, other] * 3)]
    for workers in (1, 2, 4):
        results = list(_tasks(iter(queue), workers))
        assert [task for task, _ in results] == queue
        for (p, stage, seed, _), (status, blob) in results:
            assert status != "error"
            actual = json.loads(zlib.decompress(blob))
            expected = Evaluator(stage, seed, backend="reference").evaluate(p).as_dict()
            for row in (actual, expected):
                del row["details"]["seconds"]
            assert actual == json.loads(json.dumps(expected))
