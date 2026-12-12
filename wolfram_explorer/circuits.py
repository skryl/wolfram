"""Alter the data flow between equality tests in successful rules.

A passive position affects the space projection and phases but cannot affect
which inputs match. Follow copies backwards to find the positions that can.
"""

from __future__ import annotations

from collections import Counter
from random import Random

from .expansion import _shape, branch
from .proposals import _labels
from .prospect import _prepare, blocked_cohort


def active_positions(rule):
    """Transitive set of columns that feed a repeated input variable."""
    uses = Counter(v for e in rule.lhs for v in e)
    active = {j for e in rule.lhs for j, v in enumerate(e) if uses[v] > 1}
    while True:
        sources = {e[j] for e in rule.rhs for j in active}
        more = {j for e in rule.lhs for j, v in enumerate(e) if v in sources}
        if more <= active:
            return sorted(active)
        active.update(more)


def _donors(archive):
    result = {}
    for stage in ("validation", "refinement"):
        counts = Counter()
        rows = sorted(
            archive.rows[stage].values(), key=lambda r: (-r["lower"], r["id"])
        )
        for row in rows:
            p = row["rule"]
            if (
                len(p.lhs) != 2
                or len(p.lhs[0]) > 6
                or len(p.rhs) > 4
                or row["scores"]["field"] < 6
                or row["scores"]["interference"] < 18
                or (stage == "refinement" and row["channels"] > 900)
            ):
                continue
            active = active_positions(p)
            key = len(active), row["channels"], row["lastLayer"]
            if counts[key] >= 2:
                continue
            result[p.id] = (p, active)
            counts[key] += 1
            if sum(counts.values()) >= 80:
                break
    if not result:
        raise ValueError("No eligible routing parents")
    return tuple(result.values())


def _change(rng, donors):
    p, active = rng.choice(donors)
    lhs, rhs = [list(map(list, side)) for side in (p.lhs, p.rhs)]
    arity = len(lhs[0])
    free = sorted(set(range(arity)) - set(active))
    labels = _labels(lhs + rhs)
    if arity < 6 and (not free or rng.random() < 0.4):
        for row in lhs:
            labels.append(max(labels) + 1)
            row.append(labels[-1])
        for row in rhs:
            row.append(rng.choice(labels))
        free.append(arity)
    old = _labels(lhs)
    action = rng.choice(
        ("return", "rotate", "insert", "replace", "route", "exchange", "route")
    )
    i = rng.randrange(len(rhs))
    j = rng.choice(active)
    if action == "insert" and free:
        # Insert a delay by sending a label through a spare input column.
        k = rng.choice(free)
        h = rng.randrange(2)
        rhs[h][k], rhs[i][j] = rhs[i][j], lhs[h][k]
        for t in range(2, len(rhs)):
            rhs[t][k] = rng.choice([lhs[h][j], rhs[i][k], rng.choice(labels)])
    elif action == "rotate":
        positions = [(a, b) for a in range(len(rhs)) for b in active]
        rng.shuffle(positions)
        selected = positions[: rng.choice((2, 2, 3, 4))]
        values = [rhs[a][b] for a, b in selected]
        for (a, b), value in zip(selected, values[1:] + values[:1], strict=True):
            rhs[a][b] = value
    elif action == "replace":
        u = rhs[i][j]
        v = rng.choice(labels + [max(labels) + 1])
        for row in rhs:
            for k in active:
                if row[k] == u:
                    row[k] = v
    elif action == "exchange" and len(active) >= 2:
        a, b = rng.sample(active, 2)
        # Exchange two addresses downstream, leaving their producers intact.
        x, y = rng.randrange(2), rng.randrange(2)
        u, v = lhs[x][a], lhs[y][b]
        for row in rhs:
            for k, c in enumerate(row):
                if c in (u, v):
                    row[k] = u if c == v else v
    else:
        for _ in range(rng.choice((1, 1, 1, 2, 3))):
            rhs[i][j] = rng.choice(
                old if action == "return" else labels + [max(labels) + 1]
            )
            i, j = rng.randrange(len(rhs)), rng.choice(active)
    return lhs, rhs, "circuits", action, [p.id]


def _batch(args):
    seed, donors, draws = args
    rng = Random(seed)
    seen = set()
    result = []
    for _ in range(draws):
        r = _prepare(_change(rng, donors))
        if not r or r[0] in seen:
            continue
        p = r[0]
        seen.add(p)
        info = _shape(p)
        if not info:
            continue
        g, joins, far, early, _, r2, r5, r10 = info
        if g > 23 or g < 12 or early > 10 or joins < 35:
            continue
        curved = r5 > 4 * r2 and r10 > 2 * r5
        if not curved and g > 17 and far < 175:
            continue
        status, steps, states, width, _root, norm, vis, bal, orth = branch(
            p, 8, 390, 35000
        )
        if status or width > 108:
            continue
        value = 28 * norm + 28 * vis + 20 * bal + 16 * orth
        if g > 17 and value < 27.7 and far < 175 and bal < 0.1:
            continue
        sig = (
            int(steps),
            int(states),
            int(width),
            g,
            joins,
            far,
            early,
            int(value * 10),
            r2,
            r5,
            r10,
        )
        result.append((r, sig))
    return result


def cohort(archive, n, seed, workers=4):
    return blocked_cohort(
        archive,
        n,
        seed,
        workers,
        _batch,
        (_donors(archive), 320),
        copies=2,
        prefix=8,
        per_prefix=18,
    )
