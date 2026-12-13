import copy

import numpy as np
import pytest

from scripts import v2_observer_study as study
from scripts.v2_tip_observer import Diamond


def region(shift, ok=True):
    return {
        "range": [0, 2048],
        "events": {str(n): list(range(shift, shift + n)) for n in study.SIZES},
        "attempts": 1,
        "capped": 0,
        "causal": {"credit": 0.75, "mm": 4.12, "midpoint": 3.96},
        "scales": {
            str(n): {
                "status": "ok" if ok else "unresolved_pairs",
                "endpoints": [0, 300],
                "correlation": 0.8 if ok else None,
                "spectrum": 0.7,
            }
            for n in study.SIZES
        },
    }


def test_quarter_overlap_boundary_and_anchor_requirement():
    h = [region(0), region(210, False), region(96)]
    assert study.overlap(h, 128) == [0, 32, 14]
    assert study.supported(h, 128)
    h[2] = region(95)
    assert not study.supported(h, 128)
    assert study.supported(h, 64)
    h[1] = region(500)
    assert study.supported(h, 128)
    h[2] = region(1000, False)
    assert not study.supported(h, 128)


def test_blocks_keep_pairs_and_missing_entries_and_count_crossings():
    good = [region(0), region(100), region(500)]
    good[2]["range"][0] = 350
    same = [region(0), region(1), region(2)]
    observations = [good] * 6 + [same] * 2
    stats, passed = study.model_stats(observations)
    assert stats["unrestricted_joint_pairs"] == 4
    assert stats["joint_field_pairs"] == 3
    assert passed == [True, True, True, False]
    assert stats["passing_blocks"] == 1
    assert stats["scales"]["128"]["boundaries_crossed"] == 6
    assert stats["scales"]["64"]["overlap"][-1]["over_quarter"] == 2
    assert stats["field"] == pytest.approx(75)
    observations[2] = same
    assert study.model_stats(observations)[0]["passing_blocks"] == 0
    with pytest.raises(ValueError):
        study.model_stats(observations[1:])


def test_boost_is_a_relabeling_of_the_same_events():
    a, b = [
        Diamond(1300, np.random.default_rng(817), 4, boosted)
        for boosted in (True, False)
    ]
    ia, ib = np.argsort(a.t), np.argsort(b.t)
    assert np.array_equal(a.x[ia], b.x[ib])
    assert np.array_equal(a.order(ia), b.order(ib))
    assert not np.array_equal(ia, ib)


def test_bootstrap_resamples_matched_pairs():
    r = study.difference([False] * 8, [True] * 8)
    assert r == {"change": 1.0, "interval": [1.0, 1.0], "pairs": 8}
    same = [True, False] * 6
    assert study.difference(same, same)["interval"] == [0, 0]


def test_advancement_needs_all_registered_conditions():
    h = [region(0), region(175), region(500)]
    stats, _ = study.model_stats([h] * 64)
    v = {
        "proposed": {
            "flat4": stats,
            "boosted4": copy.deepcopy(stats),
            "chain": {"passing_blocks": 0},
            "parallel": {"passing_blocks": 0},
            "discrimination": {"average": {"field": 0.9, "causal": 0.9}},
        },
        "change": {"interval": [0.1, 0.8]},
    }
    assert study.decision(v)["exploratory_replay"]
    v["proposed"]["boosted4"]["bands"][0]["causal"]["mm"] = None
    assert not study.decision(v)["exploratory_replay"]
    v["proposed"]["boosted4"]["bands"][0]["causal"]["mm"] = 4
    v["proposed"]["parallel"]["passing_blocks"] = 1
    assert not study.decision(v)["exploratory_replay"]
    v["proposed"]["parallel"]["passing_blocks"] = 0
    v["change"]["interval"][0] = 0
    assert not study.decision(v)["exploratory_replay"]
