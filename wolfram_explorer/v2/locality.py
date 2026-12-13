"""Paired local perturbations at a common live boundary.

The observable is the ordered edge multiset seen by pre-existing vertices.
New labels have no cross-run identity. Only their within-edge equality
pattern is used. All distances are measured before the intervention.
"""

from __future__ import annotations

from collections import Counter

import numpy as np
from scipy.sparse.csgraph import dijkstra

from .. import _native
from ..geometry import _projection
from ..simulator import Simulator
from .distance import compare

STEPS = (1, 2, 4)


def features(radii, leakage):
    t = np.asarray(STEPS)
    r = np.asarray(radii)
    speed = r / t
    return [
        float(r[-1]),
        float(speed.mean()),
        float(speed.std()),
        float(np.mean(leakage)),
    ]


def front(distances):
    """One list of changed anchor distances per generation."""
    if len(distances) != len(STEPS) or not all(len(d) for d in distances):
        return {"status": "unresolved_signal", "credit": None}
    radii, leaks = [], []
    for step, values in zip(STEPS, distances):
        values = np.asarray(values, dtype=float)
        if not np.isfinite(values).all():
            return {"status": "disconnected_jump", "credit": 0.0, "leakage": 1.0}
        radii.append(float(np.quantile(values, 0.9, method="higher")))
        leaks.append(float(np.mean(values > step)))
    if max(radii) == 0:
        return {"status": "stationary", "credit": None, "radii": radii}
    value = features(radii, leaks)
    return {
        "status": "leakage" if value[3] else "ok",
        "radii": radii,
        "speed": value[1],
        "dispersion": value[2],
        "leakage": value[3],
        "counts": list(map(len, distances)),
        "credit": compare("locality", value),
    }


def _signature(row, anchors):
    fresh = {}
    return tuple(
        x if x in anchors else fresh.setdefault(x, -1 - len(fresh)) for x in row
    )


def changed(left, right, anchors, right_anchors=None):
    """Changed original vertices, invariant under renumbering fresh vertices."""
    delta = Counter(_signature(row, anchors) for row in left)
    if right_anchors is None:
        right_anchors = anchors
    delta.subtract(_signature(row, right_anchors) for row in right)
    return {v for row, n in delta.items() if n for v in row if v >= 0}


def _boundary(history, step):
    if len(history.generations) >= step:
        return history.generations[step - 1]
    if history.status == "terminated":
        return history.event_count
    return None


def perturb(rule, edges, rng, *, reference=False):
    """Delete an occurrence used by the control's first generation.

    A single random permutation is shared by both arms. Oldest-first then
    preserves the relative priorities of common occurrences. In particular
    deleting one input cannot shift an entire stream of random numbers.
    """
    state = [edges[i] for i in rng.permutation(len(edges))]
    simulator = Simulator(rule)

    def run(initial):
        return simulator.run(
            initial,
            order="oldest",
            max_generations=STEPS[-1],
            max_events=4096,
            max_edges=32768,
            max_matches=1_000_000,
        )

    control = run(state)
    if not control.generations:
        return {
            "status": "stopped" if control.status == "terminated" else "limited",
            "credit": None,
        }
    events = control.consumed
    event = events[int(rng.integers(control.generations[0]))]
    deleted = int(rng.choice(event))
    vertices = sorted({v for e in state for v in e})
    index = {v: i for i, v in enumerate(vertices)}
    if not reference and len({len(e) for e in state}) == 1:
        graph = _projection(np.asarray(state, dtype=np.int32))
    else:
        graph = _projection(state, "reference")
    origins = [index[v] for v in set(state[deleted])]
    d = dijkstra(graph, directed=False, unweighted=True, indices=origins, min_only=True)
    if not np.any(np.isfinite(d) & (d > STEPS[-1])):
        return {"status": "too_small", "credit": None}
    reduced = state[:deleted] + state[deleted + 1 :]
    treated = run(reduced)
    if reference:
        remaining = {v for row in reduced for v in row}
    distances = []
    for step in STEPS:
        left, right = _boundary(control, step), _boundary(treated, step)
        if left is None or right is None:
            return {"status": "limited", "credit": None}
        if reference:
            affected = changed(
                control.edges_at(left), treated.edges_at(right), index, remaining
            )
        else:
            affected = _native.changed_anchors(control, treated, left, right)
        distances.append([d[index[v]] for v in affected])
    return dict(
        **front(distances),
        removed=deleted,
        events=[control.event_count, treated.event_count],
    )


def observe(rule, sim, rng, warmup, *, reference=False):
    # Bound the *actual* live occurrence count even for very wide rules.
    net = len(rule.rhs) - len(rule.lhs)
    limit = min(warmup, 4096 // max(1, net))
    cuts = sim.generations
    k = int(np.searchsorted(cuts, limit, side="right"))
    if k == 0:
        return {"status": "no_boundary", "credit": None}
    cut = cuts[k - 1]
    return dict(
        boundary=cut, **perturb(rule, sim.edges_at(cut), rng, reference=reference)
    )
