"""Extend directed relations to five and six places.

Carry old labels to other events, with or without feeding the carried values
back into later joins. Favor a range of projected spatial growth rates.
"""

from collections import Counter
from random import Random

from .expansion import _shape, _transmit, branch
from .horizon import _wire
from .proposals import _labels
from .prospect import _cycle, _prepare, _vary, blocked_cohort


def _parents(archive):
    chosen = {}
    for stage in ("validation", "refinement"):
        seen = Counter()
        pool = sorted(
            archive.rows[stage].values(), key=lambda r: (-r["lower"], r["id"])
        )
        for r in pool:
            p = r["rule"]
            if len(p.lhs) != 2 or len(p.rhs) > 5 or len(p.lhs[0]) > 6:
                continue
            if r["scores"]["field"] < 8 or r["scores"]["interference"] < 15:
                continue
            if stage == "refinement" and r["channels"] > 1075:
                continue
            if seen[r["channels"]] < 2:
                chosen[r["id"]] = p
                seen[r["channels"]] += 1
            if sum(seen.values()) >= 48:
                break
    return tuple(chosen.values())


def _relay(p, rng, a):
    """A directed path of carried values through the additional positions."""
    lhs, rhs = [list(map(list, side)) for side in (p.lhs, p.rhs)]
    original = len(lhs[0])
    high = max(_labels(lhs + rhs)) + 1
    for j in range(original, a):
        lhs[0].append(high)
        lhs[1].append(high + 1)
        high += 2
    old = _labels(lhs)
    fresh = sorted(set(_labels(rhs)) - set(old))
    values = old + fresh + [high]
    for e in rhs:
        e.extend(rng.choices(values, k=a - original))
    source = rng.choice(fresh or old)
    slots = [(i, j) for i in range(2) for j in range(original, a)]
    rng.shuffle(slots)
    for i, j in slots[: rng.randint(1, len(slots))]:
        rhs[i][j] = source
        source = lhs[i][j]
    e = rng.choice(rhs)
    op = "shift"
    if rng.random() < 0.48:
        op = "redirect"
        e[rng.randrange(original)] = source
    else:
        e[rng.randrange(original, a)] = source
    return lhs, rhs, op, [p.id]


def _generate(rng, parents):
    mode = rng.randrange(12)
    a = rng.choice((5, 5, 6))
    if mode == 11 or not parents:
        x, y, op, ids = _cycle(rng, a, rng.choice((3, 3, 3, 4)))
        return x, y, "feedback", op, ids
    p = rng.choice(parents)
    start = len(p.lhs[0])
    a = max(a, start)
    if mode < 4 and a > start:
        x, y, op, ids = _relay(p, rng, a)
    elif mode < 8:
        x, y, op, ids = _wire(p, rng, a)
    elif a > start:
        x, y, op, ids = _transmit(p, rng, a)
    else:
        x, y, op, ids = _vary(p, rng)
    return x, y, "wider", op, ids


def _test(rule):
    shape = _shape(rule)
    if not shape:
        return None
    g, joins, long, early, _, r2, r5, r10 = shape
    if g > 25:
        return None
    curved = r5 > 4 * r2 and r10 > r5 * 2
    if g > 18 and not curved and long < 185:
        return None
    code, count, _, width, _, norm, vis, bal, inner = branch(rule, 8, 400, 30000)
    if code or width > 93:
        return None
    score = round(28 * norm + 28 * vis + 20 * bal + 16 * inner, 5)
    if not curved and score < 22 and bal < 0.01 and g > 16:
        return None
    return (int(count), int(width), g, joins, long, early, int(score * 4), r2, r5, r10)


def _sample(args):
    seed, parents, n = args
    rng = Random(seed)
    seen = set()
    for _ in range(n):
        candidate = _prepare(_generate(rng, parents))
        if not candidate or candidate[0] in seen:
            continue
        seen.add(candidate[0])
        key = _test(candidate[0])
        if key:
            yield candidate, key


def _batch(args):
    return list(_sample(args))


def cohort(archive, n, seed, workers=4):
    return blocked_cohort(
        archive,
        n,
        seed,
        workers,
        _batch,
        (_parents(archive), 256),
        copies=2,
        prefix=7,
        per_prefix=45,
    )
