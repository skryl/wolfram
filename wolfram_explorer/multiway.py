"""Bounded multiway evolution and an explicit, experimental phase lift.

A node is a canonical ordered multihypergraph on one layer. Events are
parallel arcs: retaining their consumed occurrences, and the permutation
into each next state, allows individual causal histories to be recovered.
"""

from __future__ import annotations

from collections import Counter, defaultdict
from dataclasses import dataclass, field
from functools import lru_cache
from itertools import combinations, permutations
from math import exp, sqrt
from random import Random
from typing import NamedTuple

import igraph
import numpy as np
from igraph import Graph

from . import _native

# igraph 1 changed the permutation direction. Detect it with a colored 3-cycle.
_NEW_TO_OLD = Graph(3).canonical_permutation(color=[2, 0, 1]) == [1, 2, 0]
State = tuple[tuple[int, ...], ...]
_KEYS = ("norm", "interference", "complementary", "inner_product", "phase_stability")
_PHASE = np.exp(2j * np.pi * np.arange(16) / 16)


def _label(colors, links):
    order = Graph(len(colors), links, directed=True).canonical_permutation(color=colors)
    if not _NEW_TO_OLD:
        return sorted(range(len(order)), key=order.__getitem__)
    return order


@lru_cache(maxsize=8192)
def _canon(raw: State, fixed=0):
    fast = (
        _native.canonical_incidence(raw, fixed, _label, True)
        if _PARTITION_ORDER
        else _native.canonical_incidence(raw, fixed, _label)
    )
    return _canon_reference(raw, fixed) if fast is None else fast


@lru_cache(maxsize=8192)
def _canon_reference(raw: State, fixed=0):
    """Canonicalize with colored incidence nodes, preserving argument order."""
    vertices = sorted({v for edge in raw for v in edge})
    numbers = dict(zip(vertices, range(len(vertices))))
    m = len(vertices)
    colors = [v + 1 if fixed and v < fixed else 0 for v in vertices] + [
        fixed + 1
    ] * len(raw)
    links = []
    if all(len(e) == 2 for e in raw):
        for i, (x, y) in enumerate(raw, m):
            links.extend(((numbers[x], i), (i, numbers[y])))
    else:
        for i, edge in enumerate(raw, m):
            for j, v in enumerate(edge):
                slot = len(colors)
                colors.append(fixed + 2 + j)
                links.extend(((i, slot), (slot, numbers[v])))
    order = _label(colors, links)
    mapping = {v: v for v in vertices if fixed and v < fixed}
    for k, i in enumerate(
        (i for i in order if i < m and (not fixed or vertices[i] >= fixed)), fixed
    ):
        mapping[vertices[i]] = k
    mapped = [tuple(mapping[v] for v in edge) for edge in raw]
    perm = tuple(sorted(range(len(raw)), key=mapped.__getitem__))
    return tuple(mapped[i] for i in perm), perm


def _supports_partition_order():
    # A different Bliss order could change which match is sampled at a
    # finite budget. Require the exact versions and permutation convention
    # and compare small directed incidence cases before dispatching.
    if not (
        getattr(_native, "ordered_incidence", False)
        and _NEW_TO_OLD
        and getattr(igraph, "__version__", None) == "1.0.0"
        and getattr(igraph, "__igraph_version__", None) == "1.0.0"
    ):
        return False
    for raw, fixed in (
        (((3, 1, 2), (2, 3, 2), (0, 3, 3)), 0),
        (((0, 3), (0, 4), (0, 5)), 1),
        (((5, 6, 5), (5, 9, 5), (5, 9, 5)), 6),
    ):
        got = _native.canonical_incidence(raw, fixed, _label, True)
        if got != _canon_reference(raw, fixed):
            return False
    return True


_PARTITION_ORDER = _supports_partition_order()


def canonical_state(edges) -> State:
    return _canon(tuple(tuple(e) for e in edges))[0]


class Event(NamedTuple):
    target: int
    inputs: tuple[int, ...]
    # Order of [survivors, new edges] in the canonical successor.
    permutation: tuple[int, ...]
    repeats: int
    degree: int


