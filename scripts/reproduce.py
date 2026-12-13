"""Run the versioned experiments and write inspectable snapshots."""

import argparse
import json
import os
from pathlib import Path

# Keep nested numerical thread pools small in parent and child processes.
for key in ("OPENBLAS_NUM_THREADS", "MKL_NUM_THREADS", "OMP_NUM_THREADS"):
    os.environ[key] = "1"

from wolfram_explorer.audit import audit
from wolfram_explorer.checks import benchmark, validate
from wolfram_explorer.cli import export
from wolfram_explorer.report import write_report
from wolfram_explorer.search import Search


def write(path, data):
    path.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n", encoding="utf8")


def snapshot(s, folder):
    name = s.campaign
    stats = audit(s)
    write(folder / f"{name}.json", stats)
    if not stats["passed"]:
        raise RuntimeError(
            f"Unfinished or inconsistent jobs in {name}. See the audit JSON."
        )
    if name == "pilot":
        return
    rows = s.rows()
    export(rows, folder / f"{name}.csv")
    meta = s.meta()
    if name == "extended":
        # Reduce viewer memory without changing ranks or Pareto status.
        selected = {r["id"] for r in s.leaderboard(250)}
        selected.update(r["id"] for r in s.leaderboard(50, provisional=True))
        selected.update(r["id"] for r in rows if r["stage"] != "screening")
        rows = [r for r in rows if r["id"] in selected or r["pareto"]]
        meta["selection"] = "250 ranked, 50 provisional, Pareto and retested rules"
        meta["campaign"] = "Extended shortlist · " + meta["selection"]
        meta["full_campaign_elapsed"] = meta.pop("elapsed")
        meta["full_campaign_size"] = meta["expected"]
        meta["expected"] = len(rows)
    write_report(rows, meta, folder / f"{name}.html")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--folder", type=Path, default=Path("results"))
    parser.add_argument("--workers", type=int, default=4)
    parser.add_argument("--reference-only", action="store_true")
    parser.add_argument("--export-only", action="store_true")
    args = parser.parse_args()
    folder = args.folder
    folder.mkdir(exist_ok=True, parents=True)
    if not args.export_only:
        controls = validate()
        write(folder / "controls.json", controls)
        if not controls["passed"]:
            raise RuntimeError("Calibration failed")
        write(folder / "benchmark.json", benchmark(args.workers))
    for name in ["pilot", "reference"] + ([] if args.reference_only else ["extended"]):
        with Search(folder / f"{name}.sqlite", name) as s:
            if not args.export_only:
                print(name, s.run(name, workers=args.workers, progress=True))
                if name == "reference":
                    for stage in ["refinement", "validation"]:
                        print(
                            stage,
                            s.refine(workers=args.workers, stage=stage, progress=True),
                        )
                if name == "extended":
                    print(
                        "refinement",
                        s.refine(top=25, workers=args.workers, progress=True),
                    )
            snapshot(s, folder)
            print(name, s.meta()["expected"], "jobs checked")


if __name__ == "__main__":
    main()
