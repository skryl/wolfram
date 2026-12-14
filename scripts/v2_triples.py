"""Independent causal order diagnostic, outside both physics leaderboards.

See docs/v2-triples-plan.md. The checked-in v2 calibration is read only.
"""

import argparse
from collections import Counter
from math import isqrt
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from wolfram_explorer.field import sprinkle
from wolfram_explorer.v2 import (
    calibrate,
    campaign,
    controls,
    distance,
    field,
    publication,
)
from wolfram_explorer.v2.intervals import CAUSAL_SIZES
from wolfram_explorer.v2.protocol import config, digest, reference, seed_for

STUDY = "causal-triples-1"
DRAWS = 256
RESAMPLES = 8192
MODELS = (
    "flat_2d",
    "flat_3d",
    "flat_5d",
    "flat_6d",
    "chain",
    "parallel_chains",
    "packed_chain",
    "two_layers",
)
PRIMARY = "parallel_chains"
RAW = "triple_draws.json.gz"
SUMMARY = "triple_summary.json"


def triples(order):
    """(chain, fork, join) counts on a strict transitive order [later, earlier]."""
    past = order.sum(axis=1, dtype=np.int64)
    future = order.sum(axis=0, dtype=np.int64)
    chains = int(past @ future)
    forks = int(future @ (future - 1)) // 2 - chains
    joins = int(past @ (past - 1)) // 2 - chains
    if min(chains, forks, joins) < 0:
        raise ValueError("Expected a transitive order, not direct edges")
    return chains, forks, joins


def share(chain, fork, join):
    return (fork + join) / max(1, chain + fork + join)


def fit(n):
    """Use exactly the v2 order draws, fitting one additional coordinate."""
    groups = []
    for mode, count in (("fit", 384), ("radius", 192)):
        rng = calibrate._rng(f"orders/{n}", mode)
        values = []
        for _ in range(count):
            o = sprinkle(n, rng)
            values.append([*field.dimensions(o), share(*triples(o))])
        groups.append(np.array(values))
    base = distance.fit(*(group[:, :2] for group in groups))
    shipped = reference()["measurements"][f"causal/{n}"]
    for k, v in base.items():
        if not np.allclose(v, shipped[k], rtol=1e-12, atol=1e-12):
            raise ValueError(f"Different v2 calibration at order {n}, {k}")
    return distance.fit(*groups)


def packed(n, count):
    """Use the fewest vertices possible to realize exactly count relations."""
    if not 0 <= count <= n * (n - 1) // 2:
        raise ValueError("Invalid relation count")
    length = (1 + isqrt(1 + 8 * count)) // 2
    extra = count - length * (length - 1) // 2
    out = np.zeros((n, n), dtype=bool)
    out[:length, :length] = np.tri(length, k=-1, dtype=bool)
    if extra:
        out[length, :extra] = True
    return out


def two_layers(n, count, rng):
    half = n // 2
    limit = half * (n - half)
    i, j = np.divmod(rng.choice(limit, min(count, limit), replace=False), half)
    out = np.zeros((n, n), dtype=bool)
    out[i + half, j] = True
    return out


def observe(o, model):
    n = len(o)
    dimensions = field.dimensions(o)
    counts = triples(o)
    before = distance.compare(f"causal/{n}", dimensions)
    z = (np.array([*dimensions, share(*counts)]) - model["center"]) / (
        np.asarray(model["scale"]) * model["radius"]
    )
    return {
        "pairs": int(o.sum()),
        "dimensions": list(dimensions),
        "counts": list(counts),
        "credit": [before, float(1 / (1 + z @ z))],
    }


def draw(index, n, model):
    seed = seed_for(STUDY, index, n)
    rng = np.random.default_rng(seed)
    positive, choices = controls._orders(n, rng)
    m = int(positive.sum())
    choices["packed_chain"] = packed(n, m)
    choices["two_layers"] = two_layers(n, m, rng)
    if tuple(choices) != MODELS:
        raise ValueError("Unexpected comparison set")
    return {
        "seed": seed,
        "positive": observe(positive, model),
        "alternatives": {k: observe(o, model) for k, o in choices.items()},
    }


