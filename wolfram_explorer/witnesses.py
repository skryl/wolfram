"""Change the spatial contacts of delayed sibling mergers.

These proposals target the minority of high-scoring rules with
incomparable events in the sampled field order. Four signal products
can supply the third input. Vary which local and inherited vertices
each one touches, retaining the three coordinates used by that input.
"""

from functools import lru_cache
from random import Random

from . import confluences, recirculation
from .expansion import _shape, branch
from .rules import Rule, connected


@lru_cache(maxsize=128)
def _ports(p):
    if (
        len(p.lhs) != 3
        or len(p.rhs) != 12
        or not all(len(r) == len(p.lhs[0]) and len(r) >= 24 for r in p.lhs + p.rhs)
    ):
        return None
    a, b, g = p.lhs
    if a[0] != a[3] or a[0] != b[0] or g[0] != g[5] or g[1] != a[1]:
        return None
    ports = tuple(
        i
        for i, r in enumerate(p.rhs)
        if r[0] == r[1] == r[5] and r[0] != r[3] and r[2] == r[3] == r[4]
    )
    if len(ports) != 4:
        return None
    hold = p.rhs[ports[0]][2]
    core = [
        r for r in p.rhs if r[0] == r[3] and r[1] == r[4] and r[0] not in (r[1], r[2])
    ]
    if len(core) != 2:
        return None
    start, witness, other, _, _, pulse = core[0][:6]
    labels = (start, witness, other, pulse, hold)
    signals = tuple(p.rhs[i][0] for i in ports)
    if len(set(labels + signals)) != 9:
        return None
    return ports, labels, signals


def parents(archive):
    eligible = sorted(
        (r for r in archive.rows["validation"].values() if _ports(r["rule"])),
        key=lambda r: (-r["scores"]["overall"], -r["scores"]["field"], r["id"]),
    )
    return tuple((r["rule"], ()) for r in eligible[:16]) or recirculation.parents(
        archive
    )


def vary(parent, rng):
    ports, labels, signals = _ports(parent)
    hold = labels[-1]
    rows = list(map(list, parent.rhs))
    fresh = 1 + max(max(e) for e in parent.lhs + parent.rhs)
    inputs = {v for e in parent.lhs for v in e}
    room = 15 - len({v for e in parent.rhs for v in e} - inputs)
    a, b, _ = parent.lhs
    old = (a[0], a[4], b[4], a[6], b[6], a[8], b[8])
    chosen = rng.sample(ports, rng.choice((1, 2, 2, 3, 4, 4)))
    for i in chosen:
        r = rows[i]
        options = (*labels, *signals, r[0], hold)
        if room and rng.random() < 0.1:
            new = fresh
            fresh += 1
            room -= 1
        else:
            new = rng.choice(options)
        for j in (2, 4, *range(7, len(r))):
            if r[j] == hold:
                r[j] = new
        # Do not permit this signal to bind the first input accidentally.
        if new != r[0]:
            r[3] = new
        if rng.random() < 0.55:
            r[6] = rng.choice(options if rng.random() < 0.75 else old)
        if rng.random() < 0.6:
            r[rng.choice((7, 8, len(r) - 2))] = rng.choice(options)
    return Rule(parent.lhs, rows)


def _draw(rng):
    delay = rng.choice((12, 12, 13, 13, 14))
    split = rng.choice(((3, 2), (3, 2), (2, 3), (2, 2), (3, 1), (1, 3)))
    retain = []
    if rng.random() < 0.6:
        retain.extend(((6, -2, "a0"), (6, -1, "p")))
    if rng.random() < 0.5:
        retain.append(
            (7, rng.choice((-3, -5, -7)), rng.choice(("u", "m", "p", "v", "b4")))
        )
    base = confluences.make(delay, split=split, retain=retain, clear=rng.random() < 0.2)
    return vary(base, rng), f"signal.{delay}.{split[0]}.{split[1]}"


def sample(args):
    seed, pool, count = args
    if pool and not _ports(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            p, _ = rng.choice(pool)
            rule = vary(p, rng)
            entry = (rule, "leaders", "signal.contacts", [p.id])
        else:
            rule, name = _draw(rng)
            entry = (rule, "new", name, [])
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        items.append((entry, (int(probe[1]), int(probe[3]), *shape)))
    return items
