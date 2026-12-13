"""Time-stratified interval sampling for the prospective observer study.

This module is deliberately separate from the registered v2 evaluator.
The control implementation knows the exact causal past of a point. The
DAG implementation knows only the event parents. They must agree on
each selected event and every entry of its restricted order.
"""

from __future__ import annotations

import math
from dataclasses import dataclass
from heapq import heappop, heappush

import numpy as np
from scipy.spatial.distance import cdist

from wolfram_explorer.v2 import field
from wolfram_explorer.v2.intervals import CAUSAL_SIZES
from wolfram_explorer.v2.protocol import SIZES, seed_for

PROCEDURES = {
    "registered": (False, 1024),
    "earlier_past": (True, 1024),
    "proposed": (True, 4096),
}


@dataclass(frozen=True)
class Pick:
    lower: int
    upper: int
    population: int
    events: np.ndarray
    order: np.ndarray


def _indices(pool, n, rng):
    """Thin on reverse chronological positions, exactly as in v2."""
    if n < len(pool):
        return np.sort(rng.choice(pool, n, replace=False))
    return pool


class Diamond:
    """Uniform in spacetime volume, conditional on event count."""

    def __init__(self, n, rng, dimension=4, boosted=False):
        if dimension < 2 or n < 1:
            raise ValueError("Expected a positive event count and a spatial dimension")
        radius = rng.random(n) ** (1 / dimension)
        times = (1 - radius) * rng.choice([-1, 1], size=n)
        xyz = rng.normal(size=(n, dimension - 1))
        r = rng.random(n)
        r = np.cbrt(r) if dimension == 4 else r ** (1 / (dimension - 1))
        xyz *= (radius * r / np.linalg.norm(xyz, axis=1))[:, None]
        idx = np.argsort(times - 0.6 * xyz[:, 0] if boosted else times)
        self.t, self.x = times[idx], xyz[idx]

    def __len__(self):
        return len(self.t)

    def past(self, tip, start):
        distance = cdist(self.x[tip : tip + 1], self.x[start:tip])[0]
        return (start + np.flatnonzero(self.t[tip] - self.t[start:tip] > distance))[
            ::-1
        ]

    def related(self, earlier, later):
        # Entry (i,j) compares earlier[i] to later[j]. Under a boost,
        # inertial times need not be sorted even though every edge is forward.
        dt = self.t[later][None, :] - self.t[earlier][:, None]
        return dt > cdist(self.x[earlier], self.x[later])

    def order(self, events):
        return np.ascontiguousarray(self.related(events, events).T)


class Chains:
    """Interleave fixed, mutually unrelated total orders."""

    def __init__(self, n, stride=1):
        self.n = n
        self.stride = stride

    def __len__(self):
        return self.n

    def past(self, tip, start):
        return np.arange(tip - self.stride, start - 1, -self.stride)

    def related(self, earlier, later):
        dt = later[None, :] - earlier[:, None]
        return (dt > 0) & (dt % self.stride == 0)

    def order(self, events):
        return np.ascontiguousarray(self.related(events, events).T)


def exact_tip(source, tip, start, limit, rng, picks):
    """Vectorized search using closure without an N by N allocation.

    The greatest available ancestor in the heap traversal is always the
    next point of the full past in descending topological order. For each
    candidate lower endpoint, its future inside this past is its open
    interval. No earlier point can contribute. Only blocks of 64 rows of
    this local relation are needed.
    """
    past = source.past(tip, start)
    scan = past[: limit - 1]
    largest = 0
    for offset in range(0, len(scan), 64):
        block = scan[offset : offset + 64]
        prefix = scan[: offset + len(block)]
        relations = source.related(block, prefix)
        counts = relations.sum(1)
        last = len(block)
        for n in CAUSAL_SIZES:
            if n in picks:
                continue
            candidates = np.flatnonzero(counts >= n)
            if not candidates.size:
                break
            i = int(candidates[0])
            pool = np.flatnonzero(relations[i])
            events = np.ascontiguousarray(prefix[_indices(pool, n, rng)][::-1])
            picks[n] = Pick(int(block[i]), tip, len(pool), events, source.order(events))
            if len(picks) == len(CAUSAL_SIZES):
                last = i + 1
                break
        largest = max(largest, int(counts[:last].max()))
        if len(picks) == len(CAUSAL_SIZES):
            return largest, False
    return largest, len(past) > len(scan)


