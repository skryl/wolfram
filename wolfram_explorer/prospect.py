"""Deterministic, multicore proposal sampling for the continued frontier.

Pilot probes have disjoint schedules from the protocol. Only the full evaluator
can produce observations, and no pilot value appears in an archived score.
"""

from __future__ import annotations

from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from itertools import chain
from random import Random

from . import pareto
from .expansion import _carrier, _shape, _transmit, branch
from .proposals import _labels, _restarts
from .rules import Rule, connected


def _parents(archive):
    """Two kinds of parents, selected only by physics measurements."""

    def admissible(row):
        p = row["rule"]
        return (
            len(p.lhs) == 2
            and len(p.lhs[0]) <= 4
            and len(p.rhs) <= 5
            and len(set(_labels(p.rhs)) - set(_labels(p.lhs))) <= 7
        )

    deep = [
        r
        for r in archive.rows["validation"].values()
        if admissible(r) and r["scores"]["field"] >= 6
    ]
    early = [
        r
        for r in archive.rows["refinement"].values()
        if admissible(r)
        and r["channels"] < 1050
        and r["lastLayer"] < 250
        and r["scores"]["field"] >= 10
    ]
    # Include variants with especially strong transfer or geometry.
    parents = {}
    for subset, limit in ((deep, 72), (early, 72)):
        for r in pareto.parents(subset, limit):
            parents[r["id"]] = r["rule"]
    return tuple(parents.values())


def _vary(p, rng):
    left, right = [list(map(list, side)) for side in (p.lhs, p.rhs)]
    arity = len(left[0])
    labels = _labels(left + right)
    actions = [
        "carry",
        "carry",
        "cross",
        "junction",
        "swap",
        "junction",
        "equal",
        "grow",
        "replace",
    ]
    action = rng.choice(actions)
    if action == "carry":
        shared = set(left[0]) & set(left[1])
        # The extra slots can encode older endpoints with no new match test.
        free = [i for i in range(arity) if all(e[i] not in shared for e in left)]
        slot = rng.choice(free or range(arity))
        for e in right:
            if rng.random() < 0.84:
                e[slot] = rng.choice(labels)
    elif action == "cross":
        a, b = rng.sample(range(arity), 2)
        for e in right:
            if rng.random() < 0.65:
                e[a], e[b] = e[b], e[a]
    elif action == "swap":
        a, b = rng.sample(right, 2)
        i, j = rng.choices(range(arity), k=2)
        a[i], b[j] = b[j], a[i]
    elif action == "equal":
        v = rng.choice(_labels(left))
        rng.choice(left)[rng.randrange(arity)] = v
    elif action == "grow" and len(right) < 5:
        right.append(rng.choices(labels + [max(labels) + 1], k=arity))
    elif action == "replace":
        old = rng.choice(labels)
        new = rng.choice(labels + [max(labels) + 1])
        for edge in right:
            for i, x in enumerate(edge):
                if x == old:
                    edge[i] = new
    else:
        for _ in range(rng.choice((1, 2, 2, 3))):
            rng.choice(right)[rng.randrange(arity)] = rng.choice(
                labels + [max(labels) + 1]
            )
    return left, right, action, [p.id]


def _cycle(rng, a, n):
    """Linked products and delayed endpoint reuse at one or two equality tests."""
    overlap = 1 if n == 3 and rng.random() < 0.8 else 2
    left, right, _op, _ = _carrier(rng, a, n, overlap)
    old = _labels(left)
    labels = _labels(left + right)
    fresh = sorted(set(labels) - set(old)) or [max(labels) + 1]
    active = sorted(set(left[0]) & set(left[1]))
    # Route the remaining active endpoints through older edges, rather than
    # generating a new unconditional fork on every product.
    for v in active:
        x, y = left[0].index(v), left[1].index(v)
        if rng.random() < 0.6:
            t = rng.choice(fresh)
            right[0][x] = right[1][y] = t
        for j in range(2, n):
            right[j][rng.choice((x, y))] = rng.choice(old)
    if rng.random() < 0.4:
        for edge in right:
            if rng.random() < 0.5:
                edge[rng.randrange(a)] = rng.choice(edge)
    return left, right, "loop" + str(overlap), []


def _draft(rng, parents):
    mode = rng.randrange(10)
    if parents and mode < 4:
        p = rng.choice(parents)
        if len(p.lhs[0]) < 4 and rng.random() < 0.6:
            left, right, op, ids = _transmit(p, rng, 4)
            return left, right, "transport", op, ids
        left, right, op, ids = _vary(p, rng)
        return left, right, "variant", op, ids
    a = rng.choice((3, 4, 4, 4))
    n = rng.choice((3, 3, 3, 3, 4, 4, 5))
    if mode < 7:
        left, right, op, ids = _cycle(rng, a, n)
        return left, right, "feedback", op, ids
    left, right, op, ids = _carrier(rng, a, n, rng.choice((1, 1, 1, 2)))
    return left, right, "routing", op, ids


