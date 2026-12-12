"""Test redundant and coupled paths in the positions outside a join.

Copying a value into a neighboring position can change how much spatial
information survives a rewrite. We also test a fresh pair of crossed paths
with extra columns on which the two input streams can travel separately.
"""

from random import Random

from . import strands
from .proposals import _labels
from .rules import Rule


def _extra(rng, lhs, rhs, n):
    high = max(_labels(lhs + rhs)) + 1
    tags = sorted(set(_labels(rhs)) - set(_labels(lhs))) or _labels(lhs)
    while len(lhs[0]) < n:
        j = rng.randrange(min(3, len(lhs[0]) - 1), len(lhs[0]))
        x, y = high, high + 1
        high += 2
        lhs[0].append(x)
        lhs[1].append(y)
        op = rng.randrange(6)
        t = rng.choice(tags)
        prior = [e[j] for e in rhs]
        a, b = lhs[0][j], lhs[1][j]
        col = [
            [t, y, x],
            [x, t, y],
            [x, y, t],
            [prior[0], y, x],
            [x if u == a else y if u == b else u for u in prior],
            [x, rng.choice([b, prior[1]]), t],
        ][op]
        for row, v in zip(rhs, col, strict=True):
            row.append(v)


def draw(rng, pool):
    if pool:
        p, active = rng.choice(pool[: rng.choice((4, 8, 10, 16))])
        lhs, rhs = [[list(row) for row in side] for side in (p.lhs, p.rhs)]
        prefix = "split"
        prior = [p.id]
    else:
        lhs = [[1, 2, 1, 3, 4, 5], [6, 1, 7, 8, 9, 10]]
        u, v, w, t = 11, 12, 13, 14
        x, y = lhs[0], lhs[1]
        h = rng.choice([u, v, t, w])
        a, b = rng.sample((4, 5), 2)
        if rng.random() < 0.5:
            rhs = [
                [7, u, 7, x[3], u, x[3]],
                [7, v, u, v, y[a], w],
                [v, h, v, rng.choice([v, u, h]), x[a], y[b]],
            ]
        else:
            rhs = [
                [7, u, 7, u, x[a], x[a]],
                [y[3], v, u, y[3], w, u],
                [v, h, v, x[3], v, y[a]],
            ]
        if a == 5:
            for row in rhs:
                row[4], row[5] = row[5], row[4]
        prior = []
        active = (0, 1, 2, 3)
        prefix = "couple"
    _extra(rng, lhs, rhs, rng.choice((7, 7, 8, 8, 8, 9, 9, 10, 11)))
    free = [j for j in range(len(lhs[0])) if j not in active]
    if free:
        labels = _labels(lhs + rhs)
        for _ in range(rng.randint(1, 3)):
            j = rng.choice(free)
            row = rng.choice(rhs)
            if rng.random() < 0.45:
                row[j] = rng.choice(row)
            elif rng.random() < 0.45:
                row[j] = rng.choice(labels + [max(labels) + 1])
            else:
                k = rng.choice(free)
                row[j], row[k] = row[k], row[j]
    return Rule(lhs, rhs), prefix, prior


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
        if not sig:
            continue
        # Favor strong transfer at the pilot horizon while leaving room for
        # previously unseen classes and steeper volume growth.
        if sig[0] in (130, 191) and rng.random() < 0.48:
            continue
        if sig[2] >= 3300 or sig[9] > 4 * sig[8]:
            out.append(
                ((p, "leaders" if pool else "new", op, ids), sig + (len(p.lhs[0]),))
            )
    return out
