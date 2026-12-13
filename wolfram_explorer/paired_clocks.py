"""Two carriers sharing an old signal with a bank of one-sided waiting products."""

from random import Random

from . import satellites
from .expansion import _shape, branch
from .rules import Rule, connected


def make(delay=12, lanes=(6,), head=0, signal=1, style=0, memory=0, layout=0):
    """Build a homogeneous two-input rule with delayed, competing matches.

    Both carriers can fill either input of the rule. A waiting product can
    fill only the first input. Once a delayed key is exposed, independent
    updates can emit products with equal keys, enabling later causal joins.
    """
    if (
        not 12 <= delay <= 18
        or not 0 <= memory <= 2
        or not 3 <= sum(lanes) <= 9
        or min(lanes) < 1
        or layout not in (0, 1)
        or head not in (0, 1)
        or signal not in range(6)
        or style not in range(16)
    ):
        raise ValueError("Invalid delayed two-carrier configuration")
    # The first three positions constrain which two products can meet.
    # One input requires equality at positions 0 and 1, the other at 0 and 2.
    n = 3 + delay + 6 + memory
    a = list(range(1, n + 1))
    b = list(range(n + 1, 2 * n + 1))
    a[1] = b[0] = b[2] = 1
    last = delay + 2
    p, t = 2 * n + 1, 2 * n + 2
    waiting = list(range(t + 1, t + 1 + len(lanes)))
    trigger = (b[last], a[last])[head]
    k = (1, a[3], b[3], b[-3], a[-7], b[-7])[signal]
    common = [trigger] * 3 + [waiting[0]] + b[3:last] + [p] * memory
    ca = common + [p, p, b[-5], b[-6], b[-3], a[-4]]
    cb = common + [k, t, a[-5], a[-6], a[-3], b[-2]]
    if layout == 1:
        ca = common + [t, b[-6], k, b[-4], a[-4], a[-2]]
        cb = common + [p, a[-6], a[-5], b[-4], b[-6], b[-2]]
    # An inert product connects the newly created labels to the prior signal.
    note = [p, t, k, t] + [p] * (n - 4)
    rhs = [ca, cb, note]
    for index, (key, number) in enumerate(zip(waiting, lanes, strict=True)):
        other = waiting[(index + 1) % len(waiting)]
        for j in range(number):
            row = [key] * n
            row[2] = p
            row[last] = other
            # Independent slots vary the contacts on otherwise passive edges.
            if style & 1:
                row[3] = p
            if style & 2:
                row[4] = k
            if style & 4:
                row[-5] = t
            if style & 8 and j % 2:
                row[-3] = p
            rhs.append(row)
    return Rule([a, b], rhs)


def examples():
    return (
        (make(16, (2, 4), 1, 4, 10, 2), "paired.16"),
        (make(16, (2, 2, 2), 1, 4, 5, 2), "three.16"),
        (make(14, (3, 3, 3), 0, 5, 12, 1), "early.14"),
        (make(13, (6,), 0, 4, 13, 2), "early.13"),
    )


def _draw(rng):
    count = rng.choice((2, 2, 2, 2, 3, 3, 4))
    lanes = [2] * count
    for _ in range(rng.randint(0, 9 - 2 * count)):
        lanes[rng.randrange(count)] += 1
    delay = rng.choice((13, 14, 14, 15, 16, 16, 17, 18))
    # The second side gives more complete early screens. Delaying the
    # first side instead can produce smaller non-chain intervals later.
    head = rng.choice((0, 1, 1, 1))
    signal = rng.choice((4, 4, 5))
    memory = rng.choice((1, 2, 2))
    style = rng.randrange(16)
    layout = rng.randrange(2)
    return make(
        delay, lanes, head, signal, style, memory, layout
    ), f"paired.{delay}.{count}"


def sample(args):
    seed, pool, count = args
    if pool:
        return satellites.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        rule, op = _draw(rng)
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        pilot = branch(rule, 8, 240, 185000)
        if pilot[0] or min(pilot[5:7]) < 0.5:
            continue
        sig = (int(pilot[1]), int(pilot[3]), *shape)
        items.append(((rule, "new", op, []), sig))
    return items
