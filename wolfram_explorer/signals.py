"""Carry six assignments through two interchangeable outputs.

The suffix can preserve input values or swap them across a pair, making
histories meet again. A third, otherwise passive edge carries the input
key and a new vertex. Their multiplicities affect the degree-phase test.
The native pilot ignores that test. Only the full evaluator includes it.
"""

from collections import Counter
from random import Random

from . import braids, cascades, weaves
from .expansion import _shape, branch
from .proposals import _labels
from .rules import Rule, connected


def _pair(a, b, p, marker, pattern):
    k = a[0]
    # References into the six trailing columns are ordered from the end.
    if pattern == "exchange":
        return [
            [p, p, b[-5], b[-6], b[-3], a[-4]],
            [k, marker, a[-5], a[-6], a[-3], b[-2]],
        ]
    if pattern == "return":
        return [
            [marker, b[-6], k, b[-4], a[-4], a[-2]],
            [p, a[-6], a[-5], b[-4], b[-6], b[-2]],
        ]
    raise ValueError("Unknown suffix")


def _frame(delay, short, feedback):
    n = 2 + delay + short + 6
    a, b = list(range(1, n + 1)), list(range(n + 1, 2 * n + 1))
    a[1] = b[1] = 1
    p, h, u, v, w, z, neutral, marker = range(2 * n + 1, 2 * n + 9)
    end, t = delay + 1, n - 7
    head = [p, p, h] + b[2:end] + [neutral] + b[end + 1 : t]
    wait = [[key] * n for key in (h, u, v, w, z)]
    first, second, third = [neutral] * n, [v] * n, [z] * n
    first[1], second[1], third[1] = b[end], b[t], b[0]
    first[end + 1] = second[t] = u
    third[t] = w
    for i, row in enumerate((first, second, third) * 2):
        if feedback & (1 << i):
            row[end - int(i >= 3)] = h
    return [a, b], head, wait + [first, second, third], marker


def _inherit(rule):
    # Recover the common head of a carrier pair from a measured rule.
    # The ordered prefix and all activation edges are preserved.
    same = Counter(e[0] for e in rule.rhs if e[0] == e[1])
    keys = [k for k, v in same.items() if v == 2]
    if len(keys) != 1:
        return None
    p = keys[0]
    pair = [e for e in rule.rhs if e[0] == e[1] == p]
    other = [e for e in rule.rhs if e[0] == p and e[1] != p]
    if len(other) != 1 or pair[0][:-2] != pair[1][:-2]:
        return None
    if len(set(pair[0][:-2])) < 8:
        return None
    fresh = max(_labels(rule.lhs + rule.rhs)) + 1
    lhs = [
        list(e) + list(range(fresh + i * 4, fresh + i * 4 + 4))
        for i, e in enumerate(rule.lhs)
    ]
    passive = [list(e) + [e[0]] * 4 for e in rule.rhs if e[0] != p]
    return lhs, list(pair[0][:-2]), passive, other[0][1]


def _assemble(frame, pattern):
    lhs, head, passive, marker = frame
    n = len(lhs[0])
    p = head[0]
    carrier = [head + tail for tail in _pair(*lhs, p, marker, pattern)]
    note = [p, marker, lhs[0][0], marker] + [p] * (n - 4)
    return lhs, carrier + passive + [note]


def _draw(rng, pool):
    if pool:
        parent, _ = rng.choice(pool)
        frame = _inherit(parent)
        if not frame:
            return None
        ids = [parent.id]
        op = "carry"
    else:
        d, k, f = rng.choice(
            (
                (12, 4, 10),
                (12, 4, 10),
                (12, 3, 18),
                (12, 3, 2),
                (12, 5, 3),
                (12, 4, 3),
                (11, 6, 3),
                (11, 5, 10),
                (11, 4, 18),
                (10, 6, 3),
                (10, 6, 10),
            )
        )
        ids = []
        op = f"signal{d}.{k}.{f}"
        frame = _frame(d, k, f)
    pattern = "exchange" if rng.random() < 0.85 else "return"
    lhs, rhs = _assemble(frame, pattern)
    op += f".{pattern}"
    n = len(lhs[0])
    held = [e for e in rhs[2:-1] if e[0] == e[1]]
    active = [e for e in rhs[2:-1] if e[0] != e[1]]
    labels = sorted({v for e in held for v in e[:1]} | {e[0] for e in active})
    # Change spatial incidence with no explicit changes to the matcher.
    for _ in range(rng.randint(1, 7)):
        row = rng.choice(held)
        values = labels + [lhs[i][j] for i in (0, 1) for j in (2, 3, 4, -2)]
        row[rng.randrange(3, n)] = rng.choice(values)
    if rng.random() < 0.72:
        j = rng.randrange(4, n, 2)
        for row in lhs + rhs:
            row[0], row[1], row[j] = row[1], row[j], row[0]
        op += ".rotate"
    return Rule(lhs, rhs), op, ids


def parents(archive):
    found = cascades.parents(archive)
    return (
        tuple((p, a) for p, a in found if len(p.rhs) >= 11 and _inherit(p))
        or tuple((p, a) for p, a in found if len(p.rhs) < 11)
        or braids.parents(archive)
    )


def sample(args):
    seed, pool, count = args
    if pool and len(pool[0][0].rhs) < 11:
        return weaves.sample(args)
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        item = _draw(rng, pool)
        if item is None:
            continue
        p, op, ids = item
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape or not 19 <= shape[0] <= 25:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or probe[5] < 0.5 or probe[6] < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        out.append(((p, "leaders" if pool else "new", op, ids), sig))
    return out
