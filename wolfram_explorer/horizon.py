"""Search altered information paths in rules with sustained causal growth.

Proposal pilots use independent fixed seeds. Some policies sample only a
loop history. The stratified pilot also includes perturbed and mesh starts.
These histories and projections are used only to allocate search budgets.
"""

from __future__ import annotations

from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from random import Random

import numpy as np

from . import field, pareto
from .evaluation import STAGES, _init_history_worker, score
from .expansion import _shape, branch
from .metric_sample import _metric_history
from .proposals import _labels
from .prospect import _cycle, _prepare, _round_robin, _vary, blocked_cohort


def _donors(archive):
    chosen = {}
    for stage in ("validation", "refinement"):
        pool = [
            r
            for r in archive.rows[stage].values()
            if len(r["rule"].lhs) == 2
            and len(r["rule"].lhs[0]) <= 4
            and len(r["rule"].rhs) <= 5
            and r["scores"]["field"] >= 8
            and r["scores"]["interference"] > 8
            and (stage == "validation" or r["channels"] < 1000)
        ]

        # One representative per combination of transfer width and geometry.
        def rank(r):
            return (-r["scores"]["overall"], -r["lower"], r["id"])

        unique = {}
        for r in sorted(pool, key=rank):
            key = (r["channels"], r["lastLayer"], round(r["spatial"] or 0, 1))
            unique.setdefault(key, r)
        for row in pareto.parents(unique.values(), 48):
            chosen[row["id"]] = row["rule"]
    return tuple(chosen.values())


def _wire(p, rng, target=4):
    """Replace a column not examined by a join, or extend the match arity."""
    lhs, rhs = [list(map(list, side)) for side in (p.lhs, p.rhs)]
    labels = _labels(lhs + rhs)
    while len(lhs[0]) < target:
        for e in lhs:
            labels.append(labels[-1] + 1)
            e.append(labels[-1])
        for e in rhs:
            e.append(rng.choice(labels))
    occurrences = Counter(x for e in lhs for x in e)
    slots = [j for j in range(target) if all(occurrences[e[j]] == 1 for e in lhs)]
    if not slots:
        return _vary(p, rng)
    old = _labels(lhs)
    slot = rng.choice(slots)
    for e in rhs:
        e[slot] = rng.choice(labels + old + [max(labels) + 1])
    op = "wire"
    if rng.random() < 0.52:
        op = "return"
        # Feed the value passed down a free column back into a match key.
        live = [j for j in range(target) if j not in slots]
        for _ in range(rng.choice((1, 1, 2, 3))):
            e = rng.choice(rhs)
            e[rng.choice(live or slots)] = rng.choice(
                [edge[slot] for edge in lhs] + labels
            )
    return lhs, rhs, op, [p.id]


def _draw(rng, donors):
    mode = rng.randrange(10)
    if mode >= 8 or not donors:
        a = rng.choice((3, 4, 4))
        lhs, rhs, op, ids = _cycle(rng, a, rng.choice((3, 3, 3, 4)))
        return lhs, rhs, "feedback", op, ids
    p = rng.choice(donors)
    if mode <= 4:
        lhs, rhs, op, ids = _wire(p, rng)
    else:
        lhs, rhs, op, ids = _vary(p, rng)
    return lhs, rhs, "inheritance", op, ids


def _pass(rule):
    shape = _shape(rule)
    if not shape:
        return None
    g, joins, long, early, _large, r2, r5, r10 = shape
    if g > 25 or early > 10:
        return None
    if g > 17 and r5 < 4 * r2 and long < 180:
        return None
    code, steps, _, width, _, _, _vis, _bal, _ortho = branch(rule, 8, 410, 20000)
    if code or width > 100:
        return None
    return (int(steps), int(width), g, joins, long, early, r2, r5, r10)


def _candidates(args):
    seed, donors, draws = args
    rng = Random(seed)
    batch = []
    seen = set()
    for _ in range(draws):
        record = _prepare(_draw(rng, donors))
        if not record or record[0] in seen:
            continue
        seen.add(record[0])
        key = _pass(record[0])
        if key:
            batch.append((record, key))
    return batch


