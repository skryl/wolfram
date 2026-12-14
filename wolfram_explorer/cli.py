"""Command line interface to search, checkpointing, diagnostics and export."""

import argparse
import csv
import json
import sqlite3
import sys
from pathlib import Path

from .rules import Rule


def _options():
    parser = argparse.ArgumentParser(prog="wolfram-explorer", description=__doc__)
    cmd = parser.add_subparsers(dest="action", required=True)
    use_db = argparse.ArgumentParser(add_help=False)
    use_db.add_argument(
        "--database",
        help="Defaults to candidates-v2.sqlite, or candidates.sqlite for v1",
    )

    def version(command):
        command.add_argument(
            "--protocol",
            choices=("v1", "v2"),
            help="Default v2 for new runs. Existing databases retain their protocol.",
        )

    version(use_db)
    use_db.add_argument(
        "--campaign",
        help="Default is the search preset, or reference for other commands.",
    )
    compute = argparse.ArgumentParser(add_help=False)
    compute.add_argument("--workers", type=int, default=4)
    cmd.add_parser("cpu-info", help="Show runtime CPU support and build options")
    validate = cmd.add_parser("validate", help="Run calibration and rule-count checks")
    version(validate)
    compare = cmd.add_parser(
        "compare-protocols",
        parents=[compute],
        help="Run or resume the registered v1 finalist comparison",
    )
    compare.add_argument(
        "--source",
        type=Path,
        required=True,
        help="Frozen roster.json.gz, v1 ledger directory or public physics.zip",
    )
    compare.add_argument("--work", type=Path, required=True)
    compare.add_argument("--through", type=int, default=72)
    compare.add_argument(
        "--reuse",
        type=Path,
        help="Recheck and reuse matching screens from an earlier comparison.sqlite",
    )
    compare.add_argument("--limit", type=int)
    compare.add_argument("--retry-errors", action="store_true")
    cmd.add_parser("benchmark", parents=[compute])
    one = cmd.add_parser("evaluate", help="Evaluate a single JSON rule")
    version(one)
    one.add_argument(
        "--repeat",
        action="store_true",
        help="Run three independent v2 validations even if the first is ineligible",
    )
    one.add_argument("--rule", required=True)
    one.add_argument(
        "--stage",
        choices=["screening", "refinement", "validation"],
        default="screening",
    )
    one.add_argument("--seed", type=int, default=0)
    one.add_argument(
        "--workers", type=int, default=1, help="Parallel histories for this rule"
    )
    search = cmd.add_parser("search", parents=[use_db, compute])
    search.add_argument(
        "--preset",
        choices=["reference", "extended", "fixed", "pilot"],
        default="reference",
    )
    search.add_argument("--seed", type=int, default=0)
    search.add_argument(
        "--partition",
        default="0/1",
        metavar="I/N",
        help="Zero-based shard, use a separate database per shard",
    )
    search.add_argument(
        "--count", type=int, default=10000, help="Proposals per larger signature"
    )
    search.add_argument("--limit", type=int)
    frontier = cmd.add_parser(
        "frontier-search",
        parents=[compute],
        help="Run or resume adaptive physics search",
    )
    frontier.add_argument(
        "--results", default="results", help="Directory with frozen baseline ledgers"
    )
    frontier.add_argument("--generations", type=int, default=10)
    frontier.add_argument("--batch-size", type=int, default=5000)
    frontier.add_argument(
        "--refinements", type=int, default=100, help="Each generation"
    )
    frontier.add_argument(
        "--validations", type=int, default=20, help="Every second generation"
    )
    frontier.add_argument(
        "--seed",
        type=int,
        default=1729,
        help="Proposal seed, independent of evaluation",
    )
    frontier.add_argument(
        "--limit", type=int, help="Maximum local evaluations before stopping"
    )
    frontier.add_argument("--retry-errors", action="store_true")
    frontier.add_argument(
        "--partition",
        default="0/1",
        metavar="I/N",
        help="Run partition I of N concurrently against the same frontier ledger",
    )
    continuation = cmd.add_parser(
        "frontier-extend",
        parents=[compute],
        help="Continue a finished frontier search using the published or a custom plan",
    )
    continuation.add_argument("--results", default="results")
    source = continuation.add_mutually_exclusive_group()
    source.add_argument("--plan", type=Path, help="JSON array of continuation rounds")
    source.add_argument(
        "--resume-only", action="store_true", help="Use only registered rounds"
    )
    continuation.add_argument("--limit", type=int)
    continuation.add_argument("--partition", default="0/1", metavar="I/N")
    continuation.add_argument("--retry-errors", action="store_true")
    continuation.add_argument(
        "--traces",
        action="store_true",
        help="Also retain validation event replay files",
    )
    summary = cmd.add_parser(
        "frontier-report",
        parents=[compute],
        help="Audit the adaptive search and write frontier.json",
    )
    summary.add_argument("--results", default="results")
    summary.add_argument(
        "--csv", action="store_true", help="Also write all attempts to frontier.csv"
    )
    summary.add_argument(
        "--release",
        action="store_true",
        help="Also freeze the audited proposals into the package for Lean and Pages",
    )
    resume = cmd.add_parser("resume", parents=[use_db, compute])
    resume.add_argument("--limit", type=int)
    resume.add_argument("--partition", default="0/1", metavar="I/N")
    resume.add_argument("--retry-errors", action="store_true")
    merge = cmd.add_parser("merge", parents=[use_db])
    merge.add_argument("shards", nargs="+")
    evo = cmd.add_parser("evolve", parents=[use_db, compute])
    evo.add_argument("--count", type=int, default=100)
    evo.add_argument("--seed", type=int, default=0)
    refine = cmd.add_parser("refine", parents=[use_db, compute])
    refine.add_argument(
        "--stage", choices=["refinement", "validation"], default="refinement"
    )
    refine.add_argument("--top", type=int)
    for command in (one, search, frontier, continuation, refine, resume, evo, compare):
        command.add_argument(
            "--backend",
            choices=["auto", "scalar", "avx512", "reference"],
            default="auto",
            help="Geometry backend (auto dispatches on CPU capability and graph size)",
        )
    for command in (one, search, frontier):
        command.add_argument(
            "--fast",
            action="store_true",
            help="Persist trace-free mode. On v1, precheck multiway caps. V2 always measures every family.",
        )
    cx = cmd.add_parser(
        "complexity",
        parents=[compute],
        help="Run or resume paired probes for all catalog families",
    )
    cx.add_argument("--database", default="candidates.sqlite")
    cx.add_argument(
        "--rule", help="Evaluate a single JSON rule without changing a database"
    )
    cx.add_argument("--preset", choices=["all"], default="all")
    cx.add_argument(
        "--top", type=int, help="Override the refinement or validation shortlist size"
    )
    stages = cx.add_mutually_exclusive_group()
    stages.add_argument(
        "--stage",
        choices=["screening", "refinement", "validation"],
        default="screening",
    )
    stages.add_argument(
        "--refine", dest="stage", action="store_const", const="refinement"
    )
    stages.add_argument(
        "--validate", dest="stage", action="store_const", const="validation"
    )
    proof = cmd.add_parser(
        "prove",
        parents=[compute],
        help="Check catalog proofs or search for counter-machine encodings",
    )
    mode = proof.add_mutually_exclusive_group(required=True)
    mode.add_argument(
        "--all",
        action="store_true",
        help="Generate and kernel-check all rule declarations",
    )
    mode.add_argument(
        "--candidates",
        action="store_true",
        help="Run finite searches on the validated computation candidates",
    )
    proof.add_argument("--complexity", default="results/complexity.sqlite")
    verify = cmd.add_parser(
        "verify-proofs",
        parents=[compute],
        help="Recheck all Lean certificates without the checkpoint cache",
    )
    for command in (proof, verify):
        command.add_argument("--database", default="results/proofs.sqlite")
        command.add_argument("--output", default="web/public/proofs")
    website = cmd.add_parser(
        "export-site",
        help="Write the compressed catalog and detail shards for the Pages site",
    )
    website.add_argument("--results", default="results")
    website.add_argument("--output", default="web/public/data")
    website.add_argument("--featured", help="Full ID of the initial rule")
    board = cmd.add_parser("leaderboard", parents=[use_db])
    board.add_argument(
        "--stage",
        choices=["screening", "refinement", "validation"],
        default="screening",
    )
    board.add_argument(
        "--family",
        choices=[
            "overall",
            "space",
            "field",
            "interference",
            "complexity",
            "universality",
            "verified",
        ],
        default="overall",
    )
    board.add_argument(
        "--proof-status", choices=["universal", "excluded", "partial", "unknown"]
    )
    board.add_argument("--top", type=int, default=25)
    board.add_argument("--pareto", action="store_true")
    board.add_argument(
        "--verified",
        action="store_true",
        help="Only independently verified v2 validations",
    )
    board.add_argument(
        "--provisional",
        action="store_true",
        help="Unverified Discovery rows in v2, provisional incomplete results in v1",
    )
    report = cmd.add_parser("report", parents=[use_db])
    report.add_argument("--output", default="results.html")
    export = cmd.add_parser("export", parents=[use_db])
    export.add_argument("--output", default="scores.csv")
    cmd.add_parser("status", parents=[use_db])
    cmd.add_parser(
        "audit", parents=[use_db], help="Check saved scores and measure coverage"
    )
    return parser


