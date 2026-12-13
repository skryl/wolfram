"""Independent matched evaluation panel. See docs/v2-registration.md.

Do not use these draws to select controls, tune scoring, or set thresholds.
Controls for component discrimination can isolate a known defect without
requiring a complete rule that implements a spacetime and a quantum field.
"""

from __future__ import annotations

from types import SimpleNamespace

import numpy as np
from scipy.sparse import csr_matrix

from .. import field as v1field
from .. import geometry as v1space
from .. import multiway
from ..evaluation import causal_comparison, score
from . import field, invariance, locality, quantum, spatial
from .calibrate import giant, lattice
from .protocol import SIZES, seed_for

PANEL_SEED = 914370621
DRAWS = 64
FAMILIES = {
    "space": ("spatial", "causal", "locality", "invariance"),
    "field": tuple(f"field_{n}" for n in SIZES),
    "interference": ("transfer",),
}
NEGATIVES = ("disjoint", "parallel_loss", "degree_only", "duplicate", "late_loss")


def _rng(i, panel):
    return np.random.default_rng(seed_for(PANEL_SEED, "unseen", i, panel))


def _pair(positive, negatives):
    """Each construction is one sampling unit regardless of contrast count."""
    return {"positive": positive, "negatives": negatives}


def _rectangle(shape):
    grid = np.arange(np.prod(shape)).reshape(shape)
    u = np.tile(grid.ravel(), len(shape))
    v = np.concatenate([np.roll(grid, 1, axis=i).ravel() for i in range(len(shape))])
    g = csr_matrix((np.ones(len(u)), (u, v)), shape=(grid.size, grid.size))
    return g + g.T


def _growth(g, seed):
    """Use the original volume fit, spectral check and saturation policy."""
    ids = giant(g)
    rng = np.random.default_rng(seed)
    starts = rng.choice(ids, 256, replace=False)
    curve = v1space._balls(g, starts, symmetric=True).mean(axis=0)
    dim, radii, residual = v1space.ball_dimension(curve, len(ids))
    v1 = 0
    if dim is not None and not v1space._exponential(curve, radii[-1], residual):
        v1 = v1space._score((dim - 3) / 0.55) * v1space._score(residual / 0.16)
        ds = v1space._spectral(g, starts, rng)
        if ds is not None:
            v1 *= 0.8 + 0.2 * v1space._score((ds - 3) / 1.2)
    v2 = spatial.observe(g, ids, 64, np.random.default_rng(seed))
    return 100 * v1 * len(ids) / g.shape[0], 100 * v2["credit"]


def growth_panel(i):
    rng = _rng(i, "space")
    side = int(rng.integers(18, 25))
    seed = int(rng.integers(2**32))
    grid = lattice(
        side, 3, rng, remove=rng.uniform(0, 0.06), diagonal=rng.uniform(0, 0.10)
    )
    # A thin periodic slab has three axes locally but crosses over to 2D.
    thin = int(rng.integers(3, 6))
    width = round((side**3 / thin) ** 0.5)
    return _pair(
        _growth(grid, seed),
        {
            "ring": _growth(_rectangle((side**3,)), seed),
            "plane": _growth(_rectangle((round(side**1.5),) * 2), seed),
            "slab": _growth(_rectangle((width, width, thin)), seed),
        },
    )


def _causal(order):
    raw = field.dimensions(order)
    expected, scales = v1space._calibration(len(order))
    _, v1, _ = v1space._causal_summary(
        [raw[0]], [raw[1]], [(raw - expected) / scales], [], 0, len(order)
    )
    return 100 * v1, 100 * field.geometry(order)["credit"]


def _diamond(n, d, rng):
    # A separate spacetime generator from the v2 calibration. Put events
    # in chronological order using past cardinality as a topological sort.
    order = v1space.minkowski(n, d, int(rng.integers(2**32))).T
    index = np.argsort(order.sum(axis=1), kind="stable")
    return order[np.ix_(index, index)]


def _orders(n, rng):
    positive = _diamond(n, 4, rng)
    negative = {f"flat_{d}d": _diamond(n, d, rng) for d in (2, 3, 5, 6)}
    negative["chain"] = np.tri(n, k=-1, dtype=bool)
    # Parallel chains matched to roughly the same fraction of related pairs.
    # This isolates structure from the order density alone.
    density = positive.sum() * 2 / (n * (n - 1))
    count = max(2, round(n / (1 + (n - 1) * density)))
    labels = np.arange(n) % count
    negative["parallel_chains"] = np.tril(labels[:, None] == labels, -1)
    return positive, negative


def causal_panel(i):
    rng = _rng(i, "causal")
    p, n = _orders(int(rng.choice(SIZES)), rng)
    return _pair(_causal(p), {k: _causal(o) for k, o in n.items()})


def field_scores(order, seed):
    v1, _ = v1field._compare(order, np.random.default_rng(seed))
    v2 = field.measure(order)
    return score(v1, fill=0)["field"], 50 * (
        (v2["correlation"] or 0) + (v2["spectrum"] or 0)
    )


def field_panel(i, size):
    rng = _rng(i, f"field/{size}")
    p, n = _orders(size, rng)
    seed = int(rng.integers(2**32))
    return _pair(
        field_scores(p, seed), {k: field_scores(o, seed) for k, o in n.items()}
    )


