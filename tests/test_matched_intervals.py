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


def test_registered_pairs_and_component_contributions():
    import json
    from pathlib import Path

    doc = json.loads(Path("results/matched_intervals.json").read_bytes())
    assert doc["pairsPerSize"] == m.PAIRS == 1024
    assert doc["seed"] == m.SEED
    assert doc["resamples"] == m.RESAMPLES
    assert doc["proposalsPerEligibleLink"] == m.PROPOSALS
    assert doc["tieTolerance"] == m.TIE
    assert [d["events"] for d in doc["results"]] == list(m.SIZES)
    counts = []
    for row in doc["results"]:
        assert len(bytes.fromhex(row["pairedOrdersSha256"])) == 32
        assert sum(row["classification"].values()) == m.PAIRS
        n = row["classification"]["distinct"]
        stats = row["flatWinsDistinct"]
        family = stats["family"]
        counts.append((n, family["pairs"], family["wins"]))
        assert all(sum(h.values()) == n for h in row["statusDistinct"].values())
        assert all(h["ok"] == family["pairs"] for h in row["statusDistinct"].values())
        for key, r in stats.items():
            assert r["pairs"] == (
                n if key in ("correlation", "spectrum") else family["pairs"]
            )
            assert r["onlyFlat"] == r["onlyRewired"] == 0
            assert r["pairs"] == r["wins"] + r["ties"] + r["losses"]
            assert r["mean"] == (r["wins"] + 0.5 * r["ties"]) / r["pairs"]
            assert r["flatMinusRewired"]["pairs"] == r["pairs"]
            for v in [r, r["flatMinusRewired"]]:
                assert v["interval"][0] <= v["mean"] <= v["interval"][1]
        if family["pairs"] == n:
            weights = m.WEIGHTS["field"]
            delta = sum(
                w * stats[key]["flatMinusRewired"]["mean"] for key, w in weights.items()
            ) / sum(weights.values())
            assert family["flatMinusRewired"]["mean"] == pytest.approx(delta)
    assert counts == [
        (335, 149, 68),
        (968, 894, 463),
        (1023, 1023, 507),
        (1024, 1024, 549),
    ]
