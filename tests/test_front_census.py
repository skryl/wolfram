"""Nested origin sampling must preserve every other input of the v1 score."""

from copy import deepcopy

import numpy as np
import pytest

from scripts import front_census as audit
from wolfram_explorer import geometry
from wolfram_explorer.evaluation import KEYS, score


def test_census_recovers_the_same_sample_and_ends_at_every_start():
    parents = [[]] + [[k] for k in range(2047)]
    rng = np.random.default_rng(93907)
    details, causal, fronts = geometry._causal(parents, audit.BUDGET.origins, rng)
    curve = np.arange(2, 35)
    details["ball_curve"] = curve.tolist()
    r = audit.windows(parents, 93907, details)
    assert r[0] == {
        "eligible": len(fronts),
        "locality": audit.locality(fronts, curve),
        "causal": causal,
    }
    counts = [row["eligible"] for row in r]
    assert counts == sorted(counts)
    assert counts[-1] == 2048 - 12
    # The final twelve events have too few future events. All other shells
    # have volume one, which maps to radius zero throughout.
    assert {row["locality"] for row in r} == {0.0}
    assert len({row["causal"] for row in r}) == 1
    with pytest.raises(ValueError, match="window"):
        audit.windows(parents, 93907, {**details, "sample_tip": 10})


def test_saturation_and_linear_front():
    shells = [list(range(2, 14))]
    assert audit.locality([], [1, 2, 3]) is None
    assert audit.locality(shells, []) is None
    assert audit.locality(shells, [2, 3, 4, 5]) is None
    assert audit.locality(shells, [2, 3, 4, 5, 6]) == 1.0


def test_neither_rescore_bypasses_the_half_history_requirement():
    metrics = dict.fromkeys(KEYS, 0.5)
    metrics["locality"] = None
    obs = [dict(metrics) for _ in range(4)]
    obs[1]["invariance"] = None
    variants = [
        [
            {
                "locality": 1.0 if i <= j else None,
                "eligible": int(i <= j),
                "causal": 0.75,
            }
            for j in (0, 1)
        ]
        for i in range(4)
    ]
    fail, passed = [audit.rescore(obs, metrics, variants, i) for i in range(2)]
    assert fail["onlyLocality"] is fail["both"] is None
    assert (passed["observed"], passed["joint"]) == (2, 1)
    assert passed["onlyLocality"] == score(dict(metrics, locality=1.0))["overall"]
    assert passed["both"] == score(dict(metrics, locality=1.0, causal=0.75))["overall"]
    assert passed["both"] > passed["onlyLocality"]
    assert all(v["locality"] is None for v in obs)


def test_replay_checks_both_uses_of_interference_and_partial_status():
    metrics = dict.fromkeys(KEYS, 0.63)
    metrics["locality"] = None
    expected = {
        "status": "partial",
        "events": 32 * 131072,
        "seed": 0,
        "metrics": metrics,
        "scores": score(metrics),
        "lower": None,
        "upper": None,
    }
    audit.match(expected, expected)
    for group, key in [
        ("metrics", "spatial"),
        ("metrics", "interference"),
        ("scores", "interference"),
    ]:
        altered = deepcopy(expected)
        altered[group][key] += 1e-9
        with pytest.raises(ValueError, match=key):
            audit.match(altered, expected)


def test_published_census_matches_frozen_scores_and_nested_prefixes():
    import json
    from hashlib import sha256
    from pathlib import Path

    root = Path("results/review63")
    source = root / "repeatability.json"
    report = audit.shortlist(source)
    data = json.loads((root / "front_census.json").read_bytes())
    assert data["reportSha256"] == sha256(source.read_bytes()).hexdigest()
    assert data["rosterSha256"] == report["rosterSha256"]
    assert data["throughGeneration"] == report["throughGeneration"] == 63
    assert data["protocol"] == report["protocol"]
    expected = {
        (r["id"], t["seed"]): t
        for r in report["rows"]
        for t in (r["official"], *r["runs"])
    }
    result = {}
    for row in data["rows"]:
        key = row["id"], row["original"]["seed"]
        assert key not in result
        original = row["original"]
        audit.match(original, expected[key])
        sweep = row["sweep"]
        result[key] = sweep
        assert [s["origins"] for s in sweep] == list(audit.SIZES)
        assert (
            sweep[0]["both"]
            == sweep[0]["onlyLocality"]
            == original["scores"]["overall"]
        )
        prev = [0] * 32
        for s in sweep:
            assert len(s["eligible"]) == 32 and 0 <= s["joint"] <= s["observed"] <= 32
            assert all(
                a <= b <= s["origins"] for a, b in zip(prev, s["eligible"], strict=True)
            )
            assert s["observed"] <= sum(v > 0 for v in s["eligible"])
            assert (s["locality"] is None) == (s["observed"] < 16)
            m = {**original["metrics"], "locality": s["locality"]}
            assert score(m)["overall"] == s["onlyLocality"]
            m["causal"] = s["causal"]
            assert score(m)["overall"] == s["both"]
            prev = s["eligible"]
    assert set(result) == set(expected) and len(result) == 44
    for i, counts in enumerate(
        [
            (817, 731, 40),
            (1165, 1044, 44),
            (1356, 1203, 44),
            (1407, 1248, 44),
            (1408, 1248, 44),
            (1408, 1248, 44),
        ]
    ):
        observed = [sweep[i] for sweep in result.values()]
        assert (
            sum(t["observed"] for t in observed),
            sum(t["joint"] for t in observed),
            sum(t["both"] is not None for t in observed),
        ) == counts
    record = report["rows"][0]["id"]
    assert record.startswith("abf97ed911")
    leading = [result[record, seed] for seed in [0, *report["seeds"]]]
    assert [r[0]["observed"] for r in leading] == [18, 10, 15, 14]
    assert [r[1]["observed"] for r in leading] == [28, 22, 26, 27]
    assert all(r[3]["observed"] == 32 and r[-1]["joint"] == 29 for r in leading)
    assert [round(r[-1]["both"], 2) for r in leading] == [59.59, 59.36, 59.58, 59.55]
