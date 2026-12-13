import numpy as np
import pytest

from scripts import matched_intervals as m


def test_extreme_swaps_preserve_order_and_population():
    total = 0
    for i in range(32):
        flat, rng = m.diamond(64, 4, i, seed=1201)
        original = flat.copy()
        changed, eligible, accepted = m.rewire(flat, rng)
        assert (original == flat).all()
        m.verify(flat, changed, rng)
        total += m.classify(flat, changed) == "distinct"
        assert 0 <= accepted <= m.PROPOSALS * eligible
        for u, v in np.argwhere(flat != changed):
            assert not flat[:, u].any() and not flat[v].any()
            assert not (flat[u] & flat[:, v]).any()
    assert total > 0


def test_no_swaps_or_relabeling_cannot_create_a_win():
    rng = np.random.default_rng(9325)
    chain = np.tri(10, k=-1, dtype=bool)
    changed, eligible, accepted = m.rewire(chain, rng)
    assert not (eligible or accepted)
    assert m.classify(chain, changed) == "unchanged"
    assert m.classify(chain, chain.T) == "relabeled"
    fork = np.zeros((4, 4), dtype=bool)
    fork[3, :2] = True
    assert m.classify(fork, fork.T) == "distinct"
    with pytest.raises(ValueError):
        m.verify(chain, np.zeros_like(chain), rng)
    with pytest.raises(ValueError):
        m.verify(chain, chain.T, rng)
    nothing = m.contrasts([], "family", rng)
    assert nothing["mean"] is None and nothing["medianAbsoluteChange"] is None


def test_disjoint_draws_and_paired_effect_sizes():
    rng = np.random.default_rng(9326)
    pairs = [
        ({"f": a}, {"f": b})
        for a, b in ((1, 0), (0.2, 0.4), (0.5, 0.5), (None, 1), (None, None))
    ]
    row = m.contrasts(pairs, "f", rng)
    assert row["pairs"] == 3 and row["mean"] == 0.5
    assert row["onlyFlat"] == 0 and row["onlyRewired"] == 1
    assert row["medianAbsoluteChange"] == 0.2
    assert row["flatMinusRewired"]["mean"] == pytest.approx(0.8 / 3)
    r = m.experiment(16, 32, seed=67890)
    assert r == m.experiment(16, 32, seed=67890)
    assert sum(r["classification"].values()) == 32
    with pytest.raises(ValueError):
        m.experiment(16, 0)
