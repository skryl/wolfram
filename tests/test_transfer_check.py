"""Whole-layer checks use different inputs from the two-arm benchmark."""

from math import sqrt

import numpy as np
import pytest

from scripts.transfer_check import defect, layer, profile
from wolfram_explorer.multiway import Event, Multiway, _transfer


def event(target, repeats=0):
    return Event(target, (), (), repeats, 0)


def test_isometry_sees_an_untested_colliding_input():
    transfer = np.asarray([[1, 0, 0], [0, 1, 1]], complex)
    assert defect(transfer[:, :2]) == 0.0
    assert defect(transfer) == pytest.approx(1)
    # A pair can preserve norm and orthogonality while a third input is lost.
    assert np.linalg.norm(transfer @ [0, 1, -1]) == 0


def test_parallel_events_can_cancel_or_accumulate_and_hidden_loss_can_recover():
    graph = Multiway(
        [(), (), ()],
        layers=[[0], [1], [2]],
        events={
            0: [event(1), event(1)],
            1: [event(2), event(2), event(2, 2), event(2, 1)],
        },
    )
    rows = profile(graph)
    assert rows[0]["rootNorm"] == pytest.approx(2)
    assert rows[1]["rootNorm"] == pytest.approx(1)
    assert rows[1]["defect"] == pytest.approx(0.5)
    assert rows[1]["rootNorm"] == pytest.approx(
        sum(abs(a[0]) ** 2 for a in _transfer(graph, 0).values())
    )
    assert profile(graph, 1)[-1]["rootNorm"] != pytest.approx(1)
    graph.events[0] = [event(1), event(1, 2)]
    assert profile(graph)[0]["rootNorm"] == pytest.approx(0.0, abs=1e-15)


def test_stopped_paths_remain_orthogonal_to_later_outputs():
    graph = Multiway(
        [()] * 5,
        layers=[[0], [1, 2], [3], [4]],
        events={0: [event(1), event(2)], 1: [], 2: [event(3)], 3: [event(4)]},
    )
    assert np.allclose(layer(graph, 0), [[1 / sqrt(2)], [1 / sqrt(2)]])
    assert np.array_equal(layer(graph, 1), [[0, 1], [1, 0]])
    for t in profile(graph):
        assert t["defect"] == pytest.approx(0, abs=1e-15)
        assert t["rootNorm"] == pytest.approx(1)
    graph.truncated = True
    with pytest.raises(ValueError, match="Incomplete"):
        profile(graph)


def test_checked_transfer_inventory_matches_the_depth_study():
    import json
    from pathlib import Path

    root = Path(__file__).resolve().parents[1] / "results"
    report = json.loads((root / "transfer_check.json").read_bytes())
    sweep = json.loads((root / "depth.json").read_bytes())
    at_depth = {
        r["id"]: next(d for d in r["readings"] if d["depth"] == report["depth"])
        for r in sweep["results"]
    }
    assert report["protocol"] == sweep["protocol"]
    perfect = 0
    for row in report["results"]:
        reading = at_depth[row["id"]]
        assert reading["score"] == pytest.approx(row["interference"], abs=1e-10)
        history = row["profiles"]["0"]
        assert len(history) == report["depth"]
        assert history[-1]["rootNorm"] == pytest.approx(reading["rootNorm"])
        if row["interference"] > 100 - report["tolerance"]:
            perfect += 1
            assert row["firstFailure"] == 5
            assert history[4]["minSquaredNorm"] == pytest.approx(0, abs=1e-12)
            assert history[4]["maxSquaredNorm"] == pytest.approx(2)
            assert all(abs(r["rootNorm"] - 1) < 1e-10 for r in history)
    assert perfect == 8
