"""Compare wide-history simulation and geometry under two installed versions.

Each repetition runs both interpreters in fresh processes. Alternate the first
interpreter to reduce load/temperature bias. Measure CPU time because the
single-threaded benchmark can run alongside independent search processes.
"""

import argparse
import gc
import hashlib
import json
import os
import statistics
import subprocess
import sys
import time
from pathlib import Path


def cases(overlap=False, triples=False):
    from wolfram_explorer import Rule

    root = Path(__file__).resolve().parents[1] / "results"
    if triples:
        from wolfram_explorer import siblings

        for rule, _ in siblings.examples():
            if len(rule.lhs) == 3:
                yield rule
        return
    if overlap:
        from wolfram_explorer import feedback

        yield feedback.switch(408132)
        yield feedback.release(12, 7, 0)
        for prefix in ("2e4dbcbfbc", "06e0922768"):
            (path,) = (root / "promising").glob(prefix + "*.json")
            item = json.loads(path.read_bytes())
            yield Rule(item["lhs"], item["rhs"])
        return
    for prefix in ("9337bc1ceb", "c756cd150d", "f81db0d146"):
        (path,) = (root / "promising").glob(prefix + "*.json")
        item = json.loads(path.read_bytes())
        yield Rule(item["lhs"], item["rhs"])
    for item in json.loads((root / "projection_benchmark.json").read_bytes()):
        if len(item["rule"]["lhs"][0]) == 16:
            yield Rule(**item["rule"])


def sample(observables, overlap, origins, triples=False):
    from wolfram_explorer import Simulator, cpu_features, geometry, simulator
    from wolfram_explorer.evaluation import clean
    from wolfram_explorer.search import encoded

    # Older installations use full histories, or keep the measurement
    # helper next to the public simulator.
    measure = getattr(simulator, "_metric_history", None)
    if observables and measure is None:
        import importlib.util

        if importlib.util.find_spec("wolfram_explorer.metric_sample"):
            from wolfram_explorer.metric_sample import _metric_history

            measure = _metric_history
    results = {}
    for rule in cases(overlap, triples):
        state = None
        if triples:
            from wolfram_explorer.evaluation import _state

            state, _ = _state(rule, "validation", 3)

        gc.collect()
        start = time.process_time()
        if observables and measure is not None:
            history = measure(rule, state, 4921, 131072)
        else:
            history = Simulator(rule).run(
                state,
                max_events=131072,
                order="random",
                seed=4921,
                max_matches=200 * 131072,
            )
        simulated = time.process_time()
        metrics = geometry.evaluate(history, origins, 4921, parents=history.parent_rows)
        done = time.process_time()
        if history.event_count != 131072:
            raise ValueError(f"History incomplete for {rule.id}")
        if observables:
            digest = hashlib.sha256(
                encoded(
                    [history.status, history.probes, history.parent_rows[:]]
                ).encode()
            )
        else:
            digest = hashlib.sha256(memoryview(history.edge_array))
        digest.update(encoded(clean([history.generations, *metrics])).encode())
        results[rule.id] = {
            "sha256": digest.hexdigest(),
            "simulate": simulated - start,
            "geometry": done - simulated,
        }
        del history
    print(json.dumps({"results": results, "cpu": cpu_features()}))


def compare(before, after, repeat, observables, overlap, origins, triples=False):
    path = Path(__file__).resolve()
    reference = None
    times = {"baseline": [], "current": []}
    programs = [("baseline", before), ("current", after)]
    for _ in range(repeat):
        for name, exe in programs:
            command = [str(exe), str(path), "--sample"]
            command.extend(["--origins", str(origins)])
            if observables:
                command.append("--observables")
            if overlap:
                command.append("--overlap")
            if triples:
                command.append("--triples")
            run = json.loads(subprocess.check_output(command))
            hashes = {k: r.pop("sha256") for k, r in run["results"].items()}
            item = {"cpu": run["cpu"], "sha256": hashes}
            if reference is not None and item != reference:
                raise ValueError("Mismatch in histories, geometry, or CPU features")
            reference = item
            step = {
                k: sum(row[k] for row in run["results"].values())
                for k in ("simulate", "geometry")
            }
            step["total"] = sum(step.values())
            times[name].append(step)
            print(name, step, flush=True)
        programs.reverse()
    medians = {
        name: {k: statistics.median(s[k] for s in steps) for k in steps[0]}
        for name, steps in times.items()
    }
    return {
        **reference,
        "check": "parents, termination, probes, generations, geometry"
        if observables
        else "live edges, generations, geometry",
        "events": 131072,
        "seed": 4921,
        "origins": origins,
        "cpu_seconds": times,
        "medians": medians,
        "speedup": {
            k: v / medians["current"][k] for k, v in medians["baseline"].items()
        },
    }


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--sample", action="store_true", help=argparse.SUPPRESS)
    p.add_argument(
        "--observables",
        action="store_true",
        help="Compare the internal measurement path, checking causal parents instead of stored edges",
    )
    group = p.add_mutually_exclusive_group()
    group.add_argument(
        "--triples",
        action="store_true",
        help="Compare wide three-input rules on perturbed starting graphs",
    )
    group.add_argument(
        "--overlap",
        action="store_true",
        help="Compare two dense and two sparse distance workloads",
    )
    p.add_argument("--origins", type=int, choices=(64, 256), default=256)
    p.add_argument("--baseline", type=Path, help="Python with the older build")
    p.add_argument("--current", type=Path, default=sys.executable)
    p.add_argument("--repeat", type=int, default=6)
    p.add_argument("--output", type=Path)
    args = p.parse_args()
    for name in ("OPENBLAS_NUM_THREADS", "MKL_NUM_THREADS", "OMP_NUM_THREADS"):
        os.environ[name] = "1"
    if args.sample:
        sample(args.observables, args.overlap, args.origins, args.triples)
        return
    if args.repeat < 1 or not args.baseline or not args.output:
        p.error("Provide --baseline, --output and a positive repetition count")
    data = compare(
        args.baseline,
        args.current,
        args.repeat,
        args.observables,
        args.overlap,
        args.origins,
        args.triples,
    )
    args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")
    print(data["speedup"])


if __name__ == "__main__":
    main()
