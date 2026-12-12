"""Share newly created vertices between waiting edges in a guarded rule."""

from random import Random

from . import counterflow, recirculation
from .expansion import _shape, branch
from .rules import Rule, connected


def contacts(delay=12, left=(4, 63), right=(3, 51)):
    """Carry two waiting labels to the passive product through spare slots."""
    template = counterflow.make(delay)
    a, b = template.lhs
    rows = list(map(list, template.rhs))
    # Indices below refer to the canonical products of counterflow.make.
    # The primary pair and marker are the final three rows.
    if (
        rows[-1][:4] != [68, 69, 1, 69]
        or rows[3][21] != 51
        or rows[6][22] != 67
        or rows[0][25] != 62
    ):
        raise ValueError("Unexpected order of guarded carrier products")
    if left[0] not in (1, 2, 4, 5, 7, 8) or right[0] not in (0, 3, 6):
        raise ValueError("Expected a waiting product and a trigger")
    for i, v in (left, right):
        if v not in rows[i]:
            raise ValueError("Can only copy an existing contact")
    chosen = dict([left, right])
    rows[-1][4:12] = [a[23]] * 4 + [b[23]] * 4
    for i, row in enumerate(rows[:9]):
        val = chosen.get(i, row[1])
        row[23] = val
        if i == 0:
            if val == 31:
                row[28] = 61
        else:
            row[24] = row[31] = val
            row[28 if i in (3, 6) else 25] = val
    for row in rows[9:11]:
        row[23:25] = [row[0], row[0]]
    return template.lhs, rows


def decorate(lhs, rows, links):
    rhs = list(map(list, rows))
    # Four copies preserve multiplicity modulo four in a passive slot.
    for index, vertex in sorted(set(links)):
        row = rhs[index]
        if vertex in rows[index]:
            continue
        free = [j for j in range(3, 23) if row[j] == row[0]]
        if len(free) < 4:
            raise ValueError("Insufficient repeated coordinates")
        for j in free[-4:]:
            row[j] = vertex
    return Rule(lhs, rhs)


BASE = ((1, 70), (2, 71), (4, 65), (4, 72), (5, 72), (5, 73), (7, 72))


def examples():
    lhs, rows = contacts()
    marked = decorate(lhs, rows, ())
    extra = decorate(lhs, rows, BASE)
    paths = [(marked, "contacts"), (extra, "shared")]
    for p, label in (paths[1], paths[0]):
        for j in (15, 19):
            rerouted = recirculation.reroute(p, [(15, p.lhs[1][j])])
            paths.append((rerouted, f"{label}{j}"))
    oriented = tuple(
        (recirculation._orient(rule), op + "_oriented") for rule, op in paths[1:4]
    )
    # With six additional vertices the validation budget stays under
    # two million labels even if every event introduces all fifteen.
    larger = decorate(lhs, rows, BASE + ((5, 74), (5, 75)))
    return (
        tuple(paths)
        + oriented
        + ((larger, "six"),)
        + tuple(
            (recirculation.reroute(larger, [(15, larger.lhs[1][j])]), f"six{j}")
            for j in (15, 19)
        )
    )


def _new(rng):
    # Hold and release contacts are picked from the values already present
    # at those sites. They can also be the only new connection to a label.
    left = rng.choice(((4, 63), (4, 63), (4, 63), (7, 65), (7, 67), (8, 32), (8, 66)))
    right = rng.choice(
        (
            (3, 51),
            (3, 51),
            (3, 51),
            (0, 61),
            (0, 62),
            (3, 63),
            (3, 64),
            (3, 65),
            (6, 64),
            (6, 65),
            (6, 66),
            (6, 67),
        )
    )
    lhs, rows = contacts(12, left, right)
    links = set(BASE if rng.random() < 0.6 else ())
    holding = (1, 2, 4, 5, 7)
    if links and rng.random() < 0.5:
        links.remove(rng.choice(sorted(links)))
    if not links:
        for vertex in range(70, 70 + rng.randrange(2, 7)):
            for index in rng.sample(holding, rng.choice((1, 1, 1, 2, 2, 3))):
                links.add((index, vertex))
    for _ in range(rng.randrange(1, 4)):
        links.add((rng.choice(holding), rng.randrange(61, 76)))
    # Reserve four coordinates per assignment on an original holding row.
    bounded = []
    for i in holding:
        available = sorted(v for j, v in links if j == i and v not in rows[i])
        bounded.extend((i, v) for v in available[:4])
    rule = decorate(lhs, rows, bounded)
    if recirculation._carriers(rule) and rng.random() < 0.65:
        rule = recirculation.reroute(
            rule, [(15, rule.lhs[1][rng.choice((15, 16, 18, 19, 20))])]
        )
    if rng.random() < 0.4:
        rule = recirculation._orient(rule)
    return rule


def _vary(rng, p):
    # Identify candidate holds from their repetition pattern. Restrict
    # changes to slots that still contain the repeated key on that row.
    choices = [
        i for i, e in enumerate(p.rhs) if e[:3] == (e[0],) * 3 and e.count(e[0]) >= 21
    ]
    if len(choices) < 2:
        return recirculation._draw(rng, p)
    existing = 1 + max(v for e in p.lhs + p.rhs for v in e)
    bound = len({v for e in p.rhs for v in e} - {v for e in p.lhs for v in e})
    if bound >= 15:
        return recirculation._draw(rng, p)
    links = set()
    for i in range(rng.randint(1, min(4, 15 - bound))):
        for j in rng.sample(choices, min(len(choices), rng.choice((1, 1, 2, 2, 3)))):
            links.add((j, existing + i))
    selected = []
    for j in choices:
        room = p.rhs[j][3:23].count(p.rhs[j][0]) // 4
        selected.extend(sorted(pair for pair in links if pair[0] == j)[:room])
    rule = decorate(p.lhs, p.rhs, selected)
    if recirculation._carriers(rule) and rng.random() < 0.52:
        rule = recirculation._draw(rng, rule)
    if rng.random() < 0.33:
        rule = recirculation._orient(rule)
    return rule


def sample(args):
    seed, pool, count = args
    if pool and not recirculation._carriers(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        if pool:
            base, _ = rng.choice(pool)
            rule = _vary(rng, base)
            lineage = [base.id]
        else:
            rule = _new(rng)
            lineage = []
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape or not 18 <= shape[0] <= 32:
            continue
        pilot = branch(rule, 8, 240, 185000)
        if pilot[0] or min(pilot[5:7]) < 0.5:
            continue
        signature = (int(pilot[1]), int(pilot[3]), *shape)
        items.append(
            ((rule, "leaders" if pool else "new", "satellites", lineage), signature)
        )
    return items
