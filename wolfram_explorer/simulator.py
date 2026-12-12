"""Ordered hypergraph simulation with per-event provenance."""

from . import _native


class Simulator:
    """Simulate maximal generations. Edge IDs are zero-based allocation indices.

    'oldest' gives edges priority by creation order. 'random' gives each
    occurrence a seeded random priority at creation. It samples maximal
    event packings, not uniformly random complete histories. The provenance
    edge limit includes both initial and consumed edges. The match budget
    counts candidate probes, not the theoretical number of possible matches.
    'least_recent' matches SetReplace's largest-input-ID-first comparison
    for rules with at most two inputs, respecting the given RHS edge order.
    """

    def __init__(self, rule):
        self.rule = rule

    def run(
        self,
        initial_state=None,
        max_events=1024,
        seed=0,
        order="oldest",
        *,
        max_generations=1_000_000,
        max_vertices=2_000_000,
        max_edges=2_000_000,
        max_matches=20_000_000,
    ):
        orders = {"oldest": 0, "random": 1, "least_recent": 2}
        if order not in orders:
            raise ValueError("order must be 'oldest', 'random' or 'least_recent'")
        if order == "least_recent" and len(self.rule.lhs) > 2:
            raise ValueError("least_recent supports one or two input edges")
        limits = max_events, max_generations, max_vertices, max_edges, max_matches
        if min(limits) < 0:
            raise ValueError("limits must be nonnegative")
        state = self.rule.initial() if initial_state is None else initial_state
        return _native.simulate(
            self.rule.lhs,
            self.rule.rhs,
            state,
            int(seed) % (1 << 64),
            orders[order],
            *limits,
        )


def _metric_history(rule, state, seed, events, *, order="random", full=False):
    """Keep the first history and all traces available in the public format.

    For wide validation and pilot runs without trace consumers, store the
    binding of each event once. This retains the full causal order and the
    graph needed for every spatial measurement.
    """
    matches = max(100000, events * 200)
    if (
        not full
        and len(rule.lhs) == 2
        and 6 <= len(rule.rhs) <= 12
        and 9 <= len(rule.lhs[0]) <= 32
        and all(len(e) <= 32 for e in (*rule.lhs, *rule.rhs))
    ):
        return _native.metric_sample(
            rule.lhs,
            rule.rhs,
            rule.initial() if state is None else state,
            seed,
            {"oldest": 0, "random": 1, "least_recent": 2}[order],
            events,
            1_000_000,
            2_000_000,
            2_000_000,
            matches,
        )
    return Simulator(rule).run(
        state,
        max_events=events,
        seed=seed,
        order=order,
        max_matches=matches,
    )


def reference_run(rule, initial_state=None, max_events=1024, max_generations=1_000_000):
    """Simple scan-based Python oracle for the default oldest-first scheduler.

    Use this for small differential tests and timing comparisons. For a fixed
    oldest anchor, the first matching pattern slot wins, then input order.
    For pairs, compare the partner ID before the slot. Each live occurrence
    may be consumed at most once per generation.
    """
    from itertools import permutations
    from types import SimpleNamespace

    state = rule.initial() if initial_state is None else initial_state
    edges = [list(e) for e in state]
    active = dict(enumerate(edges))
    creator = [None] * len(edges)
    last = max((v for edge in edges for v in edge), default=0)
    width = len(rule.lhs)
    parents, consumed, created, generations = [], [], [], []

    def candidates(anchor):
        if width == 1:
            yield (anchor,)
        elif width == 2:
            for other in active:
                if other > anchor:
                    yield anchor, other
                    yield other, anchor
        else:
            later = [i for i in active if i > anchor]
            for slot in range(width):
                for rest in permutations(later, width - 1):
                    yield rest[:slot] + (anchor,) + rest[slot:]

    def match(ids):
        env = {}
        for pattern, i in zip(rule.lhs, ids):
            if len(pattern) != len(edges[i]):
                return None
            for x, y in zip(pattern, edges[i]):
                if env.setdefault(x, y) != y:
                    return None
        return env

    def result(status):
        return SimpleNamespace(
            status=status,
            edges=list(active.values()),
            all_edges=edges,
            consumed=consumed,
            created=created,
            parents=parents,
            generations=generations,
            event_count=len(parents),
        )

    while len(parents) < max_events:
        if len(generations) >= max_generations:
            return result("generation_limit")
        before, boundary = len(parents), len(edges)
        for anchor in tuple(active):
            if anchor not in active:
                continue
            for ids in candidates(anchor):
                env = match(ids)
                if env is None:
                    continue
                if len(parents) == max_events:
                    active.update((i, edges[i]) for i in range(boundary, len(edges)))
                    return result("limit")
                consumed.append(list(ids))
                parents.append(
                    sorted({creator[i] for i in ids if creator[i] is not None})
                )
                for i in ids:
                    del active[i]
                created.append([])
                for output in rule.rhs:
                    for variable in output:
                        if variable not in env:
                            last += 1
                            env[variable] = last
                    created[-1].append(len(edges))
                    creator.append(len(parents) - 1)
                    edges.append([env[v] for v in output])
                break
        if len(parents) == before:
            return result("terminated")
        active.update((i, edges[i]) for i in range(boundary, len(edges)))
        generations.append(len(parents))
    return result("limit")
