import json

import numpy as np
import pytest
from threadpoolctl import threadpool_limits

from wolfram_explorer import field


@pytest.fixture(autouse=True)
def _one_blas_thread():
    with threadpool_limits(limits=1, user_api="blas"):
        yield


def _diamond(order):
    """Attach lower/upper endpoints to a poset and encode cover relations."""
    cover = order & ((order.astype(int) @ order) == 0)
    parents = [[]] + [list(np.flatnonzero(row) + 1) or [0] for row in cover]
    parents.append(list(np.flatnonzero(~order.any(axis=0)) + 1))
    return parents


def test_interval_reconstruction_and_score():
    rng = np.random.default_rng(341)
    order = field.sprinkle(64, rng)
    parents = _diamond(order)
    actual, population = field.interval(parents, 64, rng)
    assert population == 64
    assert np.array_equal(actual, order)
    scores, details = field.evaluate(parents, 64, 0)
    assert len(details["curve"]) == len(details["reference"]) == 4
    assert scores.keys() == {"correlation", "spectrum", "entropy", "cutoff"}
    assert all(0 <= x <= 1 for x in scores.values())
    assert (scores, details) == field.evaluate(parents, 64, 0)
    json.dumps([scores, details], allow_nan=False)


def test_interval_uses_all_paths_and_reduces_after_thinning():
    # Two parallel chains of length 25 give exactly 50 points in the diamond.
    parents = [[]] + [[i - 1] for i in range(1, 26)] + [[0]]
    parents += [[i - 1] for i in range(27, 51)]
    parents.append([25, 50])
    order, n = field.interval(parents, 32, np.random.default_rng(1))
    assert n == 50 and order.shape == (32, 32)
    assert not np.triu(order).any()
    _, pauli = field.wightman(order)
    assert np.count_nonzero(pauli) == 2 * (32 - 2)
    assert np.unique(np.round(abs(pauli[pauli != 0]), 10)) == pytest.approx(
        [1 / (2 * np.pi * np.sqrt(6))]
    )


def test_field_and_entropy_identities():
    rng = np.random.default_rng(1919)
    order = field.sprinkle(64, rng)
    w, pauli = field.wightman(order)
    assert np.allclose(w, w.conj().T)
    assert np.allclose(w - w.T, pauli)
    assert np.linalg.eigvalsh(w).min() > -1e-12
    assert abs(field._entropy(w, pauli, 0.02)) < 1e-10


def test_missing_data_and_degenerate_interval_are_distinct():
    scores, details = field.evaluate([[]] * 100, 64, 4)
    assert details["status"] == "no_interval"
    assert all(s is None for s in scores.values())
    scores, details = field.evaluate(_diamond(np.zeros((32, 32), bool)), 64, 4)
    assert details["status"] == "no_links"
    assert all(s == 0 for s in scores.values())
    with pytest.raises(ValueError):
        field.evaluate([[]] * 100 + [[100]], 64, 4)


def test_held_out_reference_controls():
    result = field.controls()
    assert result["passed"]
    assert result["flat"]["correlation"] > result["chain"]["correlation"]
    assert result["flat"]["spectrum"] > result["chain"]["spectrum"]


def test_field_memoization_includes_order_and_sampled_regions():
    # Tied counts can draw different subdiamonds from the same interval.
    rng = np.random.default_rng(182)
    flat = field.sprinkle(64, rng)
    orders = [flat, np.zeros_like(flat), np.tri(64, k=-1, dtype=bool), flat.copy()]
    field._cached.cache_clear()
    for order in orders:
        for seed in range(6):
            a, b = np.random.default_rng(seed), np.random.default_rng(seed)
            expected = field._compare(order, a)
            actual = field._compare(order, b, cache=True)
            assert actual == expected
            assert a.bit_generator.state == b.bit_generator.state
            # Mutating a caller's exported list must not affect later measurements.
            actual[1]["curve"].append(13)
    stats = field._cached.cache_info()
    assert stats.hits > 6 and stats.misses > 3
