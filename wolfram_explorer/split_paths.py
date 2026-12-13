"""Test how delayed paths merge when four or five signals use two routes.

The third input can combine assignments introduced on different branches.
The number of labels carried by each route and the extra associations with
the signal products are varied independently. The parent stream draws from
existing two-input leaders for comparison with these three-input proposals.
"""

from random import Random

from . import confluences, recirculation
from .expansion import _shape, branch
from .rules import connected


def make(delay=12, split=(2, 2), *, clear=False, shift=False, links=(), contact="b4"):
    retain = list(links)
    if shift:
        retain.extend([(6, -2, "a0"), (6, -1, "p")])
    return confluences.make(
        delay, split=split, clear=clear, contact=(contact,), retain=retain
    )


def examples():
    return (
        (make(), "balanced"),
        (make(split=(2, 3), shift=True), "late"),
        (make(clear=True), "cleared"),
        (make(split=(3, 2), clear=True, shift=True), "early"),
        (make(split=(3, 2), shift=True, links=((11, 7, "p"),)), "attached"),
    )


def _draw(rng):
    split = rng.choice(((2, 2), (2, 3), (3, 2), (2, 3), (1, 3), (3, 1)))
    delay = rng.choice((11, 12, 12, 12, 13, 13, 14))
    clear = rng.random() < 0.4
    shift = rng.random() < (0.75 if (split == (2, 3) or clear) else 0.25)
    contact = rng.choice(("b4", "b4", "b4", "b4", "a4", "a6", "b6", "b8"))
    choices = (
        "p",
        "p",
        "a0",
        "a4",
        "a8",
        "a10",
        "b4",
        "b6",
        "b8",
        "b12",
        "m",
        "u",
        "v",
    )
    retain = []
    for row in rng.sample(range(8, 12), rng.choice((1, 1, 1, 2, 2, 3, 4))):
        retain.append((row, 7, rng.choice(choices)))
    if rng.random() < 0.35:
        retain.append((6, 10, rng.choice(choices)))
    if rng.random() < 0.4:
        # Change the age at which a delayed label returns on the long route.
        retain.append((7, -1 - 2 * rng.randrange(delay - 1), rng.choice(choices)))
    rule = make(delay, split, clear=clear, shift=shift, links=retain, contact=contact)
    return rule, f"split{split[0]}{split[1]}.{delay}"


def sample(args):
    seed, pool, count = args
    if pool:
        return recirculation.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        rule, op = _draw(rng)
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape or not 17 <= shape[0] <= 32:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        items.append(((rule, "new", op, []), sig))
    return items
