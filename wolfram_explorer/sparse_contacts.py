"""Compare one-sided, two-sided and absent contacts on guarded paths.

These variants preserve the delayed carriers and vary which input
occurrences supply an extra label to the marker. Links among waiting
products use existing labels or up to six more fresh vertices.
"""

from random import Random

from . import counterflow, recirculation, satellites
from .expansion import _shape, branch
from .rules import connected

WAIT = (1, 2, 4, 5, 7, 8)
TRIGGER = (0, 3, 6)
SIX = satellites.BASE + ((5, 74), (5, 75))


def layout(left=None, right=None, delay=12):
    """Use only occupied input positions, leaving the other side unchanged."""
    if left and right:
        return satellites.contacts(delay, left, right)
    rule = counterflow.make(delay)
    rows = list(map(list, rule.rhs))
    if left is None and right is None:
        return rule.lhs, rows
    chosen = left if left is not None else right
    roles = WAIT if left is not None else TRIGGER
    index, value = chosen
    if index not in roles or value not in rows[index]:
        raise ValueError("The contact must already occur on a row of this role")
    side = 0 if left is not None else 1
    rows[-1][4:8] = [rule.lhs[side][23]] * 4
    for i in roles:
        row = rows[i]
        v = value if i == index else row[1]
        row[23] = v
        if i == 0:
            if v == 31:
                row[28] = 61
        else:
            row[24] = row[31] = v
            row[28 if i in TRIGGER else 25] = v
    for row in rows[9:11]:
        row[23:25] = [row[0]] * 2
    return rule.lhs, rows


def make(left=None, right=None, links=SIX, *, delay=12, carry=15):
    lhs, rows = layout(left, right, delay)
    rule = satellites.decorate(lhs, rows, links)
    if carry is None:
        return rule
    return recirculation.reroute(rule, [(15, rule.lhs[1][carry])])


def examples():
    altered = tuple((i, 67 if v == 65 else v) for i, v in SIX)
    return (
        (make(right=(3, 51)), "right"),
        (make(), "no_contact"),
        (make(left=(8, 32), links=altered), "left"),
        (
            make(
                right=(3, 51),
                links=((2, 70), (4, 71), (4, 72), (5, 73), (7, 72)),
                carry=None,
            ),
            "right_fewer",
        ),
    )


def _draw(rng):
    left = rng.choice(
        (None, None, None, None, (4, 63), (7, 65), (7, 67), (8, 32), (8, 66))
    )
    right = rng.choice((None, None, None, (3, 51), (3, 51), (3, 51), (3, 64), (6, 67)))
    delay = rng.choice((12, 12, 12, 12, 13))
    lhs, rows = layout(left, right, delay)
    assignments = set(SIX)
    for _ in range(rng.choice((1, 1, 2, 2, 3, 4, 5))):
        if assignments and rng.random() < 0.45:
            assignments.remove(rng.choice(sorted(assignments)))
        assignments.add((rng.choice(WAIT[:-1]), rng.randrange(61, 76)))
    bounded = []
    for i in WAIT[:-1]:
        room = rows[i][3:23].count(rows[i][0]) // 4
        bounded.extend(
            sorted(
                pair for pair in assignments if pair[0] == i and pair[1] not in rows[i]
            )[:room]
        )
    rule = satellites.decorate(lhs, rows, bounded)
    if recirculation._carriers(rule) and rng.random() < 0.85:
        j = rng.choice((15, 15, 15, 16, 17, 18, 19, 20))
        rule = recirculation.reroute(rule, [(15, rule.lhs[1][j])])
    if rng.random() < 0.32:
        rule = recirculation._orient(rule)
    return rule, f"contact.{int(bool(left))}.{int(bool(right))}.{delay}"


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
