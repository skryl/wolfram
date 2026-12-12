"""Compare a single delay register to the longer validated carriers.

The primary pair carries opposite values of the orientation payload.
A third product can release either of two waiting rows. A second contact
can cross the spatial subdivision after the first release.
"""

from collections import Counter
from random import Random

from . import echoes, signals
from .expansion import _shape, branch
from .proposals import _labels
from .rules import Rule, connected


def split(
    k=12,
    pivot="p",
    invert=False,
    flip=False,
    fill="n",
    tail="p",
    relay="p",
    offsets=(0, 0, 1),
    hold=True,
    tap=None,
    align=True,
):
    n = k + 10
    a, b = list(range(1, n + 1)), list(range(n + 1, n * 2 + 1))
    a[1] = b[1] = 1
    u, p, tag, neutral = range(2 * n + 1, 2 * n + 5)
    y, z = b[-2:]
    labels = {
        "p": p,
        "n": neutral,
        "u": u,
        "b": tag,
        "x": 1,
        "y": y,
        "z": z,
        "head": b[2],
        "key": b[0],
    }
    v = labels[pivot]
    now, later = ([y, v], [v, z]) if flip else ([v, z], [y, v])
    front = [p, p, u] + b[2 : k + 1]
    pair = signals._pair(a[:-2], b[:-2], p, tag, "exchange")
    products = [front + cols + now for cols in pair]
    left = [u, u] + [p] * (n - 2)
    right = [tag, tag, 1] + [p] * (n - 3)
    feedback = [tag, u] if invert else [u, tag]
    release = (
        [u, b[k + 1]] + [labels[fill]] * (k - 2) + feedback + [labels[tail]] * 6 + later
    )
    release[k - 1] = y
    if hold:
        a.append(2 * n + 5)
        b.append(2 * n + 6)
        for row in products:
            row.append(tag)
        left.append(p)
        right.append(p)
        release.append(labels[relay])
        release[k - 1] = b[-1]
    if tap is not None:
        target, column, value = tap
        (left, right, release)[target][column] = value
    # Offsets alter repetitions away from the join columns.
    f, g, h = offsets
    left[3 : 3 + f] = [u] * f
    right[3 : 3 + g] = [tag] * g
    right[6 : 6 + h] = [1] * h
    rhs = products + [left, right, release]
    if align:
        for row in [a, b, *rhs]:
            row[0], row[1], row[2] = row[1], row[2], row[0]
    return Rule([a, b], rhs)


def examples():
    return (
        (split(tail="x"), "reserveKey"),
        (split(), "reservePrimary"),
        (split(fill="p", relay="b", invert=True, offsets=(1, 0, 0)), "reserveMarker"),
    )


def _guard(rule):
    if len(rule.lhs) == 2 and len(rule.rhs) == 12:
        a, b = rule.lhs
        if 25 <= len(a) == len(b) <= 32:
            for i, j in ((a, b), (b, a)):
                key, copies = Counter(i).most_common(1)[0]
                if copies == 3 and j.count(key) == 1:
                    return i, j, key
    return None


def parents(archive):
    rows = sorted(
        archive.rows["validation"].values(),
        key=lambda row: (-row["scores"]["overall"], -row["lower"], row["id"]),
    )
    pool = [
        (r["rule"], ())
        for r in rows
        if _guard(r["rule"])
        and r["scores"]["field"] >= 20
        and r["scores"]["interference"] >= 75
    ]
    return tuple(pool[:16]) or echoes.parents(archive)


def _vary(rng, pool):
    p, _ = rng.choice(pool[: rng.choice((2, 6, 16))])
    a, b, key = _guard(p)
    lhs = [list(a), list(b)]
    rhs = list(map(list, p.rhs))
    guard = [j for j, x in enumerate(a) if x == key]
    live = b.index(key)
    critical = set(guard + [live])
    free = sorted(set(range(len(a))) - critical)
    # Vary positions that never contribute to key equality. Keep the
    # pair and the three release rows unchanged before permuting columns.
    same = [e for e in rhs if len({e[j] for j in critical}) == 1]
    counts = Counter(e[live] for e in same)
    wait = [e for e in same if counts[e[live]] == 1]
    if not wait:
        return None
    labels = sorted(set(_labels(rhs)) - set(_labels(lhs)))
    for _ in range(rng.choice((1, 1, 2, 2, 3, 4))):
        row = rng.choice(wait)
        target = rng.choice(free)
        if rng.random() < 0.25:
            row[target] = row[live]
        else:
            choices = labels + [src[position] for src in lhs for position in free[:3]]
            row[target] = rng.choice(choices)
    if rng.random() < 0.72:
        swap = rng.choice(guard + free)
        for row in lhs + rhs:
            row[live], row[swap] = row[swap], row[live]
    return Rule(lhs, rhs), "transfer", [p.id]


def _fresh(rng):
    k = rng.choice((11, 12, 12, 12, 13, 14))
    pivot = rng.choice(("p", "p", "b", "u", "x", "n", "z", "head"))
    fill = rng.choice(("p", "p", "n", "u", "b", "x"))
    tail = rng.choice(("x", "p", "p", "b"))
    relay = rng.choice(("p", "b", "u", "x"))
    offsets = rng.choice(
        ((0, 0, 1), (1, 0, 0), (0, 1, 0), tuple(rng.randrange(4) for _ in range(3)))
    )
    tap = None
    if rng.random() < 0.75:
        tap = (
            rng.randrange(3),
            rng.randrange(3, k + 8),
            rng.choice([v for v in range(1, 2 * (k + 10) + 1) if v not in (2, k + 12)]),
        )
    p = split(
        k,
        pivot,
        rng.random() < 0.5,
        rng.random() < 0.4,
        fill,
        tail,
        relay,
        offsets,
        rng.random() < 0.75,
        tap,
        rng.random() < 0.8,
    )
    return p, f"register{k}.{pivot}.{fill}.{tail}", []


def sample(args):
    seed, pool, count = args
    if pool and not _guard(pool[0][0]):
        return echoes.sample(args)
    rng = Random(seed)
    out, seen = [], set()
    for _ in range(count):
        item = _vary(rng, pool) if pool else _fresh(rng)
        if item is None:
            continue
        p, op, ids = item
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape or not 18 <= shape[0] <= 27:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        out.append(((p, "leaders" if pool else "new", op, ids), sig))
    return out
