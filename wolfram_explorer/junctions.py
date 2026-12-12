"""Investigate causal intervals containing incomparable pairs of events.

The three-input rule needs two carriers and a third row containing two
copies of their key. A delayed release and the primary pair can both emit
a carrier with the same older label. A later event can consume these
carriers from separate branches together with that key's saved row.
The passive connectors preserve links across completed joins.
"""

from random import Random

from . import registers, signals
from .expansion import _shape, branch
from .rules import Rule, connected


def gate(
    delay=13,
    release="vh",
    back="",
    axis=3,
    *,
    link="kbp",
    tag=0,
    share=False,
    fill=False,
    contacts=(),
):
    """Construct a three-input join with up to twelve output occurrences."""
    n = 10 + delay
    a, b, c = [list(range(j * n + 1, (j + 1) * n + 1)) for j in range(3)]
    a[1] = b[1] = c[3] = c[4] = 1
    p, h, v, z, x, y, t, f, r = range(n * 3 + 1, n * 3 + 10)
    labels = {
        "p": p,
        "h": h,
        "v": v,
        "z": z,
        "x": x,
        "y": y,
        "t": t,
        "f": f,
        "r": r,
        "k": 1,
        "a": a[2],
        "b": b[2],
        "u": a[3],
        "j": b[delay + 3],
    }

    def ticket(q):
        return [r if share else y, f, y, q, q] + [f if fill else q] * (n - 5)

    head = [p, p, x, f, h] + b[4 : 3 + delay]
    rows = [head + tail for tail in signals._pair(a, b, p, t, "exchange")]
    # While the primary pair can take its next step with a ticket for p,
    # the saved ticket for x waits for two related outputs to arrive.
    note = [p, t, 1, x, x] + [t] * tag + [p] * (n - 5 - tag)
    rows.extend([note, ticket(p)])
    for value in (h, v) if link else (h, v, z):
        rows.extend([[value, value, value, f] + [value] * (n - 4), ticket(value)])
    if link:
        if "z" in release + back:
            raise ValueError("The third waiting pair is reserved for a connector")
        trail = [z, t, z, f, t] + [labels[i] for i in link]
        rows.append(trail + [z] * (n - len(trail)))

    trigger = [r, b[delay + 3], x, f] + [r] * (n - 4)
    returned = [b[2], b[2], y, f] + [y] * (n - 4)
    for row, route in ((trigger, release), (returned, back)):
        for i, symbol in enumerate(route):
            row[delay + 3 - i] = labels[symbol]
    rows.extend([trigger, returned])
    for index, contact in contacts:
        for j, key in enumerate(contact):
            rows[index][-j - 1] = labels[key]

    # A position permutation is common to every row on both sides. It
    # affects the alternating endpoints in the mesh input.
    axes = ((0, 1, 3, 4), (0, 2, 1, 3), (2, 0, 1, 3), (1, 3, 0, 2), (3, 1, 0, 2))
    loc = dict(zip(axes[axis], axes[0], strict=True))
    remaining = iter([2, *range(5, n)])
    order = [loc[j] if j in loc else next(remaining) for j in range(n)]
    return Rule(
        *[[[row[i] for i in order] for row in side] for side in ([a, b, c], rows)]
    )


def examples():
    return (
        (gate(12), "join12"),
        (gate(13, "vh", "v", 4, link="kb"), "join13"),
        (gate(14, "vh", "h", 3, link="kp"), "join14"),
    )


def _draw(rng):
    delay = rng.choice((12, 12, 13, 13, 14, 14, 15))
    link = rng.choice(("kp", "kb", "kbp", "kbp", "kpv", "kpxb", "kpah", "", ""))
    if link:
        release, back = rng.choice(
            (
                ("vh", ""),
                ("vh", ""),
                ("vh", "v"),
                ("vh", "h"),
                ("vh", "vh"),
                ("hvh", "hv"),
                ("vh", "hv"),
                ("vhh", "hh"),
            )
        )
    else:
        release, back = rng.choice(
            (
                ("vh", "z"),
                ("vz", "h"),
                ("vhz", "hz"),
                ("vzh", "z"),
                ("vh", "zh"),
                ("vh", "zv"),
            )
        )
    if link:
        rows = rng.sample([4, 5, 6, 7, 9, 10], rng.randrange(5))
    else:
        rows = rng.choice(
            (
                (4, 6, 8),
                (5, 7, 9),
                (6, 8, 4, 10, 11),
                (6, 8, 5),
                (6, 8),
                (6, 8, 10, 11),
                range(4, 12),
            )
        )
    contact = rng.choice(("k", "pk", "pk", "pkb", "kpb", "pkbk", "pkbbk", "kb"))
    contacts = [(i, contact) for i in rows]
    axis = rng.choice((0, 1, 2, 3, 3, 3, 4, 4, 4))
    rule = gate(
        delay,
        release,
        back,
        axis,
        link=link,
        tag=rng.randrange(3),
        share=rng.random() < 0.25,
        fill=rng.random() < 0.25,
        contacts=contacts,
    )
    return rule, f"join{delay}.{release}.{back}.{link}"


def sample(args):
    seed, pool, count = args
    if pool:
        return registers.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        rule, op = _draw(rng)
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape or not 18 <= shape[0] <= 30:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        items.append(((rule, "new", op, []), sig))
    return items
