"""Supply a third input at the two types of join in a growing rule.

Each event emits two records identified by different fresh tags. The new
input must match the join tag. Other columns can carry older values between
the two paths. Selection still depends on all three independent benchmarks.
"""

from random import Random

from . import strands
from .proposals import _labels
from .rules import Rule


def _keys(p):
    a, b = p.lhs
    if len(a) > 7 or a[0] != a[2] or a[0] != b[1]:
        return None
    for e in p.rhs:
        if e[0] != e[2]:
            continue
        for s in p.rhs:
            if s[1] != e[0] or s == e:
                continue
            if any(t[1] == s[2] and t[0] == b[2] == t[2] for t in p.rhs):
                return (e[0], s[2])
    return None


def _independent(rng):
    a = rng.choice((4, 4, 5, 5, 6))
    lhs = [list(range(1, a + 1)), list(range(a + 1, 2 * a + 1))]
    lhs[0][2] = lhs[1][1] = 1
    z = lhs[1][2]
    u, v, w = range(2 * a + 1, 2 * a + 4)
    rhs = [
        [z, u, z],
        [rng.choice((z, z, v, w, lhs[1][3])), v, u],
        [v, rng.choice((w, u)), v],
    ]
    for j in range(3, a):
        opts = [u, v, w, lhs[0][j], lhs[1][j], z]
        for e, t in zip(rhs, [u, lhs[1][j], lhs[0][j]], strict=True):
            e.append(t if j == 3 or rng.random() < 0.55 else rng.choice(opts))
    return lhs, rhs, (u, v), []


def draw(rng, parents):
    if parents:
        p, keys = rng.choice(parents[: rng.choice((4, 10, 36))])
        lhs, rhs = [[list(row) for row in side] for side in (p.lhs, p.rhs)]
        prior = [p.id]
    else:
        lhs, rhs, keys, prior = _independent(rng)
    labels = _labels(lhs + rhs)
    a = len(lhs[0])
    m = max(labels) + 1
    lhs[0].append(m)
    lhs[1].append(m + 1)
    lhs.append(list(range(m + 2, m + a + 2)) + [lhs[0][0]])
    u = m + a + 2
    spare = 8 - len(set(_labels(rhs)) - set(_labels(lhs)))
    if spare < 3:
        return None
    x, y, z = range(u, u + 3)
    filler = [x, y, z] + list(range(u + 3, u + min(spare, 5)))
    for e in rhs:
        e.append(y)
    mode = rng.randrange(4)
    for key in keys:
        opts = filler + [key]
        if mode == 1:
            opts += list(keys)
        if mode == 2:
            opts += labels
        if mode == 3:
            opts += lhs[2][:-1]
        e = [x, y, z] + rng.choices(opts, k=a - 3) + [key]
        if rng.random() < 0.32:
            e[rng.randrange(3)] = rng.choice(opts)
        rhs.append(e)
    return Rule(lhs, rhs), f"bridge{mode}", prior


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    parents = tuple((p, k) for p, _ in pool if (k := _keys(p)))
    if pool and not parents:
        raise ValueError("No eligible bridge parents")
    out = []
    seen = set()
    for _ in range(count):
        item = draw(rng, parents)
        if item is None:
            continue
        p, op, ids = item
        if p in seen:
            continue
        seen.add(p)
        sig = strands.accept(p)
        if sig:
            out.append(
                ((p, "leaders" if pool else "new", op, ids), sig + (len(p.lhs[0]),))
            )
    return out
