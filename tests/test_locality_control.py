"""The v1 proxy cannot see where an influence arrives on a spatial graph."""

import json
from pathlib import Path

import numpy as np
import pytest

from scripts import locality_control as lc


def test_cycle_and_long_jumps_with_identical_volume_growth():
    spatial = lc.example(range(lc.SITES))
    remote = lc.example([(30 * i) % lc.SITES for i in range(lc.SITES)])
    np.testing.assert_array_equal(spatial.edge_array, remote.edge_array)
    assert spatial.parents[lc.SITES] == [0, 1, 60]
    assert remote.parents[lc.SITES] == [0, 30, 31]
    assert len(spatial.parents) == len(remote.parents) <= 2048
    with pytest.raises(ValueError):
        lc.example([0, 0, 1])


def test_locality_counterexample_matches_both_backends_and_archive():
    path = Path(__file__).resolve().parents[1] / "results" / "locality_control.json"
    data = lc.controls()
    assert data == lc.controls(backend="reference") == json.loads(path.read_bytes())
    rows = data["results"]
    for row in rows.values():
        assert row["frontSpeeds"] == [1] * 12
        assert row["locality"] == 1
    assert rows["nearest"]["fractionOverOne"] == 0
    assert rows["long"]["fractionOverOne"] == 1
    assert rows["long"]["meanOffsiteStep"] == 30
    assert rows["shuffled"]["fractionOverOne"] > 0.9
