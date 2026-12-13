"""Test which returning signals keep causal fronts observable as space grows.

The parent stream reuses labels from the six waiting products on the
outgoing paths. Independent proposals split the two releases across
different lags and allow either child to emit an additional signal.
"""

from collections import Counter
from functools import lru_cache
from random import Random

from . import mesh_paths, orbits, recirculation
from .expansion import _shape, branch
from .rules import Rule, connected


@lru_cache(maxsize=128)
def _routes(p):
    waiting = mesh_paths._waiting(p)
    if not waiting:
        return None
    # Recover the common position and the two alternative keys. This
    # keeps the proposal independent of canonical vertex numbering.
    a, b = p.lhs
    (key,) = set(a).intersection(b)
    (shared,) = (i for i, (x, y) in enumerate(zip(a, b, strict=True)) if x == y == key)
    labels = sorted({p.rhs[i][shared] for i, _ in waiting})
    outgoing = []
    used = {i for i, _ in waiting}
    for i, row in enumerate(p.rhs):
        if i in used:
            continue
        name, count = Counter(row).most_common(1)[0]
        if count < 18:
            continue
        early = [j for j in range(4, 15) if row[j] == name and key not in (a[j], b[j])]
        late = [j for j in range(15, 22) if row[j] == name and key not in (a[j], b[j])]
        if early:
            outgoing.append((i, tuple(early), tuple(late)))
    return (labels, outgoing) if labels and outgoing else None


def vary(parent, rng):
    labels, rows = _routes(parent)
    rhs = list(map(list, parent.rhs))
    for i, early, late in rng.sample(rows, rng.randint(1, min(3, len(rows)))):
        slots = late if late and rng.random() < 0.38 else early
        for j in rng.sample(slots, min(len(slots), rng.choice((1, 1, 1, 2)))):
            rhs[i][j] = rng.choice(labels)
    return Rule(parent.lhs, rhs)


def make(
    delay=12,
    *,
    ports=(1, 2, 3, 4),
    lags=(2, 2),
    advance=0,
    taps=((0, 11),),
    tag=(2, 2),
):
    """Give a child a fresh return in the delay register.

    A port is selected by its outgoing variable and either the left or
    right child. Use the binding pattern to locate rows after canonicalization.
    """
    arm = 21 - len(ports) - delay
    parent = orbits.make(
        delay,
        arm,
        lags=lags,
        ports=ports,
        advance=advance,
        repeat=0,
        source=None,
        axes=(0, 1, 3),
        tag=tag,
        links=((0, 17, "z"), (1, 17, "y"), (4, 17, "c")),
    )
    routes = _routes(parent)
    if routes is None:
        raise ValueError("Missing two-port routing pattern")
    labels, rows = routes
    # The final two transferred labels from the secondary delay are
    # copied to the child input keys.
    anchor = 1
    second = delay + arm + 3
    b = parent.lhs[1]
    children = {}
    for i, _, _ in rows:
        for j in (0, 1):
            if parent.rhs[i][anchor] == b[second + j]:
                children[j] = i
    if len(children) != 2:
        raise ValueError("Missing child")
    row = list(map(list, parent.rhs))
    for side, position in taps:
        if side not in (0, 1) or not 4 <= position < delay + 2:
            raise ValueError("Invalid return position")
        i = children[side]
        # Restore the feedback label from the child itself.
        feedback = row[i][second - lags[side]]
        if feedback not in labels:
            raise ValueError("Unexpected feedback variable")
        row[i][position] = feedback
    return Rule(parent.lhs, row)


def examples():
    return ((make(), "return.left"), (make(taps=((0, 7), (1, 9))), "return.both"))


def leader_examples(archive):
    """Two observed single-signal changes to the same validated parent."""
    parent = orbits.mesh()
    if parent.id not in archive.rows["validation"]:
        return ()
    if not parent.id.startswith("aaf252cf3b77"):
        raise ValueError("Unexpected standby routing pattern")
    out = []
    for i, j, name in ((1, 5, 68), (0, 9, 66)):
        rhs = list(map(list, parent.rhs))
        rhs[i][j] = name
        out.append((Rule(parent.lhs, rhs), "leaders", f"return.{i}.{j}", [parent.id]))
    return tuple(out)


def _draw(rng):
    delay = rng.choice((12, 12, 12, 13, 13, 14))
    taps = tuple(
        (i, rng.randrange(4, delay + 2))
        for i in rng.choice(((0,), (1,), (0, 1), (0, 1)))
    )
    n = rng.choice((3, 4, 4, 4))
    ports = (
        rng.choice(((1, 3, 5), rng.sample(range(6), 3)))
        if n == 3
        else rng.choice(
            ((1, 2, 3, 4), (1, 2, 7, 4), (1, 2, 3, 4), rng.sample(range(8), 4))
        )
    )
    return make(
        delay,
        ports=ports,
        lags=rng.choice(((2, 2), (1, 3), (3, 1), (2, 1), (1, 2))),
        advance=rng.choice((0, 0, 0, 1)),
        taps=taps,
        tag=rng.choice(((), (2,), (2, 2), (1, 2))),
    )


def sample(args):
    seed, pool, count = args
    if pool and not _routes(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    items, seen = [], set()
    for _ in range(count):
        if pool:
            parent, _ = rng.choice(pool)
            if not _routes(parent):
                continue
            rule = vary(parent, rng)
            entry = (rule, "leaders", "return", [parent.id])
        else:
            rule = _draw(rng)
            entry = (rule, "new", "child.return", [])
        if rule in seen or not connected(rule.lhs + rule.rhs):
            continue
        seen.add(rule)
        shape = _shape(rule)
        if not shape:
            continue
        probe = branch(rule, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        items.append((entry, (int(probe[1]), int(probe[3]), *shape)))
    return items
