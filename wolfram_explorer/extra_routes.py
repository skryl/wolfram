"""Test 13 to 15 products with competing and delayed matches.

The two-input stream gives an existing match an alternative receiver or
sends a new binding down a register. The three-input stream supplies up
to three new signals on the two existing delayed paths.
"""

from random import Random

from . import confluences, mesh_paths, recirculation, witnesses
from .expansion import _shape, branch
from .rules import Rule, connected


def vary(parent, rng):
    waiting = mesh_paths._waiting(parent)
    if not waiting:
        raise ValueError("Expected a two-input rule with six waiting products")
    a, b = parent.lhs
    key = next(iter(set(a) & set(b)))
    i, j = [k for k, n in enumerate(a) if n == key]
    s, t = [k for k, n in enumerate(b) if n == key]
    arms = sorted({parent.rhs[k][i] for k, _ in waiting})
    release = [k for k, e in enumerate(parent.rhs) if e[s] == e[t] and e[i] != e[j]]
    used = {x for e in parent.rhs for x in e}
    labels = sorted(used - set(a + b))
    if not labels:
        return parent
    room = 15 - len(labels)
    first = 1 + max(max(e) for e in parent.lhs + parent.rhs)
    passed = [r for r in range(4, 22) if b[r] in used and b[r] != key]
    rows = list(map(list, parent.rhs))
    added = 0
    # Distinct waiting labels cost one fresh name each. At the native
    # pilot's limit only reuse existing names.
    count = rng.choice((1, 1, 1, 1, 2, 2, 3))
    for _ in range(count):
        mode = rng.choice(("wait", "release", "release", "tap", "tap", "route"))
        if not release:
            mode = "wait"
        elif (not passed or added >= room) and mode in ("tap", "route"):
            mode = rng.choice(("wait", "release"))
        port, slots = rng.choice(waiting)
        edge = rows[port].copy()
        if mode == "release":
            edge = rows[rng.choice(release)].copy()
            edge[rng.randrange(4, 19)] = rng.choice(arms)
            if rng.random() < 0.4:
                edge[s] = edge[t] = b[rng.choice((13, 14, 15, 20, 21))]
        if mode in ("tap", "route"):
            # Introduce a receiver for a binding on an existing release.
            label = first + added
            added += 1
            edge[i] = edge[j] = label
            rows[rng.choice(release)][rng.choice(passed)] = label
            if mode == "route":
                for site in slots:
                    edge[site] = label
        else:
            for site in rng.sample(slots, rng.choice((1, 2, 2, 3))):
                edge[site] = rng.choice(labels)
            if added < room and rng.random() < 0.65:
                edge[26] = first + added
                added += 1
        rows.append(edge)
    return Rule(parent.lhs, rows)


def _third(rng):
    delay = rng.choice((11, 12, 12, 13, 13, 14))
    split = rng.choice(((1, 3), (2, 2), (3, 1), (3, 2), (2, 3)))
    parent = confluences.make(delay, split=split, clear=rng.random() < 0.12)
    ports, labels, signals = witnesses._ports(parent)
    main, _, other, pulse, hold = labels
    first = max(max(e) for e in parent.lhs + parent.rhs) + 1
    a, b, _ = parent.lhs
    targets = [
        k
        for k, e in enumerate(parent.rhs)
        if (e[0] == other and e[1] == main and e[3] == main)
        or (e[3] == a[4] and e[0] == a[4] and e[1] == hold)
    ]
    if len(targets) != 2:
        raise ValueError("Unexpected three-input delay layout")
    rows = list(map(list, parent.rhs))
    # The original split uses at most the last three odd positions of
    # either carrier. Feed the new signals through earlier positions.
    slots = [(k, -1 - 2 * j) for k in targets for j in range(3, 7)]
    rng.shuffle(slots)
    for i in range(rng.choice((1, 1, 1, 2, 2, 3))):
        k, site = slots.pop()
        label = first + i
        edge = rows[rng.choice(ports)].copy()
        edge[0] = edge[1] = edge[5] = label
        rows[k][site] = label
        for j in rng.sample((6, 8, 10, 12, 14), rng.choice((1, 2, 2, 3))):
            edge[j] = rng.choice(
                (main, hold, pulse, other, a[0], a[4], b[4], b[6], a[6], *signals)
            )
        rows.append(edge)
    return Rule(parent.lhs, rows)


def sample(args):
    seed, pool, count = args
    if pool and not mesh_paths._waiting(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            parent, _ = rng.choice(pool)
            p = vary(parent, rng)
            if p == parent:
                continue
            entry = (p, "leaders", f"route.wait.{len(p.rhs)}", [parent.id])
        else:
            p = _third(rng)
            entry = (p, "new", f"route.signal.{len(p.rhs)}", [])
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        items.append((entry, (int(probe[1]), int(probe[3]), *shape)))
    return items
