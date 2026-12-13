"""Reproduce the frozen acceptance decision with its paired control evidence."""

from __future__ import annotations

import argparse
import gzip
import json
from pathlib import Path
from statistics import fmean

import numpy as np
from threadpoolctl import threadpool_limits

from scripts import causal_encoding
from scripts.benchmark_v2 import cases, run
from scripts.mixing_control import balanced, ports, uniform
from wolfram_explorer import Rule
from wolfram_explorer.evaluation import Evaluator
from wolfram_explorer.field import sprinkle
from wolfram_explorer.v2 import acceptance, field, quantum
from wolfram_explorer.v2.controls import DRAWS, PANEL_SEED, field_scores
from wolfram_explorer.v2.encoding import permute
from wolfram_explorer.v2.protocol import SIZES, STAGES, digest, seed_for

ROOT = Path(__file__).resolve().parents[1]


def deterministic():
    """Rule fixtures are regressions and have no statistical vote."""

    def probe(rule, backend=False):
        return quantum.evaluate(rule, STAGES["validation"], 3567, reference=backend)

    mixing = [probe(balanced()), probe(uniform())]
    device = probe(ports())
    layer_failures = []
    for key in ("73811b7310", "4068c18195", "de6dcadd4a"):
        row = json.loads(
            next((ROOT / "results/promising").glob(key + "*.json")).read_bytes()
        )
        rule = Rule(row["lhs"], row["rhs"])
        q = quantum.evaluate(rule, STAGES["screening"], 9)
        layer_failures.append(
            not q["passed"] and q["laws"]["repeats"]["witness"]["step"] == 5
        )
    a = uniform()
    b = permute(a, [0, 3, 6, 7, 2, 5, 4, 9, 8, 1])
    first, other = run(a, "auto")[1], run(b, "auto")[1]
    next_rule = Rule([[1, 2], [2, 3]], [])
    stopped = Evaluator("validation", protocol="v2").evaluate(next_rule)
    results = {
        "two_rewrite_mixers": all(r["passed"] for r in mixing),
        "both_laws_required": (
            not device["passed"]
            and device["laws"]["repeats"]["status"] == "pass"
            and device["laws"]["degree"]["witness"]["step"] == 3
        ),
        "exact_step_five": all(layer_failures),
        "equivalent_encoding": (a.id != b.id and first["details"] == other["details"]),
        "no_verification_on_missing_data": (
            stopped.verified is None and stopped.details["verification"]["joint"] == 0
        ),
        "backend_parity": all(
            run(r, "auto")[1] == run(r, "reference")[1] for r in cases()
        ),
    }
    return results


def sensitivity():
    """Keep the visible order fixed, vary hidden event layout and report scores.

    This has no win/loss labels. Equal visible orders need not represent
    physically equivalent microscopic events.
    """
    rows = []
    for size in SIZES:
        for i in range(DRAWS):
            seed = seed_for(PANEL_SEED, "intermediate", size, i)
            rng = np.random.default_rng(seed)
            order = sprinkle(size, rng)
            parents = causal_encoding.cover_lists(order, rng)
            total, kept, samples = causal_encoding.paired_encodings(
                order, parents, 2, rng
            )
            findings = []
            for graph in (order, *samples):
                old, new = field_scores(graph, seed)
                findings.append(
                    {
                        "v1": float(old),
                        "v2": float(new),
                        "status": field.measure(graph)["status"],
                    }
                )
            rows.append(
                {
                    "size": size,
                    "refined": total,
                    "original_kept": kept,
                    "flat": findings[0],
                    "balanced": findings[1],
                    "serial": findings[2],
                }
            )
    summary = {}
    for n in SIZES:
        subset = [row for row in rows if row["size"] == n]
        summary[str(n)] = {
            kind: {
                "v1": fmean(r[kind]["v1"] for r in subset),
                "v2": fmean(r[kind]["v2"] for r in subset),
                "resolved": sum(r[kind]["status"] == "ok" for r in subset),
            }
            for kind in ("flat", "balanced", "serial")
        }
    return summary, rows


def build(workers):
    with threadpool_limits(limits=1):
        checks = deterministic()
        print("Regression checks", checks, flush=True)
        data = acceptance.evaluate(workers)
        result = acceptance.compare(data, checks)
        result["sensitivity"], layouts = sensitivity()
        evidence = {"pairs": data, "layouts": layouts}
        result["evidence_sha256"] = digest(evidence)
        return result, evidence


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--workers", type=int, default=4)
    parser.add_argument("--output", type=Path, required=True)
    args = parser.parse_args()
    result, evidence = build(args.workers)
    args.output.mkdir(exist_ok=True, parents=True)
    raw = json.dumps(evidence, allow_nan=False, separators=(",", ":"), sort_keys=True)
    (args.output / "controls.json.gz").write_bytes(gzip.compress(raw.encode(), mtime=0))
    (args.output / "acceptance.json").write_text(
        json.dumps(result, indent=2, allow_nan=False) + "\n"
    )
    print(
        json.dumps(
            {k: result[k] for k in ("families", "average", "release", "sensitivity")},
            indent=2,
        )
    )


if __name__ == "__main__":
    main()
