"""Combined-score promotion with a separate allocation for Pareto exploration.

Keep the earlier hypervolume-first selection rules available for exact replay.
Each new cohort is split between mutations of validated performers and separate
proposals. Fixed pilot schedules are used only to allocate the next budget.
"""

from __future__ import annotations

from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from itertools import chain

from . import (
    bindings,
    braids,
    bridges,
    cascades,
    chords,
    confluences,
    counterflow,
    crossings,
    crosslinks,
    cycles,
    echoes,
    exchanges,
    extra_routes,
    feedback,
    horizon,
    junctions,
    lags,
    launches,
    markers,
    mesh_paths,
    offsets,
    orbits,
    paired_clocks,
    pareto,
    ports,
    prospect,
    recirculation,
    registers,
    relays,
    rendezvous,
    returns,
    satellites,
    shuttles,
    siblings,
    side_edges,
    signals,
    sparse_contacts,
    split_paths,
    spokes,
    strands,
    transfers,
    transits,
    waves,
    weaves,
    witnesses,
)
from .evaluation import _init_history_worker

POLICIES = {
    "strands": strands.sample,
    "lags": lags.sample,
    "braids": braids.sample,
    "markers": markers.sample,
    "crossings": crossings.sample,
    "cycles": cycles.sample,
    "bridges": bridges.sample,
    "transfers": transfers.sample,
    "rendezvous": rendezvous.sample,
    "weaves": weaves.sample,
    "waves": waves.sample,
    "cascades": cascades.sample,
    "signals": signals.sample,
    "ports": ports.sample,
    "echoes": echoes.sample,
    "feedback": feedback.sample,
    "registers": registers.sample,
    "relays": relays.sample,
    "siblings": siblings.sample,
    "chords": chords.sample,
    "counterflow": counterflow.sample,
    "shuttles": shuttles.sample,
    "junctions": junctions.sample,
    "recirculation": recirculation.sample,
    "confluences": confluences.sample,
    "satellites": satellites.sample,
    "transits": transits.sample,
    "orbits": orbits.sample,
    "sparse_contacts": sparse_contacts.sample,
    "split_paths": split_paths.sample,
    "paired_clocks": paired_clocks.sample,
    "launches": launches.sample,
    "mesh_paths": mesh_paths.sample,
    "returns": returns.sample,
    "crosslinks": crosslinks.sample,
    "witnesses": witnesses.sample,
    "exchanges": exchanges.sample,
    "spokes": spokes.sample,
    "extra_routes": extra_routes.sample,
    "offsets": offsets.sample,
    "side_edges": side_edges.sample,
    "bindings": bindings.sample,
}


def _examples(archive, policy):
    source = {
        "ports": ports,
        "registers": registers,
        "relays": relays,
        "siblings": siblings,
        "chords": chords,
        "junctions": junctions,
        "recirculation": recirculation,
        "confluences": confluences,
        "satellites": satellites,
        "transits": transits,
        "orbits": orbits,
        "sparse_contacts": sparse_contacts,
        "split_paths": split_paths,
        "paired_clocks": paired_clocks,
        "launches": launches,
        "mesh_paths": mesh_paths,
        "returns": returns,
    }.get(policy)
    if source is not None:
        pilots = tuple((rule, "new", op, []) for rule, op in source.examples())
        return (
            pilots + returns.leader_examples(archive) if policy == "returns" else pilots
        )
    if policy == "crosslinks":
        return crosslinks.examples(archive)
    if policy == "counterflow":
        return counterflow.examples(archive)
    if policy == "echoes":
        return echoes.examples(archive)
    if policy == "feedback":
        return feedback.examples(archive)
    return ()


