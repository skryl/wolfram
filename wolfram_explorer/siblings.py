"""Compare delayed two- and three-occurrence joins.

The first pair of starting rules uses three waiting rows and two
emissions. The second pair adds a memory edge to the match so that a
second event can join sibling lineages. The fixture contains only the
rule expressions from independent pilots. All observations are recomputed.
"""

import json
from collections import Counter
from functools import lru_cache
from importlib.resources import files
from random import Random

from . import registers
from .expansion import _shape, branch
from .rules import Rule, connected


@lru_cache(maxsize=1)
def examples():
    data = json.loads(files(__package__).joinpath("siblings.json").read_bytes())
    return tuple((Rule(row["lhs"], row["rhs"]), row["name"]) for row in data)


def _contacts(rng, seed):
    """Rewire passive incidences while keeping the two emitting keys."""
    lhs = list(map(list, seed.lhs))
    rhs = list(map(list, seed.rhs))
    counts = Counter(row[0] for row in rhs)
    carriers = [row for row in rhs if counts[row[0]] == 2]
    waiters = [row for row in rhs if row[0] == row[2] and counts[row[0]] == 1]
    emitters = [row for row in rhs if row[0] != row[2]]
    labels = sorted({v for row in rhs for v in row} - {v for row in lhs for v in row})
    # Extra delay stages move the emission time relative to the horizon.
    # The pair copies the previous value. Old labels in the queue retain
    # their references elsewhere, including both emitting positions.
    delay = rng.choice((0, 0, 0, 1, 2, 3))
    high = max(labels)
    for step in range(delay):
        j = rng.randint(4, 8)
        lhs[0].insert(j, high + 2 * step + 1)
        lhs[1].insert(j, high + 2 * step + 2)
        for row in carriers:
            row.insert(j + 1, lhs[1][j])
        for row in emitters + waiters:
            row.insert(j, row[j])
    for _ in range(rng.randint(1, 5)):
        if rng.random() < 0.65:
            row = rng.choice(waiters)
            j = rng.randrange(3, len(row))
        else:
            row = rng.choice(emitters)
            j = rng.choice((3, 4, 5, -1, -2, -3, -4))
        row[j] = rng.choice(labels + [row[0], lhs[0][0], lhs[0][1], lhs[1][1]])
    if rng.random() < 0.25:
        j = rng.randint(3, len(lhs[0]) - 1)
        for row in lhs + rhs:
            row[1], row[j] = row[j], row[1]
    return Rule(lhs, rhs), delay


def sample(args):
    seed, pool, count = args
    if pool:
        return registers.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        base, name = rng.choice(examples()[:2])
        p, delay = _contacts(rng, base)
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape or not 17 <= shape[0] <= 28:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        items.append(((p, "new", f"{name}.{delay}", []), sig))
    return items
