"""Three input relations join at distinct positions on a common vertex."""

from __future__ import annotations

from random import Random

from .expansion import _shape, branch
from .proposals import _labels
from .prospect import blocked_cohort
from .rules import Rule, connected


def _draw(rng, a, n, d, mode):
    cols = rng.sample(range(a), a)
    x, y, z, k = cols[:4]
    keys = (x, y, z)
    lhs = [list(range(i * a + 1, (i + 1) * a + 1)) for i in range(3)]
    for i, j in enumerate(keys):
        lhs[i][j] = 1 + 3 * a
        if i == 0 or mode in (0, 1) or (i == 1 and mode == 2):
            lhs[i][k] = lhs[i][j]
    old = _labels(lhs)
    pivot, tag, h, f, g, u = range(2 + 3 * a, 8 + 3 * a)
    labels = old + [pivot, tag, h, f, g, u]
    rhs = [rng.choices(labels, k=a) for _ in range(n)]
    for i, e in enumerate(rhs):
        for j, key in enumerate(keys):
            e[key] = rng.choice(
                [[f, h], [h, g], [f, u]][j] + (old if mode == 0 or j == 2 else [])
            )
        if i < 3:
            e[keys[i]] = e[k] = pivot
    # Initiate a secondary triple. Two occurrences are ready while a third is in flight.
    rhs[3][x] = rhs[4][y] = tag
    rhs[3][k] = rhs[4][k] = tag
    slots = [(i, j) for i in range(3) for j in range(a) if j not in keys and j != k]
    slots += [(i, j) for i in range(3) for j in keys if j != keys[i]]
    value = tag
    for i, j in rng.sample(slots, d):
        rhs[i][j] = value
        value = lhs[i][j]
    rhs[-1][z] = value
    if n == 6:
        rhs[5][k] = value
    if n == 5 and mode in (0, 1):
        lhs[2][k] = max(_labels(lhs + rhs)) + 1
    if rng.random() < 0.5:
        for e in rhs:
            for j in cols[4:]:
                if rng.random() < 0.45:
                    e[j] = rng.choice(e)
    return Rule(lhs, rhs) if connected(lhs + rhs) else None


def _sample(args):
    seed, count = args
    rng = Random(seed)
    batch = []
    seen = set()
    for _ in range(count):
        a = rng.choice((4, 4, 5, 6))
        n = rng.choice((5, 5, 6))
        d = rng.choice((1, 2, 2, 3, 3, 4)) if n == 5 else rng.choice((2, 3, 3, 4, 5))
        mode = rng.randrange(4)
        rule = _draw(rng, a, n, d, mode)
        if not rule or rule in seen:
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        g, joins, far, early, _, r2, r5, r10 = shape
        if g > 27 or g < 13 or joins < 45:
            continue
        # Probe branching and possible probe-budget exhaustion before
        # admitting the new three-way join to the full screening cohort.
        code, steps, states, width, *_ = branch(rule, 9, 570, 98000)
        if code or width > 108:
            continue
        code, steps, states, _, _, norm, vis, bal, inner = branch(
            rule, 11, 1860, 270000
        )
        if code:
            continue
        q = round(28 * norm + 28 * vis + 20 * bal + 16 * inner, 5)
        key = (int(steps), int(states), g, joins, far, int(5 * q), early, r2, r5, r10)
        batch.append(((rule, "triples", f"join{mode}-delay{d}", []), key))
    return batch


def cohort(archive, n, seed, workers=4):
    return blocked_cohort(
        archive, n, seed, workers, _sample, (192,), copies=2, prefix=6, per_prefix=40
    )
