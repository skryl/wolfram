"""Distribute a new binding across a subset of the six waiting edges.

For fresh rules vary the number and positions of child ports and the delay
of the return. The second stream grafts contacts on validated parents. Only
one slot per edge is required for a new contact.
"""

from random import Random

from . import exchanges, mesh_paths, recirculation, returns
from .expansion import _shape, branch
from .rules import Rule, connected


def vary(parent, rng):
    waiting = mesh_paths._waiting(parent)
    if not waiting:
        raise ValueError("Expected six waiting edges")
    old = {v for e in parent.lhs for v in e}
    labels = sorted({v for e in parent.rhs for v in e} - old)
    room = min(6, 15 - len(labels))
    if room < 1:
        return exchanges.vary(parent, rng)
    first = max(max(e) for e in parent.lhs + parent.rhs) + 1
    count = rng.randint(1, room)
    pool = rng.sample(waiting, rng.randint(3, 6))
    degree = min(len(pool), rng.choice((1, 1, 2, 2, 2, 3, 4)))
    stride = rng.randint(1, 3)
    rows = list(map(list, parent.rhs))
    touched = set()
    for i in range(count):
        for k in range(degree):
            j, sites = pool[(stride * i + k) % len(pool)]
            valid = [s for s in sites if (j, s) not in touched]
            if not valid:
                continue
            slot = rng.choice(valid)
            rows[j][slot] = first + i
            touched.add((j, slot))
    for j, _ in rng.sample(pool, rng.choice((0, 0, 1, 2))):
        options = [v for v in labels if v not in rows[j]]
        if options:
            rows[j][7] = rng.choice(options)
    return Rule(parent.lhs, rows)


def _fresh(rng):
    n = rng.choice((3, 4, 4, 4, 5, 6))
    delay = rng.choice((11, 12, 12, 13))
    # Keep all register addresses inside the chosen arm length.
    arm = 21 - n - delay
    lags = tuple(rng.randint(1, min(arm, 3)) for _ in range(2))
    ports = rng.sample(range(2 * n), n)
    if n == 4 and rng.random() < 0.5:
        ports = rng.choice(((1, 2, 3, 4), (1, 2, 7, 4)))
    sides = rng.choice(((), (), (0,), (1,), (0, 1)))
    taps = [(i, rng.randrange(4, delay + 2)) for i in sides]
    base = returns.make(
        delay,
        ports=ports,
        lags=lags,
        taps=taps,
        tag=rng.choice(((), (2,), (2, 2), (1, 2))),
    )
    return vary(base, rng), f"spokes.{n}.{delay}"


def sample(args):
    seed, pool, count = args
    if pool and not mesh_paths._waiting(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            parent, _ = rng.choice(pool)
            p, op, lineage = vary(parent, rng), "spokes.wait", [parent.id]
            if p == parent:
                continue
        else:
            p, op = _fresh(rng)
            lineage = []
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        items.append(
            (
                (p, "leaders" if pool else "new", op, lineage),
                (int(probe[1]), int(probe[3]), *shape),
            )
        )
    return items
