"""Audit the causal orders seen by the field benchmark after selection.

Use the original histories and stream for each saved result. No score in
the campaign or the independent repeat ledger is modified by this audit.
"""

from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from hashlib import sha256

import numpy as np
from threadpoolctl import threadpool_limits

from . import field
from .evaluation import (
    CONFIG,
    STAGES,
    WEIGHTS,
    Evaluator,
    _init_history_worker,
    _state,
    _summary,
    clean,
    score,
)
from .metric_sample import _metric_history
from .repeats import SEEDS
from .rules import Rule
from .search import encoded


def shape(chosen):
    if chosen is None:
        return 0, 0, 0
    order, population = chosen
    n = len(order)
    return population, n, n * (n - 1) // 2 - int(order.sum())


def profile(shapes):
    counts = Counter(shapes)
    observed = sum(n for (_, size, _), n in counts.items() if size)
    chains = sum(n for (_, size, missing), n in counts.items() if size and not missing)
    return {
        "histories": sum(counts.values()),
        "observed": observed,
        "chains": chains,
        "minimumSize": sum(n for (_, size, _), n in counts.items() if size == 16),
        "intervals": [
            {
                "population": total,
                "size": size,
                "incomparablePairs": pairs,
                "count": n,
            }
            for (total, size, pairs), n in sorted(counts.items())
        ],
    }


def _mean(observations):
    means = _summary(observations, {})
    return {
        "metrics": {k: means[k] for k in WEIGHTS["field"]},
        "available": {
            k: sum(row.get(k) is not None for row in observations)
            for k in WEIGHTS["field"]
        },
        "field": score(means)["field"],
    }


def _measure(task):
    rule, expected = task
    budget = STAGES["validation"]
    campaign_seed = expected["seed"]
    _, start, _ = Evaluator("validation", campaign_seed)._start(rule)
    samples, observations = [], []
    for i in range(budget.histories):
        seed = (start + i) % 2**32
        state, _ = _state(rule, "validation", i)
        simulation = _metric_history(
            rule,
            state,
            seed,
            budget.events,
            order="oldest" if i == 0 else "random",
            full=i == 0,
        )
        parents = simulation.parent_rows
        selected = field.interval(parents, budget.interval, np.random.default_rng(seed))
        samples.append(shape(selected))
        metrics, _ = field.evaluate(parents, budget.interval, seed)
        observations.append(clean(metrics))
    measured = _mean(observations)
    if measured["field"] != expected["scores"]["field"] or any(
        value != expected["metrics"][key] for key, value in measured["metrics"].items()
    ):
        raise ValueError(f"Field replay differs for {rule.id}, seed {campaign_seed}")
    return {
        "id": rule.id,
        "seed": campaign_seed,
        **measured,
        **profile(samples),
    }


def controls(seed=240124):
    """Compare the smallest allowed chain with fresh flat diamonds at two scales."""
    results = {}
    with threadpool_limits(limits=1):
        for name, size in (("chain", 16), ("sprinkling", 16), ("sprinkling64", 64)):
            generator = np.random.default_rng(seed)
            orders, observations = [], []
            for _ in range(STAGES["validation"].histories):
                order = (
                    np.tri(size, k=-1, dtype=bool)
                    if name == "chain"
                    else field.sprinkle(size, generator)
                )
                orders.append(shape((order, len(order))))
                metrics, _ = field._compare(order, generator)
                observations.append(clean(metrics))
            results[name] = {**_mean(observations), **profile(orders)}
    return {"seed": seed, **results}


def audit(report, workers=1, *, progress=None, evidence=False):
    if workers < 1 or report["protocol"] != CONFIG or tuple(report["seeds"]) != SEEDS:
        raise ValueError("Invalid worker count, protocol or seed set")
    roster, jobs = [], []
    for row in report["rows"]:
        rule = Rule(row["lhs"], row["rhs"])
        trials = (row["official"], *row["runs"])
        if row["id"] != rule.id or tuple(t["seed"] for t in trials) != (0, *SEEDS):
            raise ValueError("Rule or trial mismatch")
        roster.append({k: v for k, v in row.items() if k not in ("runs", "summary")})
        jobs.extend((rule, trial) for trial in trials)
    if (
        not jobs
        or sha256(encoded(roster).encode()).hexdigest() != report["rosterSha256"]
    ):
        raise ValueError("The roster does not match the published digest")
    measure = _measure
    if evidence:
        from .evidence import measure
    records = []
    with ProcessPoolExecutor(workers, initializer=_init_history_worker) as pool:
        for record in pool.map(measure, jobs):
            records.append(record)
            if progress:
                progress(len(records), len(jobs), record)
    return {
        "version": CONFIG["version"],
        "throughGeneration": report["throughGeneration"],
        "rosterSha256": report["rosterSha256"],
        "controls": controls(),
        "records": records,
    }