def cohort(archive, n, seed, workers, policy):
    """Draw two disjoint cohorts without double-counting a proposal."""
    selected = {}
    donors = strands.parents if policy in ("strands", "lags") else braids.parents
    if policy == "cascades":
        donors = cascades.parents
    elif policy in ("signals", "ports"):
        donors = signals.parents
    elif policy in ("echoes", "feedback"):
        donors = echoes.parents
    elif policy in ("registers", "relays", "siblings", "junctions"):
        donors = registers.parents
    elif policy == "chords":
        donors = chords.parents
    elif policy in ("counterflow", "shuttles"):
        donors = counterflow.parents
    elif policy in (
        "recirculation",
        "confluences",
        "satellites",
        "transits",
        "orbits",
        "sparse_contacts",
        "split_paths",
        "paired_clocks",
        "launches",
    ):
        donors = recirculation.parents
    elif policy in (
        "mesh_paths",
        "crosslinks",
        "returns",
        "exchanges",
        "spokes",
        "extra_routes",
        "offsets",
        "side_edges",
        "bindings",
    ):
        donors = mesh_paths.parents
    elif policy == "witnesses":
        donors = witnesses.parents
    pilots = _examples(archive, policy)
    for fraction, parents, stream in (
        ((n + 1) // 2, donors(archive), 0),
        (n // 2, (), 1),
    ):
        for rule, source, op, lineage in pilots:
            if (
                fraction
                and source == ("new" if stream else "leaders")
                and rule.id not in archive.attempts["screening"]
                and rule.id not in selected
            ):
                selected[rule.id] = (rule, source, op, lineage)
                fraction -= 1
        if not fraction:
            continue
        # A canonical rule can occur in both streams. Draw enough distinct
        # proposals to absorb the maximum possible overlap.
        records = prospect.blocked_cohort(
            archive,
            fraction + len(selected),
            seed * 2 + stream,
            workers,
            POLICIES[policy],
            (
                parents,
                64
                if policy
                in (
                    "rendezvous",
                    "waves",
                    "cascades",
                    "signals",
                    "ports",
                    "echoes",
                    "feedback",
                    "registers",
                    "relays",
                    "siblings",
                    "chords",
                    "counterflow",
                    "shuttles",
                    "junctions",
                    "recirculation",
                    "confluences",
                    "satellites",
                    "transits",
                    "orbits",
                    "sparse_contacts",
                    "split_paths",
                    "paired_clocks",
                    "launches",
                    "mesh_paths",
                    "returns",
                    "crosslinks",
                    "witnesses",
                    "exchanges",
                    "spokes",
                    "extra_routes",
                    "offsets",
                    "side_edges",
                    "bindings",
                )
                else 384,
            ),
            copies=2,
        )
        for item in records:
            if item[0].id in selected:
                continue
            selected[item[0].id] = item
            fraction -= 1
            if not fraction:
                break
        records.close()
    return list(selected.values())


def _forecast(row, prediction, deep, *, support_target=22):
    """Return a proxy in benchmark units. No pilot sets a measured score."""
    observed = row["scores"]
    s = observed["space"]
    if s is None:
        # Unmeasured locality is frequent at screening. Keep such candidates
        # eligible, using the known components only to allocate retests.
        s = row["spaceProxy"]
    f = observed["field"]
    if prediction is None:
        return None
    if deep:
        events, width, q, expected, _, *geometry = prediction
        if geometry:
            # Prefer trajectories where locality can be measured reliably.
            # 22 eligible origins give roughly 50% coverage for 64 draws
            # from the 2,048-event pilot window. Later cohorts use 32
            # (about 64% coverage) to reduce the risk of partial repeats.
            space, support = geometry
            s = (0.4 * s + 0.6 * space) * (0.9 + 0.1 * min(support / support_target, 1))
        f = 0.85 * expected + 0.15 * f
    else:
        events, width, q, _, _ = prediction
        q *= min(1, 1350 / max(1, events), 320 / max(width, 1))
    return {
        "id": row["id"],
        "rule": row["rule"],
        "status": "complete",
        "scores": {"space": s, "field": f, "interference": q},
        "combined": round((s * s * f * q) ** 0.25, 7),
        "shape": (events, width, round(q, 1), round(f, 1)),
    }


def _rank(rows, n, front):
    """Use four combined-score slots per Pareto slot, breaking ties by ID."""
    if not n:
        return []
    ordered = sorted(rows, key=lambda p: (-p["combined"], p["id"]))
    selected = {}
    counts = Counter()
    target = n - n // 5
    # Limit replicas with essentially identical predicted transfers on the
    # first pass. If the batch is homogeneous, fill in combined-score order.
    for cap in (max(2, (target + 3) // 4), target):
        for p in ordered:
            if len(selected) >= target:
                break
            if p["id"] in selected or counts[p["shape"]] >= cap:
                continue
            selected[p["id"]] = p
            counts[p["shape"]] += 1

    # A small screening forecast uses a different resolution to the measured
    # front. Retain diversity along all axes when no positive gain is available.
    candidates = [p for p in ordered if p["id"] not in selected]
    if candidates and len(selected) < n:
        base = pareto.hypervolume(front)
        for p in candidates:
            p["gain"] = round(pareto.hypervolume([*front, p]) - base, 11)
        gains = sorted(candidates, key=lambda p: (-p["gain"], -p["combined"], p["id"]))
        streams = [iter(gains)]
        for kind in ("field", "interference", "space"):
            streams.append(
                iter(
                    sorted(
                        candidates,
                        key=lambda p: (-p["scores"][kind], -p["combined"], p["id"]),
                    )
                )
            )
        for turn in range(n - len(selected)):
            # Alternate hypervolume with per-axis extremes.
            channel = 0 if turn % 2 == 0 else 1 + (turn // 2) % 3
            chosen = next(
                (p for p in streams[channel] if p["id"] not in selected), None
            )
            if chosen is None:
                break
            selected[chosen["id"]] = chosen
    return [p["rule"] for p in selected.values()]


def select(archive, stage, n, workers, policy=None):
    deep = stage == "validation"
    if not deep and stage != "refinement":
        raise ValueError("Unknown promotion stage")
    previous = "refinement" if deep else "screening"
    groups = archive.rows[previous].values()
    if not deep:
        groups = chain(groups, archive.incomplete.values())
    candidates = sorted(
        (
            r
            for r in groups
            if r["id"] in archive.streams and r["id"] not in archive.attempts[stage]
        ),
        key=lambda r: r["id"],
    )
    if len(candidates) < n:
        raise ValueError(f"Only {len(candidates)} eligible candidates for {stage}")
    forecast = horizon._estimate if deep else prospect._lookahead
    if deep and policy in (
        "echoes",
        "feedback",
        "registers",
        "relays",
        "siblings",
        "chords",
        "counterflow",
        "shuttles",
        "junctions",
        "recirculation",
        "confluences",
        "satellites",
        "transits",
        "orbits",
        "sparse_contacts",
        "split_paths",
        "paired_clocks",
        "launches",
        "mesh_paths",
        "returns",
        "crosslinks",
        "witnesses",
        "exchanges",
        "spokes",
        "extra_routes",
        "offsets",
        "side_edges",
        "bindings",
    ):
        forecast = horizon.long_estimate
    support_target = 22
    if deep and policy in (
        "exchanges",
        "spokes",
        "extra_routes",
        "offsets",
        "side_edges",
        "bindings",
    ):
        forecast = horizon.phase_estimate
        support_target = 32
    if deep and policy in ("offsets", "side_edges"):
        forecast = horizon.resampled_estimate
    if deep and policy == "bindings":
        forecast = horizon.stratified_estimate
        # The stratified pilot reports expected supported histories.
        support_target = 20
    with ProcessPoolExecutor(workers, initializer=_init_history_worker) as pool:
        predictions = pool.map(
            forecast, (r["rule"] for r in candidates), chunksize=3 if deep else 8
        )
        measured = [
            _forecast(r, p, deep, support_target=support_target)
            for r, p in zip(candidates, predictions, strict=True)
        ]
    viable = [p for p in measured if p is not None]
    front = pareto.front(archive.rows[stage].values())
    selected = {}
    pilots = _examples(archive, policy)
    for name, count in (("leaders", (n + 1) // 2), ("new", n // 2)):
        # Follow the named pilots through every eligible budget, counting
        # them against their stream. Incomplete refinements cannot advance.
        if pilots:
            eligible = {r["id"] for r in candidates if archive.streams[r["id"]] == name}
            for rule, source, _, _ in pilots:
                if count and name == source and rule.id in eligible:
                    selected[rule.id] = rule
                    count -= 1
        group = [
            p
            for p in viable
            if archive.streams[p["id"]] == name and p["id"] not in selected
        ]
        for p in _rank(group, count, front):
            selected[p.id] = p
    # A censored pilot never enters the forecast ranking. Use remaining
    # valid estimates first, then give failed pilots a real run if necessary.
    fallback = sorted(
        candidates, key=lambda r: (-(r["lower"] or 0), r["lastLayer"], r["id"])
    )
    for row in chain(sorted(viable, key=lambda p: (-p["combined"], p["id"])), fallback):
        if len(selected) == n:
            break
        selected[row["id"]] = row["rule"]
    return list(selected.values())
