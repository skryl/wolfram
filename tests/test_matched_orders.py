import numpy as np
import pytest

from scripts import matched_orders as control
from wolfram_explorer import field, geometry


def test_order_preserves_exact_fraction_across_full_range():
    for n in range(1, 14):
        for k in range(1 + n * (n - 1) // 2):
            rng = np.random.default_rng([9753, n, k])
            order, filled = control.random_order(n, k, rng)
            assert 0 <= filled <= k and order.dtype == bool
            assert order.shape == (n, n) and int(order.sum()) == k
            assert (np.tril(order, -1) == order).all()
            for v in range(n):
                assert np.all(order[v] >= order[order[v]])
    with pytest.raises(ValueError):
        control.random_order(8, 29, rng)


def test_matching_controls_and_abundance_without_field_solver():
    flat, _ = control.diamond(64, 4, 7, control.SEED)
    random, _ = control.random_order(64, int(flat.sum()), np.random.default_rng(7510))
    assert not np.array_equal(random, flat)
    assert geometry.myrheim_meyer(flat) == geometry.myrheim_meyer(random)
    assert control.abundance(np.tri(6, k=-1, dtype=bool)) == pytest.approx(
        np.array([5, 4, 5, 1]) / 15
    )
    assert not control.abundance(np.zeros((16, 16), dtype=bool)).any()


def test_pair_scores_exclude_missing_comparisons_and_split_ties():
    rng = np.random.default_rng(295)
    pairs = [
        ({"f": x, "counts": 0}, {"f": y, "counts": 0})
        for x, y in (
            (1, 0),
            (0, 0),
            (0, 1e-13),
            (0, 1),
            (None, 1),
            (2, None),
            (None, None),
        )
    ]
    row = control.compare(pairs, "f", rng)
    assert row["pairs"] == 4
    assert row["wins"] == row["losses"] == row["onlyFlat"] == row["onlyRandom"] == 1
    assert row["ties"] == 2 and row["mean"] == 0.5
    assert control.increment(pairs, "f", rng)["mean"] == 0
    assert control.compare(pairs[-1:], "f", rng)["mean"] is None


def test_grouped_scores_apply_the_full_family_gate():
    def trial(i):
        m = dict.fromkeys(control.WEIGHTS["field"], 0.5)
        if i < 16:
            m["entropy"] = None
        else:
            m["cutoff"] = None
        return m

    pairs = [(trial(i), trial(min(i, 15))) for i in range(32)]
    left, right = control.groups(pairs)[0]
    assert left["family"] == 0.5 and right["family"] is None
    with pytest.raises(ValueError):
        control.groups(pairs[:-1])


def test_numerical_failure_keeps_counts(monkeypatch):
    def fail(*args):
        raise np.linalg.LinAlgError()

    monkeypatch.setattr(field, "_compare", fail)
    row = control.readout(np.tri(32, k=-1, dtype=bool), None, np.zeros(4))
    assert row["status"] == "numerical_failure" and row["family"] is None
    assert np.isfinite(row["counts"])


def test_matched_benchmark_replays_exactly():
    row = control.experiment(16, 32, seed=2071)
    assert row == control.experiment(16, 32, seed=2071)
    assert row["flatWins"]["counts"]["pairs"] == 32
    assert row["groupedFamily"]["pairs"] <= 1
    assert all(sum(hist.values()) == 32 for hist in row["status"].values())
