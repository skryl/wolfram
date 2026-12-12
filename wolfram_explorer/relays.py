"""Two feedback paths with a shared primary delay.

Each path can activate two waiting outputs. Timing, spatial incidence
and the assignment of the record to a waiting row vary independently.
"""

from random import Random

from . import registers
from .expansion import _shape, branch
from .rules import Rule, connected

# Interleave the two primary products. Entries 0, 1 and 2 are the fresh
# primary key, the incoming key and a fresh tag. Subsequent entries alternate
# between the last six positions of the left and the right input.
_PHASE = (
    (0, 1, 0, 2, 6, 5, 4, 3, 10, 9, 7, 12),
    (2, 0, 4, 3, 1, 5, 2, 8, 7, 4, 11, 12),
)


def relay(
    d=14,
    g=1,
    k=0,
    pl=0,
    slot=2,
    zones=(),
    marker=0,
    dual=0,
    nb=1,
    nk=0,
    nu=0,
    mesh=1,
):
    """Build one two-path candidate.

    d controls primary delay. g shifts one of the two feedback paths of
    router k % 2. A second path can use the optional short delay line.
    Each zone is a row, column and index into the label list below.
    """
    size = d + 10 + dual
    end, last = d + 2, d + 3 + dual
    a = list(range(1, size + 1))
    b = list(range(size + 1, 2 * size + 1))
    b[1] = b[2] = 1
    p, u, v, w, z, neutral, f, h, tag = range(2 * size + 1, 2 * size + 10)

    # Either primary occurrence can fill either input role. The primary
    # transition inserts u and shifts the old queued values one slot.
    head = [p, p, p, u, *b[3:end], neutral, *b[end + 1 : last]]
    labels = [p, 1, tag] + [x for i in range(-6, 0) for x in (a[i], b[i])]
    primary = [head + [labels[j] for j in _PHASE[pl][i::2]] for i in range(2)]

    # Waiters carry the matching keys, but fail the second input's equality
    # guard. A relay consumes a waiting occurrence and exposes its feedback.
    waits = [
        [x, y, q] + [x] * (size - 3)
        for x, y, q in ((u, u, v), (v, u, v), (w, w, z), (z, w, z))
    ]
    routers = [[x, b[j], b[j]] + [x] * (size - 3) for x, j in ((f, end), (h, last))]
    for row, left, right in ((routers[0], u, v), (routers[1], w, z)):
        row[end], row[last] = left, right
    if g:
        if k not in (0, 1, 2, 3, 6, 7):
            raise ValueError("Unknown route")
        if k >= 6 and dual < g:
            raise ValueError("The short line must accommodate its feedback gap")
        row = routers[k % 2]
        src = end if k < 2 else last
        dest = (last if k >= 6 else end) - g
        row[dest], row[src] = row[src], row[0]

    # The tag can travel on a waiter or on a separate inert occurrence.
    # Its multiplicities can change the degree-based control phase.
    extras = [tag] * nb + [1] * nk
    if marker == 3:
        prefix = [tag, p, 1] + extras + [neutral] * nu
        waits.append(prefix + [p] * (size - len(prefix)))
    elif marker in (0, 1, 2):
        row = waits[slot]
        prefix = [p, tag, 1] + extras + [p] * nu
        stop = 3 + len(prefix)
        row[3:stop] = prefix
        if marker:
            boundary = size - (6 if marker == 1 else 0)
            row[stop:boundary] = [p] * (boundary - stop)
    else:
        raise ValueError("Unknown marker")

    # Carry labels between neighboring events. The first three columns are
    # the active join. Other columns can affect future emissions.
    labels = [
        u,
        v,
        w,
        z,
        f,
        h,
        p,
        tag,
        b[3],
        a[3],
        b[last],
        a[last],
        a[end],
        b[end],
        b[0],
        1,
        neutral,
        *a[-6:],
        *b[-6:],
        b[end - 1],
        a[end - 1],
        b[end - 2],
        a[end - 2],
        *(x for j in range(4, 9) for x in (b[j], a[j])),
    ]
    rest = waits + routers
    for r, j, value in zones:
        rest[r][j] = labels[value]

    # Align the key positions with equal coordinates of the torus setup.
    # A joint permutation preserves the loop trajectory up to ordering.
    positions = {1: (0, 2, 4), 2: (0, 1, 3), 3: (2, 0, 4)}
    axes = positions[mesh]
    axis = dict(zip(axes, range(3), strict=True))
    other = iter(range(3, size))
    perm = [axis[j] if j in axis else next(other) for j in range(size)]
    left, right = [a, b], primary + rest
    return Rule(*[[[row[j] for j in perm] for row in side] for side in (left, right)])


def examples():
    return (
        (
            relay(
                pl=1,
                nb=0,
                nk=1,
                nu=1,
                zones=(
                    (1, -1, 9),
                    (3, -3, 1),
                    (4, -2, 3),
                    (3, -4, 2),
                    (1, -4, 30),
                    (2, -4, 10),
                    (3, -2, 9),
                    (0, -4, 15),
                ),
            ),
            "return14",
        ),
        (
            relay(
                pl=1,
                zones=(
                    (4, -1, 9),
                    (1, -4, 4),
                    (0, -4, 9),
                    (5, -2, 1),
                    (4, -6, 9),
                    (1, -5, 7),
                    (3, -2, 15),
                    (2, -6, 9),
                ),
            ),
            "return14b",
        ),
    )


def _fresh(rng):
    d = rng.choice((12, 13, 14, 14, 14, 15))
    dual = rng.choice((0, 0, 1, 2))
    gap = rng.choice((1, 1, 1, 2))
    routes = (0, 0, 0, 1, 2, 3) + ((6, 7) if gap <= dual else ())
    route = rng.choice(routes)
    zones = tuple(
        (
            rng.randrange(6),
            -rng.randint(1, 6),
            rng.choice((9, 9, 15, rng.randrange(43))),
        )
        for _ in range(rng.randint(3, 11))
    )
    mesh = rng.choice((1, 1, 1, 2, 3))
    rule = relay(
        d=d,
        g=gap,
        k=route,
        dual=dual,
        pl=rng.choice((1, 1, 1, 0)),
        slot=rng.randrange(4),
        zones=zones,
        marker=rng.choice((0, 0, 1, 2)),
        nb=rng.randrange(3),
        nk=rng.randrange(3),
        nu=rng.randrange(3),
        mesh=mesh,
    )
    return rule, f"relay{d}.{dual}.{gap}.{route}"


def sample(args):
    seed, pool, count = args
    if pool:
        return registers.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        rule, op = _fresh(rng)
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape or not 19 <= shape[0] <= 27:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        items.append(((rule, "new", op, []), sig))
    return items
