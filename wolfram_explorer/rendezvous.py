"""Two interchangeable outputs plus other pairs linked through older events.

One label enters a queue on each primary rewrite. When a waiting edge meets
that label in another product, its update can supply further matching pairs.
The number and spacing of relayed values determine the growth rate. The
primary pair also carries a two-position path that can merge under swaps.
"""

from random import Random

from . import crossings
from .expansion import _shape, branch
from .rules import Rule, connected


def draw(rng):
    delay = rng.choice((11, 12, 12, 12))
    n = delay + 4
    left = list(range(1, n + 1))
    right = list(range(n + 1, 2 * n + 1))
    left[1] = right[1] = 1
    p, u, v, w, z, b, c, tag = range(2 * n + 1, 2 * n + 9)
    head = [p, p, u] + right[2 : delay + 1]
    # Try crossing the two paths or repeating a label on either row.
    slot = rng.choice((-2, -1))
    x, y = left[slot], right[slot]
    if rng.randrange(2):
        x, y = y, x
    pair = [
        [rng.choice((1, p, y, tag)), y],
        [rng.choice((1, p, tag)), p],
        [p, x],
    ]
    if pair[0][0] != 1 and pair[1][0] != 1:
        pair[rng.randrange(2)][0] = 1
    primary = [head + t for t in pair[:2]]
    link = [b, c] + [b] * delay + pair[2]
    waiting = [[t] * n for t in (u, v, w, z)]
    # The queue position consumed by each of the two further outputs
    # controls whether the next pair activates immediately or later.
    outputs = [[v, right[-3]] + [v] * (n - 2), [z, right[0]] + [z] * (n - 2)]
    gap = rng.choice((1, 1, 2, 2, 3, 4, 5, 6))
    path = rng.randrange(2)
    outputs[0][-3 - (0 if path else gap)] = u
    outputs[1][-3 - (gap if path else 0)] = w
    # Separate the labels stored on the two waiting pairs. Mixing these
    # sets can distinguish histories that would otherwise recombine.
    for j, labels in enumerate(((u, v, right[2], left[2]), (w, z))):
        group = waiting[2 * j : 2 * j + 2]
        for _ in range(rng.randrange(5)):
            rng.choice(group)[rng.randrange(2, n)] = rng.choice(labels)
        for row in [*group, outputs[j]]:
            if rng.random() < 0.4:
                row[-2:] = rng.choices(labels, k=2)
    return Rule([left, right], primary + waiting + outputs + [link]), f"queue{path}"


def sample(args):
    seed, pool, count = args
    if pool:
        return crossings.sample(args)
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        p, op = draw(rng)
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape or not 19 <= shape[0] <= 25:
            continue
        probe = branch(p, 8, 240, 110000)
        if probe[0] or probe[5] < 0.5 or probe[6] < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        out.append(((p, "new", op, []), sig))
    return out