@dataclass
class Multiway:
    states: list[State]
    layers: list[list[int]] = field(default_factory=lambda: [[0]])
    events: dict[int, list[Event]] = field(default_factory=dict)
    truncated: bool = False
    reason: str | None = None

    def branchial(self, level):
        """Return this slice's nodes and undirected shared-parent edges."""
        edges = set()
        if level > 0:
            for parent in self.layers[level - 1]:
                children = sorted({e.target for e in self.events[parent]})
                edges.update(combinations(children, 2))
        return self.layers[level], sorted(edges)

    def causal_history(self, choices):
        """Follow event channel indices from the root; return direct parents."""
        creators = [-1] * len(self.states[0])
        parents, node = [], 0
        for choice in choices:
            event = self.events[node][choice]
            parents.append(
                sorted({creators[i] for i in event.inputs if creators[i] >= 0})
            )
            remaining = [p for i, p in enumerate(creators) if i not in event.inputs]
            creators = [
                remaining[i] if i < len(remaining) else len(parents) - 1
                for i in event.permutation
            ]
            node = event.target
        return node, parents


class _Limit(Exception):
    pass


def _matches(lhs, state, budget):
    """Unify distinct edge occurrences. Different variables may coincide."""
    buckets = defaultdict(list)
    for i, edge in enumerate(state):
        buckets[len(edge)].append((i, edge))

    def step(position, inputs, values):
        if position == len(lhs):
            yield tuple(sorted(inputs)), values
            return
        pattern = lhs[position]
        for i, edge in buckets[len(pattern)]:
            budget[0] -= 1
            if budget[0] < 0:
                raise _Limit("matches")
            if i in inputs:
                continue
            updated = values.copy()
            for symbol, value in zip(pattern, edge):
                if updated.setdefault(symbol, value) != value:
                    break
            else:
                yield from step(position + 1, inputs + (i,), updated)

    yield from step(0, (), {})


@lru_cache(maxsize=1024)
def _pair_matcher(lhs):
    return _native._PairMatcher(lhs)


def _fast_matches(lhs, state, budget):
    """Retain the Python stream order, occurrence identity and probe limits."""
    if len(lhs) == 2 and max(map(len, lhs)) <= 32 and budget[0] < 2**63:
        batch = _pair_matcher(lhs).matches(state, budget[0])
        if batch is not None:
            remaining, pairs = batch
            a, b = lhs
            for i, j, after in pairs:
                budget[0] = after
                values = dict(zip(a, state[i], strict=True))
                values.update(zip(b, state[j], strict=True))
                yield (i, j) if i < j else (j, i), values
            budget[0] = remaining
            if remaining < 0:
                raise _Limit("matches")
            return
    yield from _matches(lhs, state, budget)


def _successors(rule, state, fresh, budget, canon=_canon):
    # Use fresh names >= n; the canonical parent has vertices 0,...,n-1.
    degrees = Counter(v for e in state for v in e)
    n = len(degrees)
    seen = set()
    assignments = (
        tuple(permutations(range(n, n + len(fresh)))) if len(fresh) <= 3 else ()
    )
    match = _matches if canon is _canon_reference else _fast_matches
    for inputs, values in match(rule.lhs, state, budget):
        # Event identity ignores permutations of fresh atoms only.
        if len(assignments) == 1:
            values.update(zip(fresh, assignments[0]))
            outputs = tuple(sorted(tuple(values[x] for x in edge) for edge in rule.rhs))
        elif assignments:
            alternatives = []
            for new_ids in assignments:
                values.update(zip(fresh, new_ids))
                alternatives.append(
                    tuple(sorted(tuple(values[x] for x in e) for e in rule.rhs))
                )
            outputs = min(alternatives)
        else:
            values.update(zip(fresh, range(n, n + len(fresh))))
            outputs = canon(tuple(tuple(values[x] for x in e) for e in rule.rhs), n)[0]
        key = inputs, outputs
        if key in seen:
            continue
        seen.add(key)
        raw = tuple(e for i, e in enumerate(state) if i not in inputs) + outputs
        child, perm = canon(raw)
        atoms = [v for i in inputs for v in state[i]]
        yield (
            child,
            inputs,
            perm,
            len(atoms) - len(set(atoms)),
            sum(degrees[v] for v in atoms),
        )


