"""Two connected delay lines with independently triggered secondary pairs.

The first pair feeds a short line via a waiting output. On reaching its end
the other line can produce further pairs. Both lengths and the locations of
the return paths are fixed in the rule, not in the scheduler or the score.
"""

from random import Random

from . import weaves
from .expansion import _shape, branch
from .rules import Rule, connected


def draw(rng):
    delay, short, feedback = rng.choice(
        (
            (11, 6, 3),
            (11, 6, 3),
            (11, 4, 2),
            (11, 5, 10),
            (11, 5, 3),
            (12, 3, 2),
            (12, 4, 3),
            (12, 5, 3),
            (12, 4, 1),
        )
    )
    n = delay + short + 4
    left = list(range(1, n + 1))
    right = list(range(n + 1, 2 * n + 1))
    left[1] = right[1] = 1
    p, h, u, v, w, z, neutral, b = range(2 * n + 1, 2 * n + 9)
    end = 1 + delay
    head = [p, p, h] + right[2:end] + [neutral] + right[end + 1 : -3]
    # An interchangeable pair carries an old entry. A third product records
    # which input contributed the other entry to that event.
    slot = rng.choice((-2, -1))
    x, y = left[slot], right[slot]
    if rng.randrange(2):
        x, y = y, x
    a = rng.choice((1, p, y))
    pair = [[a, y], [1 if a != 1 else rng.choice((1, p)), p], [p, x]]
    if slot == -2:
        for row in pair:
            row.reverse()
    primary = [head + t for t in pair[:2]]
    marker = [p] + [b] * (n - 3) + pair[2]
    wait = [[key] * n for key in (h, u, v, w, z)]
    first = [neutral] * n
    second = [v] * n
    last = [z] * n
    first[1], second[1], last[1] = right[end], right[-3], right[0]
    first[end + 1] = second[-3] = u
    last[-3] = w
    if feedback & 1:
        first[end] = h
    if feedback & 2:
        second[end] = h
    if feedback & 8:
        first[end - 1] = h
    for _ in range(rng.randint(1, 6)):
        row = rng.choice(wait)
        choices = (w, z) if row[0] in (w, z) else (h, u, v, neutral, right[2], left[2])
        row[rng.randrange(2, n)] = rng.choice(choices)
    for row, labels in ((first, (h, neutral, u)), (second, (h, u, v)), (last, (w, z))):
        if rng.random() < 0.65:
            row[-2:] = rng.choices(labels, k=2)
    products = primary + wait + [first, second, last, marker]
    return Rule([left, right], products), f"delay{delay}.{short}.{feedback}"


def sample(args):
    seed, pool, count = args
    if pool:
        return weaves.sample(args)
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
        probe = branch(p, 8, 240, 145000)
        if probe[0] or probe[5] < 0.5 or probe[6] < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        out.append(((p, "new", op, []), sig))
    return out
