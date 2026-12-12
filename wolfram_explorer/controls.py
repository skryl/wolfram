"""External references for interpreting the complexity probes.

These trajectories never enter the search catalog. See docs/controls.md
for the signal encoding and the limits of comparisons across dynamics.
"""

from itertools import pairwise, product

import numpy as np

from . import _native
from .rules import Rule
from .simulator import Simulator

_COMPONENTS = (
    "activity",
    "diversity",
    "novelty",
    "persistence",
    "propagation",
    "interaction",
    "perturbation",
)
_GLIDER = np.array([[0, 1, 0], [0, 0, 1], [1, 1, 1]], dtype=bool)


def _life(start, ticks=24):
    """Synchronous B3/S23 on a periodic square."""
    states = [start]
    for _ in range(ticks):
        a = states[-1]
        neighbors = sum(
            np.roll(a, delta, (0, 1))
            for delta in product((-1, 0, 1), repeat=2)
            if any(delta)
        )
        states.append((neighbors == 3) | (a & (neighbors == 2)))
    return np.stack(states)


def _elementary(rule, start, ticks=32):
    """Wolfram's elementary CA convention, with the left bit most significant."""
    rows = [start]
    for _ in range(ticks):
        a = rows[-1]
        code = 4 * np.roll(a, 1) + 2 * a + np.roll(a, -1)
        rows.append(((rule >> code) & 1).astype(bool))
    return np.stack(rows)


def _signature(states):
    """Compute exact short global periods and one-step moving recurrence at lag four."""
    period = next(
        (k for k in range(1, 9) if np.array_equal(states[k:], states[:-k])), None
    )
    dims = states.ndim - 1
    axes = tuple(range(1, dims + 1))
    motion = 0.0
    shift = None
    for delta in product((-1, 0, 1), repeat=dims):
        if not any(delta):
            continue
        a = np.roll(states[:-4], delta, axes)
        b = states[4:]
        overlap = np.count_nonzero(a & b) / max(1, np.count_nonzero(a | b))
        if overlap > motion:
            motion, shift = overlap, list(delta)
    return {
        "period": period,
        "shift": shift,
        "transport": float(motion),
        "changed_sites": int(np.count_nonzero(states[1:] != states[:-1])),
    }


def _history(states):
    """Represent synchronous neighbor communication by alternating signal slots."""
    sites = np.arange(states[0].size).reshape(states[0].shape)
    axes = tuple(range(sites.ndim))
    neighbors = np.stack(
        [
            np.roll(sites, delta, axes).ravel()
            for delta in product((-1, 0, 1), repeat=sites.ndim)
        ],
        axis=1,
    )
    # Reversing the list of stencil directions negates each displacement.
    # At odd steps the same slots carry the reply to the previous sender.
    n, width = neighbors.shape
    slots = np.arange(n * width).reshape(n, width)
    reverse = neighbors * width + np.arange(width)[::-1]
    # Each occurrence has immutable endpoints. A repeated final position is a 1.
    off = [
        (min(i, int(j)), max(i, int(j))) for i, row in enumerate(neighbors) for j in row
    ]
    on = [(i, j, j) for i, j in off]
    rows = states.reshape(len(states), -1)
    initial = [on[k] if rows[0, j] else off[k] for k, j in enumerate(neighbors.ravel())]
    steps = []
    for i, (before, after) in enumerate(pairwise(rows)):
        active = np.flatnonzero(before[neighbors].any(axis=1) | after)
        slot_ids = reverse if i % 2 else slots
        events = []
        for v in active:
            values = on if after[v] else off
            events.append([(int(k), values[k]) for k in slot_ids[v]])
        if not events:
            break
        steps.append(events)
    return _native._trace(initial, steps)


def _raw(base, perturbed):
    values = _native.complexity(base, perturbed, max(1, base.event_count))
    return dict(zip(_COMPONENTS, values))


def _probe(states, alternate):
    baseline = _history(states)
    return _signature(states) | {
        "events": baseline.event_count,
        "raw": _raw(baseline, _history(alternate)),
    }


def _toggle(a):
    b = a.copy()
    b.flat[np.flatnonzero(a)[0]] = False
    return b


