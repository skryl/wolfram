"""Audit the whole reachable multiway transfer at each complete layer.

This supplementary diagnostic does not modify the benchmark or its scores.
Run from the repository root with python -m scripts.transfer_check.
"""

from __future__ import annotations

import argparse
import json
import math
from cmath import exp
from pathlib import Path

import numpy as np
from threadpoolctl import threadpool_limits

from scripts.depth_sweep import REFERENCE, load_rule
from wolfram_explorer import multiway
from wolfram_explorer.evaluation import PROTOCOL, STAGES, Evaluator, score

OFFSETS = (-1, 0, 1)
DIVISOR = 32
TOLERANCE = 1e-10
MAX_MATRIX = 1024


def layer(graph, index, offset=0):
    """One linear map between distinct canonical states, in layer order.

    Stopped inputs map to their own orthogonal record. Older stopped states
    would add an identity block, so omitting them does not change the defect.
    Parallel event channels to the same output add coherently.
    """
    inputs = graph.layers[index]
    outputs = graph.layers[index + 1]
    rows = {key: i for i, key in enumerate(outputs)}
    for src in inputs:
        if not graph.events.get(src):
            rows[src] = len(rows)
    if max(len(rows), len(inputs)) > MAX_MATRIX:
        raise ValueError("Whole-layer analysis exceeds the dense matrix budget")
    matrix = np.zeros((len(rows), len(inputs)), dtype=complex)
    for j, key in enumerate(inputs):
        arcs = graph.events.get(key, ())
        if not arcs:
            matrix[rows[key], j] = 1.0
            continue
        scale = 1.0 / math.sqrt(len(arcs))
        for arc in arcs:
            phase = 1j ** (arc.repeats % 4)
            if offset:
                phase *= exp(1j * math.pi * offset * arc.repeats / DIVISOR)
            matrix[rows[arc.target], j] += scale * phase
    return matrix


def bounds(matrix):
    """Extreme possible squared output norms over all unit inputs."""
    gram = matrix.conj().T @ matrix
    eigenvalues = np.linalg.eigvalsh(gram)
    return float(max(0.0, eigenvalues[0])), float(eigenvalues[-1])


def defect(matrix):
    """Largest possible absolute change in squared norm for a unit input."""
    return max(abs(k - 1) for k in bounds(matrix))


def profile(graph, offset=0):
    if graph.truncated:
        raise ValueError("Incomplete expansion")
    active = np.ones(1, dtype=complex)
    stopped = 0.0
    measurements = []
    for i in range(len(graph.layers) - 1):
        matrix = layer(graph, i, offset)
        low, high = bounds(matrix)
        folded = matrix @ active
        n = len(graph.layers[i + 1])
        active, terminal = folded[:n], folded[n:]
        stopped += float(np.vdot(terminal, terminal).real)
        measurements.append(
            {
                "depth": i + 1,
                "inputs": matrix.shape[1],
                "outputs": matrix.shape[0],
                "minSquaredNorm": low,
                "maxSquaredNorm": high,
                "defect": max(abs(low - 1), abs(high - 1)),
                "rootNorm": stopped + float(np.vdot(active, active).real),
            }
        )
    return measurements


def examine(key):
    rule, expected = load_rule(key)
    budget = STAGES["validation"]
    _, seed, _ = Evaluator("validation")._start(rule)
    graph = multiway.expand(rule, rule.initial(), budget.depth, budget.states)
    if graph.truncated:
        raise ValueError(f"Expansion hit a resource limit for {key}")
    metrics, details = multiway._measure(graph, seed)
    official = score(metrics)["interference"]
    if expected is not None and not math.isclose(official, expected, abs_tol=1e-11):
        raise ValueError(f"Mismatch against validation for {key}")
    profiles = {str(t): profile(graph, t) for t in OFFSETS}
    standard = profiles["0"]
    norm = standard[-1]["rootNorm"] if standard else 1.0
    if not math.isclose(norm, details["root_norm"], abs_tol=1e-10, rel_tol=1e-10):
        raise ValueError(f"Root transfer mismatch for {key}")
    return {
        "id": rule.id,
        "validationInterference": expected,
        "interference": official,
        "pairs": details["pairs"],
        "completeDepth": len(standard),
        "firstFailure": next(
            (r["depth"] for r in standard if r["defect"] > TOLERANCE), None
        ),
        "profiles": profiles,
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("ids", nargs="*", default=REFERENCE)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    with threadpool_limits(limits=1):
        results = [examine(key) for key in args.ids]
    if len({r["id"] for r in results}) != len(results):
        parser.error("Duplicate candidate")
    report = {
        "protocol": PROTOCOL,
        "depth": STAGES["validation"].depth,
        "phaseLaw": "(pi/2 + offset*pi/divisor) * repeats",
        "offsets": OFFSETS,
        "divisor": DIVISOR,
        "tolerance": TOLERANCE,
        "results": results,
    }
    args.output.write_text(json.dumps(report, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
