"""Cyclic return of passive labels on high-transfer two-input rules.

The new stream draws its carrier independently. The leader stream uses
measured carriers. Both can pass one input label through multiple releases
before it returns to the primary pair. This changes the projected graph
without adding an equality test to the original left-hand side.
"""

from collections import Counter
from random import Random

from . import chords, counterflow, echoes, registers
from .expansion import _shape, branch
from .rules import Rule, connected


def _route(rng, parent):
    left, right = (list(map(list, side)) for side in (parent.lhs, parent.rhs))
    a, b, key = registers._guard(parent)
    # Keep the guard and all the original input and output positions.
    trigger = b.index(key)
    repeated = [j for j, v in enumerate(a) if v == key]
    keys = Counter(
        e[trigger] for e in right if all(e[j] == e[trigger] for j in repeated)
    )
    if 2 not in keys.values():
        return None
    root = next(v for v, n in keys.items() if n == 2)
    main = [
        e for e in right if e[trigger] == root and all(e[j] == root for j in repeated)
    ]
    waits = [
        e
        for e in right
        if keys[e[trigger]] == 1 and all(e[j] == e[trigger] for j in repeated)
    ]
    paths = [e for e in right if e not in main and e not in waits]
    if not waits or not paths:
        return None

    # Each extra column has two independent labels on the left. Rotate
    # one input through the primary pair and the other through releases.
    size = len(a)
    features = min(32 - size, rng.choice((1, 2, 3, 4, 4)))
    fresh = max(v for e in left + right for v in e) + 1
    for i, e in enumerate(left):
        e.extend(range(fresh + i * features, fresh + (i + 1) * features))
    first, second = left if a == parent.lhs[0] else left[::-1]
    inherited = [first[j] for j in range(3, min(8, size))] + [
        second[j] for j in range(3, min(8, size))
    ]
    local = [key, root] + [e[trigger] for e in waits]
    for e in right:
        e.extend([e[trigger]] * features)
    step = rng.choice((-1, 0, 1))
    for j in range(features):
        # Allow either a simultaneous copy or two spatially distinct
        # channels. Sharing the label does not coalesce edge occurrences.
        x = second[size + j]
        y = first[size + (j + step) % features]
        targets = main if rng.random() < 0.7 else [rng.choice(waits)]
        for e in targets:
            e[size + j] = x
        rng.choice(paths)[size + j] = y
        if rng.random() < 0.35:
            rng.choice(waits)[size + j] = y
    # Also explore the already-wide carriers where adding columns would
    # exceed the protocol maximum. Only adjust redundant waiting values.
    for _ in range(rng.randint(1, 4)):
        e = rng.choice(waits)
        free = [
            j
            for j, v in enumerate(e)
            if j != trigger and j not in repeated and v == e[trigger]
        ]
        if free:
            e[rng.choice(free)] = rng.choice(local + inherited)
    if rng.random() < 0.45:
        other = rng.choice(repeated)
        for e in left + right:
            e[trigger], e[other] = e[other], e[trigger]
    return Rule(left, right)


def _draw(rng):
    delay, width = rng.choice(((12, 6), (13, 5), (12, 5), (11, 7), (13, 6), (14, 5)))
    parent = echoes.route(rng, delay, width, rng.choice((3, 10)), rng.choice((2, 2, 3)))
    if not registers._guard(parent):
        return None
    return _route(rng, parent)


def sample(args):
    seed, pool, count = args
    if pool and not registers._guard(pool[0][0]):
        return chords.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        if pool:
            p, _ = rng.choice(pool[: rng.choice((2, 6, 16))])
            rule = _route(rng, p)
            op, lineage = "returnPath", [p.id]
        elif rng.random() < 0.25:
            rule, _, op, lineage = counterflow._new(rng)
        else:
            rule = _draw(rng)
            op, lineage = "cyclicPath", []
        if rule is None or rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape or not 18 <= shape[0] <= 30:
            continue
        pilot = branch(rule, 8, 240, 185000)
        if pilot[0] or min(pilot[5:7]) < 0.5:
            continue
        sig = (int(pilot[1]), int(pilot[3]), *shape)
        items.append(((rule, "leaders" if pool else "new", op, lineage), sig))
    return items
