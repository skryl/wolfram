"""Causally convex sampling in disjoint time bands, without a prefix fallback."""

from __future__ import annotations

from dataclasses import dataclass
from heapq import heappop, heappush

import numpy as np

from .protocol import SIZES

CAUSAL_SIZES = (16, *SIZES)


@dataclass(frozen=True)
class Interval:
    lower: int
    upper: int
    population: int
    order: np.ndarray


def _order(descendants, mask, size, rng):
    """Restrict the *transitive closure* so thinning cannot erase a relation."""
    width = (len(descendants) + 7) // 8
    bits = np.unpackbits(
        np.frombuffer(mask.to_bytes(width, "little"), "u1"), bitorder="little"
    )
    indices = np.flatnonzero(bits)
    if size < len(indices):
        indices = np.sort(rng.choice(indices, size, replace=False))
    raw = b"".join(descendants[i].to_bytes(width, "little") for i in indices)
    block = np.frombuffer(raw, "u1").reshape(size, width)
    matrix = np.unpackbits(block, axis=1, bitorder="little")[:, indices]
    return np.ascontiguousarray(matrix[::-1, ::-1].T, dtype=bool)


def sample(parents, start, end, rng, *, attempts, sizes=CAUSAL_SIZES, limit=1024):
    """First sufficient open interval per size in a pre-drawn tip order.

    Explore in reverse topological order. Once a lower endpoint leaves
    the heap, every path from it to the tip has already been considered.
    Both endpoints must be in [start, end), including for small cones.
    """
    if not 0 <= start <= end <= len(parents):
        raise ValueError("Invalid causal region")
    if not sizes or min(sizes) < 2 or len(set(sizes)) != len(sizes):
        raise ValueError("Need distinct sizes of at least two")
    half = max(start + min(sizes) + 1, (start + end) // 2)
    if end <= half:
        return {}, {"attempts": 0, "largest_seen": 0, "capped": 0}
    tips = rng.choice(end - half, min(attempts, end - half), replace=False) + half
    found, largest, capped = {}, 0, 0
    for count, tip in enumerate(tips.tolist(), 1):
        pending, reach, descendants = [-tip], {tip: 0}, []
        while pending and len(descendants) < limit:
            node = -heappop(pending)
            mask = reach.pop(node)
            population = mask.bit_count() - 1  # the upper endpoint (bit 0)
            largest = max(largest, population)
            for size in sizes:
                if size <= population and size not in found:
                    found[size] = Interval(
                        node, tip, population, _order(descendants, mask & ~1, size, rng)
                    )
            if len(found) == len(sizes):
                break
            with_self = mask | (1 << len(descendants))
            descendants.append(mask)
            for p in parents[node]:
                if not 0 <= p < node:
                    raise ValueError("Parents must precede children")
                if p < start:
                    continue
                if p not in reach:
                    heappush(pending, -p)
                reach[p] = reach.get(p, 0) | with_self
        if len(found) == len(sizes):
            break
        capped += bool(pending)
    return found, {"attempts": count, "largest_seen": largest, "capped": capped}
