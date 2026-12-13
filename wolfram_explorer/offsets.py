"""Return earlier assignments on one side of a three-input merge.

Two products usually carry the same key and can be joined in a later
generation. Change one key to an assignment seen one or two events ago.
Their descendants can now combine along paths of different lengths.
The two-input stream also tests inherited labels on the waiting edges.
"""

from collections import Counter
from random import Random

from . import confluences, mesh_paths, recirculation, witnesses
from .expansion import _shape, branch
from .rules import Rule, connected


def make(
    delay=13, split=(3, 2), *, lag=2, source=0, route="both", contact="b4", clear=False
):
    """Delay one return by one or two steps using the unused even slots."""
    if (
        lag not in (1, 2)
        or source not in (0, 1)
        or route not in ("both", "one", "previous", "start", "prior")
    ):
        raise ValueError("Unknown return path")
    left, rows = confluences._assemble(delay, (contact,), (), (), split, clear)
    a, b, _ = left
    c, e, r, _, j = rows[:5]
    source_row = left[source]
    for i in range(lag):
        key = c[4] if i == 0 else source_row[16 + 2 * i]
        # The ordinary pair and the delayed branch can keep a common
        # key or reuse different assignments from the previous event.
        for n, row in enumerate((c, e, r, j)):
            if n < 2 or route == "both" or (route == "one" and n == 2):
                value = key
            elif route == "previous":
                value = a[4]
            elif route == "prior":
                value = b[4]
            else:
                value = row[0]
            row[18 + 2 * i] = value
    r[4] = source_row[16 + 2 * lag]
    return Rule(left, rows)


def vary(parent, rng):
    """Remove some single uses and try a new contact, sometimes inherited."""
    waiting = mesh_paths._waiting(parent)
    a, b = parent.lhs
    rows = list(map(list, parent.rhs))
    shared = next(iter(set(a) & set(b)))
    counts = Counter(v for row in rows for v in set(row))
    fresh = sorted(set(counts) - set(a + b), key=lambda x: (counts[x], x))
    if not fresh:
        return parent
    inherited = sorted(set(a + b) & set(counts))
    tails = [v for v in a[-6:] + b[-6:] if v in counts]
    short = [v for v in b[3:22] if v in counts]
    arms = sorted({rows[i][slots[0]] for i, slots in waiting})
    # Never alter the positions used to decide a match.
    allowed = [j for j in range(3, len(a)) if shared not in (a[j], b[j])]
    uses = []
    for i, slots in waiting:
        row = rows[i]
        default = row[slots[0]]
        uses.extend(
            (i, j, default)
            for j in allowed
            if row[j] != default and row.count(row[j]) == 1 and counts[row[j]] > 1
        )
    for i, j, default in rng.sample(
        uses, min(len(uses), rng.choice((0, 1, 2, 2, 3, 4)))
    ):
        rows[i][j] = default
    groups = (fresh[:3], short, tails, inherited, arms, arms, [shared], fresh)
    label = rng.choice(rng.choice([group for group in groups if group]))
    for i, slots in rng.sample(waiting, rng.choice((1, 1, 2, 2, 3))):
        rows[i][rng.choice(slots)] = label
    if rng.random() < 0.5:
        i, slots = rng.choice(waiting)
        rows[i][rng.choice(slots)] = rng.choice(fresh)
    return Rule(parent.lhs, rows)


def _draw(rng):
    d = rng.choice((11, 12, 12, 12, 13, 13, 13, 14))
    lag = rng.choice((1, 1, 2, 2, 2))
    split = rng.choice(((3, 2), (3, 2), (2, 3), (2, 2), (3, 1), (1, 3)))
    route = rng.choice(("both", "both", "both", "one", "start", "previous", "prior"))
    source = rng.choice((0, 0, 0, 0, 1))
    p = make(
        d,
        split,
        lag=lag,
        route=route,
        source=source,
        clear=rng.random() < 0.12,
        contact=rng.choice(("b4", "b4", "b4", "a4", "a0", "b6")),
    )
    if witnesses._ports(p) and rng.random() < 0.83:
        p = witnesses.vary(p, rng)
    return p, f"offset.{d}.{lag}.{route}"


def sample(args):
    seed, pool, count = args
    if pool and not mesh_paths._waiting(pool[0][0]):
        return recirculation.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        if pool:
            parent, _ = rng.choice(pool)
            p = vary(parent, rng)
            if p == parent:
                continue
            entry = (p, "leaders", "offset.contacts", [parent.id])
        else:
            p, op = _draw(rng)
            entry = (p, "new", op, [])
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape:
            continue
        probe = branch(p, 8, 240, 185000)
        if probe[0] or min(probe[5:7]) < 0.5:
            continue
        items.append((entry, (int(probe[1]), int(probe[3]), *shape)))
    return items
