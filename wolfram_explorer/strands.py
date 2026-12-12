"""Search information carried in slots outside a rule's equality conditions.

One stream mutates measured leaders. The other synthesizes independent chains
of copies in the surplus output, allowing passive positions to merge at later
events without changing the input signature. Screening is still required.
"""

from __future__ import annotations

from collections import Counter
from random import Random

from .circuits import active_positions
from .expansion import _shape, branch
from .proposals import _labels
from .rules import Rule, connected


def parents(archive):
    pool = []
    counts = Counter()
    rows = sorted(
        archive.rows["validation"].values(),
        key=lambda r: (-r["scores"]["overall"], -r["lower"], r["id"]),
    )
    for r in rows:
        p = r["rule"]
        if len(p.lhs) != 2 or len(p.rhs) != 3 or not 3 <= len(p.lhs[0]) <= 6:
            continue
        if r["scores"]["field"] < 6 or r["scores"]["interference"] < 18:
            continue
        key = r["channels"], r["lastLayer"], round(r["scores"]["interference"], 2)
        if counts[key] < 3:
            pool.append((p, tuple(active_positions(p))))
            counts[key] += 1
            if len(pool) == 36:
                break
    if not pool:
        raise ValueError("No measured growing parents")
    return tuple(pool)


def inherit(rng, pool):
    """Mutate the top scoring rules, retaining more of the tested join columns."""
    parent, active = rng.choice(pool[: rng.choice((3, 6, 12, 36))])
    left, right = [[list(row) for row in side] for side in (parent.lhs, parent.rhs)]
    width = len(left[0])
    op = "carry"
    if width < 6 and (len(active) == width or rng.random() < 0.43):
        op = "extend"
        first = max(_labels(left + right)) + 1
        left[0].append(first)
        left[1].append(first + 1)
        for row, v in zip(right, (first + 2, first + 1, first), strict=True):
            row.append(v)
        width += 1
    passive = [k for k in range(width) if k not in active]
    labels = _labels(left + right)
    choices = labels + [max(labels) + 1]
    if rng.random() < 0.28:
        op = "exchange"
        j = rng.choice(passive) if passive else rng.randrange(width)
        x, y = rng.sample(right, 2)
        x[j], y[j] = y[j], x[j]
    for _ in range(rng.choice((1, 2, 2, 3, 4, 5))):
        j = (
            rng.choice(passive)
            if passive and rng.random() < 0.89
            else rng.randrange(width)
        )
        row = rng.choice(right)
        row[j] = rng.choice(choices + [left[0][j], left[1][j], rng.choice(row)])
    return Rule(left, right), op, [parent.id]


def draw(rng):
    """Generate two or three parallel chains from a fresh repeated-endpoint motif."""
    a = rng.choice((4, 5, 5, 6, 6, 6))
    mode = rng.randrange(7)
    lhs = [[1, 2, 1], [3, 1, 4]]
    for j in range(3, a):
        lhs[0].append(2 * j - 1)
        lhs[1].append(2 * j)
    u, v, w, x, y = range(2 * a + 1, 2 * a + 6)
    active = [1, 2, 3, 4, u, v, w]
    labels = _labels(lhs) + [u, v, w, x, y]
    carry = rng.choice([4, 3, 4, w, x, v, 2, 6])
    hit = rng.choice([u, u, u, w, w, x, 3, 4])
    rhs = [[4, u, 4], [carry, v, u], [v, hit, v]]
    for j in range(3, a):
        left, right = lhs[0][j], lhs[1][j]
        tag = rng.choice([u, u, w, x, y, v])
        if j == 3 or mode == 0:
            values = [tag, right, left]
        elif mode == 1:
            values = [tag, right, left]
            rng.shuffle(values)
        elif mode == 2:
            values = [rng.choice(labels), right, left]
            values[rng.randrange(3)] = rng.choice(
                [left, right, u, v, w, x, rng.choice(labels)]
            )
        elif mode == 3:
            values = rng.choices([u, v, w, x, y, left, right, rng.choice(active)], k=3)
        elif mode == 4:
            values = [
                rng.choice([left, x, u]),
                rng.choice([u, left, x, right]),
                rng.choice([v, u, right, left]),
            ]
        elif mode == 5:
            k = rng.randrange(3, j)
            values = rng.choices(
                [left, right, lhs[0][k], lhs[1][k], u, v, w, x, y, 4], k=3
            )
        else:
            values = rng.choices(labels, k=3)
        for row, value in zip(rhs, values, strict=True):
            row.append(value)
    if mode == 6:
        for _ in range(rng.randrange(1, 4)):
            rng.choice(rhs)[rng.randrange(3, a)] = rng.choice(labels)
    return Rule(lhs, rhs), f"strands{mode}", []


def accept(p):
    fresh = set(_labels(p.rhs)).difference(_labels(p.lhs))
    if not 1 <= len(fresh) <= 8 or not connected(p.lhs + p.rhs):
        return None
    info = _shape(p)
    if not info:
        return None
    g, joins, far, early, large, r2, r5, r10 = info
    if not 13 <= g <= 19 or joins < 65:
        return None
    status, c, states, width, _, norm, vis, bal, inner = branch(p, 8, 375, 36000)
    if status or width > 96:
        return None
    q = 28 * norm + 28 * vis + 20 * bal + 16 * inner
    if q < 29 and r5 * 10 < 37 * r2:
        return None
    return (int(c), int(states), int(100 * q), g, joins, far, early, large, r2, r5, r10)


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    seen = set()
    output = []
    for _ in range(count):
        p, op, ids = inherit(rng, pool) if pool else draw(rng)
        if p in seen:
            continue
        seen.add(p)
        sig = accept(p)
        if sig:
            output.append(((p, "leaders" if pool else "new", op, ids), sig))
    return output
