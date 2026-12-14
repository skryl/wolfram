import gzip
import json
from copy import deepcopy

import pytest

from scripts import seed_holdout as trial
from scripts import verify_seed_holdout as check


def record68():
    report = trial.ROOT / "record68_holdout.json"
    data = gzip.decompress(report.with_suffix(".json.gz").read_bytes())
    return json.loads(data), json.loads(report.read_bytes())


def test_record68_uses_all_32_runs_including_seven_incomplete():
    rows, report = record68()
    assert check.compare(rows, report, "record68") == 32
    assert not any("seconds" in r["details"] for r in rows)
    tally = report["rows"][0]["summary"]
    assert tally["completion"]["hits"] == 25
    assert tally["atLeast57"]["hits"] == 22
    assert tally["belowLocalityThreshold"] == 7
    assert tally["completedOnly"]["insideOriginalInterval"] == 20
    with pytest.raises(ValueError, match="Missing or extra"):
        check.compare(rows[:-1], report, "record68")
    with pytest.raises(ValueError, match="Invalid repeat"):
        check.compare(rows[::-1], report, "record68")
    tally["completion"]["hits"] += 1
    with pytest.raises(ValueError, match="Changed trial"):
        check.compare(rows, report, "record68")


def test_cross_checks_coverage_and_each_history():
    (rule, _) = next(iter(trial.candidates(study="record68").values()))
    rows, _ = record68()
    row = rows[0]
    seed = trial.RECORD_SEEDS[0]
    bad = deepcopy(row)
    bad["details"]["observed"]["locality"] = 33
    with pytest.raises(ValueError, match="Observation count"):
        check.check_run(rule, seed, bad)
    for key, value, message in [
        ("group", "unknown", "graph"),
        ("space", 1234, "dimensions"),
        ("invariance", 0.42, "invariance"),
    ]:
        bad = deepcopy(row)
        bad["details"]["histories"][0][key] = value
        with pytest.raises(ValueError, match=message):
            check.check_run(rule, seed, bad)


def test_median_leader_uses_separately_registered_seeds():
    assert check.verify(trial.ROOT, "median70") == 32
    report = json.loads((trial.ROOT / "median70_holdout.json").read_bytes())
    assert tuple(report["seeds"]) == trial.MEDIAN_SEEDS
    (row,) = report["rows"]
    assert row["id"].startswith(trial.MEDIAN)
    assert row["summary"]["completion"] == row["summary"]["atLeast57"]
    assert row["summary"]["completion"]["hits"] == 27
    assert row["summary"]["completedOnly"]["insideOriginalInterval"] == 27
