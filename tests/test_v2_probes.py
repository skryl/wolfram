"""Tests of finite observations independent of the acceptance panel."""

from __future__ import annotations

import itertools
import json
from pathlib import Path
from types import SimpleNamespace

import numpy as np
import pytest

from scripts.mixing_control import balanced, ports, uniform
from wolfram_explorer import Rule, Simulator, multiway
from wolfram_explorer.field import sprinkle
from wolfram_explorer.v2 import field, intervals, invariance, locality, quantum, spatial
from wolfram_explorer.v2.calibrate import giant, lattice
from wolfram_explorer.v2.distance import compare, parameters
from wolfram_explorer.v2.encoding import permute, representative
from wolfram_explorer.v2.protocol import STAGES, config, reference

ROOT = Path(__file__).resolve().parents[1]


def chain(n, redundant=False):
    return [list(range(max(0, i - (2 if redundant else 1)), i)) for i in range(n)]


def test_frozen_controls_and_half_credit():
    assert (
        config()["calibration"]
        == "42f936512ebc5d7dec5f35965b5962c8315d620164430e733438d33d5fde0fe3"
    )
    for name in reference()["measurements"]:
        center, scale, r = parameters(name)
        assert compare(name, center) == 1
        x = center.copy()
        x[0] += r * scale[0]
        assert compare(name, x) == pytest.approx(0.5)
        assert compare(name, None) is None


def test_common_slot_symmetry():
    rule = uniform()
    other = permute(rule, [0, 3, 6, 7, 2, 5, 4, 9, 8, 1])
    assert other.id != rule.id
    assert representative(other) == representative(rule)
    assert representative(representative(other)) == representative(rule)
    assert representative(ports()) == ports()


@pytest.mark.parametrize("n", [32, 64, 128])
def test_field_features_spectrum_and_conditional_observations(n):
    order = sprinkle(n, np.random.default_rng(406 + n))
    row = field.measure(order)
    if row["correlation"] is not None:
        assert len(row["moments"]) == 6
    assert sum(row["counts"]) == n * (n - 1) // 2
    assert row == field.measure(order, reference=True)
    assert 0 < row["effective_rank"] <= 1
    assert 0 <= row["zero_fraction"] < 1
    assert len(field.features(order)[1]) == n + 2
    assert field.measure(np.zeros_like(order))["status"] == "no_links"
    total = field.measure(np.tri(n, k=-1, dtype=bool))
    assert total["status"] == "unresolved_pairs"
    assert total["correlation"] is None
    assert total["counts"][-1] == 0


def test_conditional_amplitude_does_not_multiply_by_pair_abundance():
    # Link counts change, constant amplitudes stay fixed.
    a = np.tri(5, k=-1, dtype=bool)
    a[-1, :] = False
    b = np.tri(9, k=-1, dtype=bool)
    b[-2:, :] = False

    def get(order):
        return field.conditional(
            np.ones_like(order, float), order, order.astype(float) @ order
        )

    x, i = get(a)
    y, j = get(b)
    assert x == y == [1] * 6
    assert i != j


def test_disjoint_tip_windows_and_absence_of_early_fallback():
    parents = chain(3000) + [[] for _ in range(7000)]
    blocked, info = intervals.sample(
        parents, 4000, 10000, np.random.default_rng(2), attempts=7
    )
    assert not blocked and info["attempts"] == 7
    a = intervals.sample(parents, 1300, 2000, np.random.default_rng(4), attempts=5)[0]
    b = intervals.sample(
        chain(3000, True), 1300, 2000, np.random.default_rng(4), attempts=5
    )[0]
    assert a.keys() == b.keys() == set(intervals.CAUSAL_SIZES)
    for size, obs in a.items():
        assert 1300 <= obs.lower < obs.upper < 2000
        assert np.array_equal(obs.order, np.tri(size, k=-1, dtype=bool))
        assert np.array_equal(obs.order, b[size].order)
    with pytest.raises(ValueError):
        intervals.sample(parents, 20, 20000, np.random.default_rng(3), attempts=1)


def test_intervals_match_independent_full_transitive_closure():
    rng = np.random.default_rng(19)
    parents = [
        sorted(set(rng.integers(i, size=4).tolist())) if i else [] for i in range(250)
    ]
    order = np.zeros((250, 250), dtype=bool)
    for i, ps in enumerate(parents):
        for p in ps:
            order[i, p] = True
            order[i] |= order[p]
    # Select an exact size, so there is no random thinning.
    for trial in range(25):
        found, _ = intervals.sample(
            parents, 1, 250, np.random.default_rng(trial), sizes=(8, 16, 32), attempts=5
        )
        for k, candidate in found.items():
            inside = order[candidate.upper] & order[:, candidate.lower]
            assert inside.sum() == candidate.population
            if candidate.population == k:
                np.testing.assert_array_equal(order[inside][:, inside], candidate.order)
            assert np.all(
                (candidate.order.astype(int) @ candidate.order > 0) <= candidate.order
            )
            assert not np.triu(candidate.order).any()


