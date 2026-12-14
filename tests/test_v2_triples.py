from itertools import combinations

import numpy as np
import pytest

from scripts import v2_triples as study


def direct(order):
    counts = [0, 0, 0]
    for ids in combinations(range(len(order)), 3):
        sub = order[np.ix_(ids, ids)]
        k = sub.sum()
        if k == 3:
            counts[0] += 1
        elif k == 2:
            counts[1 if sub.sum(0).max() == 2 else 2] += 1
    return tuple(counts)


def test_induced_three_event_orders_by_enumeration():
    # Every subgraph of the natural total order, including disconnected cases.
    rng = np.random.default_rng(115)
    n = 5
    for mask in range(1 << (n * (n - 1) // 2)):
        o = np.zeros((n, n), dtype=bool)
        o[np.tril_indices(n, k=-1)] = mask & (1 << np.arange(10))
        for i in range(n):
            o |= o[:, i, None] & o[i, :]
        ids = rng.permutation(n)
        t, f, j = direct(o)
        assert study.triples(o[np.ix_(ids, ids)]) == (t, f, j)
        assert study.triples(o.T) == (t, j, f)
        assert study.share(t, f, j) == study.share(t, j, f)
    assert study.share(0, 0, 0) == study.share(3, 0, 0) == 0
    assert study.share(1, 1, 1) == pytest.approx(2 / 3)
    with pytest.raises(ValueError, match="transitive"):
        study.triples(np.eye(4, k=-1, dtype=bool))


def test_deterministic_density_matching_and_two_layer_cap():
    rng = np.random.default_rng(7)
    for n in range(2, 14):
        for count in range(n * (n - 1) // 2 + 1):
            x = study.packed(n, count)
            y = study.two_layers(n, count, rng)
            assert x.sum() == count
            assert y.sum() == min(count, n * n // 4)
            for o in (x, y):
                assert not np.triu(o).any()
                assert not ((o @ o) & ~o).any()
            assert study.triples(y)[0] == 0
    with pytest.raises(ValueError, match="relation count"):
        study.packed(4, 7)


def test_extra_coordinate_uses_the_existing_control_draws():
    n = 16
    model = study.fit(n)
    assert model["fit"] == 384 and model["calibration"] == 192
    assert len(model["center"]) == 3
    example = np.tri(n, k=-1, dtype=bool)
    row = study.observe(example, model)
    assert row["credit"][0] == study.field.geometry(example)["credit"]
    assert row["counts"] == [560, 0, 0]
    old = study.observe(example.T, model)
    assert row["credit"] == old["credit"]


def test_joint_bootstrap_preserves_each_pair():
    points = np.array([[0, 50], [50, 100], [0, 50]])
    draws = np.random.default_rng(14).integers(3, size=(1024, 3))
    result = study.rates(points, draws)
    assert result["interval"] == [50, 50]
    assert result["change"] == 50
