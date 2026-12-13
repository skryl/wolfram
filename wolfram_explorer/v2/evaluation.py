"""Seeded, paired v2 evaluator. The search ledger owns persistence."""

from __future__ import annotations

import time
from concurrent.futures import ProcessPoolExecutor
from dataclasses import dataclass
from pathlib import Path
from statistics import median

import numpy as np
from threadpoolctl import threadpool_limits

from .. import _native
from ..evaluation import Evaluation, _init_history_worker, _trace, clean
from ..simulator import Simulator
from . import field, invariance, locality, quantum, spatial
from .encoding import representative
from .protocol import GROUPS, REPEATS, STAGES, VERSION, config, initial, seed_for
from .statistics import summarize


@dataclass
class Result(Evaluation):
    protocol: str = VERSION
    verified: float | None = None


def _history(rule, state, seed, events, full):
    if (
        not full
        and len(rule.lhs) in (2, 3)
        and all(len(e) <= 32 for e in (*rule.lhs, *rule.rhs))
    ):
        return _native.metric_sample(
            rule.lhs,
            rule.rhs,
            state,
            seed,
            1,
            events,
            1_000_000,
            2_000_000,
            2_000_000,
            max(100_000, events * 200),
            True,
        )
    return Simulator(rule).run(
        state,
        seed=seed,
        max_events=events,
        order="random",
        max_matches=max(100_000, events * 200),
    )


def _geometric(scores):
    return (scores["space"] ** 2 * scores["field"] * scores["interference"]) ** 0.25


def repeat_seeds(seed):
    # Fixed before the shortlist, independent of outcomes and rule identities.
    return tuple(seed_for(int(seed), "independent", i) % 2**32 for i in range(REPEATS))


def combine(primary, repeats):
    """Attach the three independent validations without replacing the original."""
    original = primary.details
    if primary.stage != "validation" or len(repeats) != REPEATS:
        raise ValueError("Need a validation and three independent repeats")
    rows = []
    for seed, item in zip(
        repeat_seeds(original["campaign_seed"]), repeats, strict=True
    ):
        d = item.details
        if (
            item.id != primary.id
            or item.stage != primary.stage
            or d["campaign_seed"] != seed
            or d["fingerprint"] != original["fingerprint"]
            or d["seed"] != seed_for(seed, original["representative"], primary.stage)
        ):
            raise ValueError("Mismatched independent validation")
        verification = d["verification"]
        rows.append(
            {
                "seed": seed,
                "run_seed": d["seed"],
                "status": item.status,
                "scores": item.scores,
                "lower": item.lower,
                "upper": item.upper,
                "joint": verification["joint"],
                "eligibility_rate": verification["eligibility_rate"],
                "provisional": verification["provisional"],
                "reasons": verification["reasons"],
                "worst_scale": verification["worst_scale"],
                "laws": d["multiway"]["laws"],
            }
        )
    ok = original["verification"]["provisional"] and all(r["provisional"] for r in rows)
    primary.verified = _geometric(primary.scores) if ok else None
    scores = [r["scores"]["overall"] for r in rows]
    # Keep raw checks even if the original passed and repeats were run
    # automatically, so a verified score never rests on a summary alone.
    original["independent"] = [item.as_dict() for item in repeats]
    original["replication"] = {
        "runs": rows,
        "verified": ok,
        "median": median(scores),
        "range": [min(scores), max(scores)],
        "median_geometric": median(_geometric(r["scores"]) for r in rows)
        if ok
        else None,
    }
    return primary


