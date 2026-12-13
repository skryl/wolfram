"""Finite schedule comparison with separate terminal and prefix evidence."""

from __future__ import annotations

from collections import defaultdict

from ..evaluation import _causal_graph
from ..multiway import canonical_state

BLISS_LIMIT = 8192
TERMINAL_LIMIT = 4096


def _cones(a, b, n):
    """Independent Python implementation of the large-DAG certificate."""
    keys = {}
    nodes = defaultdict(list)
    colors = []
    for i in range(n):
        key = tuple(sorted(colors[p] for p in a[i]))
        c = keys.setdefault(key, len(keys))
        colors.append(c)
        nodes[c].append(i)
    colors = []
    mapping = []
    seen = defaultdict(int)
    for i in range(n):
        key = tuple(sorted(colors[p] for p in b[i]))
        c = keys.get(key)
        if c is None or seen[c] >= len(nodes[c]):
            return -1
        mapping.append(nodes[c][seen[c]])
        seen[c] += 1
        colors.append(c)
    for i, j in enumerate(mapping):
        if sorted(mapping[p] for p in b[i]) != list(a[j]):
            return 0
    return 1


def same_dag(a, b, x, y, *, reference=False):
    if x != y:
        return False
    if not reference and hasattr(a, "compare_cones"):
        if a.same_prefix(b, x):
            return True
        match = a.compare_cones(b, x)
    else:
        if a[:x] == b[:x]:
            return True
        match = _cones(a, b, x)
    if match:
        return match > 0
    if x > BLISS_LIMIT:
        return None
    return _causal_graph(a, x).isomorphic_bliss(_causal_graph(b, y))


def same_state(a, b):
    if len(a) != len(b):
        return False
    if a == b or sorted(a) == sorted(b):
        return True
    if len(a) > TERMINAL_LIMIT:
        return None
    return canonical_state(a) == canonical_state(b)


def measure(left, right, *, reference=False):
    a, b = left.parent_rows, right.parent_rows
    ga, gb = left.generations, right.generations
    n = min(len(ga), len(gb))
    # Do not count the identical first event or pad a short run with copies.
    valid = [i for i in range(n) if max(ga[i], gb[i]) >= 2]
    which = (
        {max(0, len(valid) // 5), len(valid) // 2, len(valid) - 1} if valid else set()
    )
    cuts = []
    for j in sorted(which):
        i = valid[j]
        x, y = ga[i], gb[i]
        cuts.append(
            {
                "generation": i + 1,
                "events": [x, y],
                "equal": same_dag(a, b, x, y, reference=reference),
            }
        )
    terminal = None
    if left.status == right.status == "terminated":
        equal = same_dag(a, b, len(a), len(b), reference=reference)
        states = same_state(left.edges_at(len(a)), right.edges_at(len(b)))
        terminal = {"events": [len(a), len(b)], "dag": equal, "state": states}
    elif "terminated" in (left.status, right.status):
        stopped, other = (left, right) if left.status == "terminated" else (right, left)
        mismatch = other.event_count > stopped.event_count or len(
            other.generations
        ) > len(stopped.generations)
        terminal = {
            "events": [len(a), len(b)],
            "dag": False if mismatch else None,
            "state": None,
        }
    observed = [c["equal"] for c in cuts]
    extra = [] if terminal is None else [terminal["dag"], terminal["state"]]
    checks = observed + extra
    return {
        "cuts": cuts,
        "terminal": terminal,
        "credit": checks.count(True) / (3 + len(extra)),
        "resolved": len(cuts) == 3 and None not in checks,
        "failed": False in checks,
    }
