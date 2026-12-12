"""Seeded, bounded experimental protocol. Scores are diagnostics, never probabilities."""

import gzip
import json
import math
import time
from dataclasses import asdict, dataclass
from hashlib import sha256
from pathlib import Path

import igraph as ig
import numpy as np
from threadpoolctl import threadpool_limits

from . import field, geometry, multiway
from .simulator import Simulator


@dataclass(frozen=True)
class Budget:
    events: int
    histories: int
    depth: int
    states: int
    interval: int
    origins: int


STAGES = {
    "screening": Budget(1024, 3, 5, 256, 64, 16),
    "refinement": Budget(16384, 12, 9, 4096, 256, 64),
    "validation": Budget(131072, 32, 14, 32768, 512, 256),
}
WEIGHTS = {
    "space": dict(
        spatial=12,
        causal=10,
        invariance=8,
        homogeneity=6,
        locality=5,
        curvature=4,
        stability=5,
    ),
    "field": dict(correlation=12, spectrum=6, entropy=4, cutoff=3),
    "interference": dict(
        norm=7, interference=7, complementary=5, inner_product=4, phase_stability=2
    ),
}
KEYS = tuple(k for family in WEIGHTS.values() for k in family)
PROTOCOL = "1.0"
CONFIG = dict(
    version=PROTOCOL, weights=WEIGHTS, budgets={k: asdict(v) for k, v in STAGES.items()}
)


@dataclass
class Evaluation:
    id: str
    lhs: tuple
    rhs: tuple
    stage: str
    scores: dict
    lower: float | None
    upper: float | None
    status: str
    potential: float
    metrics: dict
    details: dict
    pareto: bool = False

    def as_dict(self):
        return asdict(self)


def clean(obj):
    if isinstance(obj, dict):
        return {str(k): clean(v) for k, v in obj.items()}
    if isinstance(obj, (list, tuple, np.ndarray)):
        return [clean(x) for x in obj]
    if isinstance(obj, np.generic):
        obj = obj.item()
    if isinstance(obj, float) and not math.isfinite(obj):
        return None
    return obj


def score(metrics, fill=None):
    """A missing metric never transfers weight to the metrics that remain."""
    result = {}
    for family, weights in WEIGHTS.items():
        values = [metrics.get(k) for k in weights]
        if fill is None and None in values:
            result[family] = None
        else:
            result[family] = (
                100
                * sum(
                    (fill if x is None else x) * w
                    for x, w in zip(values, weights.values())
                )
                / sum(weights.values())
            )
    s, f, q = result.values()
    result["overall"] = None if None in (s, f, q) else (s * s * f * q) ** 0.25
    return result


def _causal_graph(parents, n):
    return ig.Graph(
        n, [(j, i) for i, ps in enumerate(parents[:n]) for j in set(ps)], directed=True
    )


def causal_comparison(a, b):
    """Compare terminal DAGs or corresponding complete generation prefixes."""
    pa, ga, sa = a
    pb, gb, sb = b
    if sa == sb == "terminated":
        if len(pa) != len(pb):
            return 0.0
        if len(pa) <= 1024:
            return float(
                _causal_graph(pa, len(pa)).isomorphic_bliss(_causal_graph(pb, len(pb)))
            )
    # A difference at a complete synchronous generation is evidence of
    # schedule sensitivity at that boundary. Unfinished prefixes aren't compared.
    agreement = []
    for x, y in zip(ga, gb):
        if max(x, y) > 256:
            break
        if x != y:
            agreement.append(False)
        elif x >= 2:
            agreement.append(
                pa[:x] == pb[:x]
                or _causal_graph(pa, x).isomorphic_bliss(_causal_graph(pb, y))
            )
        if len(agreement) == 10:
            break
    return float(np.mean(agreement)) if agreement else None


