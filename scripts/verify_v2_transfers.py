"""Replay v2 interference evidence with independent matrix calculations.

Use the Python matcher and incidence encoder. Share definitions of rules and
isomorphism with the primary implementation, but rebuild channel weights from
the source positions. Neither the isometry witness nor the response routine
from the scorer is used. Only expand through the last step needed by either
law. If a law has no witness, also check the original cap or stopping point.
"""

from __future__ import annotations

import argparse
from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from contextlib import nullcontext
from math import isclose
from pathlib import Path

import numpy as np
from scipy.sparse import csr_matrix, diags
from threadpoolctl import threadpool_limits

from wolfram_explorer import Rule, multiway
from wolfram_explorer.v2 import publication
from wolfram_explorer.v2.campaign import write
from wolfram_explorer.v2.encoding import representative
from wolfram_explorer.v2.protocol import STAGES, config, digest

TOLERANCE = 2e-12


def _operator(graph, index, law):
    """Construct separate integer cosine and sine matrices for one layer."""
    source = graph.layers[index]
    target = graph.layers[index + 1]
    rows, cols, real, imag = [], [], [], []
    channels = np.zeros(len(source), dtype=np.int64)
    for j, parent in enumerate(source):
        state = graph.states[parent]
        degree = Counter(x for edge in state for x in edge)
        for event in graph.events[parent]:
            values = [x for i in event.inputs for x in state[i]]
            k = (
                sum(v - 1 for v in Counter(values).values())
                if law == "repeats"
                else sum(map(degree.get, values))
            )
            rows.append(event.target - target[0])
            cols.append(j)
            real.append((1, 0, -1, 0)[k % 4])
            imag.append((0, 1, 0, -1)[k % 4])
            channels[j] += 1

    def matrix(entries):
        m = csr_matrix(
            (entries, (rows, cols)), shape=(len(target), len(source)), dtype=np.int64
        )
        m.eliminate_zeros()
        return m

    return matrix(real), matrix(imag), channels


def _check_step(operator, witness):
    """Exactly verify the preserved prefix and the recorded Gram entry.

    Zero-channel columns represent stopped states, each with its own
    orthogonal unit output. For the active part their Gram entries are zero.
    Maximum possible product is bounded by the square of the channel cap.
    Blocking bounds peak memory even when many parents share one output.
    """
    a, b, counts = operator
    if counts.sum() > 100_000:
        raise ValueError("Channel bound exceeded")
    width = len(counts)
    stop = width if witness is None else witness["columns"][1] + 1
    if not 1 <= stop <= width:
        raise ValueError("Witness outside its layer")
    for start in range(0, stop, 64):
        end = min(start + 64, stop)
        x, y = a[:, start:end], b[:, start:end]
        real = (x.T @ a + y.T @ b).toarray()
        imag = (x.T @ b - y.T @ a).toarray()
        real[np.arange(end - start), np.arange(start, end)] -= counts[start:end]
        # Each earlier input column must have a zero residual against
        # itself and every predecessor. Later columns are not claimed here.
        prefix = end - start - int(witness is not None and end == stop)
        if np.tril(real[:prefix], start).any() or np.tril(imag[:prefix], start).any():
            raise ValueError("Earlier defect than the published witness")
        if end == stop and witness is not None:
            j, k = witness["columns"]
            if not 0 <= j <= k or j != k and real[-1, k]:
                raise ValueError("Overlap requires two unit columns in order")
            # Sparse product gives Gram[k,j]. Conjugate it to obtain Gram[j,k].
            residual = [int(real[-1, j]), -int(imag[-1, j])]
            if (
                residual == [0, 0]
                or witness["numerator"] != residual
                or witness["channels"] != [int(counts[j]), int(counts[k])]
                or witness["kind"] != ("norm" if j == k else "overlap")
            ):
                raise ValueError("Incorrect exact witness")


def _detectors(a, b):
    """Recover fringe coefficients from four phase-dependent intensities."""
    plus, minus, left, right = (
        np.abs(a + phase * b) ** 2 / 2.0 for phase in (1, -1, 1j, -1j)
    )
    re, im = (plus - minus) / 2, (right - left) / 2
    value = np.hypot(re, im).sum() - np.hypot(re.sum(), im.sum())
    return float(np.clip(value, 0, 1))


