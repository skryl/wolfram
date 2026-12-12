"""Append local records of an update to a growing rule.

An added hyperedge has a fresh label in a position that must share its value
with a second position on the input side. Isolating that label can leave a
persistent spatial record even when the producing update's active products
have been consumed. Always check the actual dynamics with the pilots.
"""

from random import Random

from . import strands
from .proposals import _labels
from .rules import Rule


def draw(rng, pool):
    if pool:
        p, _ = rng.choice(pool[: rng.choice((4, 8, 16, 48))])
        prior = [p.id]
    else:
        # Produce two matching edges plus one that passes a value
        # from the second input over a path of length one.
        a = rng.choice((4, 5, 5, 6, 6))
        lhs = [[1, 2, 1], [3, 1, 4]]
        for j in range(3, a):
            lhs[0].append(2 * j - 1)
            lhs[1].append(2 * j)
        u, v, w, t = range(2 * a + 1, 2 * a + 5)
        rhs = [
            [4, u, 4],
            [rng.choice((4, 4, 4, 3, w, v, 6)), v, u],
            [v, rng.choice((w, u, w, t)), v],
        ]
        for j in range(3, a):
            x, y = lhs[0][j], lhs[1][j]
            col = [rng.choice((u, u, w, t, v)), y, x]
            if j > 3:
                opts = [u, v, t, w, x, y, 3, 4, 5, 6]
                for _ in range(rng.randint(0, 4)):
                    col[rng.randrange(3)] = rng.choice(opts)
            for row, label in zip(rhs, col, strict=True):
                row.append(label)
        p = Rule(lhs, rhs)
        prior = []
    left, right = p.lhs
    pairs = [(i, j) for i, x in enumerate(left) for j, y in enumerate(right) if x == y]
    if not pairs:
        return None
    i, j = rng.choice(pairs)
    if i == j:
        return None
    labels = _labels(p.lhs + p.rhs)
    fresh = sorted(set(labels) - set(_labels(p.lhs)))
    budget = 8 - len(fresh)
    if budget <= 0:
        return None
    rhs = list(p.rhs)
    first = max(labels) + 1
    extra = list(range(first, first + min(3, budget)))
    mode = rng.randrange(5)
    for _ in range(rng.choice((1, 1, 1, 1, 2))):
        row = rng.choice(p.lhs + p.rhs)
        x = rng.choice(row if mode < 3 else labels)
        pool_tags = [x, first]
        if mode == 1:
            pool_tags.extend(extra)
        if mode == 2:
            pool_tags.extend([rng.choice(row), x, first])
        if mode == 3:
            pool_tags.extend([rng.choice(labels), rng.choice(extra)])
        if mode == 4:
            pool_tags.extend(fresh + [x])
        record = rng.choices(pool_tags, k=len(left))
        record[i], record[j] = x, first
        rhs.append(record)
    return Rule(p.lhs, rhs), f"record{mode}", prior


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        item = draw(rng, pool)
        if not item:
            continue
        p, op, ids = item
        if p in seen:
            continue
        seen.add(p)
        sig = strands.accept(p)
        if sig:
            out.append(
                ((p, "leaders" if pool else "new", op, ids), sig + (len(p.rhs),))
            )
    return out
