"""Alternating split structures with cyclic transfer of boundary labels.

Two successive rewrites expose two child pairs. A five-position block
alternates which child can act first. The other positions distribute
inherited labels across these subgraphs or introduce new connectors.
"""

from random import Random

from . import signals
from .expansion import _shape, branch
from .rules import Rule, connected


def split(n, mask, shift, axis, anchor, link, cap, source, toggle):
    # T and C pass opposite sets of inherited values. S cyclically
    # rotates the other input's values back across the child pair.
    x, y = list(range(1, n + 5)), list(range(n + 5, 2 * n + 9))
    x[2] = y[1] = 1
    u, v, w, m, k, h = range(2 * n + 9, 2 * n + 15)
    a, b, c = (
        (m, x[3], v),
        (u, x[3], y[3]),
        (x[3], m, v),
        (x[3], u, y[3]),
        (m, y[3], x[3]),
        (w, x[3], m),
        (m, x[3], m),
        (w, x[3], y[3]),
        (m, x[3], x[-1]),
        (v, x[3], m),
        (k, x[3], u),
    )[anchor]
    t = [y[2], u, y[2], a]
    z = u if cap & 1 else w
    child = [v, z, v, b]
    other = [(y[2], v, w, h)[cap // 2], v, u, c]
    for j in range(n):
        take = (mask >> j) & 1
        i1, i2 = (j + axis) % n, (j + shift) % n
        q = m if j % 2 else k
        p = m if j % 2 else u
        left, right = (
            (m, m),
            (m, u),
            (u, m),
            (u, u),
            (v, u),
            (w, w),
            (m, w),
            (u, v),
            (k if j else m, m),
            (q, q),
            (m, v),
            (p, p),
        )[link]
        t.append(y[4 + i1] if take else left)
        child.append(right if take else y[4 + i2])
        other.append(x[4 + (j - 1) % n])

    # Additional equality on the second row separates perturbations
    # from the original repeated-edge trajectory.
    x.insert(4, 2 * n + 15)
    y.insert(4, 1)
    for row in (t, child, other):
        row.insert(4, row[1])

    top = 2 * n + 16
    x.extend(range(top, top + 5))
    y.extend(range(top + 5, top + 10))
    x[-5] = x[-4]
    first, middle, last = (y if source else x)[-3:]
    mark, alt = (
        (u, v),
        (u, y[2]),
        (y[2], u),
        (u, z),
        (x[0], u),
        (v, u),
        (u, top + 10),
    )[toggle]
    t.extend([first, last, alt, mark, mark])
    cycle = [middle, first, last]
    child.extend([v, v] + ([v] * 3 if source else cycle))
    other.extend([v, v] + (cycle if source else [v] * 3))
    return Rule([x, y], [t, child, other])


def examples():
    """Two independently proposed experiments to follow at all three budgets."""
    return (
        (split(3, 2, 0, 0, 9, 0, 2, 0, 0), "cyclic3"),
        (Rule(*signals._assemble(signals._frame(12, 4, 3), "exchange")), "exchange6"),
    )


def sample(args):
    seed, pool, count = args
    if pool:
        return signals.sample(args)
    rng = Random(seed)
    seen = set()
    out = []
    for _ in range(count):
        n = rng.choice((3, 3, 4, 4, 5))
        shift = rng.choice((0, 0, -1, 1))
        axis = rng.choice((0, 0, shift))
        mask = rng.randrange(1, (1 << n) - 1)
        anchor = rng.choice((1, 4, 5, 6, 7, 8, 9, 9, 10))
        link = rng.randrange(12)
        cap = rng.choice((2, 2, 4, 5, 6, 7))
        source = rng.randrange(2)
        toggle = rng.choice((0, 1, 2, 3, 5, 6))
        p = split(n, mask, shift, axis, anchor, link, cap, source, toggle)
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape or shape[0] != 16:
            continue
        result = branch(p, 8, 550, 52000)
        code, events, _, width = result[:4]
        if code or result[6] < 0.3:
            continue
        key = (int(events), int(width), *shape)
        out.append(((p, "new", f"split{n}.{mask}.{shift}.{axis}", []), key))
    return out
