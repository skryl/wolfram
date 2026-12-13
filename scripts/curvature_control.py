"""Compare v1 curvature samples with uniform transport on the full supports.

The estimator and the scoring protocol stay frozen. Run with
python -m scripts.curvature_control from the repository root.
"""

import argparse
import json
import math
from copy import deepcopy
from itertools import product
from pathlib import Path
from unittest.mock import patch

import numpy as np
from scipy.optimize import linear_sum_assignment, linprog
from scipy.sparse import csr_matrix

from wolfram_explorer import Evaluator, Rule, geometry
from wolfram_explorer.evaluation import PROTOCOL

CHECKPOINTS = (
    "aaf252cf3b",
    "2e262fba30",
    "44efe7de27",
    "4068c18195",
    "edcd8c3216",
    "cc501316d8",
    "9c693d91ee",
    "8ffe750158",
)


def uniform_cost(cost):
    """Equal weights within each support. Return a certified integer ratio."""
    m, n = cost.shape
    units = math.lcm(m, n)
    if m == n:
        return int(cost[linear_sum_assignment(cost)].sum()), units
    # Transport with integer marginals. Avoid a large LCM-square assignment.
    ar, br = np.indices(cost.shape)
    constraints = csr_matrix(
        (
            np.ones(2 * m * n),
            (np.r_[ar.ravel(), m + br.ravel()], np.tile(np.arange(m * n), 2)),
        ),
        shape=(m + n, m * n),
    )
    mass = np.repeat([units // m, units // n], [m, n])
    solution = linprog(cost.ravel(), A_eq=constraints, b_eq=mass, method="highs-ds")
    if not solution.success:
        raise ArithmeticError("Transportation problem was not solved")
    # Require exact primal and dual certificates after rounding. Feasible
    # transport and potentials of equal integer cost prove optimality.
    flow = np.rint(solution.x).astype(np.int64).reshape(cost.shape)
    potentials = np.rint(solution.eqlin.marginals).astype(np.int64)
    total = int((cost * flow).sum())
    if (
        flow.min() < 0
        or not np.all(flow.sum(1) == mass[:m])
        or not np.all(flow.sum(0) == mass[m:])
        or np.any(potentials[:m, None] + potentials[m:] > cost)
        or total != int(mass @ potentials)
    ):
        raise ArithmeticError("Optimality certificate failed")
    return total, units


def neighbors(g, u):
    return g.indices[g.indptr[u] : g.indptr[u + 1]]


def curvature(g, a, b):
    # The endpoints share an edge. Each pair of neighbors is at most
    # three steps apart. One or two steps can be decided on these rows.
    if len(a) * len(b) > 262144:
        raise ValueError("Support exceeds the audit budget")
    rows = g[a]
    links = rows[:, b].toarray().astype(bool)
    via = (rows.astype(np.int64) @ g[b].T).toarray() > 0
    cost = np.select([a[:, None] == b, links, via], [0, 1, 2], default=3)
    num, den = uniform_cost(cost)
    return 1 - num / den


def credit(values):
    return 100 * geometry._score(math.sqrt(float(np.mean(np.square(values)))) / 0.35)


def lattice(wide, side=9):
    x = np.arange(side**3).reshape((side,) * 3)
    targets = [
        np.roll(x, delta, axis=(0, 1, 2)).ravel()
        for delta in product((-1, 0, 1), repeat=3)
        if 0 < sum(map(abs, delta)) <= (3 if wide else 1)
    ]
    return csr_matrix(
        (
            np.ones(x.size * len(targets), dtype=np.int8),
            (np.tile(x.ravel(), len(targets)), np.concatenate(targets)),
        ),
        shape=(x.size, x.size),
    )


def clique(n):
    return csr_matrix(1 - np.eye(n, dtype=np.int8))


def controls(trials=64):
    results = []
    for name, graph, exact in [
        ("periodic6", lattice(False), 0.0),
        ("periodic26", lattice(True), 0.0),
        ("clique13", clique(13), 1 - 1 / 12),
        ("clique65", clique(65), 1 - 1 / 64),
        ("clique257", clique(257), 1 - 1 / 256),
    ]:
        # Translation (or a clique permutation) takes any origin to 0.
        ns = neighbors(graph, 0)
        for v in ns if name.startswith("periodic") else ns[:1]:
            if curvature(graph, ns, neighbors(graph, v)) != exact:
                raise ArithmeticError("Analytic control mismatch")
        scores, values = [], []
        for seed in range(96011, 96011 + trials):
            rng = np.random.default_rng(seed)
            starts = rng.choice(graph.shape[0], min(256, graph.shape[0]), replace=False)
            k, _ = geometry._local(graph, starts, rng)
            values.extend(k)
            scores.append(credit(k))
        results.append(
            {
                "graph": name,
                "degree": int(ns.size),
                "trials": trials,
                "edges": len(values),
                "exact": exact,
                "exactCredit": credit([exact]),
                "sampleMean": float(np.mean(values)),
                "meanCredit": float(np.mean(scores)),
                "creditSD": float(np.std(scores)),
            }
        )
    return results


def compare(graph, starts, rng, observed):
    """Repeat exactly the v1 choices and compare on identical directed edges."""
    pairs = []
    for u in starts[:24]:
        a = neighbors(graph, u)
        v = rng.choice(a)
        b = neighbors(graph, v)
        left, right = [
            rng.choice(x, 12, replace=False) if len(x) > 12 else x for x in (a, b)
        ]
        if max(len(neighbors(graph, j)) for j in (*left, *right)) > 2048:
            raise ValueError("Skipped edge on the fixed shortlist")
        sampled = curvature(graph, left, right)
        exact = curvature(graph, a, b) if max(len(a), len(b)) > 12 else sampled
        pairs.append(
            {
                "edge": [int(u), int(v)],
                "degrees": [len(a), len(b)],
                "sample": sampled,
                "exact": exact,
            }
        )
    if [row["sample"] for row in pairs] != observed:
        raise ArithmeticError("Sampled transport differs from the validation")
    return pairs


def measure(record):
    rule = Rule(record["lhs"], record["rhs"])
    if (
        record["stage"] != "validation"
        or record["status"] != "complete"
        or rule.id != record["id"]
    ):
        raise ValueError("Expected a complete validation")
    engine = Evaluator("validation")
    _, seed, _ = engine._start(rule)
    pairs = []
    original = geometry._local

    def trace(graph, starts, rng):
        saved = deepcopy(rng)
        k, asym = original(graph, starts, rng)
        if k != record["details"]["geometry"]["curvature_samples"]:
            raise ArithmeticError("History replay mismatch")
        pairs.extend(compare(graph, starts, saved, k))
        return k, asym

    with patch.object(geometry, "_local", trace):
        engine._history(rule, seed, 0)
    if len(pairs) != 24:
        raise ValueError("Expected all 24 probes")
    return {
        "id": rule.id,
        "pairs": pairs,
        "sampleCredit": credit([x["sample"] for x in pairs]),
        "exactCredit": credit([x["exact"] for x in pairs]),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--checkpoints", type=Path, default=Path("results/promising"))
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    result = {"version": PROTOCOL, "history": 0, "controls": controls(), "examples": []}
    for row in result["controls"]:
        print(row["graph"], row["meanCredit"], row["exactCredit"], flush=True)
    for prefix in CHECKPOINTS:
        (file,) = args.checkpoints.glob(prefix + "*.json")
        item = measure(json.loads(file.read_bytes()))
        result["examples"].append(item)
        print(prefix, item["sampleCredit"], item["exactCredit"], flush=True)
    args.output.write_text(json.dumps(result, allow_nan=False, indent=2) + "\n")


if __name__ == "__main__":
    main()
