"""Route the two ends of a surplus edge via different earlier events."""

from __future__ import annotations

from random import Random

from .expansion import _shape, branch
from .proposals import _labels
from .prospect import blocked_cohort
from .rules import Rule, connected


def _arc(rng, a, mode):
    x, y, *free = rng.sample(range(a), a)
    lhs = [list(range(1, a + 1)), list(range(a + 1, 2 * a + 1))]
    lhs[1][y] = lhs[0][x]
    old = _labels(lhs)
    p, h, g, t, u = range(1 + 2 * a, 6 + 2 * a)
    labels = old + [p, h, g, t, u]
    rhs = [rng.choices(labels, k=a) for _ in range(3)]
    rhs[0][x] = rhs[1][y] = p
    rhs[0][y] = h
    rhs[1][x] = g
    # Delay the two ends of the third output independently. Each hop
    # copies a value to a free position on one of the two primary edges.
    slots = [(i, k) for i in range(2) for k in free]
    rng.shuffle(slots)
    if mode == 0:
        tags = [t, t]
    elif mode == 1:
        tags = [h, g]
    elif mode == 2:
        tags = [g, h]
    elif mode == 3:
        tags = [p, p]
    else:
        tags = rng.choices([p, h, g, t] + rng.sample(old, 2), k=2)
    ages = rng.choice([(1, 2), (1, 2), (1, 3), (2, 2), (2, 3), (2, 1), (3, 1), (3, 2)])
    for j, tag, d in zip((x, y), tags, ages, strict=True):
        for _ in range(min(d, len(slots))):
            i, k = slots.pop()
            rhs[i][k] = tag
            tag = lhs[i][k]
        rhs[2][j] = tag
    for i, k in slots:
        if rng.random() < 0.6:
            rhs[i][k] = rng.choice([p, h, g, u, t, lhs[i][k]])
    for k in free:
        if rng.random() < 0.5:
            rhs[2][k] = rng.choice(
                [p, h, g, u, t, rhs[2][x], rhs[2][y], lhs[0][k], lhs[1][k]]
            )
    if mode in (1, 2, 4) and rng.random() < 0.4:
        i = rng.randrange(2)
        rhs[i][[y, x][i]] = rng.choice(old + [h, g])
    return Rule(lhs, rhs)


def _sample(args):
    seed, count = args
    rng = Random(seed)
    seen = set()
    output = []
    for _ in range(count):
        a = rng.choice((4, 5, 5, 6, 6))
        mode = rng.choice((0, 0, 0, 0, 1, 2, 3, 3, 4, 4))
        p = _arc(rng, a, mode)
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        info = _shape(p)
        if not info:
            continue
        g, joins, far, early, _, r2, r5, r10 = info
        if g < 13 or g > 19 or joins < 78:
            continue
        curved = r5 * 10 > 36 * r2 and r10 * 20 > 39 * r5
        if not curved and g > 17:
            continue
        status, steps, states, width, _, norm, vis, bal, inner = branch(
            p, 8, 410, 48000
        )
        if status or width > 108:
            continue
        q = 28 * norm + 28 * vis + 20 * bal + 16 * inner
        if not curved and q < 25:
            continue
        if steps >= 247 or g > 17:
            status, *_ = branch(p, 10, 2100, 109000)
            if status:
                continue
        key = (
            g,
            int(steps),
            int(states),
            int(width),
            int(q * 4),
            joins,
            far,
            early,
            r2,
            r5,
            r10,
        )
        output.append(((p, "arcs", f"pair{mode}", []), key))
    return output


def cohort(archive, n, seed, workers=4):
    return blocked_cohort(
        archive, n, seed, workers, _sample, (384,), copies=2, prefix=6, per_prefix=32
    )
