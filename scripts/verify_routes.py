"""Compare the old and compact execution paths on identical rule budgets."""

import argparse
import json
from hashlib import sha256
from pathlib import Path
from unittest.mock import patch

from scripts.benchmark_routes import examples
from scripts.verify_cpu import verify
from wolfram_explorer import evaluation, field
from wolfram_explorer.evaluation import Evaluator
from wolfram_explorer.metric_sample import _metric_history
from wolfram_explorer.search import encoded


def materialized(*args, **kwargs):
    # Before the dispatch change all 13-15 product cases were materialized.
    kwargs["full"] = True
    return _metric_history(*args, **kwargs)


def compare(rule, stage):
    field._cached.cache_clear()
    with patch.object(evaluation, "_metric_history", materialized):
        before = Evaluator(stage).evaluate(rule).as_dict()
    field._cached.cache_clear()
    after = Evaluator(stage).evaluate(rule).as_dict()
    verify(before, after)
    return {
        "id": rule.id,
        "inputs": len(rule.lhs),
        "outputs": len(rule.rhs),
        "stage": stage,
        "events": after["details"]["events"],
        "scores": after["scores"],
        "status": after["status"],
        "digest": sha256(encoded(after).encode()).hexdigest(),
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--output", type=Path, required=True)
    args = p.parse_args()
    cases = list(examples())
    results = []
    for stage in evaluation.STAGES:
        for rule in cases:
            if stage == "validation" and len(rule.rhs) != 15:
                continue
            row = compare(rule, stage)
            results.append(row)
            print(
                stage,
                rule.id[:10],
                row["events"],
                row["status"],
                row["scores"]["overall"],
                flush=True,
            )
    args.output.write_text(
        json.dumps(
            {"protocol": evaluation.CONFIG, "seed": 0, "results": results},
            indent=2,
            allow_nan=False,
        )
        + "\n"
    )


if __name__ == "__main__":
    main()
