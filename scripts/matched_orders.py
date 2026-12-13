"""Compare 4D diamonds to random orders with the same number of related pairs.

The control adds randomly proposed relations compatible with a fixed
linear order until it reaches the required count. This greedy construction
is nonuniform. It is independent of the rewrite engine.
"""

import argparse
import json
from collections import Counter
from hashlib import sha256
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from scripts.field_specificity import diamond
from wolfram_explorer import field, geometry
from wolfram_explorer.evaluation import CONFIG, STAGES, WEIGHTS, _summary, score

SEED = 91763241
SIZES = (16, 32, 64, 128)
PAIRS = 1024
RESAMPLES = 2048
BATCH = STAGES["validation"].histories
# Absolute tolerance in units of one, including the rescaled field score.
TIE = 1e-12


def bits(mask):
    while mask:
        bit = mask & -mask
        yield bit.bit_length() - 1
        mask -= bit


def random_order(n, target, rng):
    """Add relations in random order, including their entire transitive closure."""
    if n < 1 or not 0 <= target <= n * (n - 1) // 2:
        raise ValueError("Infeasible number of relations")
    past = [0] * n
    future = [0] * n
    i, j = np.tril_indices(n, -1)
    left = target
    for pos in rng.permutation(len(i)):
        if not left:
            break
        a, b = int(i[pos]), int(j[pos])
        if past[a] & (1 << b):
            continue
        new_past, new_future = past[b] | (1 << b), future[a] | (1 << a)
        extra = sum((new_past & ~past[k]).bit_count() for k in bits(new_future))
        if extra > left:
            continue
        for k in bits(new_future):
            past[k] |= new_past
        for k in bits(new_past):
            future[k] |= new_future
        left -= extra

    # If all remaining proposals were previously skipped, add missing
    # relations in order of decreasing span. Their implied relations have
    # strictly greater span, so each adds just one pair.
    filled = left
    for gap in range(n - 1, 0, -1):
        if not left:
            break
        for b in rng.permutation(n - gap).tolist():
            a = b + gap
            if not (past[a] >> b) & 1:
                past[a] |= 1 << b
                left -= 1
                if not left:
                    break
    order = np.zeros((n, n), dtype=bool)
    for a, mask in enumerate(past):
        order[a, list(bits(mask))] = True
    if left or int(order.sum()) != target or np.any((order @ order) & ~order):
        raise ValueError("Invalid control order")
    return order, filled


def abundance(order):
    """Shares of related pairs with 0, 1, 2–3 and 4+ intervening events."""
    path = order.astype(float)
    counts = (path @ path)[order]
    bins = np.searchsorted([1, 2, 4], counts, side="right")
    return np.bincount(bins, minlength=4) / max(1, len(bins))


def counts_reference(n):
    """Use precisely the same 24 calibration diamonds as the v1 field test."""
    rng = np.random.default_rng(field._CALIBRATION + n)
    groups = []
    curves = []
    for _ in range(24):
        order = field.sprinkle(n, rng)
        groups.append(abundance(order))
        curves.append(field._diagnostics(order, rng)[0])
    if not np.allclose(
        np.median(curves, axis=0), field._reference(n)[0][0], rtol=0, atol=1e-13
    ):
        raise ValueError("Control and field calibrations differ")
    return np.median(groups, axis=0)


def readout(order, rng, reference):
    try:
        metrics, detail = field._compare(order, rng)
    except (ArithmeticError, np.linalg.LinAlgError):
        metrics = dict.fromkeys(WEIGHTS["field"])
        detail = {"status": "numerical_failure"}
    family = score(metrics)["field"]
    proximity = -float(np.sqrt(np.mean((abundance(order) - reference) ** 2)))
    return {
        **metrics,
        "family": None if family is None else family / 100,
        "counts": proximity,
        "status": detail["status"],
    }


def credit(a, b):
    if a is None or b is None:
        return None
    if abs(a - b) <= TIE:
        return 0.5
    return float(a > b)


