"""Adaptive physics search continuing from the first ten frontier batches."""

from itertools import chain
from random import Random

from .proposals import _draw, _labels, _lift, _restarts
from .rules import Rule, connected


def _keys(parent, rng):
    """Keep the two-input join and vary how the remaining slots carry information."""
    a, b = parent.lhs
    shared = set(a) & set(b)
    # An overlap test constrains the matching slots on each new edge.
    # Keep these intact more often than the unconstrained slots.
    active = {j for e in (a, b) for j, v in enumerate(e) if v in shared}
    side = [list(e) for e in parent.rhs]
    labels = _labels(parent.lhs + parent.rhs)
    choices = labels + [labels[-1] + 1]
    n = len(a)
    free = sorted(set(range(n)) - active)
    op = rng.choice(("carry", "carry", "exchange", "expand", "channel"))
    if op == "expand" and len(side) < 5:
        side.append(rng.choices(choices, k=n))
    if op == "exchange":
        j = rng.randrange(n)
        x, y = rng.sample(side, 2)
        x[j], y[j] = y[j], x[j]
    for _ in range(rng.randint(1, 4)):
        j = (
            rng.choice(free)
            if free and op != "channel" and rng.random() < 0.88
            else rng.randrange(n)
        )
        rng.choice(side)[j] = rng.choice(choices)
    return parent.lhs, side, op, [parent.id]


def _junction(rng):
    """Extend a directed chain or fork with an independently wired third slot."""
    x, y = rng.choices(range(3), k=2)
    left = [list(range(1, 4)), list(range(4, 7))]
    left[1][y] = left[0][x]
    old = _labels(left)
    fresh = list(range(7, 7 + rng.choice([1, 1, 2, 2, 3])))
    values = old + fresh
    side = [rng.choices(values, k=3) for _ in range(rng.choice([3, 3, 3, 4]))]
    # Reserve one legal match in the next generation. The remaining edges
    # may cooperate or compete. Slot equality is preserved for arbitrary states.
    z = rng.choice(fresh + fresh + old)
    side[0][x] = side[1][y] = z
    return left, side, "fork" if x == y else "path", []


def survey(archive, n, seed):
    """Stratified first round with no pilot scoring or deep-budget changes."""
    rng = Random(seed)
    previous = archive.rows["validation"].values()
    parents = sorted(
        [
            r["rule"]
            for r in previous
            if r["scores"]["field"] >= 5 and len(r["rule"].lhs) == 2
        ],
        key=lambda p: p.id,
    )
    binary = [p for p in parents if len(p.lhs[0]) == 2]
    ternary = [p for p in parents if len(p.lhs[0]) == 3]
    seen = set(archive.attempts["screening"])
    for i in range(n):
        group = i % 10
        for attempt in range(256):
            if group < 2 and attempt < 16 and binary:
                strategy = "lift"
                candidate = _lift(rng.choice(binary), rng)
            elif group < 6 and attempt < 32 and ternary:
                strategy = "rewire"
                candidate = _keys(rng.choice(ternary), rng)
            elif group == 9:
                strategy = "exploration"
                candidate = _draw(rng, False)
            else:
                strategy = "junction"
                candidate = _junction(rng)
            left, right, op, lineage = candidate
            if (
                not set(_labels(right)).difference(_labels(left))
                or not connected([*left, *right])
                or not _restarts(left, right)
            ):
                continue
            r = Rule(left, right)
            if r.id in seen:
                continue
            seen.add(r.id)
            yield r, strategy, op, lineage
            break
        else:
            raise RuntimeError(f"Proposal space exhausted at {i}")