def _verify_law(graph, name, record, pairs, target):
    witness = record["witness"]
    kept = record["preserved"]
    if kept != (witness["step"] - 1 if witness else len(graph.layers) - 1):
        raise ValueError("Wrong preserved depth")
    gap = 1 if target == 6 else 2
    stops = [target - 2 * gap, target - gap, target]
    valid = max((t for t in stops if t <= kept), default=0)
    relevant = [(t, a, b) for t, a, b in pairs if t < valid]
    if record["preparations"] != len(relevant):
        raise ValueError("Wrong number of preparations")
    outputs = {t: [] for t in stops}
    # Use two columns per prepared pair. Coordinates of absorbing
    # states persist after a step. Active states are cleared after use.
    amplitudes = np.zeros((len(graph.states), 2 * len(relevant)), dtype=complex)
    for index in range(kept + int(witness is not None)):
        op = _operator(graph, index, name)
        _check_step(op, witness if index == kept else None)
        if index >= valid or not relevant:
            continue
        for k, (t, a, b) in enumerate(relevant):
            if index == t:
                amplitudes[a, 2 * k] = 1
                amplitudes[b, 2 * k + 1] = 1
        x, y, c = op
        source = np.asarray(graph.layers[index])
        u = (x + 1j * y) @ diags(np.maximum(c, 1) ** -0.5)
        amplitudes[graph.layers[index + 1]] = u @ amplitudes[source]
        amplitudes[source[c > 0]] = 0
        if index + 1 in stops:
            for k, (t, _, _) in enumerate(relevant):
                if t <= index:
                    outputs[index + 1].append(
                        _detectors(*amplitudes[:, 2 * k : 2 * k + 2].T)
                    )
    error, responses = 0.0, []
    for t, observation in zip(stops, record["readings"], strict=True):
        values = outputs[t]
        if observation["depth"] != t or observation["pairs"] != len(values):
            raise ValueError("Detector horizon mismatch")
        observed = observation["response"]
        if (observed is None) != (not values):
            raise ValueError("Missing or spurious detector response")
        response = float(np.mean(values)) if values else 0.0
        error = max(error, abs((observed or 0.0) - response))
        responses.append(response)
    score = 25 * (kept / target + sum(responses))
    if error > TOLERANCE or not isclose(
        score, record["score"], rel_tol=0, abs_tol=100 * TOLERANCE
    ):
        raise ValueError("Detector response does not reproduce")
    return {
        "preserved": kept,
        "failed": bool(witness),
        "responses": sum(map(len, outputs.values())),
        "error": error,
    }


def replay(task):
    kind, original, stage, q = task
    budget = STAGES[stage]
    rule = representative(original)
    if q["target"] != budget.depth or set(q["laws"]) != {"degree", "repeats"}:
        raise ValueError("Unexpected quantum test")
    needed = max(
        phase["witness"]["step"] if phase["witness"] else budget.depth
        for phase in q["laws"].values()
    )
    graph = multiway.expand(
        rule,
        rule.initial(),
        needed,
        budget.states,
        max_channels=min(100_000, 3 * budget.states + 256),
        reference=True,
    )
    if (
        list(map(len, graph.layers)) != q["layers"][: needed + 1]
        or needed == budget.depth
        and (
            graph.reason != q["limit"]
            or graph.truncated != q["truncated"]
            or len(graph.states) != q["states"]
            or sum(map(len, graph.events.values())) != q["channels"]
        )
    ):
        raise ValueError(f"Different reference graph for {original.id}")
    pairs = q["pairs"]
    for t in {a for a, _, _ in pairs if a <= needed}:
        required = {(a, b) for start, a, b in pairs if start == t}
        for node in graph.layers[t - 1]:
            arms = {event.target for event in graph.events[node]}
            required = {(a, b) for a, b in required if a not in arms or b not in arms}
            if not required:
                break
        if required:
            raise ValueError(f"Arms without a common split at {t}")
    try:
        laws = {
            name: _verify_law(graph, name, phase, pairs, q["target"])
            for name, phase in q["laws"].items()
        }
    except ValueError as err:
        raise ValueError(f"{kind} {original.id}: {err}") from err
    return kind, original.id, laws


def verify(folder, workers=1):
    """Check one public study, including all independent repeats."""
    if workers < 1:
        raise ValueError("Need positive worker count")
    report = publication.read(folder / "comparison.json")
    publication.check_inputs(folder, report)
    if report["manifest"]["fingerprint"] != config()["fingerprint"]:
        raise ValueError("Unrecognized calibration")
    checks = {}
    with (
        threadpool_limits(limits=1),
        ProcessPoolExecutor(workers) if workers > 1 else nullcontext() as pool,
    ):
        for stage, filename in publication.EVIDENCE.items():
            if stage == "roster":
                continue
            rows = publication.read(folder / filename)
            if digest(rows) != report["evidence"][filename]:
                raise ValueError("Incorrect input digest")
            tasks = [
                (
                    stage,
                    Rule(row["lhs"], row["rhs"]),
                    row["stage"],
                    row["details"]["multiway"],
                )
                for row in rows
            ]
            result = list(pool.map(replay, tasks) if pool else map(replay, tasks))
            if not result or [r[1] for r in result] != [r["id"] for r in rows]:
                raise ValueError("Incorrect identities")
            phases = [r for _, _, laws in result for r in laws.values()]
            checks[stage] = {
                "runs": len(rows),
                "laws": len(phases),
                "preserved_steps": sum(r["preserved"] for r in phases),
                "exact_witnesses": sum(r["failed"] for r in phases),
                "pair_horizon_tests": sum(r["responses"] for r in phases),
                "max_response_error": max(r["error"] for r in phases),
                "input_sha256": report["evidence"][filename],
            }
            print(stage, checks[stage], flush=True)
            del rows, tasks
    return {
        "fingerprint": config()["fingerprint"],
        "tolerance": TOLERANCE,
        "checks": checks,
    }


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--study", type=Path, default=Path("results/v2"))
    parser.add_argument("--workers", type=int, default=1)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    write(args.output, verify(args.study, args.workers))
