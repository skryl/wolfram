import numpy as np
import pytest

from wolfram_explorer import Rule, evidence, field
from wolfram_explorer.evaluation import WEIGHTS, Budget, Evaluator


def test_chain_has_distinct_regions_but_cutoffs_retain_identical_modes():
    rng = np.random.default_rng(7)
    chain = np.tri(16, k=-1, dtype=bool)
    data = evidence.field_support((chain, 19), rng)
    assert data["size"] == 16 and data["population"] == 19
    assert data["incomparablePairs"] == 0
    assert data["distinctRegions"] and data["regionSizes"] == [2, 4]
    assert data["binPairs"] == [15, 14, 25, 66]
    assert data["modeCounts"] == [[8, 2, 4], [8, 2, 4]]
    assert evidence.field_support(None, rng) == {
        "population": 0,
        "size": 0,
        "incomparablePairs": 0,
    }


def test_different_endpoints_with_the_same_strict_past_are_one_region(monkeypatch):
    order = np.tri(16, k=-1, dtype=bool)
    order[5] = order[4]
    monkeypatch.setattr(field, "_tops", lambda *_: (4, 5))
    assert not evidence.field_support((order, 16), np.random.default_rng(1))[
        "distinctRegions"
    ]


def test_marginal_coverage_and_joint_coverage_are_different():
    data = {
        "earlyFallback": True,
        "spectralObserved": False,
        "fitRadii": 4,
        "incomparablePairs": 0,
        "size": 16,
        "modeCounts": [[8, 2, 4], [8, 2, 4]],
    }
    rows = [{**data, "missing": list(WEIGHTS[k])} for k in ("space", "field")]
    result = evidence.summarize(rows)
    assert result["joint"] == 0 and result["space"] == result["field"] == 1
    assert result["cutoffRanksMeasured"] == 1 and result["cutoffRanksChanged"] == 0
    assert (
        evidence.summarize([{**data, "missing": ["invariance"]}])["jointExceptSchedule"]
        == 1
    )


def test_detailed_replay_matches_evaluator_and_refuses_drift(monkeypatch):
    rule = Rule([[1, 2], [2, 3]], [[1, 4], [4, 2], [2, 3]])
    config = Budget(1024, 8, 5, 256, 64, 16)
    ev = Evaluator("validation", 7, budget=config)
    expected = ev.evaluate(rule)
    monkeypatch.setattr(evidence, "Evaluator", lambda *args: ev)
    row = {**expected.as_dict(), "events": expected.details["events"], "seed": 7}
    audit = evidence.measure((rule, row))
    assert audit["histories"] == 8
    by_start = audit["evidence"]["byStart"]
    assert {k: v["histories"] for k, v in by_start.items()} == {
        "loops": 4,
        "perturbed": 2,
        "mesh": 2,
    }
    assert (
        audit["evidence"]["jointCoverage"]["locality"]
        == expected.details["observed"]["locality"]
    )
    with pytest.raises(ValueError, match="status"):
        evidence.measure((rule, {**row, "status": "invalid"}))