def _state(rule, stage, i):
    loops = rule.initial()
    if stage == "screening" or i % 4 < 2:
        return loops, "loops"
    if i % 4 == 2:
        return loops + tuple(tuple(range(len(e))) for e in loops), "perturbed"
    # Connected 3x3 torus edges. Repeated positions for arities beyond two.
    mesh = tuple(
        tuple((u if p % 2 == 0 else v) for p in range(len(e)))
        for e in dict.fromkeys(loops)
        for u in range(9)
        for v in ((u // 3) * 3 + (u + 1) % 3, (u + 3) % 9)
    )
    return loops + mesh, "mesh"


def _summary(observations, multi):
    result = dict(multi)
    for k in (*WEIGHTS["space"], *WEIGHTS["field"]):
        vals = [m[k] for m in observations if m.get(k) is not None]
        result[k] = (
            sum(vals) / len(vals) if len(vals) * 2 >= len(observations) else None
        )
    return {k: result.get(k) for k in KEYS}


def _interval(observations, aggregate, seed):
    # Conditional on the fixed multiway experiment; resample histories jointly.
    data = np.array([[m.get(k) for k in KEYS] for m in observations], float)
    base = np.array([aggregate[k] for k in KEYS])
    take = np.random.default_rng(seed).integers(len(data), size=(512, len(data)))
    draws = data[take]
    counts = np.isfinite(draws).sum(axis=1)
    means = np.divide(
        np.nansum(draws, axis=1),
        counts,
        out=np.tile(base, (len(take), 1)),
        where=counts > 0,
    )
    families = [
        means @ np.array([w.get(k, 0) for k in KEYS]) / sum(w.values())
        for w in WEIGHTS.values()
    ]
    s, f, q = families
    return np.quantile(100 * (s * s * f * q) ** 0.25, [0.025, 0.975]).tolist()


def _trace(folder, rule, sim, seed):
    folder = Path(folder)
    folder.mkdir(exist_ok=True, parents=True)
    path = folder / f"{rule.id}.json.gz"
    tmp = path.with_suffix(".tmp")
    with gzip.open(tmp, "wt", compresslevel=1) as file:
        json.dump(
            dict(
                rule=rule.as_dict(),
                seed=seed,
                edges=sim.all_edges,
                created=sim.created,
                consumed=sim.consumed,
                generations=sim.generations,
            ),
            file,
            separators=(",", ":"),
        )
    tmp.replace(path)


class Evaluator:
    def __init__(self, preset="screening", seed=0, *, budget=None, trace_dir=None):
        self.stage = preset
        self.b = budget or STAGES[preset]
        self.seed = seed
        self.trace_dir = trace_dir

    def evaluate(self, rule):
        with threadpool_limits(limits=1):
            return self._evaluate(rule)

    def _evaluate(self, rule):
        start = time.monotonic()
        b, stage = self.b, self.stage
        key = f"{PROTOCOL}/{self.seed}/{rule.id}/{stage}"
        seed = int(sha256(key.encode()).hexdigest()[:8], 16)
        simulator = Simulator(rule)
        samples, dims, statuses, groups = [], [], [], {}
        details = dict(events=0, seed=seed, histories=[], dims=dims)
        for i in range(b.histories):
            state, group = _state(rule, stage, i)
            rseed = (seed + i) % (2**32)
            sim = simulator.run(
                state,
                max_events=b.events,
                seed=rseed,
                order="oldest" if i == 0 else "random",
                max_matches=max(100000, b.events * 200),
            )
            parents = sim.parents
            n = len(parents)
            details["events"] += n
            statuses.append(sim.status)
            boundary = (
                parents[:1024],
                sim.generations,
                sim.status if n <= 1024 else "limit",
            )
            if group not in groups:
                groups[group] = boundary
            invariance = (
                causal_comparison(groups[group], boundary)
                if groups[group] is not boundary
                else None
            )
            gm, gd = geometry.evaluate(sim, b.origins, rseed)
            fm, fd = field.evaluate(parents, b.interval, rseed)
            dims.append(gd.get("dimension"))
            vals = clean({**gm, **fm, "invariance": invariance})
            samples.append(vals)
            details["histories"].append(
                dict(
                    group=group,
                    status=sim.status,
                    events=n,
                    space=gd.get("dimension"),
                    time=gd.get("spacetime_dimension"),
                    invariance=invariance,
                )
            )
            if i == 0:
                # Keep small, interpretable graph prefixes in the report.
                edges = list(state)
                all_edges = sim.all_edges
                active = set(range(len(edges)))
                for inputs, outputs in list(zip(sim.consumed[:14], sim.created[:14])):
                    active.difference_update(inputs)
                    active.update(outputs)
                details.update(
                    edges=[all_edges[e] for e in sorted(active)[:40]],
                    parents=parents[:36],
                    geometry=gd,
                    field=fd,
                )
                if stage == "validation" and self.trace_dir:
                    _trace(self.trace_dir, rule, sim, rseed)
            del parents, sim
        mm, md = multiway.evaluate(rule, rule.initial(), b.depth, b.states, seed)
        details["multiway"] = md
        # Dispersion across seeds and schedules; no stability credit without data.
        dimensions = [x for x in dims if x is not None and math.isfinite(x)]
        if len(dimensions) >= 2:
            center = float(np.median(dimensions))
            for obs, x in zip(samples, dims):
                if x is not None:
                    obs["stability"] = math.exp(-0.5 * ((x - center) / 0.5) ** 2)
        metrics = clean(_summary(samples, mm))
        for k, v in metrics.items():
            if v is not None and not 0 <= v <= 1.00000001:
                raise ValueError(f"Invalid score for {k}: {v}")
        scores = score(metrics)
        low = high = None
        if all(s == "terminated" for s in statuses):
            status = "terminated"
        elif any(s not in ("limit", "terminated") for s in statuses) or md.get(
            "truncated"
        ):
            status = "limited"
        elif scores["overall"] is None:
            status = "degenerate" if not dimensions else "partial"
        else:
            status = "complete"
            low, high = _interval(samples, metrics, seed)
        if status != "complete":
            scores["overall"] = None
        details["seconds"] = time.monotonic() - start
        details["observed"] = {
            k: sum(m.get(k) is not None for m in samples)
            for k in KEYS
            if k not in WEIGHTS["interference"]
        }
        potential = score(metrics, fill=1.0)["overall"]
        return Evaluation(
            rule.id,
            rule.lhs,
            rule.rhs,
            stage,
            scores,
            low,
            high,
            status,
            potential,
            metrics,
            clean(details),
        )
