"""Keep the historical repeat archive separate from official scores and medians."""

import json
from pathlib import Path
from statistics import median

import pytest

from scripts import seed_checks as checks


def test_archived_trials_match_their_records():
    data = json.loads(Path("results/seed_checks.json").read_bytes())
    rows = data["records"]
    assert data["version"] == checks.PROTOCOL and tuple(data["seeds"]) == checks.SEEDS
    assert data["histories"] == 32 and data["threshold"] == 16
    for key, item in rows.items():
        assert len(key) == 64 and item["original"]["seed"] == 0
        assert [r["seed"] for r in item["runs"]] == data["seeds"]
        scores = []
        for run in item["runs"]:
            assert 0 <= run["locality"] <= 32
            if run["status"] == "complete":
                assert run["locality"] >= 16 and 0 <= run["overall"] <= 100
                scores.append(run["overall"])
            else:
                assert run["overall"] is None
        assert item["median"] == (median(scores) if len(scores) == 3 else None)
        source = Path("results/promising") / (key + ".json")
        if source.is_file():
            official = json.loads(source.read_bytes())
            assert official["scores"]["overall"] == item["original"]["overall"]
            assert (
                official["details"]["observed"]["locality"]
                == item["original"]["locality"]
            )

    def lookup(prefix):
        return next(r for k, r in rows.items() if k.startswith(prefix))

    assert lookup("abf97ed911")["median"] is None
    assert [r["locality"] for r in lookup("abf97ed911")["runs"]] == [10, 15, 14]
    assert lookup("9088718b5b")["median"] == pytest.approx(57.2085345)
    assert lookup("f9f73a756c")["median"] == pytest.approx(57.219222)
    for path in Path("results").glob("**/repeatability.json"):
        for row in json.loads(path.read_bytes())["rows"]:
            if row["id"] not in rows:
                continue
            item = rows[row["id"]]
            for run, expected in zip(item["runs"], row["runs"], strict=True):
                assert run["seed"] == expected["seed"]
                assert run["status"] == expected["status"]
                assert run["overall"] == expected["scores"]["overall"]


def test_missing_runs_are_never_medians():
    with pytest.raises(ValueError, match="three repeat"):
        checks.record({"status": "complete"}, {})