def _print(data):
    print(json.dumps(data, indent=2, allow_nan=False))


def export(rows, path, *, protocol=None):
    path = Path(path)
    if protocol == "v2" or (rows and rows[0].get("protocol") == "2.0"):
        from .v2.report import export as export_v2

        return export_v2(rows, path)
    if path.suffix.lower() == ".json":
        path.write_text(json.dumps(rows, allow_nan=False))
        return
    if path.suffix.lower() != ".csv":
        raise ValueError("Use .csv or .json")
    from .evaluation import KEYS

    with path.open("w", newline="") as f:
        writer = csv.writer(f)
        writer.writerow(
            [
                "stage",
                "id",
                "lhs",
                "rhs",
                "status",
                "pareto",
                "overall",
                "lower",
                "upper",
                "space",
                "field",
                "interference",
                "potential",
                "events",
                "seconds",
                *("metric_" + k for k in KEYS),
            ]
        )
        for row in rows:
            s = row["scores"]
            writer.writerow(
                [
                    row["stage"],
                    row["id"],
                    row["lhs"],
                    row["rhs"],
                    row["status"],
                    row["pareto"],
                    s["overall"],
                    row["lower"],
                    row["upper"],
                    s["space"],
                    s["field"],
                    s["interference"],
                    row["potential"],
                    row["details"]["events"],
                    row["details"]["seconds"],
                    *(row["metrics"].get(k) for k in KEYS),
                ]
            )


