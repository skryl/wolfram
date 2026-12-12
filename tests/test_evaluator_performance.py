"""Parallel execution and prechecks must leave the scientific protocol intact."""

import gzip
import json
from concurrent.futures import ProcessPoolExecutor
from dataclasses import replace

import pytest
from threadpoolctl import threadpool_limits

from wolfram_explorer import Evaluator, Rule, Simulator
from wolfram_explorer.evaluation import KEYS, Budget, _init_history_worker

WM = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
BUDGET = Budget(events=1024, histories=8, depth=5, states=256, interval=64, origins=8)
TINY = Budget(events=64, histories=4, depth=5, states=1, interval=16, origins=8)


def _record(result):
    row = result.as_dict()
    del row["details"]["seconds"]
    return row


@pytest.mark.parametrize("stage", ["refinement", "validation"])
def test_precheck_skips_only_when_truncated(stage, monkeypatch):
    expected = Evaluator(stage, 7, budget=TINY).evaluate(WM)

    def no_history(*args, **kwargs):
        pytest.fail("An ineligible rule ran a history")

    monkeypatch.setattr(Simulator, "run", no_history)
    actual = Evaluator(stage, 7, budget=TINY, fast=True).evaluate(WM)
    assert expected.details["events"] > 0
    assert actual.status == expected.status == "limited"
    assert actual.lower is actual.upper is None
    assert actual.metrics == dict.fromkeys(KEYS)
    assert all(x is None for x in actual.scores.values())
    d = actual.details
    assert d["multiway"] == expected.details["multiway"]
    assert d["multiway"]["truncated"] and d["skipped_histories"]
    assert d["events"] == 0 and d["dims"] == d["histories"] == []
    assert all(n == 0 for n in d["observed"].values())
    json.dumps(actual.as_dict(), allow_nan=False)


def test_fast_screening_is_full_even_if_truncated():
    expected = Evaluator(budget=TINY).evaluate(WM)
    actual = Evaluator(budget=TINY, fast=True).evaluate(WM)
    assert _record(expected) == _record(actual)
    assert len(actual.details["histories"]) == TINY.histories


def test_trace_preserves_full_diagnostics_when_fast(tmp_path):
    actual = Evaluator(
        "validation", budget=TINY, trace_dir=tmp_path, fast=True
    ).evaluate(WM)
    assert _record(actual) == _record(Evaluator("validation", budget=TINY).evaluate(WM))
    with gzip.open(tmp_path / f"{WM.id}.json.gz") as stream:
        trace = json.load(stream)
    sim = Simulator(WM).run(max_events=TINY.events, seed=actual.details["seed"])
    assert trace["seed"] == actual.details["seed"]
    assert Rule(**trace["rule"]) == WM
    assert trace["edges"] == sim.all_edges
    assert trace["consumed"] == sim.consumed
    assert trace["created"] == sim.created
    assert trace["generations"] == sim.generations
    assert actual.details["edges"] == sim.prefix_edges(14)


def test_complete_scores_exact_across_precheck_and_history_workers():
    reference = Evaluator(
        "refinement", 12, budget=BUDGET, backend="reference"
    ).evaluate(WM)
    assert reference.status == "complete" and reference.lower is not None
    assert [h["group"] for h in reference.details["histories"]] == [
        "loops",
        "loops",
        "perturbed",
        "mesh",
    ] * 2
    parallel = Evaluator("refinement", 12, budget=BUDGET, fast=True, history_workers=2)
    assert _record(parallel.evaluate(WM)) == _record(reference)


def test_external_pool_reused_for_full_and_truncated_rules():
    with (
        threadpool_limits(1),
        ProcessPoolExecutor(2, initializer=_init_history_worker) as pool,
    ):
        for b in (BUDGET, replace(TINY, states=3)):
            serial = Evaluator("validation", 12, budget=b).evaluate(WM)
            ev = Evaluator("validation", 12, budget=b, history_workers=2)
            assert _record(ev._evaluate(WM, pool=pool)) == _record(serial)


@pytest.mark.parametrize("workers", [0, -1, 1.5, True])
def test_invalid_workers(workers):
    with pytest.raises(ValueError, match="history_workers"):
        Evaluator(history_workers=workers)


def test_unknown_backend_fails_before_fast_skip():
    with pytest.raises(ValueError):
        Evaluator("validation", budget=TINY, fast=True, backend="unknown").evaluate(WM)


@pytest.mark.parametrize("backend", ["scalar", "avx512"])
def test_forced_kernels_match_entire_evaluation(backend):
    from wolfram_explorer import cpu_features

    if backend == "avx512" and not cpu_features()["avx512"]:
        with pytest.raises(RuntimeError, match="AVX-512"):
            Evaluator("validation", backend=backend)
        return
    budget = replace(BUDGET, histories=4, origins=256)
    original = Evaluator("validation", 7, budget=budget, backend="reference")
    optimized = Evaluator("validation", 7, budget=budget, backend=backend)
    assert _record(original.evaluate(WM)) == _record(optimized.evaluate(WM))