def cohort(archive, n, seed, workers=4):
    return blocked_cohort(
        archive,
        n,
        seed,
        workers,
        _candidates,
        (_donors(archive), 512),
        copies=3,
        prefix=6,
        per_prefix=80,
    )


def _field_probe(parents, maximum, seed):
    """The same field protocol on one pilot history and one endpoint draw."""
    chosen = field.interval(parents, maximum, np.random.default_rng(seed))
    if chosen is None:
        return None
    size = len(chosen[0])
    if size > 128:
        # Keep the historic cap on speculative eigenproblems.
        return 1.0, size
    vals, _ = field.evaluate(parents, maximum, seed)
    return score(vals, fill=0)["field"], size


def _estimate(rule, *, spatial=False, draws=1):
    """Estimate deep-budget behavior independently of the official random stream."""
    code, events, _, width, _, norm, vis, bal, inner = branch(rule)
    if code:
        return None
    q = 28 * norm + 28 * vis + 20 * bal + 16 * inner
    seed = 203131
    b = STAGES["validation"]
    sim = _metric_history(rule, None, seed, b.events)
    if sim.status != "limit":
        return None
    parents = sim.parent_rows
    primary = _field_probe(parents, b.interval, seed)
    if primary is None:
        return None
    field_proxy, size = primary
    if draws > 1:
        # A single random upper endpoint can move an interval across a
        # calibration boundary. Average repeated endpoint draws, retaining
        # the primary sample size for the proposal's shape signature.
        for j in range(1, draws):
            extra = _field_probe(parents, b.interval, seed + j)
            if extra is None:
                return None
            field_proxy += extra[0]
        field_proxy /= draws
    transfer = int(events), int(width), round(q, 7), round(field_proxy, 5), size
    if not spatial:
        return transfer

    # Geometry at 16,384 events can be misleading about the eventual scale.
    # Use the same independent pilot history for both geometry and field.
    from . import _native, geometry

    values, _ = geometry.evaluate(sim, 64, seed, parents=parents)
    # A single pilot cannot measure stability or schedule agreement. Use
    # fixed priors for ranking only. The published records get no priors.
    values.update(stability=0.9, invariance=0.95)
    space = score(values, fill=0.5)["space"]
    window = _native.CausalClosure(parents[:2048], 2047, "auto")
    support = len(window.fronts(list(range(2048))))
    return (*transfer, round(space, 5), support)


def long_estimate(rule):
    """Forecast a long spatial trajectory as well as the other two tests."""
    return _estimate(rule, spatial=True)


def phase_estimate(rule):
    """Use the fifth interference credit in the independent selection pilot.

    Test the depth-14 graph at the standard cap. This is a forecast only.
    Pair sampling uses the pilot seed, never a validation or repeat seed.
    """
    return _with_phases(rule, long_estimate(rule))


def resampled_estimate(rule):
    """Eight field draws on the same simulation. Only for candidate selection."""
    return _with_phases(rule, _estimate(rule, spatial=True, draws=8))


def _other_start(rule, index, seed):
    """Another independent forecast on a different starting graph."""
    from . import _native, geometry
    from .evaluation import _state

    b = STAGES["validation"]
    state, _ = _state(rule, "validation", index)
    history = _metric_history(rule, state, seed, b.events)
    if history.status != "limit":
        return None
    parents = history.parent_rows
    total = 0.0
    for j in range(8):
        probe = _field_probe(parents, b.interval, seed + j)
        if probe is None:
            return None
        total += probe[0]
    values, _ = geometry.evaluate(history, 64, seed, parents=parents)
    values.update(stability=0.9, invariance=0.95)
    prefix = _native.CausalClosure(parents[:2048], 2047, "auto")
    origins = len(prefix.fronts(list(range(2048))))
    return round(total / 8, 5), round(score(values, fill=0.5)["space"], 5), origins


