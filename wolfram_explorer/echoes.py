"""Test a longer feedback path with coherent alternatives at the output.

Position permutations act on both sides. They leave loop inputs invariant
but change how the mesh and perturbed inputs participate in a rewrite.
No schedule or initial state in the scoring protocol is changed.
"""

from collections import Counter
from random import Random

from . import cascades, signals
from .expansion import _shape, branch
from .proposals import _labels
from .rules import Rule, connected


def parents(archive):
    ranked = sorted(
        archive.rows["validation"].values(),
        key=lambda x: (-x["scores"]["overall"], -x["lower"], x["id"]),
    )
    selected = []
    for row in ranked:
        p = row["rule"]
        if (
            len(p.lhs) == 2
            and len(p.rhs) == 12
            and 26 <= len(p.lhs[0]) <= 32
            and p.lhs[0][0] == p.lhs[0][1] == p.lhs[0][2] == p.lhs[1][1]
            and row["scores"]["interference"] > 75
            and row["scores"]["field"] > 20
        ):
            selected.append((p, ()))
    return tuple(selected[:6]) or signals.parents(archive)


def swap(p, j):
    lhs, rhs = [[list(e) for e in side] for side in (p.lhs, p.rhs)]
    for row in lhs + rhs:
        row[1], row[j] = row[j], row[1]
    return Rule(lhs, rhs)


def examples(archive):
    p = parents(archive)[0][0]
    if len(p.rhs) != 12 or len(p.lhs[0]) < 26:
        return ()
    return ((swap(p, 0), "leaders", "axis", [p.id]),)


def route(rng, delay, length, feedback, mode):
    # The original two-column payload is discarded. The front of the
    # delay lines and the three routes into the secondary products remain.
    p = Rule(*cascades._build(rng, (delay, length, feedback, mode))[:2])
    return Rule(*signals._assemble(signals._inherit(p), "exchange"))


def _draw(rng, pool):
    if pool:
        p, _ = rng.choice(pool[: rng.choice((1, 2, 6))])
        ids = [p.id]
        op = "echo"
    else:
        d, k = rng.choice(((11, 7), (12, 5), (12, 6), (12, 6), (12, 7), (13, 5)))
        f = rng.choice((3, 10))
        mode = rng.choice((1, 2, 2, 3, 16))
        p = route(rng, d, k, f, mode)
        ids = []
        op = f"echo{d}.{k}.{f}.{mode}"
    n = len(p.lhs[0])
    rhs = list(map(list, p.rhs))
    keys = Counter(e[0] for e in rhs if e[0] == e[1] == e[2])
    wait = [e for e in rhs if e[0] == e[1] == e[2] and keys[e[0]] == 1]
    if not wait:
        return None
    labels = sorted(k for k in keys if keys[k] == 1)
    free = sorted(set(_labels(rhs)) - set(_labels(p.lhs)) - set(keys))
    values = labels + free + [e[j] for e in p.lhs for j in (3, 4, -2)]
    for _ in range(rng.randint(1, 6)):
        row = rng.choice(wait)
        row[rng.randrange(3, n)] = rng.choice(values)
    j = rng.choice((0, 0, 0, 1, rng.randrange(3, n, 2), rng.randrange(3, n)))
    return swap(Rule(p.lhs, rhs), j), f"{op}.axis{j}", ids


def sample(args):
    seed, pool, count = args
    if pool and len(pool[0][0].lhs[0]) < 26:
        return signals.sample(args)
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
        if not shape or not 19 <= shape[0] <= 26:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        out.append(((p, "leaders" if pool else "new", op, ids), sig))
    return out
