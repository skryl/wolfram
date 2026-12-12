"""Deterministic three-objective maximization on complete physics measurements."""

from collections import Counter
from itertools import groupby
from math import fsum, inf

AXES = ("space", "field", "interference")


def _points(rows):
    for row in rows:
        if row["status"] == "complete":
            xyz = tuple(row["scores"][k] for k in AXES)
            if all(v is not None and 0 <= v <= 100 for v in xyz):
                yield xyz, row


def _layers(points, first_only=False):
    """Depth in the dominance order using a sparse 2D prefix-maximum tree.

    Visit larger coordinates first. Equal triples share one depth, so tied
    candidates never dominate each other. For the first layer alone we can
    instead keep a single prefix maximum of the third coordinate.
    """
    yr, zr = (
        {v: i for i, v in enumerate(sorted({p[d] for p, _ in points}, reverse=True), 1)}
        for d in (1, 2)
    )
    tree = [{} for _ in range(len(yr) + 1)]
    layers = []
    for xyz, group in groupby(
        sorted(points, key=lambda p: p[0], reverse=True), lambda p: p[0]
    ):
        _, y, z = xyz
        k = 1 if first_only else zr[z]
        best = -1
        i = yr[y]
        while i:
            j = k
            while j:
                best = max(best, tree[i].get(j, -1))
                j -= j & -j
            i -= i & -i
        depth = 0 if first_only else best + 1
        if not first_only or best < z:
            if depth == len(layers):
                layers.append([])
            layers[depth].extend(sorted(group, key=lambda p: p[1]["id"]))
        i = yr[y]
        while i < len(tree):
            j = k
            while j <= (1 if first_only else len(zr)):
                tree[i][j] = max(tree[i].get(j, -1), z if first_only else depth)
                j += j & -j
            i += i & -i
    return layers


def front(rows):
    """Return all nondominated complete records, retaining objective ties."""
    return [r for layer in _layers(list(_points(rows)), True) for _, r in layer]


def _sweep(layer):
    """Exact volume and each point's exclusive volume within its layer.

    In each x slab, sweep y in descending order. The tallest active box
    determines the covered height and only its excess over second place
    belongs exclusively to one candidate. No discretization or sampling.
    """
    shares = {r["id"]: 0.0 for _, r in layer}
    by_y = sorted(layer, key=lambda p: p[0][1], reverse=True)
    levels = sorted({p[0] for p, _ in layer}, reverse=True)
    volumes = []
    for x, next_x in zip(levels, levels[1:] + [0]):
        dx = x - next_x
        prev_y = top = second = 0
        owner = None
        area = 0.0
        for (px, y, z), r in by_y:
            if px < x:
                continue
            if owner is not None:
                shares[owner] += dx * (prev_y - y) * (top - second)
            if z > top:
                area += y * (z - top)
                top, second, owner = z, top, r["id"]
            elif z > second:
                second = z
            prev_y = y
        if owner is not None:
            shares[owner] += dx * prev_y * (top - second)
        volumes.append(dx * area)
    return min(1.0, fsum(volumes) / 100**3), shares


def hypervolume(rows):
    """Fraction of the 0–100 cube dominated by the measured points."""
    layers = _layers(list(_points(rows)), True)
    return _sweep(layers[0])[0] if layers else 0.0


def _rank(points, count, selected):
    """Pareto depth first, then interleave complementary within-layer ranks."""
    if count <= 0:
        return []
    seen = {r["id"] for r in selected}
    frequency = Counter(r["signature"] for r in selected)
    picked = []
    for layer in _layers(points):
        rows = [r for _, r in layer]
        if len(rows) == 1:
            r = rows[0]
            if r["id"] not in seen:
                frequency[r["signature"]] += 1
                picked.append(r)
            if len(picked) >= count:
                break
            continue
        _, volume = _sweep(layer)
        crowd = Counter()
        for axis in AXES:
            order = sorted(rows, key=lambda r: (r["scores"][axis], r["id"]))
            span = order[-1]["scores"][axis] - order[0]["scores"][axis]
            if span:
                crowd[order[0]["id"]] = crowd[order[-1]["id"]] = inf
                for a, b, c in zip(order, order[1:], order[2:]):
                    crowd[b["id"]] += (c["scores"][axis] - a["scores"][axis]) / span

        def tie(r, volume=volume, crowd=crowd):
            return (-volume[r["id"]], -crowd[r["id"]], -r["lower"], r["id"])

        orders = [
            iter(sorted(rows, key=tie)),
            iter(sorted(rows, key=lambda r: (-r["lower"], tie(r)))),
            *(
                iter(sorted(rows, key=lambda r, a=a: (-r["scores"][a], tie(r))))
                for a in AXES
            ),
            iter(sorted(rows, key=lambda r: (-crowd[r["id"]], tie(r)))),
        ]
        by_signature = {}
        for r in sorted(rows, key=tie, reverse=True):
            by_signature.setdefault(r["signature"], []).append(r)
        while True:
            before = len(picked)
            for stream in [*orders, None]:
                if stream is not None:
                    candidate = next((r for r in stream if r["id"] not in seen), None)
                else:
                    for group in by_signature.values():
                        while group and group[-1]["id"] in seen:
                            group.pop()
                    candidate = min(
                        (g[-1] for g in by_signature.values() if g),
                        key=lambda r: (frequency[r["signature"]], tie(r)),
                        default=None,
                    )
                if candidate is not None:
                    frequency[candidate["signature"]] += 1
                    seen.add(candidate["id"])
                    picked.append(candidate)
                    if len(picked) == count:
                        return picked
            if len(picked) == before:
                break
    return picked


def parents(rows, limit=40):
    """Choose mutation parents without imposing the deep evaluation budget."""
    return _rank(list(_points(rows)), limit, [])


def promote(rows, count, stage, *, focused=False):
    """Favor low-channel histories for four slots in five, then fill freely."""
    threshold = {"refinement": 180, "validation": 1000}[stage]
    points = list(_points(rows))
    preferred = [p for p in points if p[1]["channels"] < threshold]
    chosen = []
    if focused:
        # Early high-interference, single-path rules often lose all field
        # credit at depth. Reserve half the places for branching histories
        # with a nontrivial field signal and manageable multiway growth.
        if stage == "refinement":
            family = [
                (xyz, r)
                for xyz, r in preferred
                if 8 <= r["channels"] <= 60 and 2 <= r["lastLayer"] <= 12 and xyz[1] > 9
            ]
        else:
            family = [(xyz, r) for xyz, r in preferred if xyz[1] >= 6]
        chosen = _rank(family, count // 2, [])
    chosen += _rank(preferred, count * 4 // 5 - len(chosen), chosen)
    return chosen + _rank(points, count - len(chosen), chosen)
