"""Single-key ordered rewrites with two finite delay lines and four waiting keys.

For delay 12, make(12, 0, True) gives 44d306cef9 and False gives 980090142c.
make(12, 1, True) gives de3f123603 and False gives c61bbe1af7.
All positions and labels are ordinary ordered hypergraph variables.
"""

from random import Random

from . import satellites
from .expansion import _shape, branch
from .rules import Rule, connected


def make(delay=12, scheme=0, variant=True, *, contacts=(), mode=0, tag=False):
    if not 8 <= delay <= 22 or scheme not in (0, 1):
        raise ValueError("Choose a delay from 8 to 22 and scheme 0 or 1")
    n = delay + 10
    a = [1, 2, 1, *range(3, n)]
    b = [1, *range(n, 2 * n - 1)]
    x, y, z, w, u, v, p = range(2 * n - 1, 2 * n + 6)
    end, tail = delay + 1, delay + 3

    # The first slot of each auxiliary product carries an incoming key.
    # A pair of equal entries in slots 0 and 2 identifies a waiting edge.
    direct = [b[2]] + [x] * (n - 1)
    if scheme == 0:
        long = [b[end]] + [z] * (n - 1)
        short = [b[tail]] + [w] * (n - 1)
        direct[end : end + 3] = [y, z, z]
        long[end + 1] = y
        short[end : end + 3] = [u, x, v]
        one, two, three, four = ([key] * n for key in (x, y, u, v))
        one[-4:] = [p] * 4
        two[1], two[3] = 1, p
        two[end - 1 : end + 3] = [p] * 4
        three[end - 1] = a[3]
        four[tail : tail + 4] = [w if variant else u, u, u, u]
        start, token = u, y
    else:
        long = [b[end]] + [y] * (n - 1)
        short = [b[tail]] + [u] * (n - 1)
        direct[end : end + 3] = [y, x, z]
        direct[-6:] = [y] * 6
        long[end + 1] = w
        short[2], short[end], short[end + 1] = v, x, w
        one, two, three, four = ([key] * n for key in (x, z, w, v))
        one[tail : tail + 4] = [1] * 4
        three[1], three[3], three[-4] = 1, p, x
        four[end - 1 : end + 3] = [p, p, v if variant else p, p]
        start, token = x, w

    # A single spare tag changes the degree phase when a hold is read.
    if tag:
        if scheme == 0:
            four[6] = p
        else:
            three[3] = w
    prefix = [p, start, p, b[1]] + b[3:end] + [p, b[end + 1]]
    swapped = prefix + [1, token, a[-5], a[-6], a[-3], b[-2]]
    paired = prefix + [p, p, b[-5], b[-6], b[-3], a[-4]]
    waiting = [one, two, three, four]
    labels = [x, y, z, w, u, v, p, 1, a[2], a[3], b[1], b[3], b[2], a[-2], b[-2]]
    for row, offset, label, repeats in contacts:
        i = n - 1 - offset
        if not 4 <= i <= n - repeats:
            raise ValueError("Contact outside the available range")
        waiting[row][i : i + repeats] = [labels[label]] * repeats
    rhs = [direct, long, short, *waiting, swapped, paired]
    front = ((0, 1, 2), (0, 2, 1), (2, 1, 0), (2, 0, 1))[mode]

    def orient(e):
        return tuple(e[i] for i in front) + tuple(e[3:])

    return Rule([orient(a), orient(b)], list(map(orient, rhs)))


def examples():
    return tuple(
        (
            make(scheme=scheme, variant=edit),
            f"transit{scheme}" + ("_contact" if edit else ""),
        )
        for scheme in (0, 1)
        for edit in (True, False)
    ) + tuple(
        (make(scheme=i, variant=False, tag=True), f"transit{i}.tag") for i in (0, 1)
    )


def _draw(rng):
    scheme = rng.randrange(2)
    delay = rng.choice((11, 12, 12, 12, 13, 13, 14))
    mode = rng.choice((0, 0, 0, 0, 1, 2, 3))
    n = delay + 10
    contacts = []
    for _ in range(rng.choice((1, 1, 2, 2, 2, 3, 4))):
        count = rng.choice((1, 1, 1, 4))
        offset = rng.randrange(count - 1, n - 4)
        contacts.append((rng.randrange(4), offset, rng.randrange(15), count))
    return make(
        delay,
        scheme,
        bool(rng.randrange(2)),
        contacts=contacts,
        mode=mode,
        tag=bool(rng.randrange(2)),
    ), f"transit{scheme}.{delay}"


def sample(args):
    seed, pool, count = args
    if pool:
        return satellites.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        rule, operation = _draw(rng)
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape or not 17 <= shape[0] <= 36:
            continue
        pilot = branch(rule, 8, 240, 185000)
        if pilot[0] or min(pilot[5:7]) < 0.5:
            continue
        sig = (int(pilot[1]), int(pilot[3]), *shape)
        items.append(((rule, "new", operation, []), sig))
    return items
