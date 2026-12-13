"""Reproduce control counterexamples independently of all campaign ledgers."""

import json
from pathlib import Path

import pytest

from scripts import review_physics as review
from wolfram_explorer.evaluation import KEYS, score


def test_coverage_and_time_horizon():
    assert review.coverage_control()["overall"] == 100
    probes = review.causal_controls()
    assert probes["lateFork"] == {"prefixAgreement": 1, "fullTerminalAgreementAt32": 0}
    original, redundant = probes["chain"], probes["transitiveEdges"]
    for k in ("spacetime_dimension", "midpoint_dimension"):
        assert original[k] == redundant[k]
    assert original["cone_dimension"] < redundant["cone_dimension"]


def test_tiny_samples_and_null_transfer():
    tiny, larger = [review.fields(k, False, 2) for k in (16, 32)]
    assert tiny["score"] > 4 * larger["score"]
    assert tiny["metrics"]["cutoff"] == pytest.approx(1)
    controls = review.pair_controls()
    assert controls["orthogonalDisjoint"]["score"] == 44
    assert controls["balanced"]["score"] == pytest.approx(100)
    assert controls["balancedDegreeFails"]["score"] == pytest.approx(92)
    assert controls["identicalColumns"]["metrics"]["interference"] == 1
    assert controls["identicalColumns"]["metrics"]["inner_product"] == 0


def test_frozen_audit_is_consistent():
    report = json.loads(
        (
            Path(__file__).resolve().parents[1] / "results" / "score_review.json"
        ).read_bytes()
    )
    audit = report["validation"]
    assert audit["attempts"] == sum(audit["status"].values())
    assert score(audit["leader"]["metrics"]) == audit["leader"]["scores"]
    assert audit["leaderGainIfPerfect"] == review.sensitivity(
        audit["leader"]["metrics"]
    )
    for key, n in (
        ("topTenByOverall", 10),
        ("allComplete", audit["status"]["complete"]),
    ):
        group = audit[key]
        assert n == group["count"] == sum(group["localitySupport"].values())
        assert n == sum(group["fieldSizesOnFirstHistory"].values())
        assert set(group["metrics"]) == set(KEYS)
        assert all(v["observed"] == n for v in group["metrics"].values())


def test_gain_is_in_combined_points_and_requires_observations():
    full = dict.fromkeys(KEYS, 1.0)
    assert all(x == 0.0 for x in review.sensitivity(full).values())
    probe = {**full, "spatial": 0.0}
    gains = review.sensitivity(probe)
    assert gains["spatial"] == pytest.approx(100 * (1 - (38 / 50) ** 0.5))
    assert gains["spectrum"] == 0
    assert probe["spatial"] == 0
    with pytest.raises(ValueError):
        review.sensitivity({**probe, "spatial": None})


def test_resampling_coverage_includes_the_exact_gate_boundary():
    import itertools

    for n in range(1, 6):
        for k in range(n + 1):
            histories = [1] * k + [0] * (n - k)
            failures = sum(
                2 * sum(draw) < n for draw in itertools.product(histories, repeat=n)
            )
            assert review.missing_coverage(k, n) == failures / n**n
    assert review.missing_coverage(16, 32) == pytest.approx(0.430025033)
    assert review.missing_coverage(20, 32) == pytest.approx(0.0520218, abs=1e-6)
    for k, total in [(-1, 3), (0, 0), (33, 32)]:
        with pytest.raises(ValueError):
            review.missing_coverage(k, total)
