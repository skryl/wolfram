"""The ordered-partition shortcut must preserve exact labels and edge identity."""

from itertools import product
from random import Random

import pytest

from wolfram_explorer import _native, multiway

requires_order = pytest.mark.skipif(
    not multiway._PARTITION_ORDER, reason="Requires igraph 1.0.0 on both sides"
)


def test_disabled_on_version_or_permutation_change(monkeypatch):
    for attr in ("__version__", "__igraph_version__"):
        with monkeypatch.context() as ctx:
            ctx.setattr(multiway.igraph, attr, "other", raising=False)
            assert not multiway._supports_partition_order()
    monkeypatch.setattr(multiway, "_NEW_TO_OLD", False)
    assert not multiway._supports_partition_order()


def check(raw, fixed=0):
    calls = []

    def label(colors, links):
        calls.append(1)
        return multiway._label(colors, links)

    actual = _native.canonical_incidence(raw, fixed, label, True)
    assert actual == multiway._canon_reference.__wrapped__(raw, fixed)
    return len(calls)


@requires_order
def test_fixed_holes_aligned_copies_and_fallback():
    assert not check(((0, 3), (0, 4), (0, 5)), 1)
    assert not check(((3, 1, 2), (2, 3, 2), (0, 3, 3)))
    assert not check(((0, 4096, 5), (0, 4096, 5), (0, 2, 5)), 4096)
    assert check(((0, 1), (1, 2), (2, 0))) == 1
    assert check(((1, 2, 3), (3, 2))) == 1
    assert check(((1,), (2,))) == 1
    for raw in (
        (),
        ((-1, 0),),
        ((1, 4097),),
        ((2**64, 0),),
        ((1,) * 33,),
        ((0, 1),) * 257,
    ):
        assert _native.canonical_incidence(raw, 0, multiway._label, True) is None


@requires_order
def test_small_multigraphs_and_structured_symmetries():
    # Include directed cycles, duplicate edges, loops and disconnected blocks.
    for flat in product(range(3), repeat=6):
        for k in (2, 3):
            raw = tuple(flat[j : j + k] for j in range(0, 6, k))
            check(raw)
            check(raw, 1)
    rng = Random(850251)
    for k in (2, 3, 7, 12, 32):
        for copies in range(2, 10):
            raw = [(0,) * (k - 2) + (i + 1, i + 1 + copies) for i in range(copies)]
            check(tuple(raw), 1)
            rng.shuffle(raw)
            check(tuple(raw), 1)
            raw = raw + raw + [(i + 1 + copies,) * k for i in range(copies)]
            check(tuple(raw), 1)


@requires_order
def test_uniform_states_through_the_width_limit():
    rng = Random(965471)
    for k in range(2, 33):
        for i in range(24):
            n = rng.randrange(1, 55)
            labels = rng.randrange(1, min(600, n * k) + 1)
            raw = tuple(
                tuple(rng.randrange(labels) for _ in range(k)) for _ in range(n)
            )
            if i % 2 == 0:
                raw = raw + (raw[0], raw[-1])
            check(raw, rng.choice((0, 1, 2, labels // 2, labels, 4096)))
    for k in (2, 32):
        check(tuple(tuple(rng.randrange(95) for _ in range(k)) for _ in range(256)), 44)


@requires_order
def test_incidence_replay_reuses_only_successful_comparisons(monkeypatch, tmp_path):
    from scripts.verify_incidence import replay
    from wolfram_explorer import Evaluator, Rule
    from wolfram_explorer.evaluation import clean, score

    p = Rule([[1, 2], [2, 3]], [[1, 3]])
    ev = Evaluator("validation")
    _, seed, _ = ev._start(p)
    metrics, details = ev._multiway(p, seed)
    row = clean(
        {
            "stage": "validation",
            "status": "terminated",
            "id": p.id,
            "details": {"seed": seed, "multiway": details},
            "metrics": metrics,
            "scores": score(metrics),
        }
    )
    jobs = [((p, "validation", 0, None), row)]
    original = replay(jobs)
    assert replay(jobs, cache_dir=tmp_path) == original
    monkeypatch.setattr(
        Evaluator, "_multiway", lambda *args: pytest.fail("unexpected fresh replay")
    )
    assert replay(jobs, cache_dir=tmp_path) == original
    row["scores"]["interference"] = -1
    with pytest.raises(ValueError, match="Multiway result differs"):
        replay(jobs, cache_dir=tmp_path)