def expand(
    rule, initial_state, depth=5, max_states=256, *, max_channels=None, reference=False
):
    """Breadth-first search. Commit whole layers only, never a partial frontier."""
    if depth < 0 or max_states < 1:
        raise ValueError("Need nonnegative depth and positive max_states")
    if max_channels is None:
        max_channels = min(40000, 3 * max_states + 256)
    canon = _canon_reference if reference else _canon
    graph = Multiway([canon(tuple(tuple(e) for e in initial_state))[0]])
    fresh = tuple(
        sorted({v for e in rule.rhs for v in e} - {v for e in rule.lhs for v in e})
    )
    remaining = [max(2000, max_channels * 30)]
    for _ in range(depth):
        new_states, arcs = {}, {}
        base = len(graph.states)
        try:
            for parent in graph.layers[-1]:
                events = arcs[parent] = []
                for child, inputs, order, repeats, degree in _successors(
                    rule, graph.states[parent], fresh, remaining, canon
                ):
                    max_channels -= 1
                    if max_channels < 0:
                        raise _Limit("channels")
                    index = new_states.setdefault(child, base + len(new_states))
                    if index >= max_states:
                        raise _Limit("states")
                    events.append(Event(index, inputs, order, repeats, degree))
        except _Limit as error:
            graph.truncated, graph.reason = True, str(error)
            break
        graph.events.update(arcs)
        if not new_states:
            break
        graph.layers.append(list(new_states.values()))
        graph.states.extend(new_states)
    return graph


def _transfer(graph, root):
    """Propagate three phase laws, retaining all paths via dynamic programming."""
    active = {root: (1 + 0j, 1 + 0j, 1 + 0j, 1.0)}
    final = {}
    while active:
        later = {}
        for node, (a, b, c, probability) in active.items():
            events = graph.events.get(node)
            if not events:
                final[node] = a, b, c, probability
                continue
            scale = 1 / sqrt(len(events))
            for ev in events:
                u, v, w, prob = later.get(ev.target, (0j, 0j, 0j, 0.0))
                later[ev.target] = (
                    u + a * scale * 1j ** (ev.repeats % 4),
                    v + b * scale * 1j ** (ev.degree % 4),
                    w + c * scale,
                    prob + probability / len(events),
                )
        active = later
    return final


def _pair(a, b):
    """Evaluate two columns of a raw (possibly non-isometric) transfer map."""
    left, right = float(np.vdot(a, a).real), float(np.vdot(b, b).real)
    mean = (left + right) / 2
    cross = a.conj() * b
    overlap = abs(complex(cross.sum()))
    mass = float(np.abs(cross).sum())
    drift = max(abs(left - 1), abs(right - 1), abs(mean - 1) + overlap)
    visibility = min(1.0, mass / mean) if mean else 0.0
    balance = max(0.0, (mass - overlap) / mean) if mean else 0.0
    orthogonal = max(0.0, 1 - overlap / sqrt(left * right)) if left * right else 0.0
    return exp(-drift), visibility, balance, orthogonal