def real_intervals(validations):
    """Classify the exact order used per region, without giving new credit."""
    records = []
    for row in validations:
        stats = Counter()
        for pair in row["details"]["pairs"]:
            for h in pair["schedules"]:
                for region in h["regions"]:
                    causal = region["causal"]
                    if not causal:
                        if region["orders"]:
                            raise ValueError("Missing causal result")
                        stats["no_interval"] += 1
                        continue
                    n = max(map(int, region["orders"]))
                    raw = bytes.fromhex(region["orders"][str(n)])
                    o = np.unpackbits(np.frombuffer(raw, np.uint8)).reshape(n, n)
                    if n != causal["size"] or not np.allclose(
                        field.dimensions(o), causal["raw"], rtol=0, atol=1e-12
                    ):
                        raise ValueError("Causal interval differs from v2")
                    t, f, j = triples(o)
                    stats[f"size_{n}"] += 1
                    stats["measured"] += 1
                    stats["no_connected_triples"] += int(t + f + j == 0)
                    stats["total_order"] += int(o.sum() == n * (n - 1) // 2)
                    stats["branched"] += int(f + j > 0)
                    stats["chain_triples"] += int(t > 0)
                    stats["both"] += int(t > 0 and f + j > 0)
        if stats["no_interval"] + stats["measured"] != 96:
            raise ValueError("Incomplete validation")
        records.append({"id": row["id"], **dict(stats)})
    return records


def rates(points, take):
    old, candidate = points.mean(axis=0)
    effect = points[:, 1] - points[:, 0]
    interval = np.quantile(effect[take].mean(axis=1), [0.025, 0.975])
    return {
        "v2": float(old),
        "diagnostic": float(candidate),
        "change": float(effect.mean()),
        "interval": interval.tolist(),
    }


def compare(data, real, report):
    if len(data) != DRAWS or len(real) != 100 or len({r["id"] for r in real}) != 100:
        raise ValueError("Incomplete construction blocks or validation roster")
    if digest(real) != report["evidence"][publication.EVIDENCE["validation"]]:
        raise ValueError("Unexpected validation data")
    rng = np.random.default_rng(seed_for(STUDY, "paired"))
    take = rng.integers(DRAWS, size=(RESAMPLES, DRAWS))
    by_size = {}
    all_wins = []
    for n in CAUSAL_SIZES:
        rows = [r[str(n)] for r in data]
        if any(
            row["seed"] != seed_for(STUDY, i, n)
            or set(row["alternatives"]) != set(MODELS)
            for i, row in enumerate(rows)
        ):
            raise ValueError("Changed construction block")
        positive = np.array([r["positive"]["credit"] for r in rows])
        negatives = np.array(
            [[r["alternatives"][name]["credit"] for name in MODELS] for r in rows]
        )
        delta = positive[:, None, :] - negatives
        if not np.isfinite(delta).all():
            raise ValueError("Non-finite observation")
        wins = np.where(np.abs(delta) <= 1e-10, 50.0, np.where(delta > 0, 100.0, 0.0))
        by_size[str(n)] = {
            "two_layer_caps": sum(r["positive"]["pairs"] > n * n // 4 for r in rows),
            "positive_half_credit": (positive >= 0.5).mean(axis=0).tolist(),
            "contrasts": {k: rates(wins[:, i], take) for i, k in enumerate(MODELS)},
        }
        all_wins.append(wins)
    per_example = np.mean(all_wins, axis=0)
    contrasts = {k: rates(per_example[:, i], take) for i, k in enumerate(MODELS)}
    mean = rates(per_example.mean(axis=1), take)
    tests = {
        "primary_gain": contrasts[PRIMARY]["change"] >= 20,
        "primary_confidence": contrasts[PRIMARY]["interval"][0] > 0,
        "average": mean["change"] >= 0,
        "dimensions": all(contrasts[k]["change"] >= -2 for k in MODELS[:4]),
    }
    records = real_intervals(real)
    sums = Counter()
    for row in records:
        sums.update({k: v for k, v in row.items() if k != "id"})
    return {
        "study": STUDY,
        "protocol": config()["fingerprint"],
        "blocks": DRAWS,
        "resamples": RESAMPLES,
        "input": digest(data),
        "by_size": by_size,
        "overall": mean,
        "contrasts": contrasts,
        "tests": tests,
        "validation": {"input": digest(real), "totals": dict(sums), "rules": records},
    }


def run(folder, output, verify):
    models = {str(n): fit(n) for n in CAUSAL_SIZES}
    data = [
        {k: draw(i, int(k), model) for k, model in models.items()} for i in range(DRAWS)
    ]
    report = publication.read(folder / "comparison.json")
    real = publication.read(folder / publication.EVIDENCE["validation"])
    summary = {**compare(data, real, report), "calibration": models}
    for name, rows in ((RAW, data), (SUMMARY, summary)):
        path = output / name
        if verify:
            if digest(publication.read(path)) != digest(rows):
                raise ValueError(f"Different replay for {name}")
        else:
            campaign.write(path, rows)
    print(summary["contrasts"][PRIMARY])
    print(summary["tests"])


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--source", type=Path, default=Path("results/v2"))
    parser.add_argument("--output", type=Path, required=True)
    parser.add_argument("--verify", action="store_true")
    args = parser.parse_args()
    with threadpool_limits(limits=1):
        run(args.source, args.output, args.verify)


if __name__ == "__main__":
    main()
