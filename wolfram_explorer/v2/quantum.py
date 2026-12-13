"""Layerwise exact norm conservation and complementary detector response.

Each distinct successor labels an arm. Parallel event channels to that
successor add coherently. A stopped state remains in its own absorbing
record. Neither law is implied by a hypergraph rewrite.
"""

from __future__ import annotations

from collections import defaultdict
from itertools import combinations
from math import fsum, sqrt
from random import Random

from .. import multiway
from ..isometry import witness

LAWS = ("repeats", "degree")
MIN_RESPONSE = 0.10


def horizons(depth):
    step = 2 if depth >= 8 else 1
    return sorted({max(1, depth - j * step) for j in (2, 1, 0)})


def preparations(graph, target, seed):
    """Sample by topology alone, up to four distinct arm pairs per split.

    Keep the first split and sample among the others. Don't materialize
    quadratically many pairs in a broad layer.
    """
    rng = Random(int(seed))
    branches = []
    for depth, layer in enumerate(graph.layers[: target - 1]):
        for node in layer:
            arms = sorted({event.target for event in graph.events.get(node, ())})
            if len(arms) >= 2:
                branches.append((depth + 1, arms))
    chosen = (
        branches if len(branches) <= 8 else [branches[0], *rng.sample(branches[1:], 7)]
    )
    result = set()
    for depth, arms in chosen:
        if len(arms) <= 3:
            pairs = combinations(arms, 2)
        else:
            pairs = set()
            while len(pairs) < 4:
                pairs.add(tuple(sorted(rng.sample(arms, 2))))
        result.update((depth, i, j) for i, j in pairs)
    return sorted(result)


def _column(graph, start, root, law, stops):
    """Propagate one prepared basis vector, including stopped amplitudes."""
    active = {root: 1 + 0j}
    result = {}
    for t in range(start + 1, max(stops) + 1):
        later = defaultdict(complex)
        for node, amplitude in active.items():
            events = graph.events.get(node, ())
            if not events:
                later[node] = amplitude
                continue
            a = amplitude / sqrt(len(events))
            for event in events:
                later[event.target] += a * 1j ** (getattr(event, law) % 4)
        active = later
        if t in stops:
            result[t] = active
    return result


def response(left, right):
    """Complementary fringe mass, excluding any common-mode change.

    For the state (a + exp(i phi) b)/sqrt(2) the detector coefficients
    are conj(a_j) b_j. In an isometry they sum to exactly zero.
    """
    terms = [a.conjugate() * right[k] for k, a in left.items() if k in right]
    return min(1.0, max(0.0, fsum(map(abs, terms)) - abs(sum(terms))))


def _law(graph, law, pairs, target):
    failure = None
    reached = len(graph.layers) - 1
    passed = 0
    for index in range(reached):
        error = witness(graph, index, law=law)
        if error:
            failure = {"step": index + 1, **error}
            break
        passed += 1
    stops = horizons(target)
    valid = [t for t in stops if t <= passed]
    measurements = {t: [] for t in stops}
    used = set()
    # Work pair by pair to bound memory in a wide graph. Reuse each
    # propagated arm until its last measurement.
    last = {arm: k for k, (_, a, b) in enumerate(pairs) for arm in (a, b)}
    columns = {}
    for k, (start, a, b) in enumerate(pairs):
        if not valid or start >= valid[-1]:
            continue
        used.add((a, b))
        for arm in (a, b):
            if arm not in columns:
                columns[arm] = _column(graph, start, arm, law, valid)
        for t in valid:
            if t > start:
                measurements[t].append(response(columns[a][t], columns[b][t]))
        for arm in (a, b):
            if last[arm] == k:
                del columns[arm]
    readings = [
        {
            "depth": t,
            "pairs": len(values),
            "response": fsum(values) / len(values) if values else None,
        }
        for t, values in measurements.items()
    ]
    values = [r["response"] or 0.0 for r in readings]
    passing = sum(x >= MIN_RESPONSE for x in values)
    credit = 0.25 * passed / target + 0.75 * fsum(values) / len(stops)
    if failure:
        status = "non_isometric"
    elif graph.truncated:
        status = "inconclusive"
    elif reached < target:
        status = "stopped"
    elif len(used) < 2:
        status = "insufficient_preparations"
    elif passing < 2:
        status = "weak_response"
    else:
        status = "pass"
    return {
        "status": status,
        "score": 100 * credit,
        "preserved": passed,
        "witness": failure,
        "preparations": len(used),
        "responding_horizons": passing,
        "readings": readings,
    }


def inspect(graph, target, seed):
    """Never use a transfer that has an exact defect or a partial layer."""
    if target < 1 or len(graph.layers) - 1 > target:
        raise ValueError("Expected a positive target covering the measured depth")
    pairs = preparations(graph, target, seed)
    laws = {name: _law(graph, name, pairs, target) for name in LAWS}
    return {
        "score": min(r["score"] for r in laws.values()),
        "passed": all(r["status"] == "pass" for r in laws.values()),
        "target": target,
        "depth": len(graph.layers) - 1,
        "states": len(graph.states),
        "channels": sum(map(len, graph.events.values())),
        "layers": list(map(len, graph.layers)),
        "pairs": pairs,
        "laws": laws,
        "truncated": graph.truncated,
        "limit": graph.reason,
    }


def evaluate(rule, budget, seed, *, reference=False):
    graph = multiway.expand(
        rule,
        rule.initial(),
        budget.depth,
        budget.states,
        max_channels=min(100_000, 3 * budget.states + 256),
        reference=reference,
    )
    return inspect(graph, budget.depth, seed)
