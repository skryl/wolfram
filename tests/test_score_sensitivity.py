"""Reproduce the published sensitivity checks directly from the 16 credits."""

import json
from pathlib import Path

import pytest

from scripts import score_sensitivity as audit
from wolfram_explorer.evaluation import KEYS, score


def test_single_weight_experiment_has_the_right_normalization():
    m = dict.fromkeys(KEYS, 1.0)
    m["correlation"] = 0.0
    assert audit.rescore(m, "correlation", 1) == score(m)["overall"]
    assert audit.rescore(m, "correlation", 0) == 100
    assert audit.rescore(m, "correlation", 2) == pytest.approx(100 * (13 / 37) ** 0.25)
    assert audit.rescore(m, "homogeneity", 0) == score(m)["overall"]
    with pytest.raises(ValueError):
        audit.rescore(m, "unknown", 1)
    with pytest.raises(ValueError):
        audit.rescore(m, "causal", -0.5)


def test_sensitivity_report_from_published_inputs():
    root = Path(__file__).parents[1] / "results"
    data = json.loads((root / "credits59.json").read_text())
    report = json.loads((root / "sensitivity59.json").read_text())
    assert audit.analyze(data) == report
    assert report["throughGeneration"] == 59 and report["complete"]["count"] == 1305
    assert report["top100"]["families"]["field"]["distinctVectors"] == 7
    assert all(
        r["winner"] == report["originalLeader"]
        for r in report["effects"]
        if r["factor"]
    )
    removed = {r["test"]: r for r in report["effects"] if r["factor"] == 0}
    assert set(removed) == set(KEYS)
    assert removed["correlation"]["changedPositions"] == 0
    assert removed["spatial"]["retainedTopTen"] == 2
    assert removed["phase_stability"]["winner"].startswith("2e262fba30")
    data["rows"][0][2] += 0.1
    with pytest.raises(ValueError, match="reproduce"):
        audit.analyze(data)