def summarize(values, rng):
    """Resample whole matched pairs, conditional on both values existing."""
    x = np.array([v for v in values if v is not None])
    if not len(x):
        return {"pairs": 0, "mean": None, "interval": None}
    resampled = rng.choice(x, size=(RESAMPLES, len(x))).mean(axis=1)
    return {
        "pairs": len(x),
        "mean": float(x.mean()),
        "interval": np.quantile(resampled, [0.025, 0.975]).tolist(),
    }


def compare(pairs, key, rng):
    half = [credit(a[key], b[key]) for a, b in pairs]
    return {
        **summarize(half, rng),
        "wins": half.count(1.0),
        "ties": half.count(0.5),
        "losses": half.count(0.0),
        "onlyFlat": sum(a[key] is not None and b[key] is None for a, b in pairs),
        "onlyRandom": sum(b[key] is not None and a[key] is None for a, b in pairs),
    }


def increment(pairs, key, rng):
    """Paired difference in win credit relative to counts on the same pairs."""
    improvements = []
    for a, b in pairs:
        x = credit(a[key], b[key])
        if x is not None:
            improvements.append(x - credit(a["counts"], b["counts"]))
    return summarize(improvements, rng)


def groups(pairs):
    """Use the ordinary 50% gate independently on each component."""
    if len(pairs) % BATCH:
        raise ValueError("Expected whole validation batches")
    output = []
    for i in range(0, len(pairs), BATCH):
        pair = []
        for side in zip(*pairs[i : i + BATCH], strict=True):
            value = score(_summary(side, {}))["field"]
            pair.append({"family": None if value is None else value / 100})
        output.append(pair)
    return output


def experiment(size, trials=PAIRS, seed=SEED):
    if trials < BATCH or trials % BATCH:
        raise ValueError("Use a positive multiple of the validation batch")
    reference = counts_reference(size)
    pairs = []
    fallback = 0
    digest = sha256()
    for i in range(trials):
        flat, rng = diamond(size, 4, i, seed)
        keys = np.random.SeedSequence([seed, size, 0, i]).spawn(2)
        random, filled = random_order(
            size, int(flat.sum()), np.random.default_rng(keys[0])
        )
        if geometry.myrheim_meyer(random) != geometry.myrheim_meyer(flat):
            raise ValueError("Ordering fraction changed")
        fallback += int(filled > 0)
        digest.update(np.packbits(flat).tobytes())
        digest.update(np.packbits(random).tobytes())
        pairs.append(
            (
                readout(flat, rng, reference),
                readout(random, np.random.default_rng(keys[1]), reference),
            )
        )
    boot = np.random.default_rng([seed, size, 1])
    return {
        "events": size,
        "pairedOrdersSha256": digest.hexdigest(),
        "pairsRequiringFill": fallback,
        "countsReference": reference.tolist(),
        "status": {
            name: dict(Counter(pair[i]["status"] for pair in pairs))
            for i, name in enumerate(("flat", "random"))
        },
        "flatWins": {
            key: compare(pairs, key, boot)
            for key in (*WEIGHTS["field"], "family", "counts")
        },
        "gainOverCounts": {
            key: increment(pairs, key, boot) for key in ("correlation", "family")
        },
        "groupedFamily": compare(groups(pairs), "family", boot),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--pairs", type=int, default=PAIRS)
    p.add_argument("--output", required=True, type=Path)
    args = p.parse_args()
    data = {
        "protocol": CONFIG,
        "pairsPerSize": args.pairs,
        "seed": SEED,
        "resamples": RESAMPLES,
        "tieTolerance": TIE,
        "results": [],
    }
    with threadpool_limits(limits=1):
        for n in SIZES:
            result = experiment(n, args.pairs)
            data["results"].append(result)
            print(n, result["flatWins"]["family"], flush=True)
    args.output.write_text(json.dumps(data, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
