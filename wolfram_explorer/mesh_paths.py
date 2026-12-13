"""Vary contacts on the long-lived waiting edges of validated two-port rules.

The independent cohort mixes three-input delayed mergers with new two-port
register layouts. Neither stream gets credit for estimates used in selection.
"""

from functools import lru_cache
from random import Random

from . import orbits, recirculation, split_paths
from .expansion import _shape, branch
from .rules import Rule, connected


@lru_cache(maxsize=128)
def _waiting(p):
    """Find six products with a repeated key that can bind the first input."""
    if len(p.lhs) != 2 or len(p.rhs) != 12 or any(len(e) != 32 for e in p.lhs + p.rhs):
        return ()
    shared = set(p.lhs[0]) & set(p.lhs[1])
    if len(shared) != 1:
        return ()
    key = next(iter(shared))
    first, second = ([i for i, x in enumerate(r) if x == key] for r in p.lhs)
    if len(first) != 2 or len(second) != 2 or len(set(first) & set(second)) != 1:
        return ()
    anchor = next(iter(set(first) & set(second)))
    other = next(i for i in second if i != anchor)
    rows = []
    for i, e in enumerate(p.rhs):
        label = e[anchor]
        if e[first[0]] == e[first[1]] and label != e[other] and e.count(label) >= 20:
            sites = tuple(
                j for j in range(10, 26) if e[j] == label and j not in first + second
            )
            if len(sites) >= 4:
                rows.append((i, sites))
    return tuple(rows) if len(rows) == 6 else ()


def parents(archive):
    ranked = sorted(
        archive.rows["validation"].values(),
        key=lambda r: (-r["scores"]["overall"], -r["lower"], r["id"]),
    )
    eligible = [(r["rule"], ()) for r in ranked if _waiting(r["rule"])]
    return tuple(eligible[:16]) or recirculation.parents(archive)


def _vary(rng, rule):
    waiting = _waiting(rule)
    shared = sorted({x for r in rule.rhs for x in r} - {x for r in rule.lhs for x in r})
    unused = 15 - len(shared)
    first = 1 + max(v for r in rule.lhs + rule.rhs for v in r)
    changes = rng.randint(1, 3)
    labels = shared.copy()
    if unused and rng.random() < 0.6:
        labels = [first + i for i in range(rng.randint(1, min(3, unused)))]
    rows = list(map(list, rule.rhs))
    for _ in range(changes):
        label = rng.choice(labels)
        for row, sites in rng.sample(waiting, rng.choice((1, 1, 2, 2, 3))):
            # Repetitions in groups of four leave the multiplicity of the
            # extra contact unchanged modulo the quarter-turn phase.
            for j in rng.sample(sites, rng.choice((1, 1, 1, 4))):
                rows[row][j] = label
    return Rule(rule.lhs, rows)


def inlet(delay=12, *, links=(), shift=False):
    return split_paths.make(delay, (2, 3), links=((11, 7, "p"), *links), shift=shift)


def examples():
    return ((inlet(), "inlet.12"), (inlet(13), "inlet.13"))


def _new(rng):
    if rng.random() < 0.3:
        delay = rng.choice((12, 12, 13, 13, 14))
        links = []
        for j in rng.sample(range(8, 12), rng.choice((1, 1, 2, 3))):
            links.append(
                (
                    j,
                    rng.randrange(8, 20),
                    rng.choice(("p", "a0", "b4", "m", "u", "v", "a8", "b6")),
                )
            )
        if rng.random() < 0.5:
            links.append((7, -1 - 2 * rng.randrange(delay - 1), rng.choice("pmuvt")))
        return inlet(delay, links=links, shift=rng.random() < 0.25), f"inlet.{delay}"
    # A choice of three coordinates controls which initial torus edges
    # can feed each of the two inputs. Use length 32 throughout.
    axes = rng.choice(
        ((0, 1, 3), (0, 1, 3), (0, 1, 3), (1, 0, 3), (0, 1, 2), (0, 3, 1))
    )
    lags = rng.choice(((2, 2), (2, 2), (3, 1), (3, 1), (1, 3), (3, 2)))
    ports = rng.choice(
        ((1, 2, 3, 4), (1, 2, 3, 4), (1, 2, 7, 4), rng.sample(range(8), 4))
    )
    labels = list(rng.choice(("zyc", "zyy", "zyy", "yyx", "zyp")))
    for _ in range(rng.randrange(3)):
        labels[rng.randrange(3)] = rng.choice("pcxyzfg")
    links = [
        (row, rng.choice((16, 17, 17, 18, 18)), key)
        for row, key in zip((0, 1, 4), labels, strict=True)
    ]
    if rng.random() < 0.65:
        links.append(
            (rng.choice((2, 3, 5)), rng.randrange(10, 24), rng.choice("pcxyzfg"))
        )
    tag = tuple(rng.choices(range(3), k=rng.randint(0, 4)))
    delay = rng.choice((12, 12, 12, 13, 14))
    return orbits.make(
        delay,
        17 - delay,
        axes=axes,
        lags=lags,
        ports=ports,
        links=links,
        source=None,
        tag=tag,
        repeat=0,
        advance=0,
    ), f"mesh.{delay}"


def sample(args):
    seed, pool, count = args
    if pool and not _waiting(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            parent, _ = rng.choice(pool)
            rule, op, lineage = _vary(rng, parent), "mesh.contacts", [parent.id]
        else:
            rule, op = _new(rng)
            lineage = []
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        estimate = branch(rule, 8, 240, 185000)
        if estimate[0] or min(estimate[5:7]) < 0.5:
            continue
        sig = (int(estimate[1]), int(estimate[3]), *shape)
        items.append(((rule, "leaders" if pool else "new", op, lineage), sig))
    return items
