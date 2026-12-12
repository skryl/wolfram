"""Delayed two-input carriers with a consistency check on the second input.

Only the six exchange columns are imported from the project. Every other
assignment is specified here, including the passive incidence changes.
"""

from random import Random

from . import chords
from .expansion import _shape, branch
from .rules import Rule, connected
from .signals import _pair


def make(
    delay=12,
    *,
    join_uv=True,
    join_zw=False,
    relay=False,
    relay_u=False,
    carry_h=False,
    carry_r=False,
    join_vh=False,
    compact=False,
):
    """Return the canonical 2-to-12 rule with 32 positions in each row.

    Delay 12 leaves seven positions in the shorter route. Delay 13 leaves
    six. The optional joins vary spatial incidence in the waiting products.
    """
    if delay not in (12, 13):
        raise ValueError("Use delay 12 or 13")

    n = 32
    a = list(range(1, n + 1))
    b = list(range(n + 1, 2 * n + 1))
    a[1] = a[2] = b[1] = b[2] = 1
    p, h, u, v, w, z, neutral, marker, r = range(65, 74)
    end = delay + 2

    # b[25] is the check value for the first delayed trigger. On a primary
    # product the value in slot 25 duplicates the value in slot end.
    head = (
        [p, p, p, h]
        + b[3:end]
        + [neutral]
        + b[end + 1 : 21]
        + [neutral, neutral, neutral, b[end - 1]]
    )
    primary = [head + tail for tail in _pair(a, b, p, marker, "exchange")]
    note = [p, marker, 1, marker] + [p] * (n - 4)

    wait = {k: [k] * n for k in (h, u, v, w, z, r)}
    wait[h][10] = neutral
    wait[v][-2] = r
    wait[r][10], wait[r][13] = b[3], v
    if join_uv:
        wait[v][12] = u
    if join_zw:
        wait[z][7] = w
    if carry_h:
        wait[h][11] = a[4]
    if carry_r:
        wait[r][6] = b[4]
    if join_vh:
        wait[v][11] = h
    if compact:
        wait[h][10] = h
        wait[r][13] = r

    first, second, third = [neutral] * n, [v] * n, [z] * n
    first[1], first[2] = b[end], b[25]
    first[end - 1], first[end + 1], first[21] = h, u, b[22]
    second[1] = second[2] = b[21]
    second[end] = second[25] = h
    second[21], second[22] = u, r
    third[1] = third[2] = b[0]
    third[21] = third[25] = w
    # The third product has z and w in slots end and 25. They are
    # distinct, so it cannot produce a competing first trigger for z.
    # Keep the extra copies of the old key at a multiple of four for
    # the degree phase, leaving the original vertex set unchanged.
    third[-1] = third[-4] = third[-8] = b[0]
    if relay:
        third[-2] = w
    if relay_u:
        second[-2] = u

    rhs = primary + list(wait.values()) + [first, second, third, note]
    return Rule([a, b], rhs)


PARENT = "db823b51b272900f921b130a3e274c7d9ea0bbfe86fd50647b414749ced733a4"


def _tap(parent, assignments):
    """Transfer selected output labels to a later passive contact."""
    a, b = map(list, parent.lhs)
    rhs = list(map(list, parent.rhs))
    fresh = max(v for e in rhs for v in e) + 1
    a.extend(range(fresh, fresh + 4))
    b.extend(range(fresh + 4, fresh + 8))
    payload = [e[15] for e in rhs]
    sides = set()
    for row, value in assignments:
        e = rhs[row]
        if value not in e:
            raise ValueError("Cannot copy an absent label")
        sides.add(int(e[0] != e[15] or e[2] != e[15]))
        payload[row] = value
    payload[2] = (b if 1 in sides else a)[-1]
    if len(sides) == 2:
        rhs[2][4:8] = [a[-1]] * 4
    for row, value in zip(rhs, payload, strict=True):
        row.extend([value] * 4)
    return Rule([a, b], rhs)


def examples(archive):
    fresh = [
        (make(), "counter12"),
        (make(13), "counter13"),
        (make(carry_h=True, carry_r=True, join_vh=True, compact=True), "compact12"),
        (make(carry_h=True), "carry12"),
    ]
    items = [(rule, "new", name, []) for rule, name in fresh]
    row = archive.rows["validation"].get(PARENT)
    if row:
        for pair in (((6, 30), (9, 62)), ((4, 47), (9, 62))):
            rule = _tap(row["rule"], pair)
            items.append((rule, "leaders", "tap" + str(pair[0][0]), [PARENT]))
    return tuple(items)


def parents(archive):
    pool = chords.parents(archive)
    if PARENT in archive.rows["validation"]:
        return ((archive.rows["validation"][PARENT]["rule"], ()), *pool)
    return pool


def _new(rng):
    d = rng.choice((12, 13))
    p = make(
        d,
        **{
            key: rng.random() < 0.5
            for key in (
                "join_uv",
                "join_zw",
                "relay",
                "relay_u",
                "carry_h",
                "carry_r",
                "join_vh",
                "compact",
            )
        },
    )
    # A waiting edge can retain a previous input or another local label.
    # Positions 0..2 and the tested arrival columns stay fixed.
    rhs = list(map(list, p.rhs))
    waits = [e for e in rhs if e[0] == e[1] == e[2] and len(set(e)) <= 6]
    for _ in range(rng.choice((0, 1, 1, 1, 2, 3))):
        e = rng.choice(waits)
        labels = [p.lhs[0][3], p.lhs[1][4], p.lhs[1][3], 1, *[w[0] for w in waits]]
        e[rng.choice((5, 6, 8, 9, 11, 12, 13, 23, 26))] = rng.choice(labels)
    return Rule(p.lhs, rhs), "new", f"guard{d}", []


def _extend(rng, parent):
    choices = {i: sorted(set(e) - {e[15]}) for i, e in enumerate(parent.rhs) if i > 2}
    active = [i for i, labels in choices.items() if labels]
    subset = rng.sample(active, rng.randint(1, len(active)))
    extra = [(i, rng.choice(choices[i])) for i in subset]
    return _tap(parent, extra), "leaders", "passiveTap", [parent.id]


def sample(args):
    seed, pool, count = args
    if pool and pool[0][0].id != PARENT:
        return chords.sample(args)
    rng = Random(seed)
    old = []
    if pool:
        # Keep additional leader lineages even if all eligible contacts on
        # this specific parent happen to be covered by earlier rounds.
        old = chords.sample((rng.getrandbits(32), pool[1:] or pool, count // 2))
    items, seen = [], set()
    for _ in range(count):
        proposal = _extend(rng, pool[0][0]) if pool else _new(rng)
        rule = proposal[0]
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape or not 20 <= shape[0] <= 28:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        items.append((proposal, sig))
    return items + old
