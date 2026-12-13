"""Change which products carry each binding while retaining the input pattern.

The leader stream reassigns contacts between waiting edges. In the new
stream three inputs feed a pair of paths carrying delayed bindings. Vary
which path remembers each label and whether their return paths meet.
"""

from collections import Counter
from random import Random

from . import confluences, mesh_paths, recirculation
from .expansion import _shape, branch
from .rules import Rule, connected


def vary(parent, rng):
    """Add or relocate contacts, requiring an actual change of support."""
    waiting = mesh_paths._waiting(parent)
    inputs = {v for e in parent.lhs for v in e}
    labels = sorted({v for e in parent.rhs for v in e} - inputs)
    uses = Counter(v for e in parent.lhs for v in e)
    safe = [j for j in range(10, 26) if all(uses[e[j]] == 1 for e in parent.lhs)]
    rows = list(map(list, parent.rhs))
    for i, sites in rng.sample(waiting, rng.randint(1, 4)):
        e = rows[i]
        old = e[sites[0]]
        possible = [v for v in labels if v not in e]
        if not possible:
            continue
        v = rng.choice(possible)
        e[rng.choice(sites)] = v
        # Try returning the previous address to a different product.
        if rng.random() < 0.7:
            targets = [
                (j, free) for j, free in waiting if j != i and old not in rows[j]
            ]
            if targets:
                j, free = rng.choice(targets)
                rows[j][rng.choice(free)] = old
        if rng.random() < 0.4:
            # Move the contact by removing an existing copy on another
            # waiting row. Leave the key itself and all input bindings intact.
            available = [
                (j, k)
                for j, _ in waiting
                for k in safe
                if j != i and rows[j][k] == v and rows[j].count(v) == 1
            ]
            if available:
                j, k = rng.choice(available)
                rows[j][k] = old
    return Rule(parent.lhs, rows)


def _new(rng):
    delay = rng.choice((11, 12, 12, 13, 13, 14))
    split = rng.choice(((2, 3), (3, 2), (2, 2), (1, 3), (3, 1)))
    links = []
    # Keep pulse transport in the odd positions. The even positions
    # redistribute bindings common to several siblings.
    for j in rng.sample(range(6, 18, 2), rng.choice((1, 1, 2, 3))):
        left, right = rng.choice(
            (
                ("a6", "b6"),
                ("b8", "a8"),
                ("b12", "a10"),
                ("p", "b14"),
                ("m", "a0"),
                ("a8", "b4"),
            )
        )
        if rng.random() < 0.5:
            left, right = right, left
        links.extend(((0, j, left), (1, j, right)))
    for i in rng.sample(range(3, 12), rng.choice((1, 1, 2, 3))):
        links.append(
            (
                i,
                rng.randrange(6, 18, 2),
                rng.choice(("m", "p", "a8", "a4", "b4", "v", "u", "b8")),
            )
        )
    if rng.random() < 0.5:
        links.extend(((6, -2, "a0"), (6, -1, "p")))
    return confluences.make(
        delay, split=split, clear=rng.random() < 0.2, retain=links
    ), f"exchange.{delay}"


def sample(args):
    seed, pool, count = args
    if pool and not mesh_paths._waiting(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            parent, _ = rng.choice(pool)
            p, op, lineage = vary(parent, rng), "exchange.wait", [parent.id]
            if p == parent:
                continue
        else:
            p, op = _new(rng)
            lineage = []
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape:
            continue
        trial = branch(p, 8, 240, 185000)
        if trial[0] or min(trial[5:7]) < 0.5:
            continue
        sig = (int(trial[1]), int(trial[3]), *shape)
        items.append(((p, "leaders" if pool else "new", op, lineage), sig))
    return items
