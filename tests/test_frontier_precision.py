import json
import math
from pathlib import Path
from types import SimpleNamespace

import pytest

from scripts import frontier_precision as accuracy
from wolfram_explorer import pareto


def record(k, *scores):
    return SimpleNamespace(id=k), dict(zip(pareto.AXES, scores, strict=True))


def test_rounding_can_lose_a_tradeoff_and_add_an_exact_tie():
    row = accuracy.analyze(
        [
            record("a", 60, 28, 100),
            record("b", 61, 28, math.nextafter(100, 0)),
            record("c", 61, 28, math.nextafter(math.nextafter(100, 0), 0)),
        ],
        1,
    )
    assert row["original"]["frontier"] == ["a", "b"]
    for snapshot in row["rounded"]:
        assert snapshot["size"] == 2
        assert snapshot["gained"] == ["c"]
        assert snapshot["lost"] == [
            {
                "id": "a",
                "dominatedBy": "b",
                "erasedLeads": {"interference": math.ulp(100.0)},
            }
        ]
    with pytest.raises(ValueError, match="Duplicate"):
        accuracy.analyze([record("a", 80, 35, 90)] * 2, 1)
    with pytest.raises(ValueError, match="invalid"):
        accuracy.analyze([record("b", 80, 35, float("nan"))], 1)


def test_precision_witnesses_match_checkpoints():
    root = Path(__file__).resolve().parents[1] / "results"
    report = json.loads((root / "frontier_precision.json").read_bytes())
    assert report["throughGeneration"] == 59 and report["complete"] == 1305
    assert len(report["original"]["frontier"]) == 14
    witnesses = {
        entry[role]
        for snapshot in report["rounded"]
        for entry in snapshot["lost"]
        for role in ("id", "dominatedBy")
    }
    for k in witnesses:
        point = report["points"][k]
        original = json.loads((root / "promising" / (k + ".json")).read_bytes())
        assert point == [original["scores"][key] for key in pareto.AXES]
    for snapshot in report["rounded"]:
        assert snapshot["size"] == 12
        assert not snapshot["gained"]
        assert len(snapshot["lost"]) == 2
        for row in snapshot["lost"]:
            point = report["points"][row["id"]]
            other = report["points"][row["dominatedBy"]]
            assert row["erasedLeads"] == {"interference": math.ulp(point[2])}
            assert point[2] == math.nextafter(other[2], math.inf)
    reduced = accuracy.analyze(
        [record(k, *pt) for k, pt in report["points"].items()], 59
    )
    assert reduced["rounded"] == report["rounded"]
    assert reduced["original"] == report["original"]
