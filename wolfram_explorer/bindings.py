"""Transport a marker between consecutive contacts or across sibling returns.

In the leader stream a fresh or existing label appears on one or both
continuing products. A waiting product carries the previous input's
value at that position. In the three-input stream a delayed release can
carry an input binding across the two signals instead of the usual label.
"""

from collections import Counter
from random import Random

from . import confluences, mesh_paths, recirculation, side_edges, witnesses
from .expansion import _shape, branch
from .rules import Rule, connected


def vary(p, rng):
    i, j, k = side_edges.positions(p)
    a, b = p.lhs
    waiting = mesh_paths._waiting(p)
    rows = list(map(list, p.rhs))
    heads = [r for r in rows if r[i] == r[j] == r[k]]
    if len(heads) != 2:
        return p
    used = Counter(v for r in rows for v in set(r))
    ports = [
        c for c in range(20, 26) if b[c] in used and all(e[c] == e[j] for e in heads)
    ]
    if not ports:
        return p
    fresh = sorted(set(used) - set(a + b), key=lambda v: (used[v], v))
    shared = 1 + max(set(used) | set(a + b))
    labels = [e[j] for e in rows if e[i] == e[j] != e[k]]
    count = min(len(ports), rng.choice((1, 1, 1, 2, 2, 3)))
    for off, c in enumerate(rng.sample(ports, count)):
        choices = fresh[:4] + labels
        if len(fresh) + off < 15:
            choices += [shared + off] * 4
        tag = rng.choice(choices)
        head = rng.choice((0, 1, 2, 2))
        for d, e in enumerate(heads):
            if head in (d, 2):
                e[c] = tag
        for q, (index, sites) in enumerate(
            rng.sample(waiting, rng.choice((1, 1, 2, 2, 3)))
        ):
            site = rng.choice(sites)
            rows[index][site] = tag if q and rng.random() < 0.67 else b[c]
    return Rule(p.lhs, rows)


def make(delay=13, split=(3, 2), *, contact="b4", source=0, target=1, via=0, mask=0):
    if not (0 <= source < 8 and 0 <= target < 6 and 0 <= via <= 5 and 0 <= mask < 16):
        raise ValueError("Invalid return binding")
    left, rows = confluences._assemble(delay, (contact,), (), (), split, False)
    a, b, g = left
    c, e, r, s, j, gate, hold, _, *signals = rows
    old = (a[4], a[0], b[4], b[1], g[0], a[1], a[6], b[6])[source]
    # The first six positions identify the signal and the merge.
    # Position four is read back by the next firing.
    (r, s, j, hold, c, e)[target][4] = old
    if target == 3:
        hold[7] = old
    if via:
        # Column 18 sits between two delay-register positions.
        c[18] = e[18] = r[18] = c[1]
        j[18] = c[0]
        s[18] = c[2]
        key = (a[18], b[18], g[6], b[8], a[10])[via - 1]
        if not mask:
            gate[6] = key
        for i, w in enumerate(signals):
            if (mask >> i) & 1:
                w[6] = key
    return Rule(left, rows)


def _new(rng):
    d = rng.choice((11, 12, 12, 13, 13, 13, 13, 14))
    target = rng.choice((0, 1, 1, 1, 2, 2, 3, 3, 4, 5))
    source = rng.randrange(8)
    via = rng.choice((0, 0, 1, 1, 2, 2, 3, 4, 5))
    p = make(
        d,
        rng.choice(((3, 2), (3, 2), (2, 3), (2, 2), (1, 3), (3, 1))),
        contact=rng.choice(("b4", "b4", "a0", "a4", "b6")),
        target=target,
        source=source,
        via=via,
        mask=rng.randrange(16),
    )
    if witnesses._ports(p) and rng.random() < 0.68:
        p = witnesses.vary(p, rng)
    return p, f"bindings.{d}.{target}.{source}.{via}"


def sample(args):
    seed, pool, count = args
    if pool and not mesh_paths._waiting(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            base, _ = rng.choice(pool)
            rule = vary(base, rng)
            if rule == base:
                continue
            op, source, lineage = "bindings.wait", "leaders", [base.id]
        else:
            rule, op = _new(rng)
            source, lineage = "new", []
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        entry = rule, source, op, lineage
        items.append((entry, (int(probe[1]), int(probe[3]), *shape)))
    return items
