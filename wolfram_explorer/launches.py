"""Release a second path after an initial two-state interference pattern.

These hypotheses arose from inspecting finite-depth failures. A late fork
can escape a depth-14 test completely. Check later layers independently.
"""

from functools import lru_cache
from random import Random

from . import satellites
from .expansion import _shape, branch
from .rules import Rule, connected

_WAIT = (1, 2, 4, 5, 7, 8)
_FIRE = (0, 3, 6)
_ADDRESSES = (61, 62, 66, 67, 72, 73)
_SITES = ((12, 11), (3, 22), (26, 27), (22, 0), (4, 3), (0, 22), (0, 3), (22, 3))


@lru_cache(maxsize=1)
def _template():
    """The slot numbers below refer to this canonical ordering."""
    p = {name: r for r, name in satellites.examples()}["six15"]
    if not p.id.startswith("4ded2490fe7c"):
        raise ValueError("Unexpected ordering of the six15 rule")
    return p


def _core(delay, guard, flip):
    template = _template()
    a, b = map(list, template.lhs)
    edges = list(map(list, template.rhs))
    # The live register and waiting labels below refer to the six15 template.
    a[0], a[1], a[2] = a[23], 76, a[24]
    a[23] = a[24] = 1
    # Guard 20 would make one copied input label fresh, exceeding the
    # 15-new-variable pilot and the two-million-vertex validation budget.
    if delay not in (12, 13) or not delay + 2 < guard <= 19:
        raise ValueError("Place the guard after the delay register")
    b[guard + 1] = b[guard]  # Port guard. All three releases must pass.
    h = 66
    neutral = 65
    p = 74
    q0, q1, x0, x1, w, v = 63, 64, 68, 69, 70, 71
    idle = 75
    # Fresh passive labels on old waiting rows can contact live registers.
    # Keep the latter private. Former auxiliaries are folded into wait labels.
    for i in _WAIT:
        x = edges[i]
        current = x[0]
        for j, label in enumerate(x):
            if label in (63, 64, 68, 69, 70, 71):
                x[j] = current
        x[1], x[2] = neutral, current
        x[23] = x[24] = current
    # A delayed key opens B and makes the next bootstrap record live.
    end = delay + 2
    for i, j in zip(_FIRE, (0, end, 21), strict=True):
        row = edges[i]
        row[1] = row[2] = b[j]
        if i == 3:
            row[2] = b[25]
            if delay != 12:
                row[13] = neutral
                row[14] = 66
                row[15] = neutral
                row[16] = 67
        if i == 6:
            row[14] = 72
            row[end] = 66
        row[23] = 65
        row[24] = row[1]
        row[guard + 1] = row[guard]
    # The first 26 register slots match the old counter except for its
    # checked pair and the source, destination and private launch-clock pair.
    counter = (
        [w, b[23], b[23], h]
        + b[3:end]
        + [b[end + 1]]
        + b[end + 1 : 21]
        + [v, p, p, b[end - 1]]
    )
    assert len(counter) == 26
    counter[guard + 1] = counter[guard]
    for i in (0, 1):
        port = counter + [
            q0,
            q1,
            b[26 + i],
            a[26 + i],
            (x0, x1)[i],
            b[(0, 22)[i ^ int(flip)]],
        ]
        edges[9 + i] = port
    # Live after secondary consumption or the loop. Disabled on a normal
    # primary and after a bootstrap, since old B[24] and B[1] differ.
    note = counter + [x0, x1, idle, idle, idle, idle]
    note[0] = 75
    note[1] = note[2] = p
    note[23] = p
    note[24] = b[1]
    note[guard] = b[24]
    note[guard + 1] = b[1]
    edges[11] = note
    return a, b, edges


def make(
    delay=12,
    guard=17,
    *,
    links=None,
    taps=(12, 11),
    sources=(65, 65, 65),
    split=0,
    reset=False,
    gate=None,
    flip=False,
    check=None,
):
    a, b, rows = _core(delay, guard, flip)
    note = rows[11]
    if reset:
        for j in (*range(4, 22), 25):
            if j not in (guard, guard + 1):
                note[j] = 65
    if links is not None:
        # Route two old waiting labels to the memory output. The low
        # three bits of split select which contacts to localize.
        for i, u, v in zip(_WAIT, *links, strict=True):
            row = rows[i]
            label = row[23]
            row[11] = row[12] = label
            for j, x in enumerate(row):
                if (split & 1 and x == 65) or (
                    split & 2 and x in _ADDRESSES and j not in (23, 24)
                ):
                    row[j] = label
            for j, x in zip(taps, (u, v), strict=True):
                row[j] = label if split & 4 and x == 65 else x
        note[21] = a[taps[0]]
        note[delay + 2] = note[25] = a[taps[1]]
    for i, v in zip(_FIRE, sources, strict=True):
        rows[i][23] = v
    if check:
        x, y = check
        note[guard], note[guard + 1] = b[x], b[y]
        for i in _FIRE:
            rows[i][x] = rows[i][y]
    if gate is not None:
        note[24] = gate
    return Rule([a, b], rows)


def examples():
    routed = make(
        13,
        18,
        links=((73, 65, 65, 61, 67, 65), (65, 72, 62, 65, 65, 65)),
        taps=(26, 27),
        sources=(75, 65, 75),
        reset=True,
        split=5,
        check=(26, 27),
        gate=75,
    )
    return ((make(), "launch.12"), (make(13), "launch.13"), (routed, "launch.routed"))


def _draw(rng):
    delay = rng.choice((12, 13))
    guard = rng.randint(delay + 3, 19)
    links = [[65] * 6 for _ in range(2)]
    for lane in links:
        for i in rng.sample(range(6), rng.randint(1, 4)):
            lane[i] = rng.choice(_ADDRESSES)
    rule = make(
        delay,
        guard,
        links=links,
        taps=rng.choice(_SITES),
        sources=rng.choices((65, 65, 75), k=3),
        split=rng.randrange(8),
        reset=rng.choice((False, True)),
        gate=rng.choice((None, None, 75)),
        flip=rng.choice((False, True)),
        check=rng.choice((None, None, (26, 27), (27, 26))),
    )
    return rule, f"launch.{delay}.{guard}"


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