def _front_chance(k):
    """Probability of at least one eligible origin if the prefix is used."""
    from math import comb

    if not 0 <= k <= 2048:
        raise ValueError("Invalid prefix support")
    return 1 - comb(2048 - k, 64) / comb(2048, 64)


def stratified_estimate(rule):
    """Estimate all three starts with their validation frequencies.

    The last value is expected histories with a nonempty set of fronts.
    This assumes the 2,048-event prefix is used and ignores spatial
    censoring. It never decides eligibility for the official score.
    """
    initial = resampled_estimate(rule)
    if initial is None:
        return None
    rows = [(initial[3], initial[5], initial[6])]
    for index, seed in ((2, 203141), (3, 203151)):
        more = _other_start(rule, index, seed)
        if more is None:
            return None
        rows.append(more)

    def blend(values):
        a, b, c = values
        return (2 * a + b + c) * 0.25

    field_score, space_score, counts = zip(*rows, strict=True)
    support = STAGES["validation"].histories * blend([_front_chance(k) for k in counts])
    return (
        *initial[:3],
        round(blend(field_score), 5),
        initial[4],
        round(blend(space_score), 5),
        round(support, 5),
    )


def _with_phases(rule, estimate):
    from . import multiway

    if estimate is None:
        return None
    budget = STAGES["validation"]
    graph = multiway.expand(rule, rule.initial(), budget.depth, budget.states)
    if graph.truncated:
        return None
    metrics, _ = multiway._measure(graph, 203131)
    q = score(metrics)["interference"]
    return (*estimate[:2], round(q, 7), *estimate[3:])


def _recommend(archive, candidates, predictions, n):
    front = pareto.front(archive.rows["validation"].values())
    base = pareto.hypervolume(front)
    ranked = []
    for r, info in zip(candidates, predictions, strict=True):
        if info is None:
            continue
        events, width, q, proxy, size = info
        s = r["scores"]["space"]
        f = 0.8 * proxy + 0.2 * r["scores"]["field"]
        point = {
            "id": r["id"],
            "status": "complete",
            "scores": {"space": s, "field": f, "interference": q},
        }
        gain = pareto.hypervolume([*front, point]) - base
        combined = (s * s * f * q) ** 0.25
        priority = round(gain + 0.000018 * combined, 10)
        ranked.append(
            {
                **r,
                "shape": (events, width, size),
                "priority": priority,
                "transfer": round(q * f, 6),
                "space": s,
                "field": f,
                "q": q,
            }
        )

    def ranking(name):
        return sorted(ranked, key=lambda r: (-r[name], -r["priority"], r["id"]))

    unique = {}
    for r in ranking("priority"):
        unique.setdefault(r["shape"], r)
    diverse = list(unique.values())
    fallback = sorted(candidates, key=lambda r: (-r["lower"], r["id"]))
    return _round_robin(
        [
            iter(diverse),
            iter(ranking("priority")),
            iter(ranking("priority")),
            iter(sorted(diverse, key=lambda r: -r["transfer"])),
            iter(sorted(diverse, key=lambda r: -r["q"])),
            iter(ranking("priority")),
            iter(sorted(diverse, key=lambda r: -r["space"])),
            iter(sorted(diverse, key=lambda r: -r["field"])),
            iter(ranking("priority") + fallback),
        ],
        n,
    )


def validate(archive, n, workers=4):
    """Predict deep marginal volume, reserving room for each objective's extremes."""
    rows = archive.rows["refinement"]
    g = max(r["generation"] for r in rows.values())
    candidates = sorted(
        [
            r
            for r in rows.values()
            if r["generation"] == g and r["id"] not in archive.attempts["validation"]
        ],
        key=lambda r: r["id"],
    )
    with ProcessPoolExecutor(workers, initializer=_init_history_worker) as pool:
        predictions = pool.map(_estimate, [r["rule"] for r in candidates], chunksize=3)
        return _recommend(archive, candidates, predictions, n)