def pilot_refine(archive, n):
    """Retest promising and diverse complete screens and locality-only omissions."""
    tried = archive.attempts["refinement"]
    ranked = []
    for r in archive.rows["screening"].values():
        if r["id"] in tried or r["channels"] > 180:
            continue
        s, f, q = (r["scores"][a] for a in ("space", "field", "interference"))
        score = s * s * f * q
        if r["lastLayer"] > 12:
            score *= 12 / r["lastLayer"]
        ranked.append((r["rule"], score, s, f, q, (r["channels"], r["lastLayer"])))
    absent = [r for k, r in archive.locality.items() if k not in tried]
    chosen = {}

    def take(sequence, count):
        if count <= 0 or len(chosen) >= n:
            return
        for r in sequence:
            if r.id not in chosen:
                chosen[r.id] = r
                count -= 1
            if count == 0 or len(chosen) == n:
                break

    take(
        (
            r["rule"]
            for r in sorted(
                absent, key=lambda r: (-r["field"] * (r["fringe"] + 0.2), r["id"])
            )
        ),
        n // 4,
    )

    def select(i):
        return sorted(ranked, key=lambda row: (-row[i], -row[1], row[0].id))

    representatives = {}
    for row in select(1):
        representatives.setdefault(row[-1], row[0])
    take(representatives.values(), n // 4)
    for i in (3, 4, 2):
        take((row[0] for row in select(i) if row[3] > 9 and row[4] > 10), n // 12)
    take((row[0] for row in select(1)), n - len(chosen))
    if len(chosen) != n:
        raise ValueError("Insufficient pilot candidates")
    return list(chosen.values())


def pilot_validate(archive, n):
    """Favor a persistent field signal, affordable multiway width and different dynamics."""
    from . import pareto

    frontier = pareto.front(archive.rows["validation"].values())
    base = pareto.hypervolume(frontier)
    used = set(archive.attempts["validation"])
    candidates = [
        r
        for r in archive.rows["refinement"].values()
        if r["id"] not in used
        and r["channels"] <= 1100
        and r["lastLayer"] <= 170
        and r["scores"]["field"] > 5
    ]

    def sort_key(r):
        gain = max(0, pareto.hypervolume([*frontier, r]) - base)
        # A low-width final layer and fewer channels reduce the risk of a cap.
        weight = min(1, 700 / max(1, r["channels"]), 127 / max(1, r["lastLayer"]))
        return -weight * (gain + 0.00008 * r["lower"]), -r["scores"]["overall"], r["id"]

    selection = []
    for limit in (1, 2, 4, n):
        counts = {}
        for r in sorted(candidates, key=sort_key):
            channel = r["channels"]
            counts[channel] = counts.get(channel, 0) + 1
            if r["id"] not in used and counts[channel] <= limit:
                used.add(r["id"])
                selection.append(r["rule"])
                if len(selection) == n:
                    return selection
    raise ValueError("Too few validation candidates")


def _carrier(rng, arity, outputs, overlaps):
    """Build a directed join with one or more independently routed positions."""
    a = arity
    left = [list(range(1, a + 1)), list(range(a + 1, 2 * a + 1))]
    x = rng.sample(range(a), overlaps)
    y = rng.sample(range(a), overlaps)
    for i, j in zip(x, y):
        left[1][j] = left[0][i]
    old = _labels(left)
    f = rng.randint(1, min(a + 1, outputs + 1))
    fresh = list(range(1 + 2 * a, 1 + 2 * a + f))
    choices = old + fresh
    side = [rng.choices(choices, k=a) for _ in range(outputs)]
    # An unconditional product junction keeps at least one future match alive.
    for i, j in zip(x, y):
        value = rng.choice(fresh * 2 + old)
        side[0][i] = side[1][j] = value
    if rng.random() < 0.5:
        # Give the remaining edges a chance to meet an older endpoint.
        for e in side[2:]:
            for j in sorted(set(x + y)):
                if rng.random() < 0.55:
                    e[j] = rng.choice(old)
    return left, side, "route" + str(overlaps), []


def _transmit(p, rng, target):
    """Introduce additional information slots. Each added input position is independent."""
    left, right = [list(map(list, s)) for s in (p.lhs, p.rhs)]
    while len(left[0]) < target:
        index = rng.randrange(len(left[0]) + 1)
        labels = _labels(left + right)
        additions = list(range(labels[-1] + 1, labels[-1] + len(left) + 1))
        for i, e in enumerate(left):
            e.insert(index, additions[i])
        choices = labels + additions + [additions[-1] + 1]
        for e in right:
            e.insert(index, rng.choice(choices))
    if rng.random() < 0.55:
        return left, right, "project", [p.id]
    labelset = _labels(left + right)
    for _ in range(rng.randint(1, 3)):
        rng.choice(right)[rng.randrange(target)] = rng.choice(labelset)
    return left, right, "relay", [p.id]


def _shape(p):
    """Integer-only proposal measurements on a separate, fixed scout schedule."""
    from . import _native

    n, g, joins, long, early, live, large, r2, r5, r10 = _native.scout(
        p.lhs, p.rhs, 421, True, 96
    )
    if n != 512 or large < 48 or large * 5 < live or r5 > large * 6:
        return None
    if early < 4 or joins < 8:
        return None
    return g, joins, long, early, large, r2, r5, r10


def _quaternary(archive, n, seed):
    """Candidate stream for a survey of the fourth slot."""
    rng = Random(seed)
    parents = sorted(
        [
            r["rule"]
            for r in archive.rows["validation"].values()
            if r["scores"]["field"] >= 9
            and r["scores"]["interference"] >= 10
            and len(r["rule"].lhs) == 2
            and len(r["rule"].lhs[0]) < 4
        ],
        key=lambda p: p.id,
    )
    seen = set(archive.attempts["screening"])
    for i in range(n):
        for attempt in range(20000):
            if i % 10 < 4 and attempt < 500 and parents:
                strategy = "transport"
                c = _transmit(rng.choice(parents), rng, 4)
            else:
                strategy = "routing"
                a = 3 if i % 10 == 4 else 4
                branches = 1 if i % 10 < 9 or attempt >= 2000 else 2
                c = _carrier(
                    rng, a, 3 if i % 10 < 8 else rng.choice((3, 4, 4)), branches
                )
            left, right, operation, lineage = c
            if not connected([*left, *right]) or not set(_labels(right)).difference(
                _labels(left)
            ):
                continue
            rule = Rule(left, right)
            if rule.id in seen:
                continue
            shape = _shape(rule)
            if shape is None:
                continue
            seen.add(rule.id)
            yield (rule, strategy, operation, lineage), attempt + 1, shape
            break
        else:
            raise RuntimeError(f"Failed to find viable proposals at {i}")


def quaternary(archive, n, seed):
    for record, _, _ in _quaternary(archive, n, seed):
        yield record


def routing_refine(archive, n):
    """Prioritize small final layers and a field signal among the newest proposals."""
    gen = max(r["generation"] for r in archive.rows["screening"].values())
    rows = [
        r
        for r in chain(archive.rows["screening"].values(), archive.incomplete.values())
        if r["generation"] == gen and r["id"] not in archive.attempts["refinement"]
    ]

    def priority(r):
        s = r["scores"]
        return (
            r["channels"] > 65 or r["lastLayer"] > 15,
            r["lastLayer"] > 21,
            r["lastLayer"] > 32,
            -s["field"] * (s["interference"] + 2),
            -(s["space"] or 0),
            r["id"],
        )

    if len(rows) < n:
        raise ValueError("Too few field measurements for routing refinement")
    return [r["rule"] for r in sorted(rows, key=priority)[:n]]


def branch(p, depth=14, channels=40000, matches=1200000):
    from . import _native

    return _native.branch_pilot(p.lhs, p.rhs, depth, channels, matches)


def branch_validate(archive, n):
    """Use a bounded three-score projection for ordering. No pilot awards points."""
    from . import pareto

    frontier = pareto.front(archive.rows["validation"].values())
    base = pareto.hypervolume(frontier)
    g = max(r["generation"] for r in archive.rows["refinement"].values())
    candidates = sorted(
        [
            r
            for r in archive.rows["refinement"].values()
            if r["generation"] == g
            and r["id"] not in archive.attempts["validation"]
            and r["scores"]["field"] > 3
            and len(r["rule"].lhs) == 2
        ],
        key=lambda r: (-r["lower"], r["id"]),
    )
    priors = []
    for r in candidates:
        code, events, _states, _width, _weight, norm, vis, balance, ortho = branch(
            r["rule"]
        )
        if code:
            continue
        approx = 28 * norm + 28 * vis + 20 * balance + 16 * ortho
        s, f = r["scores"]["space"], r["scores"]["field"]
        point = {
            "status": "complete",
            "id": r["id"],
            "scores": {"space": s, "field": f, "interference": approx},
        }
        gain = max(0, pareto.hypervolume([*frontier, point]) - base)
        order = gain + 0.00005 * (s * s * f * approx) ** 0.25
        priors.append((-round(order, 10), r["id"], events, r["rule"]))
    chosen = {}
    for limit in (2, 5, n):
        counts = {}
        for _, k, e, r in sorted(priors):
            counts[e] = counts.get(e, 0) + 1
            if counts[e] <= limit:
                chosen[k] = r
            if len(chosen) == n:
                return list(chosen.values())
    raise ValueError(f"Only {len(chosen)} pilots reached depth 14")
