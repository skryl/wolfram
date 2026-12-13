"""Compare exact reach, a sampled front, and order-only estimates."""

import json
from pathlib import Path

import numpy as np
import pytest

from scripts import causal_specificity as cs


def _order(graph):
    relation = np.zeros((len(graph), len(graph)), bool)
    for v, row in enumerate(graph):
        for u in row:
            assert 0 <= u < v
            relation[u, v] = True
            relation[:, v] |= relation[:, u]
    return relation


def test_hasse_edges_preserve_the_complete_order_without_redundant_pairs():
    for d in cs.DIMS:
        order, _ = cs.diamond(128, d, 42)
        covers, full = cs.parents(order)
        assert np.array_equal(_order(covers), order)
        assert np.array_equal(_order(full), order)
        redundant = order @ order
        assert all(not redundant[u, v] for v, row in enumerate(covers) for u in row)
        for v, row in enumerate(full):
            assert tuple(row) == tuple(np.flatnonzero(order[:, v]))


def test_long_paths_can_have_no_distant_successors_in_shortest_hops():
    order = np.triu(np.ones((40, 40), dtype=bool), 1)
    covers, full = cs.parents(order)
    chain = cs.reach(covers)
    closed = cs.reach(full)
    assert closed["longestAtLeast12"] == chain["longestAtLeast12"] == 28
    assert closed["maxHeight"] == chain["maxHeight"] == 39
    assert chain["shortestAtLeast12"] == 28
    assert closed["shortestAtLeast12"] == 0
    assert cs.shell_counts(covers) == list(range(39, 27, -1))
    assert cs.shell_counts(full) == [39] + [0] * 11
    with pytest.raises(ValueError, match="chronological"):
        cs.shell_counts([[0]])
    with pytest.raises(ValueError, match="complete causal sample"):
        cs.reach([[] for _ in range(2049)])


def test_native_and_reference_probes_match_on_flat_diamonds():
    for d in (2, 4, 6):
        args = cs.diamond(384, d, 0)
        native = cs.measure(*args, 64)
        assert native == cs.measure(*args, 64, backend="reference")
        assert native["closure"]["originsWithFront"] == 0


def test_published_diamonds_preserve_order_and_bound_all_front_counts():
    path = Path(__file__).resolve().parents[1] / "results" / "causal_specificity.json"
    raw = json.loads(path.read_bytes())
    assert raw["version"] == cs.PROTOCOL and raw["seed"] == cs.SEED
    seen = set()
    for group in raw["results"]:
        key = group["stage"], group["dimension"]
        assert key not in seen
        seen.add(key)
        rows = group["rows"]
        assert len(rows) == cs.TRIALS == raw["trials"]
        assert cs.clean(cs.summarize(rows)) == group["summary"]
        for row in rows:
            assert row["closure"]["originsWithFront"] == 0
            for k in ("intervals", "spacetime_dimension", "midpoint_dimension"):
                assert row["covers"].get(k) == row["closure"].get(k)
            reach = row["reach"]
            counts = reach["originsByDistance"]
            assert counts == sorted(counts, reverse=True) and len(counts) == 12
            assert counts[-1] == reach["shortestAtLeast12"] == 0
            assert (
                row["covers"]["originsWithFront"]
                <= reach["shortestAtLeast12"]
                <= reach["longestAtLeast12"]
                <= reach["allOrigins"]
                == group["size"]
            )
        if key == ("validation", 4):
            summary = group["summary"]["covers"]
            assert summary["median"]["spacetime_dimension"] == pytest.approx(4, abs=0.2)
            assert summary["median"]["credit"] > 0.85
            assert summary["atLeastOneFront"] == 0
    assert seen == {(s, d) for s in ("screening", "validation") for d in cs.DIMS}