class EvaluatorV2:
    """Evaluate all probes, optionally sharing one CPU pool across rules.

    A passing full validation automatically requests three additional
    independent blocks. Use repeat=True to do this for a discovery leader
    even if it misses the eligibility threshold.
    """

    def __init__(
        self,
        preset="screening",
        seed=0,
        *,
        trace_dir=None,
        history_workers=1,
        backend="auto",
        repeat=False,
        fast=False,
        budget=None,
    ):
        if type(history_workers) is not int or history_workers < 1:
            raise ValueError("history_workers must be a positive integer")
        if backend != "reference":
            _native.check_backend(backend)
        if budget is not None and budget != STAGES[preset]:
            raise ValueError("v2 requires a calibrated stage budget")
        if repeat and preset != "validation":
            raise ValueError("Independent repeats require validation")
        self.stage = preset
        self.b = STAGES[preset]
        self.seed = int(seed)
        self.trace_dir = trace_dir
        self.history_workers = history_workers
        self.backend = backend
        self.repeat = repeat
        self.groups = GROUPS if preset == "validation" else GROUPS[:3]
        # Full measurements are mandatory. The native fast path runs by default.
        self.fast = fast

    def evaluate(self, rule):
        with threadpool_limits(limits=1):
            if self.history_workers == 1:
                return self._evaluate(rule)
            with ProcessPoolExecutor(
                min(self.history_workers, self.b.histories // 2 + 1),
                initializer=_init_history_worker,
            ) as pool:
                return self._evaluate(rule, pool=pool)

    def _start(self, rule):
        canonical = representative(rule)
        seed = seed_for(self.seed, canonical.id, self.stage)
        return time.monotonic(), canonical, seed

    def _multiway(self, rule, seed):
        return quantum.evaluate(
            rule, self.b, seed_for(seed, "arms"), reference=self.backend == "reference"
        )

    def _measure(self, sim, seed, detail):
        ref = self.backend == "reference"
        cuts = []
        generations = sim.generations
        for i, end in enumerate(spatial.horizons(generations)):
            if end is None:
                cuts.append(None)
                continue
            graph, count, giant = spatial.projection(sim, end, self.backend)
            rng = np.random.default_rng(seed_for(seed, "spatial", i))
            reading = spatial.observe(
                graph, giant, self.b.origins, rng, backend=self.backend, detailed=detail
            )
            cuts.append(dict(end=end, components=count, **reading))
            del graph, giant
        regions = field.observe(
            sim.parent_rows,
            generations[-1] if generations else 0,
            seed,
            attempts=self.b.origins // 8,
            reference=ref,
            detailed=detail,
        )
        return {
            "seed": seed,
            "status": sim.status,
            "events": sim.event_count,
            "complete_generations": len(generations),
            "spatial": cuts,
            "regions": regions,
        }

    def _pair(self, rule, seed, i):
        group = self.groups[i % len(self.groups)]
        state = initial(rule, group)
        schedules, histories = [], []
        for j in range(2):
            rseed = seed_for(seed, "schedule", 2 * i + j)
            detail = i == j == 0
            trace = detail and self.trace_dir is not None and self.stage == "validation"
            sim = _history(
                rule, state, rseed, self.b.events, trace or self.backend == "reference"
            )
            if trace:
                _trace(
                    Path(self.trace_dir) / str(self.seed),
                    rule,
                    sim,
                    rseed,
                    sim.generations,
                )
            obs = self._measure(sim, rseed, detail)
            obs["locality"] = locality.observe(
                rule,
                sim,
                np.random.default_rng(seed_for(rseed, "pulse")),
                {16: 128, 32: 512, 64: 2048}[self.b.origins],
                reference=self.backend == "reference",
            )
            histories.append(sim)
            schedules.append(obs)
        agreement = invariance.measure(
            *histories, reference=self.backend == "reference"
        )
        return {"group": group, "schedules": schedules, "agreement": agreement}

    def _submit(self, rule, context, pool, *, raw=False):
        _, canonical, seed = context
        q = pool.submit(self._multiway, canonical, seed)
        jobs = [
            pool.submit(self._pair, canonical, seed, i)
            for i in range(self.b.histories // 2)
        ]

        def collect():
            return self._finish(
                rule, context, q.result(), [j.result() for j in jobs], pool, raw
            )

        return collect

    def _evaluate(self, rule, *, pool=None, raw=False):
        context = self._start(rule)
        if pool is not None:
            return self._submit(rule, context, pool, raw=raw)()
        _, canonical, seed = context
        q = self._multiway(canonical, seed)
        pairs = [self._pair(canonical, seed, i) for i in range(self.b.histories // 2)]
        return self._finish(rule, context, q, pairs, pool, raw)

    def _finish(self, rule, context, q, pairs, pool, raw):
        start, canonical, seed = context
        metrics, scores, low, high, evidence = summarize(pairs, q, self.stage, seed)
        statuses = [h["status"] for p in pairs for h in p["schedules"]]
        if all(s == "terminated" for s in statuses):
            status = "terminated"
        elif q["truncated"] or any(s not in ("limit", "terminated") for s in statuses):
            status = "limited"
        elif evidence["joint"] < 1 or q["depth"] != self.b.depth:
            status = "partial"
        else:
            status = "complete"
        details = {
            "fingerprint": config()["fingerprint"],
            "campaign_seed": self.seed,
            "seed": seed,
            "representative": canonical.id,
            "multiway": q,
            "pairs": pairs,
            "verification": evidence,
            "events": sum(h["events"] for p in pairs for h in p["schedules"]),
            "seconds": time.monotonic() - start,
        }
        result = Result(
            rule.id,
            rule.lhs,
            rule.rhs,
            self.stage,
            scores,
            low,
            high,
            status,
            scores["overall"],
            metrics,
            clean(details),
        )
        if not raw and (self.repeat or evidence["provisional"]):
            repeats = [
                EvaluatorV2("validation", s, backend=self.backend)._evaluate(
                    rule, pool=pool, raw=True
                )
                for s in repeat_seeds(self.seed)
            ]
            return combine(result, repeats)
        return result
