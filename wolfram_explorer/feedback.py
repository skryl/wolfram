"""Cross a cyclic transfer with an initially coherent pair of outputs.

One family switches the source input for the delay line periodically.
The other routes three values through separate activations. The payload
and all incidence changes are ordinary ordered rewrite rules.
"""

from random import Random

from . import echoes, signals
from .expansion import _shape, branch
from .rules import Rule, connected


def switch(seed, delay=12, length=4, feedback=3):
    rng = Random(seed)
    frame = signals._frame(delay, length, feedback)
    lhs, head, rows, _ = frame
    a, _ = lhs
    p, k = head[0], a[0]
    colors = [rows[-3][0], max(map(max, rows)) + 10]
    active = [r[0] for r in rows[:5]]
    cycle = rng.choice((2, 3, 3, 4, 4, 5))
    mask = rng.randrange(1, (1 << cycle) - 1)
    slots = [j for j in range(2, delay) if mask >> (j % cycle) & 1]
    for j in slots:
        head[j + 1] = a[j]
    # Both heads agree on these slots before the first secondary
    # activation. Other outputs can feed back distinct boundary labels.
    shape = rng.randrange(4)
    for i, row in enumerate(rows[:5]):
        choices = colors + ([k] if rng.random() < 0.3 else [])
        for j in slots:
            if shape == 0:
                row[j] = colors[(i + j) % 2]
            elif shape == 1:
                row[j] = colors[(i + (j % cycle)) % 2]
            elif shape == 2:
                row[j] = rng.choice(choices)
            else:
                row[j] = colors[i % 2]
        for _ in range(rng.choice((0, 0, 1, 1, 2, 3))):
            row[rng.randrange(14, len(a))] = rng.choice(colors + active)
        if rng.random() < 0.55:
            row[14:18] = [rng.choice((k, p))] * 4
        used = row.count(k) % 4
        if used:
            row[18:22] = [k] * (4 - used) + [row[0]] * used
    for i, row in enumerate(rows[-3:]):
        for j in slots:
            if rng.random() < 0.7:
                row[j] = colors[(i + j) % 2]
        if rng.random() < 0.5:
            row[18:22] = [rng.choice((k, p))] * 4
    return Rule(*signals._assemble(frame, "exchange"))


def release(delay, setup, seed, size=5, source=0):
    n = 7 + delay + size
    a, b = list(range(1, n + 1)), list(range(n + 1, 2 * n + 1))
    a[3], b[1] = a[2], a[0]
    p, h, note, anchor, _, f, g, y = range(2 * n + 1, 2 * n + 9)
    line = b[7 : 7 + delay]
    head = [p, p, anchor, anchor, a[5], a[4], a[6], h] + line[:-1]
    if size == 6:
        payload = signals._pair(a, b, p, note, "exchange")
    else:
        payload = [
            [p, b[-5], b[-4], b[-3], a[-2]],
            [note, b[-5], 1, b[-4], b[-2]],
        ]
    carriers = [head + tail for tail in payload]
    rng = Random(seed)
    keys = [f, g, y] if setup & 4 else [f, g]
    group = keys if len(keys) == 3 else [f, g, g]
    pins = [g, f, g] if setup & 1 else group
    bridge = [p, p] if setup & 2 else [a[4], a[6]]
    fill = (p, h, anchor, a[4])[source]
    side = [line[-1], h, *bridge, *pins, line[-1]] + [fill] * (delay - 1) + [h] * size
    rhs = carriers + [side]
    if not setup & 8:
        rhs.append([p, note, 1, p, note] + [p] * (n - 5))
    if seed:
        side[4:7] = rng.choices(keys, k=3)
        side[4 : 4 + len(keys)] = keys
        if len(keys) == 2:
            side[6] = rng.choice(keys)
        if rng.random() < 0.35:
            for row in carriers:
                row[4:7] = [b[5], b[4], b[6]]
    for j, key in enumerate(keys):
        held = [key] * n
        held[2:4] = [h, anchor]
        donor = rng.choice((a, b)) if seed else a
        row = [donor[4 + j], anchor, p, p] + [anchor] * (n - 4)
        held[4:7] = row[4:7] = group
        if seed:
            options = [p, h, anchor] + keys
            for target in (row, held):
                target[4:7] = rng.choices(options, k=3)
                value = rng.choice(
                    [p, h, anchor, a[1], b[0], a[2], b[2], a[4], a[5]] + keys
                )
                target[7 : 7 + delay] = [value] * delay
                for _ in range(rng.randrange(3)):
                    target[rng.randrange(7, 7 + delay)] = rng.choice(
                        options + [a[7], b[7], a[0], a[2]]
                    )
            if rng.random() < 0.6:
                row[1] = rng.choice((p, h, anchor, note))
        rhs.extend((held, row))
    return Rule([a, b], rhs)


def examples(archive):
    # These are follow-up experiments, still subject to every budget.
    experiments = [
        (switch(408132), "new", "switch408132", []),
        (release(12, 7, 0), "new", "release12.7", []),
    ]
    for p, _ in echoes.parents(archive):
        if len(p.rhs) == 12 and len(p.lhs[0]) >= 26:
            experiments.append((echoes.swap(p, 0), "leaders", "axis", [p.id]))
    return tuple(experiments[:5])


def sample(args):
    seed, pool, count = args
    if pool:
        return echoes.sample(args)
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        draw = rng.getrandbits(31)
        if rng.random() < 0.5:
            d, k = rng.choice(((12, 4), (12, 4), (12, 5), (11, 6), (11, 5)))
            flags = rng.choice((2, 3, 3, 10, 18))
            p = switch(draw, d, k, flags)
            axis = rng.choice((0, 0, 1, 1, rng.randrange(3, len(p.lhs[0]))))
            op = f"switch{d}.{k}.{flags}.{axis}"
        else:
            d, size = rng.choice(((12, 5), (11, 6), (12, 6)))
            flags = rng.randrange(16)
            source = rng.choice((0, 0, 1, 2, 3))
            p = release(d, flags, draw, size, source)
            axis = rng.choice((0, 1, 2, 2, 4, 5))
            op = f"release{d}.{size}.{flags}.{source}.{axis}"
        if axis != 1:
            p = echoes.swap(p, axis)
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape or not 19 <= shape[0] <= 26:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        key = (int(probe[1]), int(probe[3]), *shape)
        out.append(((p, "new", op, []), key))
    return out