def _measure(graph, seed):
    """Use the first branching state, determined before examining outcomes."""
    transfers = _transfer(graph, 0)
    root_norm = sum(abs(row[0]) ** 2 for row in transfers.values())
    data = dict(
        fringe=[],
        baseline=None,
        root_norm=root_norm,
        pairs=0,
        classical_norm=sum(row[3] for row in transfers.values()),
        reconverging_pairs=0,
        branch_depth=None,
    )
    for depth, layer in enumerate(graph.layers):
        # Before the first split there is exactly one state on each layer.
        children = sorted({ev.target for ev in graph.events.get(layer[0], ())})
        if len(children) >= 2:
            break
    else:
        data["reason"] = "no_distinct_paths"
        return dict.fromkeys(_KEYS, 0.0) | {"norm": exp(-abs(root_norm - 1))}, data

    n = len(children)
    data["branch_depth"] = depth
    total = n * (n - 1) // 2
    data["possible_pairs"] = total
    pairs = list(combinations(children, 2)) if total <= 32 else []
    if not pairs:
        rng = Random(int(seed))
        sampled = set()
        while len(sampled) < 32:
            sampled.add(tuple(sorted(rng.sample(children, 2))))
        pairs = sorted(sampled)
    data["pairs"] = len(pairs)
    by_arm = {i: _transfer(graph, i) for i in {x for pair in pairs for x in pair}}
    raw, fringes, baselines, dephased = [], [], [], []
    controls = []
    for i, j in pairs:
        left, right = by_arm[i], by_arm[j]
        outputs = sorted(left.keys() | right.keys(), key=lambda k: (graph.states[k], k))
        data["reconverging_pairs"] += int(not left.keys().isdisjoint(right))
        a = np.array([left.get(k, (0j,) * 4) for k in outputs])
        b = np.array([right.get(k, (0j,) * 4) for k in outputs])
        scored = [_pair(a[:, m], b[:, m]) for m in range(3)]
        controls.append(scored[1:])
        norm, visibility, balance, inner = scored[0]
        # Reward residual complementary transfer under both ablations.
        robustness = min(p[0] * p[2] for p in scored[:2]) * (
            1 - abs(scored[2][1] - visibility)
        )
        raw.append(
            (
                min(norm, exp(-abs(root_norm - 1))),
                visibility,
                balance,
                inner,
                robustness,
            )
        )
        # Choose a detector by reachability alone, before inspecting phases.
        d = next(
            (k for k, out in enumerate(outputs) if out in left and out in right), 0
        )
        fringes.append(abs(a[d, 0] + _PHASE * b[d, 0]) ** 2 / 2)
        baselines.append((abs(a[d, 0]) ** 2 + abs(b[d, 0]) ** 2) / 2)
        dephased.append((a[d, 3].real + b[d, 3].real) / 2)
    data["phase_controls"] = {
        name: dict(zip(_KEYS[:4], values))
        for name, values in zip(("degree", "zero"), np.mean(controls, axis=0).tolist())
    }
    data["dephased_baseline"] = float(np.mean(dephased))
    data["fringe"] = np.mean(fringes, axis=0).tolist()
    data["baseline"] = float(np.mean(baselines))
    if not data["reconverging_pairs"]:
        data["reason"] = "no_shared_outcomes"
    return dict(zip(_KEYS, np.mean(raw, axis=0).clip(0, 1).tolist())), data


def _sample_frontier(rule, graph, seed, horizon, canon):
    """Uniform local event walks past the last complete layer. Diagnostic only."""
    rng = Random(int(seed))
    frontier = graph.layers[-1]
    fresh = tuple(
        sorted({v for e in rule.rhs for v in e} - {v for e in rule.lhs for v in e})
    )
    budget = [6000]
    endpoints, terminated = [], 0
    try:
        for _ in range(4):
            state = graph.states[rng.choice(frontier)]
            for _ in range(horizon):
                possibilities = list(_successors(rule, state, fresh, budget, canon))
                if not possibilities:
                    terminated += 1
                    break
                state = rng.choice(possibilities)[0]
            endpoints.append(state)
    except _Limit:
        pass
    return dict(
        walks=len(endpoints),
        distinct_endpoints=len(set(endpoints)),
        terminated=terminated,
    )


def evaluate(rule, initial_state, depth, max_states, seed, *, reference=False):
    graph = expand(rule, initial_state, depth, max_states, reference=reference)
    scores, details = _measure(graph, seed)
    counts = defaultdict(int, {0: 1})
    for node, events in graph.events.items():
        for event in events:
            counts[event.target] += counts[node]
    details.update(
        states=len(graph.states),
        truncated=graph.truncated,
        limit=graph.reason,
        layer_sizes=list(map(len, graph.layers)),
        depth=len(graph.layers) - 1,
        channels=sum(map(len, graph.events.values())),
        histories=sum(
            counts[i] for i in range(len(graph.states)) if not graph.events.get(i)
        ),
        terminal_states=len(
            {graph.states[i] for i, ev in graph.events.items() if not ev}
        ),
    )
    if details["terminal_states"] >= 2:
        details["confluence"] = "distinct_normal_forms"
    elif all(i in graph.events for i in graph.layers[-1]):
        details["confluence"] = "unique_normal_form"
    else:
        details["confluence"] = "undetermined"
    if graph.truncated:
        details["sample"] = _sample_frontier(
            rule,
            graph,
            seed,
            depth - details["depth"],
            _canon_reference if reference else _canon,
        )
        details["prefix_metrics"] = scores
        scores = dict.fromkeys(_KEYS)
    return scores, details


def controls():
    s = 1 / sqrt(2)
    beam = np.array([s, s], complex)
    return {
        "balanced": list(_pair(beam, np.array([s, -s]))),
        "disjoint": list(_pair(np.array([1.0, 0.0]), np.array([0.0, 1.0]))),
        "nonunitary": list(_pair(beam, beam)),
    }
