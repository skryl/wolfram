"""Probe the scalar field on finer dependency graphs of known flat orders.

Only this control knows which events carry the original order. See
docs/causal-encoding.md for the distinction from an interval search.
"""

import argparse
import copy
import json
from collections import Counter, deque
from hashlib import sha256
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from scripts.field_specificity import diamond
from scripts.matched_orders import RESAMPLES, SIZES, TIE, credit, readout, summarize
from wolfram_explorer import geometry
from wolfram_explorer.evaluation import CONFIG, WEIGHTS

SEED = 66184792
DRAWS = 512
CAPS = (2, 3)
KEYS = (*WEIGHTS["field"], "family")


def cover_lists(order, rng):
    """Pick a common ordering of the direct parents for all encodings."""
    if order.dtype != bool or np.any(np.triu(order)):
        raise ValueError("Expected a chronological strict order")
    indirect = order @ order
    if np.any(indirect & ~order):
        raise ValueError("Expected a transitive order")
    return [rng.permutation(np.flatnonzero(row)).tolist() for row in order & ~indirect]


def refine(parents, cap, *, serial):
    """Reduce fan-in using the same number of auxiliary nodes in both layouts."""
    if cap < 2:
        raise ValueError("Cap must be at least two")
    direct, visible = [], []
    for sources in parents:
        queue = deque(visible[j] for j in sources)
        if len(queue) > cap:
            # A possibly smaller first group lets all further merges
            # consume cap inputs, including the final visible event.
            width = 2 + (len(queue) - 2) % (cap - 1)
            while len(queue) > cap:
                direct.append(tuple(queue.popleft() for _ in range(width)))
                (queue.appendleft if serial else queue.append)(len(direct) - 1)
                width = cap
        visible.append(len(direct))
        direct.append(tuple(queue))
    return direct, visible


def ancestors(direct, cap):
    masks = []
    for i, row in enumerate(direct):
        if len(row) > cap or any(j < 0 or j >= i for j in row):
            raise ValueError("Invalid refined dependency")
        mask = 0
        for j in row:
            mask |= masks[j] | (1 << j)
        masks.append(mask)
    return masks


def project(masks, indices):
    width = (len(masks) + 7) // 8
    values = b"".join(masks[i].to_bytes(width, "little") for i in indices)
    rows = np.frombuffer(values, "u1").reshape(len(indices), width)
    return np.unpackbits(rows, axis=1, bitorder="little")[:, indices].astype(bool)


def paired_encodings(order, parents, cap, rng):
    """Restrict both layouts to the same uniform random subset of nodes."""
    n = len(order)
    samples = []
    for serial in (False, True):
        direct, visible = refine(parents, cap, serial=serial)
        masks = ancestors(direct, cap)
        if not np.array_equal(project(masks, visible), order):
            raise ValueError("Original order changed")
        if not serial:
            positions, total = visible, len(direct)
            keep = np.sort(rng.choice(total, size=n, replace=False))
        elif positions != visible or total != len(direct):
            raise ValueError("Layout sizes differ")
        samples.append(project(masks, keep))
    return total, len(set(keep).intersection(visible)), samples


def observe(order, rng, digest):
    digest.update(np.packbits(order).tobytes())
    # The count-only reference of matched_orders is unused here.
    m = readout(order, copy.deepcopy(rng), np.zeros(4))
    m["dimension"] = geometry.myrheim_meyer(order)
    return m


def profile(rows):
    out = {}
    for key in KEYS:
        values = [r[key] for r in rows if r[key] is not None]
        out[key] = {
            "available": len(values),
            "mean": float(np.mean(values)) if values else None,
        }
    return {
        "status": dict(Counter(r["status"] for r in rows)),
        "medianDimension": float(np.median([r["dimension"] for r in rows])),
        "scores": out,
    }


def margins(left, right, rng):
    """Positive differences favor the original, or the queue layout when paired."""
    result = {}
    for key in KEYS:
        pairs = [(a[key], b[key]) for a, b in zip(left, right, strict=True)]
        values = [a - b for a, b in pairs if None not in (a, b)]
        win = [credit(a, b) for a, b in pairs]
        result[key] = {
            **summarize(values, rng),
            "medianAbsolute": float(np.median(np.abs(values))) if values else None,
            "leftWins": win.count(1.0),
            "ties": win.count(0.5),
            "rightWins": win.count(0.0),
            "onlyLeft": sum(a is not None and b is None for a, b in pairs),
            "onlyRight": sum(a is None and b is not None for a, b in pairs),
        }
    return result


def experiment(n, trials=DRAWS, seed=SEED):
    if trials < 1:
        raise ValueError("Expected a positive draw count")
    digest = sha256()
    data = {k: ([], [], [], []) for k in CAPS}
    flat = []
    for i in range(trials):
        order, rng = diamond(n, 4, i, seed)
        flat.append(observe(order, rng, digest))
        parents = cover_lists(order, np.random.default_rng([seed, n, 0, i]))
        for cap in CAPS:
            total, count, (a, b) = paired_encodings(
                order, parents, cap, np.random.default_rng([seed, n, cap, i])
            )
            sizes, kept, queue, serial = data[cap]
            sizes.append(total)
            kept.append(count)
            queue.append(observe(a, rng, digest))
            serial.append(observe(b, rng, digest))
    output = []
    for cap, (sizes, kept, queue, serial) in data.items():
        boot = np.random.default_rng([seed, n, cap + 10, 0])
        output.append(
            {
                "cap": cap,
                "medianSize": float(np.median(sizes)),
                "medianVisible": float(np.median(kept)),
                "noAuxiliary": sizes.count(n),
                "queue": profile(queue),
                "serial": profile(serial),
                "flatMinusQueue": margins(flat, queue, boot),
                "flatMinusSerial": margins(flat, serial, boot),
                "queueMinusSerial": margins(queue, serial, boot),
            }
        )
    return {
        "events": n,
        "ordersSha256": digest.hexdigest(),
        "flat": profile(flat),
        "encodings": output,
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--draws", type=int, default=DRAWS)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    data = {
        "protocol": CONFIG,
        "seed": SEED,
        "drawsPerSize": args.draws,
        "resamples": RESAMPLES,
        "tieTolerance": TIE,
        "results": [],
    }
    with threadpool_limits(limits=1):
        for n in SIZES:
            row = experiment(n, args.draws)
            data["results"].append(row)
            print(
                n,
                [c["flatMinusQueue"]["family"]["mean"] for c in row["encodings"]],
                flush=True,
            )
    args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
