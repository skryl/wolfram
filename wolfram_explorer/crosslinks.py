"""Test links between products using the least shared fresh labels.

In the parent cohort, labels carried by few products can gain neighbors
without creating a new vertex. The independent cohort varies how two
paths share a delayed assignment or return it to different gates.
"""

from collections import Counter
from functools import lru_cache
from random import Random

from . import mesh_paths, orbits, recirculation, split_paths
from .expansion import _shape, branch
from .rules import Rule, connected


@lru_cache(maxsize=64)
def _sites(rule):
    waiting = mesh_paths._waiting(rule)
    if not waiting:
        return None
    inputs = Counter(v for edge in rule.lhs for v in edge)
    counts = Counter(v for edge in rule.rhs for v in set(edge))
    fresh = sorted((v for v in counts if v not in inputs), key=lambda v: (counts[v], v))
    # These columns bind neither a repeated variable nor an output variable.
    free = tuple(
        j
        for j, pair in enumerate(zip(*rule.lhs, strict=True))
        if all(inputs[v] == 1 and not counts[v] for v in pair)
    )
    used = {i for i, _ in waiting}
    releases = tuple(
        i
        for i, edge in enumerate(rule.rhs)
        if i not in used and max(Counter(edge).values()) >= 20
    )
    return waiting, tuple(fresh[:5]), free, releases


def vary(rule, rng):
    waiting, labels, free, releases = _sites(rule)
    rhs = list(map(list, rule.rhs))
    size = min(len(labels), rng.choice((1, 1, 2, 2, 3, 4)))
    chosen = rng.sample(labels, size)
    tags = bool(releases and free and rng.random() < 0.75)
    if tags:
        for i in rng.sample(releases, rng.randint(1, len(releases))):
            for j in rng.sample(free, rng.randint(1, min(2, len(free)))):
                rhs[i][j] = rng.choice(chosen)
    if not tags or rng.random() < 0.7:
        for i, sites in rng.sample(waiting, rng.randint(1, 4)):
            for j, v in zip(rng.sample(sites, size), chosen, strict=True):
                rhs[i][j] = v
    return Rule(rule.lhs, rhs)


def _draw(rng):
    if rng.random() < 0.45:
        # Three inputs. Return two pairs of signals to the same or
        # preceding bindings on the two arms.
        delay = rng.choice((12, 12, 13, 14))
        split = rng.choice(((2, 2), (2, 3), (3, 2), (3, 2)))
        old = rng.choice(("a0", "a4", "a8", "b4", "b6", "b8", "b12"))
        key = rng.choice(("p", "u", "m", "v"))
        links = []
        for j in range(4):
            if rng.random() < 0.75:
                links.append((8 + j, 7, key if j % 2 else old))
        if rng.random() < 0.6:
            links.append((7, -1 - 2 * rng.randrange(1, delay - 1), old))
        return split_paths.make(
            delay,
            split,
            shift=rng.random() < 0.6,
            clear=rng.random() < 0.3,
            links=links,
        ), f"return.{delay}"
    # Two inputs. Put a second delayed release at the same or an
    # earlier step. Couple opposite ends by a common pair of vertices.
    delay = rng.choice((12, 12, 12, 13, 14))
    n = rng.choice((3, 4, 4, 4))
    arm = 21 - n - delay
    ports = (
        rng.choice(((1, 2, 3, 4), (1, 2, 7, 4), rng.sample(range(8), 4)))
        if n == 4
        else rng.choice(((1, 3, 5), rng.sample(range(6), 3)))
    )
    a, b = rng.sample("hvfgc", 2)
    links = [(0, 17, "z"), (1, 17, "y"), (4, 17, "c")]
    for i in rng.sample(range(6), rng.choice((1, 2, 2, 3))):
        links.extend(((i, 18, a), (i, 19, b)))
    return orbits.make(
        delay,
        arm,
        ports=ports,
        axes=rng.choice(((0, 1, 3), (0, 1, 3), (0, 1, 2), (1, 0, 3))),
        lags=rng.choice(((2, 2), (2, 2), (3, 1), (1, 3))),
        advance=rng.choice((0, 0, 0, 1)),
        repeat=0,
        source=None,
        links=links,
        tag=rng.choice(((2, 2), (), (1,), (1, 2))),
    ), f"release.{n}.{delay}"


def examples(archive):
    # Both edits refer to the canonical coordinates of this specific
    # measured parent. Count them against the leader allocation.
    parent = orbits.mesh()
    if parent.id not in archive.rows["validation"]:
        return ()
    if not parent.id.startswith("aaf252cf3b77"):
        raise ValueError("Unexpected two-input template")
    items = []
    for i, j in ((1, 31), (5, 17)):
        rhs = list(map(list, parent.rhs))
        rhs[i][j] = parent.rhs[0][15]
        items.append((Rule(parent.lhs, rhs), "leaders", f"carry.{i}.{j}", [parent.id]))
    return tuple(items)


def sample(args):
    seed, pool, count = args
    if pool and not _sites(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        if pool:
            parent, _ = rng.choice(pool)
            rule, op, lineage = vary(parent, rng), "share", [parent.id]
        else:
            rule, op = _draw(rng)
            lineage = []
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        sig = (int(probe[1]), int(probe[3]), *shape)
        items.append(((rule, "leaders" if pool else "new", op, lineage), sig))
    return items
