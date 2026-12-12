"""Search two simultaneous joins with different propagation delays.

Two outputs share a fresh vertex in matching positions. An independent pair
can interact later when an older endpoint passes through the first pair.
The templates still use ordinary ordered, connected hypergraph rules.
"""

from __future__ import annotations

from random import Random

from .expansion import _shape, branch
from .proposals import _labels
from .prospect import blocked_cohort
from .rules import Rule, connected


def _fork(rng, a, delay, mode):
    x, y = rng.sample(range(a), 2)
    lhs = [list(range(1, a + 1)), list(range(a + 1, 2 * a + 1))]
    lhs[1][y] = lhs[0][x]
    old = _labels(lhs)
    pivot, tag, other, anchor = range(2 * a + 1, 2 * a + 5)
    fresh = [pivot, tag, other, anchor]
    labels = old + fresh
    rhs = [rng.choices(labels, k=a) for _ in range(4)]
    # Two products always match. The terminal tag is also retained
    # on an unmatched occurrence, so a later event can find it.
    start = rng.choice(old) if mode < 2 else anchor
    rhs[0][x] = rhs[1][y] = pivot
    rhs[0][y] = start
    rhs[1][x] = tag
    rhs[2][x] = tag
    rhs[2][y] = rng.choice(old) if mode < 2 else rng.choice([anchor, *old])
    rhs[3][x] = other
    slots = [(i, j) for i in (0, 1) for j in range(a) if j not in (x, y)]
    path = rng.sample(slots, delay - 1)
    value = lhs[1][x]
    for i, j in path:
        rhs[i][j] = value
        value = lhs[i][j]
    rhs[3][y] = value
    # Vary recirculation as well as which new vertices survive the join.
    for i, e in enumerate(rhs):
        for j in range(a):
            if j in (x, y) or (i, j) in path:
                continue
            if mode == 0:
                e[j] = rng.choice([tag, pivot, other, start, anchor])
            if mode == 2:
                e[j] = rng.choice([*labels, anchor + 1])
            if mode == 3 and rng.random() < 0.65:
                e[j] = rng.choice(e)
    return lhs, rhs


def _guided(rng, a):
    """Send a label from one delayed pair to the opposite side of the next."""
    x, y, z = rng.sample(range(a), 3)
    lhs = [list(range(1, a + 1)), list(range(a + 1, 2 * a + 1))]
    lhs[1][y] = lhs[0][x]
    old = _labels(lhs)
    pivot, tag, sink = range(2 * a + 1, 2 * a + 4)
    source, follow = lhs[0][y], lhs[1][z]
    labels = old + [tag, pivot, sink, sink + 1]
    rhs = [rng.choices(labels, k=a) for _ in range(4)]
    for e, (v, w, u) in zip(
        rhs,
        [
            (follow, pivot, lhs[1][x]),
            (pivot, tag, source),
            (source, tag, source),
            (lhs[0][z], sink, lhs[0][z]),
        ],
        strict=True,
    ):
        e[y], e[x], e[z] = v, w, u
    for _ in range(rng.randint(0, 3)):
        index = rng.randrange(4)
        j = rng.choice([y, z] if index == 2 else [x, z] if index == 3 else [z])
        rhs[index][j] = rng.choice(labels)
    for i, e in enumerate(rhs):
        for j in range(a):
            if j not in (x, y, z) and rng.random() < 0.55:
                e[j] = rng.choice([e[y], e[x], e[z], sink + 2])
    return lhs, rhs


def _candidate(rng):
    a = rng.choice((3, 3, 4, 4, 4, 5, 5, 6))
    if rng.random() < 0.48:
        lhs, rhs = _guided(rng, a)
        op = "opposite"
    else:
        d = rng.choice((2, 2, 2, 2, 3))
        lhs, rhs = _fork(rng, a, d, rng.randrange(4))
        op = "delay" + str(d)
    if not connected([*lhs, *rhs]):
        return None
    return Rule(lhs, rhs), "forks", op, []


def _sample(args):
    seed, count = args
    rng = Random(seed)
    batch = []
    seen = set()
    for _ in range(count):
        proposal = _candidate(rng)
        if not proposal:
            continue
        rule = proposal[0]
        if rule in seen:
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        g, joins, long, early, _, r2, r5, r10 = shape
        if g > 19 or g < 13 or joins < 90 or long < 60 or early < 4:
            continue
        code, steps, _, width, *_ = branch(rule, 8, 165, 26000)
        if code or width > 38:
            continue
        code, _, states, _, _, _, vis, bal, inner = branch(rule, 10, 650, 110000)
        if code or states > 235:
            continue
        q = round(28 * vis + 20 * bal + 16 * inner, 4)
        key = (int(steps), int(width), int(states), g, joins, int(5 * q), r2, r5, r10)
        batch.append((proposal, key))
    return batch


def cohort(archive, n, seed, workers=4):
    return blocked_cohort(
        archive, n, seed, workers, _sample, (256,), copies=2, prefix=6, per_prefix=80
    )
