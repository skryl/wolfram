"""Two input edges, one repeated endpoint and a carried edge label.

The templates come from an exploratory search over one-step delayed joins.
Each was chosen using structural and multiway pilots. Including them in a
cohort still requires evaluation at every budget before they can be ranked.
"""

from __future__ import annotations

from random import Random

from .expansion import _shape, branch
from .proposals import _labels
from .prospect import blocked_cohort
from .rules import Rule, connected

TEMPLATES = (
    Rule([[1, 2, 1, 3], [4, 1, 5, 6]], [[5, 7, 5, 7], [5, 8, 7, 6], [8, 9, 8, 3]]),
    Rule(
        [[1, 2, 1, 3, 4], [5, 1, 6, 7, 8]],
        [[4, 9, 10, 11, 8], [6, 10, 6, 3, 10], [9, 12, 9, 11, 4]],
    ),
    Rule([[1, 2, 3, 1], [4, 1, 5, 6]], [[4, 7, 4, 8], [7, 9, 8, 7], [8, 3, 2, 8]]),
)


def _draw(rng, a, mode):
    lhs = [[1, 2, 1], [3, 1, 4]]
    for j in range(a - 3):
        lhs[0].append(5 + 2 * j)
        lhs[1].append(6 + 2 * j)
    u, v, w = 2 * a + 1, 2 * a + 2, 2 * a + 3
    old = _labels(lhs)
    labels = old + list(range(u, u + rng.choice((3, 4, 5))))
    # Carry a label from the second input to both ends of the
    # first product. A fresh label couples the other two products.
    rhs = [[4, u, 4], [4, v, u], [v, w, v]]
    if mode == 0:
        rhs[1][0] = rng.choice(old + [u, v, w])
    elif mode == 1:
        rhs[2][1] = rng.choice(labels)
    elif mode == 2:
        rhs[1][0] = rng.choice(labels)
        rhs[2][1] = rng.choice(labels)
    elif mode == 3:
        rhs[2][1] = rng.choice([w, w, 3])
    for j in range(3, a):
        opts = labels if mode != 3 else [u, v, w, 4, lhs[0][j], lhs[1][j], u + 3]
        if rng.random() < 0.4:
            rhs[0].append(rng.choice([u, w, u + 3]))
            rhs[1].append(lhs[1][j])
            rhs[2].append(lhs[0][j])
        else:
            for row in rhs:
                row.append(rng.choice(opts))
    if mode == 4:
        # Change the path of the carried label while keeping a repeated endpoint.
        j = rng.randrange(3, a)
        rhs[0][0] = rhs[0][2] = lhs[1][j]
        rhs[1][j] = u
        rhs[1][0] = rng.choice(labels)
        rhs[1][2] = rng.choice(labels)
        rhs[2][1] = rng.choice(labels)
    if not connected(lhs + rhs):
        return None
    return Rule(lhs, rhs)


def _sample(args):
    seed, count = args
    rng = Random(seed)
    result = []
    seen = set()
    for _ in range(count):
        a = rng.choice((4, 5, 5, 5, 6, 6))
        mode = rng.randrange(5)
        p = _draw(rng, a, mode)
        if not p or p in seen:
            continue
        seen.add(p)
        info = _shape(p)
        if not info:
            continue
        g, joins, far, early, large, r2, r5, r10 = info
        if g > 19 or g < 13 or joins < 90:
            continue
        code, c, n, width, _root, norm, vis, bal, inner = branch(p, 8, 335, 30000)
        if code or width > 95:
            continue
        value = 28 * norm + 28 * vis + 20 * bal + 16 * inner
        if value < 24 and r5 < 4 * r2:
            continue
        key = (
            int(c),
            int(n),
            g,
            int(value * 100),
            joins,
            far,
            early,
            large,
            r2,
            r5,
            r10,
        )
        result.append(((p, "pulses", f"carry{mode}", []), key))
    return result


def cohort(archive, n, seed, workers=4):
    new = [p for p in TEMPLATES if p.id not in archive.attempts["screening"]][:n]
    for p in new:
        yield p, "pulses", "template", []
    if n > len(new):
        stream = blocked_cohort(
            archive,
            n,
            seed,
            workers,
            _sample,
            (256,),
            copies=3,
            prefix=6,
            per_prefix=80,
        )
        for rec in stream:
            if rec[0] in new:
                continue
            yield rec
            n -= 1
            if n == len(new):
                break


def prioritize_templates(archive, stage, selection):
    """Retain the preselected templates if eligible, once apiece."""
    previous = "screening" if stage == "refinement" else "refinement"
    available = archive.rows[previous]
    newest = max(g for _, g in archive.attempts[previous].values())
    tested = archive.attempts[stage]
    chosen = []
    for p in TEMPLATES:
        row = available.get(p.id)
        if not row and stage == "refinement":
            row = archive.incomplete.get(p.id)
        if row and row["generation"] == newest and p.id not in tested:
            chosen.append(p)
    return list(dict.fromkeys(chosen + selection))[: len(selection)]