def test_spatial_uses_unseen_origins_and_radii_and_independent_diffusion():
    graph = lattice(19, 3, np.random.default_rng(29))

    def get(backend):
        return spatial.observe(
            graph,
            giant(graph),
            16,
            np.random.default_rng(42),
            backend=backend,
            detailed=True,
        )

    a = get("auto")
    assert a == get("reference")
    assert abs(a["dimension"] - 3) < 0.5
    assert abs(a["spectral_dimension"] - 3) < 0.5
    assert a["fit"][-1] < a["predict"][0]
    data = np.array([[7, 25, 63, 129, 231, 377]] * 4)
    clean = spatial.prediction(data, 5000, 4)
    data[2:, -1] *= 3
    wrong = spatial.prediction(data, 5000, 4)
    assert clean[0] == wrong[0] and clean[1] < wrong[1]
    assert spatial.horizons([5, 18, 107, 400]) == (107, 400)


def test_locality_identifies_jumps_and_ignores_fresh_names():
    assert not locality.changed([(1, 3, 3)], [(1, 99, 99)], {0, 1})
    assert locality.changed([(1, 3, 3)], [(1, 98, 99)], {0, 1}) == {1}
    assert locality.front([[0], [0], [0]])["credit"] is None
    assert locality.front([[], [], []])["credit"] is None
    local = locality.front([[1], [2], [4]])
    lost = locality.front([[1], [3], [4]])
    assert local["credit"] > lost["credit"]
    assert lost["leakage"] > 0 and local["leakage"] == 0
    assert locality.front([[1], [2], [np.inf]])["credit"] == 0


def history(parents, status="limit", edges=()):
    return SimpleNamespace(
        generations=list(range(1, len(parents) + 1)),
        event_count=len(parents),
        parent_rows=parents,
        status=status,
        edges_at=lambda n: edges,
    )


def test_schedule_terminal_dag_and_terminal_state_checked_separately():
    a = history(chain(1800), "terminated", [(0, 1)])
    b = history([*chain(1799), [1797]], "terminated", [(1, 2)])
    c = history(chain(1800), "terminated", [(0, 0)])
    assert invariance.measure(a, a)["credit"] == 1
    pair = invariance.measure(a, b)
    assert [r["equal"] for r in pair["cuts"]] == [True, True, False]
    assert pair["terminal"] == {"dag": False, "state": True, "events": [1800, 1800]}
    other = invariance.measure(a, c)
    assert other["terminal"]["state"] is False and other["credit"] < 1
    assert invariance.measure(a, history(chain(1800)))["resolved"] is False


def test_native_causal_certificates_are_sound_on_reordered_dags():
    rng = np.random.default_rng(44)
    rule = Rule([[1, 2], [1, 3]], [[1, 2], [2, 3], [1, 4]])
    sims = [
        Simulator(rule).run(
            [[0, i % 7] for i in range(100)],
            max_events=180,
            order="random",
            seed=int(s),
        )
        for s in rng.integers(1, 2000, size=8)
    ]
    for x, y in itertools.combinations_with_replacement(sims, 2):
        a, b = x.parent_rows, y.parent_rows
        n = min(len(a), len(b))
        assert a.compare_cones(b, n) == invariance._cones(a, b, n)
        assert invariance.same_dag(a, b, n, n) == invariance.same_dag(
            a, b, n, n, reference=True
        )
    with pytest.raises(ValueError):
        sims[0].parent_rows.compare_cones(sims[1].parent_rows, 181)


@pytest.mark.parametrize("rule", (balanced(), uniform(), ports()))
def test_both_exact_laws_and_multiple_preparations(rule):
    budget = STAGES["validation"]
    d = quantum.evaluate(rule, budget, 13)
    assert d == quantum.evaluate(rule, budget, 13, reference=True)
    assert d["laws"]["repeats"]["status"] == "pass"
    assert d["laws"]["repeats"]["preparations"] >= 2
    if rule == ports():
        assert not d["passed"]
        assert d["laws"]["degree"]["witness"]["step"] == 3
    else:
        assert d["passed"]
        assert all(l["preserved"] == 18 for l in d["laws"].values())
    assert d["score"] == min(v["score"] for v in d["laws"].values())


def test_limit_does_not_become_an_exact_failure():
    rule = balanced()
    graph = multiway.expand(rule, rule.initial(), 18, 12)
    d = quantum.inspect(graph, 18, 42)
    assert d["truncated"] and not d["passed"]
    assert 0 < d["score"] < 25
    assert all(
        l["status"] == "inconclusive" and l["witness"] is None
        for l in d["laws"].values()
    )


@pytest.mark.parametrize(
    "key", ["de6dcadd4a", "73811b7310", "abf97ed911", "4068c18195"]
)
def test_high_v1_pair_scores_do_not_mask_an_exact_failure(key):
    path = next((ROOT / "results/promising").glob(key + "*.json"))
    row = json.loads(path.read_bytes())
    rule = Rule(row["lhs"], row["rhs"])
    d = quantum.evaluate(rule, STAGES["screening"], 0)
    assert row["scores"]["interference"] == pytest.approx(
        97 + 1 / 3 if key == "abf97ed911" else 100
    )
    assert not d["passed"]
    assert d["laws"]["repeats"]["witness"]["step"] == 5
    assert d["score"] < 100
