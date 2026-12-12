"""Conservative finite-prefix tags independent of numerical ratings."""

from math import log

from .simulator import Simulator


def _scaling(edges):
    """Approximate graph-ball dimensions over two successive doublings."""
    adj = {}
    for edge in edges:
        # The clique ignores multiplicity. Repeated slots in wide products
        # can turn one small clique into hundreds of redundant insertions.
        # Use insertion order since it determines the six ball centers.
        members = dict.fromkeys(edge) if len(edge) > 7 else edge
        for x in members:
            adj.setdefault(x, set()).update(members)
    n = len(adj)
    if n < 64:
        return None
    # Use first occurrence order, which survives vertex relabeling.
    vertices = list(adj)
    volumes = [0, 0, 0]
    for index in range(6):
        start = vertices[(2 * index + 1) * n // 12]
        seen = {start}
        frontier = {start}
        for r in range(1, 9):
            frontier = {v for u in frontier for v in adj[u]} - seen
            if not frontier:
                return None
            seen |= frontier
            if len(seen) > 0.7 * n:
                return None
            if r in (2, 4, 8):
                volumes[r.bit_length() - 2] += len(seen)
    a, b, c = volumes
    early = log(b / a) / log(4.5 / 2.5)
    late = log(c / b) / log(8.5 / 4.5)
    d = (early + late) / 2
    if d <= 1 or abs(d - round(d)) < 0.16 or abs(early - late) > 0.32:
        return None
    return d


def _replication(history, edges, consumed, created):
    """Detect two separate continuations of an input motif after a causal fork."""
    parents = history.parents
    children = [[] for _ in parents]
    for t, sources in enumerate(parents):
        for p in sources:
            children[p].append(t)
    forks = [p for p, ch in enumerate(children) if len(ch) >= 2]
    if not forks:
        return False
    # Restricted growth labels characterize all equalities in the ordered
    # input slots. Each occurrence has the same left-side arity signature.
    shapes, inputs, fresh = {}, {}, {}

    def inspect(t):
        if t not in shapes:
            labels = {}
            shapes[t] = tuple(
                labels.setdefault(v, len(labels)) for i in consumed[t] for v in edges[i]
            )
            inputs[t] = set(labels)
            fresh[t] = {v for i in created[t] for v in edges[i]} - inputs[t]
        return shapes[t]

    for p in forks:
        pattern = inspect(p)
        if not fresh[p]:
            continue
        arms = []
        for child in children[p]:
            if not children[child] or inspect(child) != pattern or not fresh[child]:
                continue
            if not fresh[p] & inputs[child]:
                continue
            for g in children[child]:
                if (
                    inspect(g) != pattern
                    or not fresh[child] & inputs[g]
                    or not fresh[g]
                ):
                    continue
                # Each arm must continue through a different successor,
                # without either branch consuming the other's output.
                for other, d in arms:
                    if other == child or d == g or inputs[child] == inputs[other]:
                        continue
                    if set(parents[child]) & set(parents[other]) != {p}:
                        continue
                    if (
                        child not in parents[other]
                        and other not in parents[child]
                        and child not in parents[d]
                        and other not in parents[g]
                        and g not in parents[other]
                        and d not in parents[child]
                        and d not in parents[g]
                        and g not in parents[d]
                    ):
                        return True
                arms.append((child, g))
    return False


def extra_tags(rule, summary, initial_state):
    """Inspect the same seed and scheduler as the displayed representative."""
    m = summary["metrics"]
    if (
        not summary.get("score")
        or summary["events"] < 256
        or m["persistence"] < 0.4
        or m["propagation"] < 0.25
        or m["activity"] < 0.7
    ):
        return []
    h = Simulator(rule).run(
        initial_state,
        max_events=256,
        seed=summary["rng"],
        order=summary["order"],
        max_matches=max(50000, summary["budget"] * 40),
    )
    if h.event_count < 256:
        return []
    tags = []
    edges, consumed, created = h.all_edges, h.consumed, h.created
    if _replication(h, edges, consumed, created):
        tags.append("Replication candidate")
    if len(rule.rhs) > len(rule.lhs):
        late = _scaling(h.edges)
        if late is not None:
            active = set(range(len(initial_state)))
            for ins, outs in zip(consumed[:128], created[:128]):
                active.difference_update(ins)
                active.update(outs)
            early = _scaling(edges[i] for i in sorted(active))
            if early is not None and abs(early - late) < 0.25:
                tags.append("Fractal-like")
    return tags
