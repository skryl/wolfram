"""Connect rarely occurring vertices without adding another active route.

The two input patterns each require equality at a pair of positions. They
share one of these positions. A fresh label in that common position, with
a different value in each other position, makes the new edge inert even
when old labels coincide. The edge can still change distances, curvature
and the multiway phase, so evaluate those on the resulting rule.
"""

from collections import Counter
from itertools import combinations, cycle, islice
from random import Random

from . import mesh_paths, recirculation
from .expansion import _shape, branch
from .rules import Rule, connected


def positions(p):
    if not mesh_paths._waiting(p):
        raise ValueError("Expected two input patterns with six waiting edges")
    a, b = p.lhs
    (key,) = set(a) & set(b)
    x, y = ({i for i, t in enumerate(row) if t == key} for row in (a, b))
    return next(iter(x - y)), next(iter(x & y)), next(iter(y - x))


def vary(p, rng):
    i, j, k = positions(p)
    use = Counter(t for row in p.rhs for t in set(row))
    inherited = set(p.lhs[0] + p.lhs[1])
    fresh = sorted(set(use) - inherited, key=lambda t: (use[t], t))
    old = sorted(set(use) & inherited)
    if len(fresh) < 2:
        return p
    # Require at least one new projected adjacency per extra product.
    neighbors = {pair for row in p.rhs for pair in combinations(sorted(set(row)), 2)}
    rows = list(p.rhs)
    for n in range(rng.choice((1, 1, 1, 2, 2, 3))):
        for _ in range(10):
            size = min(len(fresh), rng.choice((2, 2, 3, 3, 3, 4, 4, 5)))
            pool = fresh[: size + 2] if rng.random() < 0.53 else fresh
            group = rng.sample(pool, size)
            mode = rng.randrange(4)
            if mode == 1 and old:
                group[-1] = rng.choice(old)
            elif mode == 2 and len(fresh) + n < 15 and size >= 3:
                group[-1] = max(use.keys() | inherited) + n + 1
            pairs = set(combinations(sorted(group), 2))
            if pairs <= neighbors:
                continue
            neighbors.update(pairs)
            edge = list(islice(cycle(group), len(p.lhs[0])))
            edge[i], edge[j], edge[k] = group[1], group[0], group[-1]
            rows.append(edge)
            break
    return Rule(p.lhs, rows)


def sample(args):
    seed, pool, count = args
    if pool and not mesh_paths._waiting(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            base, _ = rng.choice(pool)
            op, source, lineage = "wait", "leaders", [base.id]
        else:
            base, op = mesh_paths._new(rng)
            if not mesh_paths._waiting(base):
                continue
            source, lineage = "new", []
        rule = vary(base, rng)
        if rule == base or rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        test = branch(rule, 8, 240, 185000)
        if test[0] or min(test[5:7]) < 0.5:
            continue
        entry = (rule, source, f"side.{op}.{len(rule.rhs) - 12}", lineage)
        items.append((entry, (int(test[1]), int(test[3]), *shape)))
    return items
