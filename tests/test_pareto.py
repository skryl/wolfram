"""Small independent dominance and box-union oracles for candidate selection."""

from itertools import product
from random import Random

import pytest

from wolfram_explorer import pareto


def row(i, xyz, *, channels=10, status="complete", signature="common", lower=1):
    return {
        "id": str(i),
        "status": status,
        "scores": {**dict(zip(pareto.AXES, xyz, strict=True)), "overall": min(xyz)},
        "lower": lower,
        "channels": channels,
        "signature": signature,
    }


def ids(rows):
    return [r["id"] for r in rows]


def test_front_duplicates_degeneracy_and_ineligible():
    rows = [
        row(1, (100, 50, 50)),
        row(2, (50, 100, 50)),
        row(3, (50, 50, 50)),
        row(0, (100, 50, 50)),
        row(4, (100, 100, 100), status="partial"),
        row(5, (100, 100, 100), status="limited"),
        row(6, (0, 0, 90)),
    ]
    assert ids(pareto.front(rows)) == ["0", "1", "2", "6"]
    assert pareto.hypervolume(rows) == pytest.approx(0.375)
    assert pareto.hypervolume([]) == 0
    assert pareto.hypervolume([row(0, (100, 100, 100))]) == 1
    assert pareto.parents([], 40) == []
    assert pareto.promote(rows, 0, "validation") == []
    assert set(ids(pareto.parents(rows, 10))) == {"0", "1", "2", "3", "6"}


def test_random_depth_volume_and_exclusive_contributions():
    rng = Random(9426)
    for _ in range(20):
        rows = [row(i, tuple(rng.randrange(7) for _ in range(3))) for i in range(50)]
        points = list(pareto._points(rows))
        layers = pareto._layers(points)
        remaining = points
        for j, layer in enumerate(layers):
            expected = [
                (p, r)
                for p, r in remaining
                if not any(
                    p != q and all(b >= a for a, b in zip(p, q)) for q, _ in remaining
                )
            ]
            assert sorted(layer, key=lambda p: p[1]["id"]) == sorted(
                expected, key=lambda p: p[1]["id"]
            )
            remaining = [item for item in remaining if item not in expected]
            boxes = {r["id"]: set(product(*(range(t) for t in p))) for p, r in expected}
            covered = set().union(*boxes.values())
            volume, exclusive = pareto._sweep(layer)
            assert volume == pytest.approx(len(covered) / 100**3)
            if j == 0:
                assert volume == pareto.hypervolume(rows)
            for key in boxes:
                rest = set().union(*(box for i, box in boxes.items() if key != i))
                assert exclusive[key] == len(covered - rest)
        assert not remaining


@pytest.mark.parametrize("stage,cap", [("refinement", 180), ("validation", 1000)])
def test_channel_reserve_reproducible_and_fills_shortlist(stage, cap):
    cheap = [row(i, (i, i, i), channels=cap - 1) for i in range(10)]
    expensive = [row(i, (i, i, i), channels=cap) for i in range(10, 20)]
    pool = cheap + expensive
    chosen = pareto.promote(pool, 10, stage)
    assert len(chosen) == len(set(ids(chosen))) == 10
    assert sum(c["channels"] < cap for c in chosen) == 8
    assert set(ids(chosen)) == set(map(str, [*range(2, 10), 18, 19]))
    assert chosen == pareto.promote(reversed(pool), 10, stage)
    assert len(pareto.promote(expensive, 12, stage)) == 10


def test_balances_extremes_confidence_and_signatures():
    rows = [
        row(i, (i, 100 - i, i if i < 14 else 100 - i), lower=50 if i == 12 else 0)
        for i in range(1, 31)
    ]
    rows[7]["signature"] = "rare"
    first = pareto.parents(rows, 7)
    assert {"1", "30", "14", "12", "8"} <= set(ids(first))
    assert first == pareto.parents(reversed(rows), 7)


@pytest.mark.parametrize("stage", ["refinement", "validation"])
def test_later_wave_reserves_promising_field_histories(stage):
    branching = [dict(row(i, (i, 10, i), channels=21), lastLayer=5) for i in range(10)]
    specialists = [
        dict(row(i, (i, 1, i), channels=12), lastLayer=1) for i in range(20, 40)
    ]
    pool = specialists + branching
    chosen = pareto.promote(pool, 10, stage, focused=True)
    assert len(set(ids(chosen))) == 10
    assert all(r in branching for r in chosen[:5])
    assert chosen == pareto.promote(reversed(pool), 10, stage, focused=True)
    assert len(pareto.promote(specialists, 10, stage, focused=True)) == 10
