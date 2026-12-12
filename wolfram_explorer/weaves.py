"""Route inherited values between surplus positions on three output edges.

The fresh cohort transports one old value in both directions, alongside
a variable-width bundle of crossed copies. The other cohort starts from
validated rules and reroutes copies within one or more output rows.
"""

from collections import Counter
from random import Random

from . import strands
from .proposals import _labels
from .rules import Rule


def _fresh(rng):
    a = rng.choice((6, 7, 7, 8, 8, 9, 10))
    x = list(range(1, a + 1))
    y = list(range(a + 1, 2 * a + 1))
    x[2] = y[1] = 1
    u, v, w, t, q = range(2 * a + 1, 2 * a + 6)
    e = rng.choice((w, w, w, v, u, q))
    out = [
        [y[2], u, y[2], u],
        [y[3], v, u, y[3]],
        [v, e, v, x[3]],
    ]
    carry = rng.sample(range(4, a), 2)
    i, j = carry
    s = rng.choice((w, u, t))
    for k in range(4, a):
        if k == i:
            col = [x[j], rng.choice((y[3], v, t)), y[j]]
        elif k == j:
            col = [x[j], s, v]
        else:
            h = rng.choice((j, k, k, i))
            col = rng.choice(
                (
                    [x[j], s, v],
                    [x[k], u, y[i]],
                    [x[h], s, y[j]],
                    [x[h], y[3], v],
                    [u, y[k], x[h]],
                    [x[j], v, x[h]],
                )
            )
        for row, label in zip(out, col, strict=True):
            row.append(label)
    return [x, y], out, {0, 1, 2}, []


def draw(rng, pool):
    if not pool:
        lhs, rhs, active, ids = _fresh(rng)
    else:
        parent, active = rng.choice(pool[: rng.choice((3, 8, 16, 32))])
        lhs, rhs = [[list(row) for row in side] for side in (parent.lhs, parent.rhs)]
        ids = [parent.id]
        if len(lhs[0]) < 9 and rng.random() < 0.42:
            k = rng.randrange(3, len(lhs[0])) if len(lhs[0]) > 3 else 0
            new = max(_labels(lhs + rhs)) + 1
            for i, row in enumerate(lhs):
                row.append(new + i)
            for row in rhs:
                c = row[k]
                row.append(rng.choice((c, c, new, new + 1)))
    free = [k for k in range(len(lhs[0])) if k not in active]
    if not free:
        return None
    extra = max(_labels(lhs + rhs)) + 1
    mode = rng.randrange(4)
    for _ in range(rng.randint(1, 4)):
        row = rng.choice(rhs)
        j, k = rng.choices(free, k=2)
        if mode == 0:
            row[j], row[k] = row[k], row[j]
        elif mode == 1:
            row[j] = rng.choice(row + [extra])
        elif mode == 2:
            row[j] = rng.choice((lhs[0][k], lhs[1][k], row[k]))
        else:
            other = rng.choice(rhs)
            other[j], row[k] = row[k], other[j]
    return Rule(lhs, rhs), f"weave{mode}", ids


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    picked = set()
    out = []
    for _ in range(count):
        item = draw(rng, pool)
        if not item:
            continue
        p, op, ids = item
        if p in picked:
            continue
        picked.add(p)
        sig = strands.accept(p)
        if not sig:
            continue
        if (
            sig[0] == 215
            or sig[9] >= 4 * sig[8]
            or (sig[2] >= 3400 and rng.random() < 0.42)
        ):
            # Expressions with the same pilot volumes can differ in
            # how often the input labels recur in the output slots.
            counts = Counter(v for row in p.rhs for v in row)
            columns = tuple(sorted(counts[z] for z in _labels(p.lhs)))
            out.append(((p, "leaders" if pool else "new", op, ids), sig + columns))
    return out