def _graph_controls():
    # Exact hypergraph histories with the ordinary scheduler.
    cases = {
        "identity": Rule([[1, 2]], [[1, 2]]),
        "subdivision": Rule([[1, 2]], [[1, 3], [3, 2]]),
        "binary_tree": Rule([[1, 2]], [[2, 3], [2, 4]]),
        "duplicate": Rule([[1, 2]], [[1, 2], [1, 2]]),
    }
    out = {}
    for label, r in cases.items():
        sim = Simulator(r)
        baseline = sim.run([[0, 1]], max_events=255)
        other = sim.run([[0, 0]], max_events=255)
        out[label] = {
            "raw": _raw(baseline, other),
            "events": baseline.event_count,
            "vertices": len({v for edge in baseline.edges for v in edge}),
            "live_edges": len(baseline.edges),
        }
    # A moving unary marker on a directed ring has known causal support.
    ring = [(i, (i + 1) % 64) for i in range(64)]
    sim = Simulator(Rule([[1], [1, 2]], [[1, 2], [2]]))
    marker = sim.run(ring + [(0,)], max_events=256)
    out["marker"] = {
        "raw": _raw(marker, sim.run(ring + [(1,)], max_events=256)),
        "events": marker.event_count,
        "vertices": 64,
        "live_edges": len(marker.edges),
    }

    # A rewiring null replaces each occurrence by fresh random endpoints.
    # Reuse the entire stream of replacement pairs in the perturbed history.
    rng = np.random.default_rng(27)
    draws = rng.integers(0, 64, size=(24, 64, 2)).tolist()
    stream = [[[(k, e)] for k, e in enumerate(frame)] for frame in draws]
    randomized = _native._trace(ring, stream)
    out["random_rewiring"] = {
        "raw": _raw(randomized, _native._trace([(0, 0), *ring[1:]], stream)),
        "events": randomized.event_count,
        "vertices": len({v for edge in randomized.edges for v in edge}),
        "live_edges": len(randomized.edges),
    }
    return out


def controls():
    """Return deterministic raw scores and independent lattice behavior checks."""
    a = np.zeros((24, 24), dtype=bool)
    a[4:7, 4:7] = _GLIDER
    b = np.zeros_like(a)
    b[12:15, 12:15] = _GLIDER[::-1, ::-1]
    block = np.zeros_like(a)
    block[6:8, 6:8] = True
    blinker = np.zeros_like(a)
    blinker[5, 4:7] = True
    g = _life(a)
    collision = _life(a | b)
    independent = g | _life(b)
    mismatch = np.flatnonzero(np.any(collision != independent, axis=(1, 2)))
    traces = {
        "still_life": _probe(_life(block), _life(_toggle(block))),
        "blinker": _probe(_life(blinker), _life(_toggle(blinker))),
        "glider": _probe(g, _life(_toggle(a))),
        "collision": _probe(collision, _life(_toggle(a | b))),
    }
    # Five occupied sites at every observation, as for the glider.
    rng = np.random.default_rng(31)
    noise = np.stack([rng.permutation(a.ravel()).reshape(a.shape) for _ in g])
    twin = noise.copy()
    twin[0] = _toggle(noise[0])
    traces["shuffled"] = _probe(noise, twin)
    line = np.zeros(81, dtype=bool)
    line[40] = True
    neighbor = line.copy()
    neighbor[41] = True
    for code in (30, 110):
        states = _elementary(code, line)
        traces[f"rule_{code}"] = _probe(states, _elementary(code, neighbor))
    graphs = _graph_controls()
    glider = traces["glider"]["raw"]
    checks = {
        "inactive_identity": graphs["identity"]["raw"]["activity"] == 0.0,
        "marker_motion": graphs["marker"]["raw"]["propagation"]
        > graphs["random_rewiring"]["raw"]["propagation"],
        "late_activity": glider["activity"] > traces["blinker"]["raw"]["activity"],
        "recurrence": glider["persistence"] > traces["shuffled"]["raw"]["persistence"],
        "moving_support": glider["propagation"]
        > traces["shuffled"]["raw"]["propagation"],
        "colliding_lineages": traces["collision"]["raw"]["interaction"]
        > glider["interaction"],
        "still": traces["still_life"]["period"] == 1,
        "oscillation": traces["blinker"]["period"] == 2,
        "transport": traces["glider"]["shift"] == [1, 1]
        and traces["glider"]["transport"] == 1.0,
        "noise_rejected": traces["shuffled"]["transport"] < 0.2,
        "collision": bool(
            mismatch.size and mismatch[0] == 11 and not collision[20:].any()
        ),
    }
    return {
        "lattice": traces,
        "graph": graphs,
        "checks": checks,
        "passed": all(checks.values()),
    }
