"""Merge events on parallel paths while retaining earlier vertices.

The first two inputs share a label. The third input supplies another
shared label and is constrained to repeat its first slot. On the main
pair of products, odd coordinates carry the delayed signal and even
coordinates preserve two distinct sets of older assignments. The four
signal rows can be connected back to those assignments individually.
"""

from random import Random

from . import recirculation
from .expansion import _shape, branch
from .rules import Rule, connected


def make(delay=12, *, contact=("b4",), retain=(), ties=(), split=(3, 2), clear=False):
    """Activate sibling mergers with a delayed trigger and a circulating witness."""
    return Rule(*_assemble(delay, contact, retain, ties, split, clear))


def _assemble(delay, contact, retain, ties, split, clear):
    """Assemble named rows before canonicalization renumbers labels."""
    n = 2 * delay + 4
    if not 10 <= delay <= 14:
        raise ValueError("Use 10 to 14 steps of delay")
    a, b, g = [list(range(i * n + 1, (i + 1) * n + 1)) for i in range(3)]
    a[3] = b[0] = a[0]
    g[1], g[5] = a[1], g[0]
    p, m, u, t, v, x, y, z, w = range(3 * n + 1, 3 * n + 10)
    # Odd slots carry pulse labels. Six even slots carry a two-channel memory.
    c = [p, m, u, p, m] + [p] * (n - 5)
    c[5::2] = [v, *b[5:-2:2]]
    e = c.copy()
    c[6:18:2] = [p, p, b[8], b[6], b[12], a[10]]
    e[6:18:2] = [a[0], m, a[8], a[6], a[12], b[14]]
    r = [u, b[-1], p, u, m] + [p] * (n - 5)
    s = [u, p, p, p] + [t] * (n - 4)
    j = [a[4], t, p, a[4], v] + [p] * (n - 5)
    if clear:
        s[5::2] = [p] * len(s[5::2])
    # The default carries three pulse labels on s, and w and the delayed
    # witness v on j. A four-label split omits the circulating copy of v.
    if split not in ((1, 3), (2, 2), (3, 1), (2, 3), (3, 2)):
        raise ValueError("Split four or five signals between two products")
    carriers = iter((x, y, z, w, v))
    for row, count in zip((s, j), split, strict=True):
        for offset in range(count):
            row[-1 - 2 * offset] = next(carriers)

    def gate(key, first):
        return [first, key, t, p, u, first] + [t] * (n - 6)

    hold = gate(t, t)
    hold[7], hold[8], hold[-1] = a[0], m, a[0]
    long = [v, v, t, p, u] + [v] * (n - 5)
    labels = {
        "a0": a[0],
        "a4": a[4],
        "a6": a[6],
        "a8": a[8],
        "a10": a[10],
        "b4": b[4],
        "b6": b[6],
        "b8": b[8],
        "b12": b[12],
        "b14": b[14],
        "p": p,
        "m": m,
        "u": u,
        "v": v,
        "t": t,
    }
    rows = [c, e, r, s, j, gate(m, t), hold, long]
    for key in (x, y, z, w):
        signal = [key, key, t, t, t, key] + [t] * (n - 6)
        for offset, label in enumerate(contact):
            signal[6 + 2 * offset] = labels[label]
        rows.append(signal)
    for row, site, label in retain:
        rows[row][site] = labels[label]
    for row, label in ties:
        rows[row][-2] = labels[label]
    return [a, b, g], rows


def examples():
    return tuple((make(d), f"confluence{d}") for d in (12, 13, 11, 14))


def _draw(rng):
    delay = rng.choice((11, 12, 12, 12, 13, 13, 13, 14))
    primary = rng.choice(("b4", "b4", "b4", "a0", "a4", "a8", "b6", "b8", "m"))
    extra = (
        "a0",
        "a4",
        "a6",
        "a8",
        "a10",
        "b4",
        "b6",
        "b8",
        "b12",
        "b14",
        "p",
        "m",
        "u",
        "v",
    )
    contact = [primary]
    if rng.random() < 0.45:
        contact += [rng.choice(extra) for _ in range(rng.randint(1, 2))]
    retain = []
    for row, slot in rng.sample(
        [(i, j) for i in (0, 1) for j in range(6, 18, 2)],
        rng.choice((0, 0, 1, 1, 1, 2)),
    ):
        retain.append((row, slot, rng.choice(extra)))
    ties = [
        (row, rng.choice(extra))
        for row in rng.sample(range(2, 12), rng.choice((0, 0, 1, 1, 2, 3)))
    ]
    return make(
        delay, contact=contact, retain=retain, ties=ties
    ), f"confluence{delay}.{primary}"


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