def graph_tip(parents, tip, start, limit, rng, picks):
    """Reference DAG traversal retaining the event IDs as well as closure."""
    pending = [-tip]
    reach = {tip: 0}
    descendants = []
    visited = []
    largest = 0
    while pending and len(visited) < limit:
        node = -heappop(pending)
        mask = reach.pop(node)
        population = mask.bit_count() - 1
        largest = max(largest, population)
        for n in CAUSAL_SIZES:
            if n in picks or n > population:
                continue
            width = math.ceil(len(visited) / 8)
            pool = np.flatnonzero(
                np.unpackbits(
                    np.frombuffer((mask & ~1).to_bytes(width, "little"), "u1"),
                    bitorder="little",
                )
            )
            take = _indices(pool, n, rng)[::-1]
            events = np.array([visited[i] for i in take])
            raw = b"".join(descendants[i].to_bytes(width, "little") for i in take)
            relation = np.unpackbits(
                np.frombuffer(raw, "u1").reshape(n, width), axis=1, bitorder="little"
            )
            order = np.ascontiguousarray(relation[:, take].T, dtype=bool)
            picks[n] = Pick(node, tip, population, events, order)
        if len(picks) == len(CAUSAL_SIZES):
            return largest, False
        with_self = mask | (1 << len(visited))
        visited.append(node)
        descendants.append(mask)
        for p in parents[node]:
            p = int(p)
            if not 0 <= p < node:
                raise ValueError("Invalid topological order")
            if p < start:
                continue
            if p not in reach:
                heappush(pending, -p)
            reach[p] = reach.get(p, 0) | with_self
    return largest, bool(pending)


def sample(source, start, end, rng, attempts, earlier, limit, search=exact_tip):
    if not 0 <= start <= end <= len(source) or attempts <= 0 or limit < 1:
        raise ValueError("Bad observation window or budget")
    half = max(start + min(CAUSAL_SIZES) + 1, (start + end) // 2)
    if end <= half:
        return {}, {"attempts": 0, "largest_seen": 0, "capped": 0}
    tips = rng.choice(end - half, min(attempts, end - half), replace=False) + half
    lower = 0 if earlier else start
    picks, largest, capped = {}, 0, 0
    for count, tip in enumerate(tips.tolist(), 1):
        size, cut = search(source, tip, lower, limit, rng, picks)
        largest = max(largest, size)
        capped += cut
        if len(picks) == len(CAUSAL_SIZES):
            break
    return picks, {"attempts": count, "largest_seen": largest, "capped": capped}


def observe(source, end, seed, attempts, procedure, search=exact_tip):
    earlier, limit = PROCEDURES[procedure]
    regions = []
    for i in range(3):
        a, b = i * end // 3, (i + 1) * end // 3
        rng = np.random.default_rng(seed_for(seed, "region", i))
        picks, info = sample(source, a, b, rng, attempts, earlier, limit, search)
        r = {
            "range": [a, b],
            **info,
            "causal": None,
            "scales": {},
            "events": {str(n): item.events.tolist() for n, item in picks.items()},
        }
        if picks:
            p = picks[max(picks)]
            r["causal"] = {
                **field.geometry(p.order),
                "endpoints": [p.lower, p.upper],
                "population": p.population,
            }
        for n in SIZES:
            if n not in picks:
                r["scales"][str(n)] = {
                    "status": "no_interval",
                    "correlation": None,
                    "spectrum": None,
                }
                continue
            p = picks[n]
            row = field.measure(p.order)
            row.pop("moments", None)
            row.update(endpoints=[p.lower, p.upper], population=p.population)
            r["scales"][str(n)] = row
        regions.append(r)
    return regions
