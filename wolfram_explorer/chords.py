"""Carry additional labels between primary outputs and release paths.

A short secondary register can draw a previous input label back into the
spatial graph. Independent variants change its source, length and partner.
For measured parents, also vary the number of times the two marker labels
occur. The marker can change the degree-phase control without changing its
set of vertices.
"""

from collections import Counter
from random import Random

from . import echoes, registers
from .expansion import _shape, branch
from .rules import Rule, connected


def _marker(p, copies, keys):
    counts = Counter(e[0] for e in p.rhs if e[0] == e[1])
    primary = next(k for k, n in counts.items() if n == 2)
    previous = next(e for e in p.rhs if e[0] == primary and e[1] != primary)
    label, key = previous[1], p.lhs[0][0]
    prefix = [primary, label, key] + [label] * copies + [key] * keys
    note = prefix + [primary] * (len(previous) - len(prefix))
    return Rule(p.lhs, [e for e in p.rhs if e != previous] + [note])


def chord(seed):
    rng = Random(seed)
    d, k, f, m = rng.choice(
        (
            (12, 6, 10, 2),
            (12, 6, 10, 2),
            (12, 6, 10, 2),
            (12, 6, 3, 2),
            (12, 5, 10, 3),
            (13, 5, 10, 2),
            (11, 7, 10, 2),
        )
    )
    # Start with an even number of additional contacts. The later choices
    # can alter this parity. Both control phases are always scored.
    copies = rng.choice(((0, 0), (0, 2), (2, 0), (1, 1)))
    p = _marker(echoes.route(rng, d, k, f, m), *copies)
    a, b = list(map(list, p.lhs))
    rhs = list(map(list, p.rhs))
    first, second, last = [
        next(e for e in rhs if e[1] == b[j]) for j in (d + 2, d + k + 2, 0)
    ]
    marker = next(e for e in rhs if e[0] != e[1] and e not in [first, second, last])
    primary = [e for e in rhs if e[0] == e[1] == marker[0]]
    waits = {e[0]: e for e in rhs if e[0] == e[1] != marker[0]}
    labels = [primary[0][0], marker[1], *sorted(waits), first[0]]

    width = len(a)
    n = rng.choice((1, 2, 2, 2, 3, 4))
    high = max(v for e in [a, b, *rhs] for v in e) + 1
    left = list(range(high, high + n))
    right = list(range(high + n, high + 2 * n))
    a.extend(left)
    b.extend(right)
    for e in rhs:
        e.extend([e[0]] * n)
    paths = (
        [primary, [first], [second], [last]]
        + [[e] for e in waits.values()]
        + [[marker]]
    )
    parent = rng.choice((0, 0, 1, 2, 3))
    source = rng.choice(labels + [a[3], b[3], a[d + 2], b[d + 2]])
    old = rng.choice((left, right))
    for row in paths[parent]:
        row[width:] = [source] + old[:-1]
    target = rng.randrange(len(paths))
    if not parent and rng.random() < 0.6:
        target = 0
    j = rng.choice((3, 3, 4, 4, rng.randint(5, d + 3)))
    value = rng.choice((left[-1], right[-1], a[j], b[j], a[d + k + 2], b[d + k + 2]))
    for row in paths[target]:
        row[-1] = value
    for _ in range(rng.randint(0, 3)):
        for row in paths[rng.randint(1, 9)]:
            row[rng.randrange(width, width + n)] = rng.choice(labels)
    axis = rng.choice((0, 0, 0, 1, rng.randrange(3, width)))
    return echoes.swap(Rule([a, b], rhs), axis)


def examples():
    return tuple((chord(seed), f"chord{seed}") for seed in (50287, 50770, 51165, 50734))


def parents(archive):
    # Preserve a group with strong transfer even when it leaves the
    # combined-score shortlist. Alternate with the highest overall rows.
    combined = registers.parents(archive)
    ranked = sorted(
        archive.rows["validation"].values(),
        key=lambda r: (-r["scores"]["overall"], -r["lower"], r["id"]),
    )
    strong = [
        (r["rule"], ())
        for r in ranked
        if registers._guard(r["rule"])
        and r["scores"]["interference"] >= 94
        and r["scores"]["field"] >= 24
    ]
    return tuple(dict.fromkeys((*combined[:6], *strong[:10], *combined)))[:16]


def _edit(rng, pool):
    p, _ = rng.choice(pool)
    a, b, key = registers._guard(p)
    live = b.index(key)
    guard = [i for i, v in enumerate(a) if v == key]
    keys = Counter(r[live] for r in p.rhs if len({r[j] for j in guard + [live]}) == 1)
    if live not in guard or 2 not in keys.values():
        return registers._vary(rng, pool)
    product = next(x for x, n in keys.items() if n == 2)
    rhs = list(map(list, p.rhs))
    candidates = [
        r
        for r in rhs
        if {r[j] for j in guard} == {key, product, r[live]}
        and r[live] not in (key, product)
    ]
    if len(candidates) != 1:
        return registers._vary(rng, pool)
    marker = candidates[0]
    free = [
        i
        for i, v in enumerate(marker)
        if i not in guard and v in (marker[live], key, product)
    ]
    if not free:
        return registers._vary(rng, pool)
    for j in rng.sample(free, min(len(free), rng.randint(1, 4))):
        marker[j] = rng.choice((marker[live], key, product))
    return Rule(p.lhs, rhs), "markerCount", [p.id]


def sample(args):
    seed, pool, count = args
    if pool and not registers._guard(pool[0][0]):
        return registers.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        if pool:
            item = (
                _edit(rng, pool) if rng.random() < 0.35 else registers._vary(rng, pool)
            )
            if item is None:
                continue
            p, op, lineage = item
        else:
            key = rng.getrandbits(32)
            p, op, lineage = chord(key), f"chord{key}", []
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if (
            not shape
            or not 18 <= shape[0] <= 28
            or (not pool and (shape[-1] > 27000 or shape[-2] > 5200))
        ):
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        items.append(((p, "leaders" if pool else "new", op, lineage), sig))
    return items