def _pulse(sites, ticks, stride, source, seed):
    """Same event counts, different location of an injected bit on a ring."""
    parents = [[] for _ in range(sites)]
    state = {source}
    changed = []
    for t in range(ticks):
        next_signal = set()
        for x in range(sites):
            incoming = [(x - stride) % sites, x, (x + stride) % sites]
            parents.append(sorted(t * sites + y for y in incoming))
            if any(y in state for y in incoming):
                next_signal.add(x)
        state = next_signal
        if t + 1 in locality.STEPS:
            changed.append(
                [min(abs(x - source), sites - abs(x - source)) for x in state]
            )
    edges = np.array([(i, (i + 1) % sites) for i in range(sites)], dtype=np.int32)
    v1, _ = v1space.evaluate(
        SimpleNamespace(edge_array=edges, parents=parents), 256, seed
    )
    return 100 * (v1["locality"] or 0), 100 * (locality.front(changed)["credit"] or 0)


def locality_panel(i):
    rng = _rng(i, "locality")
    sites = int(rng.choice([37, 41, 43, 47, 53, 59]))
    ticks = int(rng.integers(23, 32))
    source, stride = int(rng.integers(sites)), int(rng.integers(2, sites // 2))
    seed = int(rng.integers(2**32))
    return _pair(
        _pulse(sites, ticks, 1, source, seed),
        {
            "jump": _pulse(sites, ticks, stride, source, seed),
        },
    )


def invariance_panel(i):
    rng = _rng(i, "schedules")
    width, ticks = int(rng.integers(2, 5)), int(rng.integers(600, 1201))
    parents = [[] for _ in range(width)] + [
        [k - width] for k in range(width, width * ticks)
    ]
    other = list(parents)
    node = int(rng.integers(max(1024, 2 * len(parents) // 3), len(parents)))
    parent = node - width
    other[node] = sorted([parent, (parent // width) * width + (parent + 1) % width])
    cuts = list(range(width, len(parents) + 1, width))

    def run(x):
        return SimpleNamespace(
            parent_rows=x,
            generations=cuts,
            status="terminated",
            event_count=len(x),
            edges_at=lambda count: [(1, 2)],
        )

    def measure(x):
        old = causal_comparison((parents, cuts, "terminated"), (x, cuts, "terminated"))
        current = invariance.measure(run(parents), run(x))
        return 100 * (old or 0), 100 * current["credit"]

    return _pair(measure(parents), {"late_fork": measure(other)})


def _transfer_graph(i, kind):
    """Randomly phased Walsh mixer. Synthetic channels need not be rewrites."""
    rng = _rng(i, "transfer")
    n = 2 ** int(rng.integers(2, 6))
    a, b = map(int, rng.choice(n, 2, replace=False))
    late = int(rng.integers(15, 19))
    phases = rng.integers(4, size=(2, 2, n)).tolist()
    permutation = rng.permutation(n).tolist()
    g = multiway.Multiway([()])
    for step in range(1, 19):
        outputs = list(range(len(g.states), len(g.states) + n))
        g.states.extend([((j,),) for j in range(n)])
        for col, node in enumerate(g.layers[-1]):
            arcs = []
            if step == 1:
                arcs = [multiway.Event(target, (), (), 0, 0) for target in outputs]
            elif step == 2 and kind != "disjoint":
                for row, target in enumerate(outputs):
                    laws = []
                    for law in range(2):
                        j = col
                        if col == b and (
                            kind == "duplicate" or (kind == "degree_only" and law == 1)
                        ):
                            j = a
                        sign = 2 * ((permutation[row] & j).bit_count() % 2)
                        laws.append(
                            (sign + phases[law][0][row] + phases[law][1][j]) % 4
                        )
                    arcs.append(multiway.Event(target, (), (), *laws))
            else:
                arcs = [multiway.Event(outputs[col], (), (), 0, 0)]
                if col == a and (
                    (step == 3 and kind == "parallel_loss")
                    or (step == late and kind == "late_loss")
                ):
                    arcs.append(multiway.Event(outputs[col], (), (), 2, 2))
            g.events[node] = arcs
        g.layers.append(outputs)
    return g


def _transfer(i, kind):
    graph = _transfer_graph(i, kind)
    end = graph.layers[14][-1] + 1
    prefix = multiway.Multiway(
        graph.states[:end],
        graph.layers[:15],
        {k: v for k, v in graph.events.items() if k < graph.layers[14][0]},
    )
    seed = seed_for(i, "preparations")
    old = score(multiway._measure(prefix, seed)[0])["interference"]
    current = quantum.inspect(graph, 18, seed)
    return (old, current["score"]), {
        "pass": current["passed"],
        "laws": {
            law: {"status": r["status"], "witness": r["witness"]}
            for law, r in current["laws"].items()
        },
    }


def transfer_panel(i):
    pos, status = _transfer(i, "balanced")
    checks, negatives = {"balanced": status}, {}
    for key in NEGATIVES:
        negatives[key], checks[key] = _transfer(i, key)
    return {**_pair(pos, negatives), "checks": checks}


def transfers_correct(checks):
    expected = {
        "balanced": ("pass", "pass"),
        "disjoint": ("weak_response", "weak_response"),
        "degree_only": ("pass", "non_isometric"),
        **{
            k: ("non_isometric", "non_isometric")
            for k in ("parallel_loss", "duplicate", "late_loss")
        },
    }
    for name, statuses in expected.items():
        found = checks[name]
        if found["pass"] != (name == "balanced"):
            return False
        for law, required in zip(quantum.LAWS, statuses, strict=True):
            actual = found["laws"][law]
            if actual["status"] != required:
                return False
            if required == "non_isometric":
                witness = actual["witness"]
                if not witness or witness["numerator"] == [0, 0]:
                    return False
                if name == "late_loss" and not 15 <= witness["step"] <= 18:
                    return False
    return True


def trial(i):
    return {
        "spatial": growth_panel(i),
        "causal": causal_panel(i),
        "locality": locality_panel(i),
        "invariance": invariance_panel(i),
        **{f"field_{n}": field_panel(i, n) for n in SIZES},
        "transfer": transfer_panel(i),
    }
