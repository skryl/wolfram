"""Route values across seven or eight ordered positions per hyperedge.

Each output column can carry the value of a neighboring column, inject a new
vertex, or bring back an older one. No additional input equality is required.
This may change path phases, spatial neighborhoods and state collisions even
when the pattern of enabled updates stays fixed.
"""

from collections import Counter
from random import Random

from . import strands
from .circuits import active_positions
from .proposals import _labels
from .rules import Rule


def parents(archive):
    pool = []
    counts = Counter()
    for r in sorted(
        archive.rows["validation"].values(),
        key=lambda r: (-r["scores"]["overall"], -r["lower"], r["id"]),
    ):
        p = r["rule"]
        if len(p.lhs) != 2 or len(p.rhs) != 3 or not 3 <= len(p.lhs[0]) <= 8:
            continue
        if r["scores"]["field"] < 6 or r["scores"]["interference"] < 18:
            continue
        key = (r["channels"], round(r["scores"]["interference"], 2), len(p.lhs[0]))
        if counts[key] < 4:
            pool.append((p, tuple(active_positions(p))))
            counts[key] += 1
            if len(pool) == 48:
                break
    if not pool:
        raise ValueError("No measured growing parents")
    return tuple(pool)


def draw(rng, pool):
    if pool:
        p, active = rng.choice(pool[: rng.choice((3, 6, 12, 24, 48))])
        lhs, rhs = [[list(row) for row in side] for side in (p.lhs, p.rhs)]
        prior = [p.id]
    else:
        # One loop test and a shared label. The second input may pass a
        # delayed value back to the next test via its third position.
        lhs = [[1, 2, 1], [3, 1, 4]]
        rhs = [
            [4, 5, 4],
            [rng.choice((4, 4, 4, 4, 6, 7, 3, 11)), 6, 5],
            [6, rng.choice((5, 7, 7, 8, 4)), 6],
        ]
        active = (0, 1, 2)
        prior = []
    start = len(lhs[0])
    width = max(start, rng.choice((7, 8)))
    high = max(_labels(lhs + rhs)) + 1
    for j in range(start, width):
        lhs[0].append(high)
        lhs[1].append(high + 1)
        high += 2
    fresh = sorted(set(_labels(rhs)) - set(_labels(lhs)))
    tags = fresh + list(range(high, high + min(3, 8 - len(fresh))))
    labels = _labels(lhs) + tags
    mode = rng.choice((0, 0, 0, 1, 1, 2, 3, 4, 5))
    for j in range(start, width):
        a, b = lhs[0][j], lhs[1][j]
        k = rng.choice(range(2, j))
        c, d = lhs[0][k], lhs[1][k]
        t = rng.choice(tags)
        carry = rng.choice([a, b, c, d, t, rng.choice(labels)])
        col = [
            [t, b, a],
            [t, d, a],
            [c, b, carry],
            [carry, d, c],
            [a, carry, b],
            [rng.choice(labels), carry, rng.choice(labels)],
        ][mode]
        if not pool and j == 3:
            col = [rng.choice([5, 5, 6, t]), b, a]
        elif rng.random() < 0.20:
            rng.shuffle(col)
        for row, x in zip(rhs, col, strict=True):
            row.append(x)
    passive = [j for j in range(width) if j not in active]
    for _ in range(rng.randint(int(start == width), 3)):
        j = (
            rng.choice(passive)
            if passive and rng.random() < 0.9
            else rng.randrange(width)
        )
        row = rng.choice(rhs)
        row[j] = rng.choice(labels + row + tags + [lhs[0][j], lhs[1][j]])
    return Rule(lhs, rhs), f"braid{mode}", prior


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        p, op, ids = draw(rng, pool)
        if p in seen:
            continue
        seen.add(p)
        sig = strands.accept(p)
        if sig:
            out.append(
                ((p, "leaders" if pool else "new", op, ids), sig + (len(p.lhs[0]),))
            )
    return out