def _prepare(candidate):
    left, right, kind, op, parents = candidate
    fresh = set(_labels(right)).difference(_labels(left))
    if (
        not fresh
        or len(fresh) > 8
        or not connected(left)
        or not connected([*left, *right])
        or not _restarts(left, right)
    ):
        return None
    return Rule(left, right), kind, op, parents


def _viable(p, shape):
    """A layer-width check, independent of all phase and geometry credits."""
    code, events, _, width, *_ = branch(p, 7, 220, 12000)
    if code or width > 52:
        return None
    return int(events), int(width), *shape


def _sample(args):
    seed, parents, draws = args
    rng = Random(seed)
    result = []
    seen = set()
    for _ in range(draws):
        proposal = _prepare(_draft(rng, parents))
        if not proposal:
            continue
        p = proposal[0]
        if p in seen:
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape:
            continue
        info = _viable(p, shape)
        if info:
            result.append((proposal, (*info[:4], info[5])))
    return result


def _seed(seed, group):
    return (seed << 32) + group


def blocked_cohort(
    archive, n, seed, workers, sample, arguments, *, copies, prefix=0, per_prefix=0
):
    """Consume fixed-size seeded blocks in order, independent of worker scheduling.

    Each record has a structural signature. Limit total copies as well as
    the number with an identical coarse signature (its first few fields).
    """
    seen = set(archive.attempts["screening"])
    counts = Counter()
    coarse = Counter()
    with ProcessPoolExecutor(workers) as pool:
        for start in range(0, 100000, 8):
            tasks = [(_seed(seed, j), *arguments) for j in range(start, start + 8)]
            for batch in pool.map(sample, tasks):
                for proposal, key in batch:
                    k = proposal[0].id
                    if k in seen or counts[key] >= copies:
                        continue
                    if prefix and coarse[key[:prefix]] >= per_prefix:
                        continue
                    counts[key] += 1
                    if prefix:
                        coarse[key[:prefix]] += 1
                    seen.add(k)
                    yield proposal
                    n -= 1
                    if n == 0:
                        return
    raise ValueError("Proposal pilot exhausted")


def scout_pool(archive, n, seed, workers=4):
    return blocked_cohort(
        archive, n, seed, workers, _sample, (_parents(archive), 512), copies=40
    )


def _lookahead(p):
    # A high-output candidate has more occurrences to inspect even on a
    # narrow layer. Retain the original cap for all earlier cohorts.
    matches = 300000 if len(p.rhs) > 9 else 120000
    outcome = branch(p, depth=10, channels=2450, matches=matches)
    code, events, _states, width, _root, norm, visibility, balance, orthogonal = outcome
    if code:
        return None
    q = 28 * norm + 28 * visibility + 20 * balance + 16 * orthogonal
    return int(events), int(width), round(q, 7), round(norm, 7), round(balance, 7)


def _round_robin(streams, n):
    picked = {}
    while len(picked) < n:
        count = len(picked)
        for stream in streams:
            item = next((v for v in stream if v["id"] not in picked), None)
            if item is not None:
                picked[item["id"]] = item["rule"]
                if len(picked) == n:
                    break
        if len(picked) == count:
            break
    if len(picked) < n:
        raise ValueError(f"Only {len(picked)} eligible proposals")
    return list(picked.values())


def forecast_refine(archive, n, workers=4):
    """Combine a multiway lookahead with coverage of distinct transfer patterns."""
    g = max(x["generation"] for x in archive.rows["screening"].values())
    candidates = sorted(
        [
            r
            for r in chain(
                archive.rows["screening"].values(), archive.incomplete.values()
            )
            if r["generation"] == g and r["id"] not in archive.attempts["refinement"]
        ],
        key=lambda r: r["id"],
    )
    with ProcessPoolExecutor(workers) as pool:
        look = list(pool.map(_lookahead, (r["rule"] for r in candidates), chunksize=8))
    rows = []
    for r, info in zip(candidates, look, strict=True):
        if info is None:
            continue
        steps, width, q, norm, balance = info
        f = r["scores"]["field"] or 0
        s = r["scores"]["space"] or 0
        factor = min(1, 1150 / steps, 291 / max(width, 1))
        row = {
            **r,
            "pressure": (steps, width),
            "unmeasured": not s,
            "transfer": q * factor,
            "combined": s * s * f * q * factor,
            "paired": f * q * factor,
            "signal": norm * balance * f,
            "space": s * factor,
        }
        rows.append(row)

    def ranking(key, group=rows):
        return sorted(group, key=lambda r: (-r[key], -r["paired"], r["id"]))

    unique = {}
    for r in ranking("paired"):
        unique.setdefault(r["pressure"], r)
    fallback = sorted(
        candidates, key=lambda r: (r["lastLayer"], r["channels"], r["id"])
    )
    return _round_robin(
        [
            iter(unique.values()),
            iter(ranking("combined")),
            iter(ranking("paired")),
            iter(ranking("space")),
            iter(ranking("signal", [r for r in rows if r["signal"] > 0])),
            iter(ranking("paired", [r for r in rows if r["unmeasured"]])),
            iter(ranking("transfer")),
            iter(fallback),
        ],
        n,
    )