def main():
    p = _options()
    a = p.parse_args()
    action = a.action
    try:
        if action == "cpu-info":
            from . import cpu_features

            _print(cpu_features())
            return
        if action == "frontier-search":
            from .frontier import FrontierCampaign

            part, total = map(int, a.partition.split("/"))
            task = FrontierCampaign(
                a.results,
                generations=a.generations,
                batch=a.batch_size,
                refine=a.refinements,
                validate=a.validations,
                fast=a.fast,
                backend=a.backend,
                seed=a.seed,
            )
            _print(task.run(a.workers, (part, total), a.limit, True, a.retry_errors))
            return
        if action == "frontier-extend":
            from . import cpu_features, extend, read_rounds

            part, total = map(int, a.partition.split("/"))
            rounds = () if a.resume_only else read_rounds(a.plan)
            _print({"backend": a.backend, "cpu": cpu_features()})
            _print(
                extend(
                    a.results,
                    rounds,
                    workers=a.workers,
                    partition=(part, total),
                    limit=a.limit,
                    progress=True,
                    retry_errors=a.retry_errors,
                    backend=a.backend,
                    traces=a.traces,
                )
            )
            return
        if action == "frontier-report":
            from .frontier_report import report

            result = report(
                a.results, publish=a.release, export=a.csv, workers=a.workers
            )
            _print({k: v["history"][-1] for k, v in result["stages"].items()})
            return
        if action == "compare-protocols":
            from .v2.campaign import compare_protocols

            _print(
                compare_protocols(
                    a.source,
                    a.work,
                    through=a.through,
                    reuse=a.reuse,
                    workers=a.workers,
                    limit=a.limit,
                    progress=True,
                    backend=a.backend,
                    retry_errors=a.retry_errors,
                )
            )
            return
        if action == "validate":
            if a.protocol == "v1":
                from .checks import validate
            else:
                from .v2.checks import validate

            result = validate()
            _print(result)
            return int(not result["passed"])
        if action == "benchmark":
            from .checks import benchmark

            _print(benchmark(a.workers))
            return
        if action == "evaluate":
            from .api import DEFAULT_PROTOCOL, Evaluator

            _print(
                Evaluator(
                    a.stage,
                    a.seed,
                    fast=a.fast,
                    history_workers=a.workers,
                    protocol=a.protocol or DEFAULT_PROTOCOL,
                    repeat=a.repeat,
                    backend=a.backend,
                )
                .evaluate(Rule(**json.loads(a.rule)))
                .as_dict()
            )
            return
        if action in ("prove", "verify-proofs"):
            from . import proofs

            if action == "prove" and a.candidates:
                _print(proofs.candidates(a.database, a.complexity, a.workers))
            else:
                _print(
                    proofs.campaign(
                        a.database,
                        a.output,
                        a.workers,
                        verify=action == "verify-proofs",
                    )
                )
            return
        if action == "leaderboard" and (a.verified or a.family == "verified"):
            if a.family in ("universality", "complexity"):
                p.error(
                    "Physics verification is independent of universality and complexity"
                )
            a.stage = "validation"
        if action == "leaderboard" and a.family == "universality":
            from . import proofs

            if a.provisional or a.pareto or a.campaign or a.stage != "screening":
                p.error("Formal status is independent of physics and stage")
            _print(proofs.leaderboard(a.top, a.proof_status))
            return
        if action == "leaderboard" and a.proof_status:
            p.error("--proof-status requires --family universality")
        if action == "complexity":
            from .complexity import campaign, evaluate

            if a.rule:
                if a.top is not None:
                    p.error("--top applies to a campaign, not a single rule")
                _print(evaluate(Rule(**json.loads(a.rule)), a.stage))
            else:
                _print(campaign(a.database, a.stage, a.workers, a.top))
            return
        if action == "leaderboard" and a.family == "complexity":
            from .complexity import leaderboard

            if a.provisional or a.pareto or a.campaign:
                p.error(
                    "Complexity uses separate versioned rankings without physics campaigns or Pareto filters"
                )
            _print(leaderboard(a.database or "candidates.sqlite", a.stage, a.top))
            return
        if action == "export-site":
            from .site import export_site

            _print(export_site(a.results, a.output, featured=a.featured))
            return
        from .api import Search, stored_protocol

        if action == "merge" and a.protocol is None:
            a.protocol = stored_protocol(a.shards[0])
        with Search(
            a.database,
            a.campaign or getattr(a, "preset", "reference"),
            protocol=a.protocol,
            backend=getattr(a, "backend", "auto"),
        ) as s:
            if action == "search":
                part, total = map(int, a.partition.split("/"))
                result = s.run(
                    a.preset,
                    a.workers,
                    a.seed,
                    a.count,
                    (part, total),
                    a.limit,
                    True,
                    fast=a.fast,
                )
            elif action == "resume":
                result = s.resume(
                    a.workers,
                    a.limit,
                    True,
                    a.retry_errors,
                    partition=tuple(map(int, a.partition.split("/"))),
                )
            elif action == "refine":
                result = s.refine(a.top, a.workers, a.stage, True)
            elif action == "evolve":
                result = s.evolve(a.count, a.seed, a.workers, True)
            elif action == "merge":
                for source in a.shards:
                    s.merge(source)
                result = s.meta()
            elif action == "audit":
                if s.protocol == "v2":
                    from .v2.ledger import audit
                else:
                    from .audit import audit

                result = audit(s)
                _print(result)
                return int(not result["passed"])
            elif action == "status":
                result = dict(
                    s.meta(),
                    counts=s.db.execute(
                        "SELECT stage,status,count(*) FROM jobs WHERE name=? GROUP BY stage,status",
                        (s.campaign,),
                    ).fetchall(),
                )
            elif action == "leaderboard":
                s.meta()
                rows = s.leaderboard(
                    a.top,
                    a.stage,
                    a.family,
                    a.provisional,
                    a.pareto,
                    verified=a.verified,
                )
                fields = (
                    "id",
                    "lhs",
                    "rhs",
                    "scores",
                    "lower",
                    "upper",
                    "status",
                    "potential",
                    "pareto",
                )
                result = [{name: row[name] for name in fields} for row in rows]
                if s.protocol == "v2":
                    from .v2.report import overview

                    result = [
                        dict(**base, **overview(row))
                        for base, row in zip(result, rows, strict=True)
                    ]
            else:
                meta = s.meta()
                rows = s.rows()
                if action == "report":
                    if s.protocol == "v2":
                        from .v2.report import write_report
                    else:
                        from .report import write_report

                    write_report(rows, meta, a.output)
                else:
                    export(rows, a.output, protocol=s.protocol)
                print(f"Saved {len(rows)} evaluations to {Path(a.output).absolute()}")
                return
            _print(result)
            if isinstance(result, dict) and result.get("error"):
                return 1
    except (
        ValueError,
        TypeError,
        KeyError,
        OSError,
        RuntimeError,
        sqlite3.Error,
    ) as exc:
        p.error(str(exc))


if __name__ == "__main__":
    sys.exit(main())
