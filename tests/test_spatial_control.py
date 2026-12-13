"""A fixed collection of jumps can hide a change of dimension above radius 32."""

import json
from pathlib import Path

import numpy as np
import pytest
from scipy.sparse import csr_matrix
from scipy.sparse.csgraph import shortest_path

from scripts import spatial_control as control


@pytest.mark.parametrize("shape", [(3, 5, 9), (5, 7, 12), (7, 3, 32)])
@pytest.mark.parametrize("ring", [False, True])
def test_digit_formula_agrees_with_independent_graph_distances(shape, ring):
    edges = control.edges(shape, ring)
    graph = csr_matrix((np.ones(len(edges)), (edges[:, 0], edges[:, 1])))
    distances = shortest_path(
        graph, directed=False, unweighted=True, indices=[1, 8, 14]
    )
    exact = control.volumes(shape, 48)
    for values in distances:
        assert np.array_equal(exact, [np.sum(values <= r) for r in range(1, 49)])
    assert exact[-1] == np.prod(shape)


def test_validation_radius_cannot_distinguish_the_two_volume_curves():
    a, b = (control.volumes(shape, 128) for shape in (control.GRID, control.RING))
    assert np.array_equal(a[:32], b[:32])
    assert a[32] != b[32] and a[63] == 357888 and b[63] == 270465
    data = json.loads(
        (
            Path(__file__).resolve().parents[1] / "results/spatial_control.json"
        ).read_bytes()
    )
    assert data["version"] == control.PROTOCOL and data["seed"] == control.SEED
    grid, ring = data["results"]
    assert grid["vertices"] == ring["vertices"] == 2163200
    assert (
        grid["dimension"] == ring["dimension"] == pytest.approx(control.slope(a, 2, 32))
    )
    assert grid["matchedHeldOutSlope"] == pytest.approx(control.slope(a, 33, 92))
    assert ring["matchedHeldOutSlope"] == pytest.approx(control.slope(b, 33, 92))
    assert grid["matchedHeldOutSlope"] > 2.95 and ring["matchedHeldOutSlope"] < 2.14
    for row, curve in ((grid, a), (ring, b)):
        assert row["spatial"] > 0.97
        assert row["homogeneity"] == row["curvature"] == 1
        for v in row["profile"]:
            n = v["radius"]
            assert v["observed"] == curve[n - 1]
            assert v["usable"] == bool(curve[n - 1] <= 0.45 * row["vertices"])
            assert v["projected"] == pytest.approx(
                curve[31] * ((n + 0.5) / 32.5) ** row["dimension"]
            )
    assert ring["profile"][-1]["projected"] / ring["profile"][-1]["observed"] > 3.4
