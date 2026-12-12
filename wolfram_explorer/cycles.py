"""Partition rotating payloads between descendants of a two-input join.

Probe whether cyclic transport can improve the spatial geometry of
compact interference rules. Both streams use three outputs. One starts
with validated rules and the other draws independent split points.
"""

from random import Random

from . import strands
from .proposals import _labels
from .rules import Rule


def _insert(rng, left, rows, width, split, offset, fresh):
    """Send each position to one child and rotate it back through the third."""
    high = max(_labels(left + rows) + fresh)
    a = list(range(high + 1, high + width + 1))
    b = list(range(high + width + 1, high + 2 * width + 1))
    left[0].extend(a)
    left[1].extend(b)
    shift = rng.choice((-1, 1))
    style = rng.randrange(5)
    ends = rng.choices(fresh, k=2)
    for j in range(width):
        l, r = ends
        if rng.random() < 0.33:
            l = r = rng.choice(fresh)
        if split >> j & 1:
            l = b[j]
        else:
            r = b[(j + offset) % width]
        old = a[(j + shift) % width]
        if style in (1, 2):
            l = ends[0]
            r = old if style == 1 or split >> j & 1 else ends[1]
            old = b[(j + offset) % width]
        if style in (3, 4):
            l = a[(j + shift) % width] if split >> j & 1 else ends[0]
            r = ends[1]
            old = b[(j + offset) % width] if style == 3 or split >> j & 1 else ends[1]
        for row, x in zip(rows, (l, r, old), strict=True):
            row.append(x)


def _independent(rng):
    left = [[1, 2, 1, 3], [4, 1, 5, 6]]
    u, v, w, m = 7, 8, 9, 10
    rows = [
        [5, u, 5, rng.choice((u, u, u, u, v, w, m))],
        [v, rng.choice((u, w, w, v, v)), v, 3],
        [rng.choice((5, 5, 6, 6, 6, 6, v, w, m)), v, u, rng.choice((6, 6, m))],
    ]
    if rng.random() < 0.4:
        left[0].append(11)
        left[1].append(1)
        for row in rows:
            row.append(row[1])
    return left, rows, [u, v, w, m], []


def _measured(rng, pool):
    p, _ = rng.choice(pool[: rng.choice((4, 8, 24, 48))])
    left = list(map(list, p.lhs))
    rows = list(map(list, p.rhs))
    # When possible, align the loop products and their partner with
    # the three directions in the independent construction.
    rows.sort(key=lambda e: e[0] != e[2])
    if rng.random() < 0.15:
        rng.shuffle(rows)
    labels = sorted(set(_labels(rows)) - set(_labels(left)))
    return left, rows, labels or [max(_labels(left)) + 1], [p.id]


def draw(rng, pool):
    left, rows, labels, lineage = _measured(rng, pool) if pool else _independent(rng)
    width = rng.choice((1, 2, 2, 2, 3, 3, 4, 5))
    split = rng.randrange(1 << width)
    offset = rng.choice((0, 0, 0, 1, -1))
    start = len(left[0])
    _insert(rng, left, rows, width, split, offset, labels)
    for _ in range(rng.choice((0, 1, 1, 2, 3))):
        j = rng.randrange(start, start + width)
        row = rng.choice(rows)
        row[j] = rng.choice(labels + [left[1][j], left[0][j], row[0], row[1]])
    return Rule(left, rows), f"cycle{width}.{split}.{offset}", lineage


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    seen, out = set(), []
    for _ in range(count):
        p, op, prior = draw(rng, pool)
        if p in seen:
            continue
        seen.add(p)
        key = strands.accept(p)
        if key:
            out.append(((p, "leaders" if pool else "new", op, prior), key))
    return out
