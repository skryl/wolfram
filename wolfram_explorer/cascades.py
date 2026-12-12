"""Retain separate carrier and return paths during rapid secondary growth.

The two primary outputs have equal keys. Some of the other edges can be
consumed only once a key from an earlier update reaches a match position.
An extra label lets several of these updates feed one another.
"""

from collections import Counter
from random import Random

from . import braids, weaves
from .expansion import _shape, branch
from .proposals import _labels
from .rules import Rule, connected


def parents(archive):
    ranked = sorted(
        archive.rows["validation"].values(),
        key=lambda x: (-x["scores"]["overall"], -x["lower"], x["id"]),
    )
    selected = []
    for r in ranked:
        p = r["rule"]
        if (
            len(p.lhs) == 2
            and len(p.rhs) in (11, 12)
            and 17 <= len(p.lhs[0]) <= 24
            and p.lhs[0][0] == p.lhs[0][1] == p.lhs[1][1]
            and r["scores"]["interference"] > 60
            and r["scores"]["field"] > 20
        ):
            selected.append((p, ()))
    return tuple(selected[:12]) or braids.parents(archive)


def _build(rng, preset=None):
    delay, length, feedback, mode = preset or rng.choice(
        (
            (11, 6, 10, 3),
            (11, 6, 10, 1),
            (11, 6, 3, 3),
            (11, 7, 10, 16),
            (11, 7, 10, 2),
            (11, 7, 3, 2),
            (11, 6, 2, 16),
            (11, 6, 2, 0),
            (11, 6, 2, 2),
            (12, 5, 10, 3),
            (12, 5, 10, 1),
        )
    )
    n = delay + length + 6
    left = list(range(1, n + 1))
    right = list(range(n + 1, 2 * n + 1))
    left[1] = left[2] = right[1] = 1
    p, h, u, v, w, z, neutral, b, r = range(2 * n + 1, 2 * n + 10)
    end, other = delay + 2, n - 4
    head = [p, p, p, h] + right[3:end] + [neutral] + right[end + 1 : other] + [neutral]
    j = rng.choice((-2, -1))
    x, y = left[j], right[j]
    if rng.randrange(2):
        x, y = y, x
    a = rng.choice((1, p, y))
    pair = [[a, y], [1 if a != 1 else rng.choice((1, p)), p], [p, x]]
    if j == -2:
        for row in pair:
            row.reverse()
    primary = [head + t for t in pair[:2]]
    marker = [p] + [b] * (n - 3) + pair[2]
    wait = [[t] * n for t in (h, u, v, w, z, r)]
    first, second, last = [neutral] * n, [v] * n, [z] * n
    first[1], second[1], last[1] = right[end], right[other], right[0]
    first[end + 1] = u
    second[end] = h
    if feedback & 1:
        first[end] = h
    if feedback & 8:
        first[end - 1] = h
    second[other], last[other] = u, w
    # Route the return label via a different active product, or delay it.
    if mode & 1:
        second[other + 1], last[other + 1] = neutral, r
    else:
        second[other + 1] = r
    if mode & 2:
        first[other] = right[other + 1]
    else:
        first[0] = right[other + 1]
    if mode & 16:
        first[other + 1] = r
    return (
        [left, right],
        primary + wait + [first, second, last, marker],
        f"route{delay}.{length}.{feedback}.{mode}",
    )


def _draw(rng, pool):
    if pool:
        parent, _ = rng.choice(pool[: rng.choice((3, 8, 12))])
        lhs, rhs = [[list(e) for e in side] for side in (parent.lhs, parent.rhs)]
        op = "return"
        ids = [parent.id]
    else:
        lhs, rhs, op = _build(rng)
        ids = []
    n = len(lhs[0])
    keys = Counter(row[0] for row in rhs if row[0] == row[1])
    wait = [row for row in rhs if row[0] == row[1] and keys[row[0]] == 1]
    if not wait:
        return None
    dark = {v for row in rhs if row[1] == lhs[1][0] for v in row if v in keys}
    fresh = sorted(set(_labels(rhs)) - set(_labels(lhs)))
    exposed = {row[0] for row in rhs if keys[row[0]] > 1}
    exposed.update({row[1] for row in rhs if row[0] in exposed})
    for _ in range(rng.randint(1, 6)):
        row = rng.choice(wait)
        group = [
            z for z in fresh if z not in exposed and (z in dark) == (row[0] in dark)
        ]
        if row[0] not in dark:
            group.extend([lhs[0][3], lhs[1][3]])
        row[rng.randrange(3, n)] = rng.choice(group + [row[0]])
    choice = rng.random()
    if choice < 0.45:
        # Leave the repeated variable on equal positions of the perturbed
        # two-colour seed, moving the other occurrence to an even index.
        j = rng.randrange(4 if lhs[0][2] == lhs[0][0] else 2, n, 2)
        for row in lhs + rhs:
            row[0], row[1], row[j] = row[1], row[j], row[0]
        op += ".rotate"
    elif choice < 0.65:
        # A simultaneous position swap preserves the loop experiment
        # but changes which slots see the same labels on a mesh.
        j = rng.randrange(3, n)
        for row in lhs + rhs:
            row[1], row[j] = row[j], row[1]
        op += ".permute"
    return Rule(lhs, rhs), op, ids


def sample(args):
    seed, pool, count = args
    if pool and len(pool[0][0].rhs) < 11:
        return weaves.sample(args)
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        item = _draw(rng, pool)
        if not item:
            continue
        p, op, ids = item
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape or not 19 <= shape[0] <= 25:
            continue
        probe = branch(p, 8, 240, 175000)
        if probe[0] or probe[5] < 0.5 or probe[6] < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        out.append(((p, "leaders" if pool else "new", op, ids), sig))
    return out
