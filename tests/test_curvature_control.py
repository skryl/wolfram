"""The curvature review must reproduce each sampled support exactly."""

import json
import math
from pathlib import Path

import numpy as np
import pytest
from scipy.optimize import linear_sum_assignment

from scripts import curvature_control as audit


def test_integer_transport_certificate_agrees_with_replicated_matching():
    rng = np.random.default_rng(5167)
    for a, b in [(1, 4), (4, 4), (8, 6), (12, 13), (17, 18), (15, 35)]:
        cost = rng.integers(0, 4, (a, b))
        size = math.lcm(a, b)
        replicas = np.repeat(np.repeat(cost, size // a, axis=0), size // b, axis=1)
        expected = int(replicas[linear_sum_assignment(replicas)].sum())
        assert audit.uniform_cost(cost) == (expected, size)


@pytest.mark.parametrize("degree", [12, 25, 73])
def test_complete_graph_transport_is_an_overlap(degree):
    graph = audit.clique(degree + 1)
    left, right = audit.neighbors(graph, 0), audit.neighbors(graph, 1)
    assert audit.curvature(graph, left, right) == 1 - 1 / degree
    rng = np.random.default_rng(334)
    a, b = [rng.choice(row, 12, replace=False) for row in (left, right)]
    assert audit.curvature(graph, a, b) == pytest.approx(len(set(a) & set(b)) / 12)


def test_flat_tori_and_dense_controls():
    rows = {r["graph"]: r for r in audit.controls(trials=4)}
    assert rows["periodic6"]["meanCredit"] == 100
    assert rows["periodic26"]["exactCredit"] == 100
    assert rows["periodic26"]["meanCredit"] < 90
    assert rows["clique13"]["meanCredit"] == rows["clique13"]["exactCredit"]
    assert rows["clique257"]["exactCredit"] < 2
    assert rows["clique257"]["meanCredit"] > 90


def test_first_histories_reproduce_the_saved_curvature():
    root = Path(__file__).resolve().parents[1] / "results"
    report = json.loads((root / "curvature_control.json").read_bytes())
    assert report["history"] == 0
    for k, row in zip(audit.CHECKPOINTS, report["examples"], strict=True):
        assert row["id"].startswith(k)
        saved = json.loads((root / "promising" / (row["id"] + ".json")).read_bytes())
        assert len(row["pairs"]) == 24
        values = [x["sample"] for x in row["pairs"]]
        assert values == saved["details"]["geometry"]["curvature_samples"]
        for x in row["pairs"]:
            if max(x["degrees"]) <= 12:
                assert x["sample"] == x["exact"]
        assert audit.credit(values) == pytest.approx(row["sampleCredit"])
        assert audit.credit([x["exact"] for x in row["pairs"]]) == pytest.approx(
            row["exactCredit"]
        )
