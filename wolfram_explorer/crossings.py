"""Cross two adjacent paths on the surplus edge of a binary rewrite.

The neighboring positions can retain a value, duplicate a tag or transport
the previous value from the opposite input. The second stream reuses only
the local wiring pattern. It does not draw any parents from the ranking.
"""

from random import Random

from . import strands
from .proposals import _labels
from .rules import Rule


def _draw(rng):
    a = rng.choice((5, 6, 6, 7, 7, 8))
    lhs = [list(range(1, a + 1)), list(range(a + 1, 2 * a + 1))]
    left, right = lhs
    left[2] = right[1] = 1
    u, v, w, s, t = range(2 * a + 1, 2 * a + 6)
    y = right[2]
    rhs = [
        [y, u, y, rng.choice((u, u, u, left[3], left[3]))],
        [
            rng.choice((right[3], right[3], y, y, s, v)),
            v,
            u,
            rng.choice((right[3], right[3], v, u, w)),
        ],
        [v, rng.choice((w, w, w, u, s)), v, rng.choice((left[3], left[3], u, v, w))],
    ]
    tags = [u, v, w, s, t]
    mode = rng.randrange(4)
    j = 4
    while j < a:
        x, z = left[j], right[j]
        channels = (
            [
                [[x, x], [s, u], [v, z]],
                [[u, left[3]], [z, s], [x, right[min(j + 1, a - 1)]]],
                [[x, u], [u, z], [v, x]],
                [[x, v], [z, u], [x, z]],
            ][mode]
            if j == 4
            else [rng.choices([x, z, u, v, s, rng.choice(tags)], k=2) for _ in rhs]
        )
        switch = rng.random() < 0.33
        for row, c in zip(rhs, channels, strict=True):
            if switch:
                c.reverse()
            row.extend(c[: a - j])
        j += 2
    return lhs, rhs, f"cross{mode}", []


def _mutate(rng, pool):
    parent, active = rng.choice(pool[: rng.choice((4, 8, 12, 24))])
    lhs, rhs = [[list(row) for row in side] for side in (parent.lhs, parent.rhs)]
    free = [i for i in range(len(lhs[0])) if i not in active]
    op = "switch"
    if len(lhs[0]) < 8 and (rng.random() < 0.38 or not free):
        j = len(lhs[0])
        first = max(_labels(lhs + rhs)) + 1
        lhs[0].append(first)
        lhs[1].append(first + 1)
        for row, x in zip(
            rhs,
            (first, first + 1, rng.choice((first, first + 1, rng.choice(rhs[0])))),
            strict=True,
        ):
            row.append(x)
        free.append(j)
        op = "parallel"
    if free:
        j = rng.choice(free)
        k = rng.choice(free)
        if j != k and rng.random() < 0.5:
            row = rng.choice(rhs)
            row[j], row[k] = row[k], row[j]
        else:
            row = rng.choice(rhs)
            row[j] = rng.choice([lhs[0][k], lhs[1][k], rng.choice(row)])
    return lhs, rhs, op, [parent.id]


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        left, right, op, ids = _mutate(rng, pool) if pool else _draw(rng)
        tags = sorted(set(_labels(right)) - set(_labels(left)))
        tags += [max(_labels(left + right)) + 1]
        a = len(left[0])
        for _ in range(rng.randint(1, 4)):
            j = rng.randrange(3 if a > 3 and rng.random() < 0.93 else 0, a)
            row = rng.choice(right)
            row[j] = rng.choice(tags + row + [left[0][j], left[1][j]])
        p = Rule(left, right)
        if p in seen:
            continue
        seen.add(p)
        sig = strands.accept(p)
        if sig and (sig[2] >= 3400 or sig[9] >= 4 * sig[8]):
            out.append(((p, "leaders" if pool else "new", op, ids), sig + (a,)))
    return out
