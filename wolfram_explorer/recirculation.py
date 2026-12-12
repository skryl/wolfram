"""Retain and recirculate assignments across two delayed product paths.

Two primary products normally shift a new label into the second path.
Changing one assignment to reuse an input can carry an older vertex
through later releases. Both orientations receive the same substitution.
"""

from collections import Counter
from random import Random

from . import counterflow
from .expansion import _shape, branch
from .rules import Rule, connected


def _carriers(p):
    if len(p.lhs) != 2 or len(p.rhs) != 12 or any(len(e) != 32 for e in p.lhs + p.rhs):
        return ()
    a, b = p.lhs
    if a[0] != a[1] or a[0] != a[2] or a[0] != b[1] or a[0] != b[2] or b[0] == b[1]:
        return ()
    counts = Counter(row[0] for row in p.rhs if row[0] == row[1] == row[2])
    rows = tuple(
        i for i, e in enumerate(p.rhs) if e[0] == e[1] == e[2] and counts[e[0]] == 2
    )
    return rows if len(rows) == 2 else ()


def parents(archive):
    ranking = sorted(
        archive.rows["validation"].values(),
        key=lambda row: (-row["scores"]["overall"], -row["lower"], row["id"]),
    )
    matches = [(row["rule"], ()) for row in ranking if _carriers(row["rule"])]
    return tuple(matches[:16]) or counterflow.parents(archive)


def reroute(parent, changes):
    rows = _carriers(parent)
    if not rows:
        raise ValueError("Expected the two primary products of a guarded carrier")
    rhs = list(map(list, parent.rhs))
    for i in rows:
        for j, v in changes:
            rhs[i][j] = v
    return Rule(parent.lhs, rhs)


def _orient(p):
    # A common position permutation leaves equality tests intact while
    # changing how a non-uniform starting graph engages the two roles.
    def perm(row):
        return (*row[:2], row[3], row[2], *row[4:])

    return Rule(tuple(map(perm, p.lhs)), tuple(map(perm, p.rhs)))


def examples():
    p = counterflow.make()
    paths = tuple((reroute(p, [(15, p.lhs[1][j])]), f"retain{j}") for j in (15, 19))
    return paths + tuple((_orient(r), op + "_oriented") for r, op in paths)


def _draw(rng, p):
    a, b = p.lhs
    count = rng.choice((1, 1, 1, 2, 2, 3))
    changes = []
    # The first position after the long register can either keep its
    # own value or close a loop from the end of the short register.
    if rng.random() < 0.58:
        changes.append((15, b[rng.choice((15, 15, 16, 17, 18, 19, 19, 20))]))
        count -= 1
    for j in rng.sample(range(16 if changes else 15, 21), count):
        source = rng.choice((j, j, j, j + 1, j - 1, rng.randrange(3, 23)))
        value = rng.choice((b[source], b[source], b[source], a[source]))
        changes.append((j, value))
    if rng.random() < 0.35:
        j = rng.choice((22, 23, 24))
        source = rng.choice((b[0], a[j], b[j], b[j - 1], b[3], a[4]))
        changes.append((j, source))
    return reroute(p, changes)


def sample(args):
    seed, pool, count = args
    if pool and not _carriers(pool[0][0]):
        return counterflow.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        if pool:
            base, _ = rng.choice(pool)
            lineage = [base.id]
        else:
            base = counterflow._new(rng)[0]
            lineage = []
        rule = _draw(rng, base)
        if rng.random() < 0.42:
            rule = _orient(rule)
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
            ((rule, "leaders" if pool else "new", "recirculate", lineage), signature)
        )
    return items
