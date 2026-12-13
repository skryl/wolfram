"""Build the incremental Pages feed from a checked validation checkpoint."""

from __future__ import annotations

import argparse
import json
import zlib
from contextlib import ExitStack, closing
from pathlib import Path
from types import SimpleNamespace

from wolfram_explorer import Rule, complexity, site
from wolfram_explorer.audit import _check
from wolfram_explorer.continuation import require_validations
from wolfram_explorer.frontier import BASE, NAME, _record, read_db
from wolfram_explorer.frontier_report import _members, snapshot


def _measurements(key, sources):
    jobs = []
    for db, campaign in zip(sources, (*BASE, NAME), strict=True):
        for (b,) in db.execute(
            "SELECT result FROM jobs WHERE name=? AND stage IN ('screening','refinement','validation') AND id=? AND result IS NOT NULL",
            (campaign, key),
        ):
            row = json.loads(zlib.decompress(b))
            if not _check(row) or row["id"] != key:
                raise ValueError("Invalid checkpoint measurement")
            row["pareto"] = False
            jobs.append(row)
    physics = site._physics(jobs)
    if [r["stage"] for r in physics] != list(site.STAGES):
        raise ValueError("Missing measurement")
    return physics


def _view(key, sources, archive):
    physics = _measurements(key, sources)
    p = archive.rows["validation"][key]["rule"]
    trials = list(complexity._trials(p, "screening"))
    c = complexity.adjusted(complexity._annotate(p, trials, "screening"), None)
    c["trials"] = site._runs(zlib.compress(json.dumps(trials).encode()))
    detail = {"physics": physics, "complexity": [c]}
    proposal = (
        sources[-1]
        .execute(
            "SELECT generation,strategy,operation,parents,seed FROM proposals WHERE id=?",
            (key,),
        )
        .fetchone()
    )
    if proposal:
        g, method, op, parents, seed = proposal
        detail["proposal"] = {
            "generation": g,
            "strategy": method,
            "operation": op,
            "parents": json.loads(parents),
            "seed": seed,
        }
    summary = dict(
        zip(site.FIELDS, site._summary(key, p.as_dict(), physics, [c]), strict=True)
    )
    return {"rule": summary, "detail": detail}


def combined_leaders(rows, release, indexed):
    """Save every post-release top-ten arrival in campaign order.

    The ranked stream is monotone within a release. A later displacement
    must not break a shared link or a running playback. Pareto discoveries
    have their own entries and are never counted twice.
    """
    leaders, extra = [], {}
    for row in sorted(rows.values(), key=lambda r: (r["generation"], r["id"])):
        key = row["id"]
        position = (-row["scores"]["overall"], -row["lower"], key)
        leaders = sorted([*leaders, position])[:10]
        if position in leaders and row["generation"] > release and key not in indexed:
            extra[key] = {
                "overall": row["scores"]["overall"],
                "generation": row["generation"],
            }
    return extra


def mixing_candidates(rows, release, used, output):
    """Keep the separate full-layer controls playable between releases."""
    added = {}
    for path in sorted((output / "mixing_rules").glob("*.json")):
        key = path.stem
        r = rows.get(key)
        if not r or r["generation"] <= release or key in used:
            continue
        item = json.loads(path.read_bytes())
        record = item["validation"]
        if (
            item["version"] != "1.0"
            or record["id"] != key
            or record["status"] != "complete"
            or record["stage"] != "validation"
            or record["scores"] != r["scores"]
            or item["isometry"] != {"step": 14, "kind": "preserved"}
            or not 1e-10 < item["mixing"]["visibility"] <= 1.0 + 1e-10
        ):
            raise ValueError("Inconsistent full-layer candidate")
        added[key] = {"generation": r["generation"], "overall": r["scores"]["overall"]}
    return added


def require_prefix(db, generation):
    """A streamed partial round is safe only up to a contiguous completed prefix."""
    require_validations(db, generation - 1)
    done = False
    waiting = False
    for status, filled in db.execute(
        """SELECT j.status,j.result IS NOT NULL
        FROM batches b LEFT JOIN jobs j ON j.id=b.id AND j.name=? AND j.stage=b.stage
        WHERE b.stage='validation' AND b.generation=? ORDER BY b.id""",
        (NAME, generation),
    ):
        if status is None or status == "pending":
            waiting = True
        elif waiting or not filled or status == "error":
            raise ValueError("Expected an uninterrupted validation prefix")
        else:
            done = True
    if not done:
        raise ValueError("No completed validations yet")
    return waiting


def build(root, output, *, through=None, in_progress=None):
    discovery = json.loads((output / "discoveries.json").read_text())
    released = json.loads((output / "frontier.json").read_text())
    last = released["stages"]["validation"]["history"][-1]["generation"]
    indexed = {r["id"]: r for r in discovery["discoveries"] if r["generation"] > last}
    path = output / "live.json"
    saved = json.loads(path.read_bytes()) if path.exists() else {}
    previous = {
        **saved.get("mixing", {}),
        **saved.get("combined", {}),
        **saved.get("items", {}),
    }
    if through is not None and in_progress is not None:
        raise ValueError("Choose one endpoint")
    if in_progress is not None:
        through = in_progress
    partial = False
    closed = through is not None
    if not indexed and not closed:
        path.write_text('{"version":1,"items":{}}\n')
        return
    with ExitStack() as stack:
        sources = [
            stack.enter_context(closing(read_db(root / (c + ".sqlite"))))
            for c in (*BASE, NAME)
        ]
        for db in sources:
            db.execute("BEGIN")
        attempts = {}
        rows = {}
        orig = set()
        archive = SimpleNamespace(
            rows={"validation": rows},
            attempts={"validation": attempts},
            original={"screening": orig},
        )
        history = []

        def collect(rows_in, g):
            for key, status, blob in rows_in:
                if key in attempts:
                    raise ValueError("Duplicate measurement")
                attempts[key] = (status, g)
                if status == "complete":
                    rows[key] = _record(blob, g)

        for db, campaign in zip(sources[:-1], BASE, strict=True):
            collect(
                db.execute(
                    "SELECT id,status,result FROM jobs WHERE name=? AND stage='validation'",
                    (campaign,),
                ),
                0,
            )
            orig.update(
                k
                for (k,) in db.execute(
                    "SELECT id FROM jobs WHERE name=? AND stage='screening'",
                    (campaign,),
                )
            )
        snap, old = snapshot(archive, "validation", 0)
        history.append(snap)
        db = sources[-1]
        latest = max((r["generation"] for r in indexed.values()), default=last)
        if closed:
            if through < latest:
                raise ValueError("Requested round precedes a committed discovery")
            if in_progress is None:
                require_validations(db, through)
            else:
                partial = require_prefix(db, through)
                if not partial:
                    require_validations(db, through)
        else:
            through = latest
        # Read just the validation portion of the (name,stage,id) index once.
        # Scanning the full campaign for each round was dominated by the
        # hundreds of thousands of unrelated screening records.
        grouped = {}
        for g, key, status, blob in db.execute(
            """SELECT generation,id,status,result FROM jobs JOIN batches USING(stage,id)
            WHERE name=? AND stage='validation' AND generation BETWEEN 1 AND ?
            AND result IS NOT NULL AND status NOT IN ('error','pending')""",
            (NAME, through),
        ):
            grouped.setdefault(g, []).append((key, status, blob))
        if not closed:
            # The default checkpoint command can run while later attempts
            # in the latest discovery's round are still being evaluated.
            expected = db.execute(
                "SELECT count(*) FROM batches WHERE generation=? AND stage='validation'",
                (through,),
            ).fetchone()[0]
            partial = len(grouped.get(through, ())) < expected
        for g in range(1, through + 1):
            collect(grouped.pop(g, []), g)
            snap, current = snapshot(archive, "validation", g)
            history.append(snap)
        if not closed and current != set(discovery["frontier"]):
            # A newer candidate has just completed. Stop at the saved discovery
            # in the last round (a one-host validation ledger runs in ID order).
            partial = True
            final = discovery["discoveries"][-1]["id"]
            for k, (_, g) in list(attempts.items()):
                if g == through and k > final:
                    attempts.pop(k)
                    rows.pop(k, None)
            history[-1], current = snapshot(archive, "validation", through)
        if (
            current != set(discovery["frontier"])
            or history[-1]["hypervolume"] != discovery["coverage"]
        ):
            raise ValueError("Mismatched validation checkpoint")
        extra = combined_leaders(rows, last, indexed)
        controls = mixing_candidates(rows, last, indexed.keys() | extra.keys(), output)
        items = {}
        combined = {}
        mixing = {}
        initial = {}
        for key, d in {**indexed, **extra, **controls}.items():
            view = previous.get(key) or _view(key, sources, archive)
            # Older cached feeds predate per-test observation counts. Refresh
            # the physics details without repeating unrelated complexity trials.
            if any(
                "observed" not in row["details"] for row in view["detail"]["physics"]
            ):
                view["detail"]["physics"] = _measurements(key, sources)
            r = view["rule"]
            if (
                r["id"] != key
                or Rule(r["lhs"], r["rhs"]).id != key
                or r["physics"] != d["overall"]
            ):
                raise ValueError("Checkpoint identity or score mismatch")
            view["detail"]["physics"][-1]["pareto"] = key in current
            if key in indexed:
                r["discovery"] = d["generation"]
                items[key] = view
            else:
                r.pop("discovery", None)
                if key in controls:
                    mixing[key] = view
                else:
                    combined[key] = view
            m, a = len(r["lhs"]), len(r["lhs"][0])
            initial[f"{m}-{a}"] = complexity.states(m, a)
        report = {
            "version": 1,
            "release": released["total"],
            "inProgress": partial,
            "initial": initial,
            "validation": {
                "history": history,
                "members": list(_members(archive, "validation", old, current)),
            },
            "items": items,
            "combined": combined,
            "mixing": mixing,
        }
        tmp = path.with_suffix(".tmp")
        tmp.write_text(
            json.dumps(report, allow_nan=False, separators=(",", ":")) + "\n"
        )
        tmp.replace(path)
        print(
            len(items),
            "discoveries",
            len(combined),
            "additional combined leaders",
            len(mixing),
            "additional interference controls",
            through,
            history[-1]["best"],
            history[-1]["hypervolume"],
        )


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--results", type=Path, default=Path("results"))
    parser.add_argument("--output", type=Path, default=Path("results"))
    generation = parser.add_mutually_exclusive_group()
    generation.add_argument(
        "--in-progress",
        type=int,
        help="Include a checked prefix of this validation round",
    )
    generation.add_argument(
        "--through",
        type=int,
        help="Include fully completed rounds after the last discovery",
    )
    args = parser.parse_args()
    build(args.results, args.output, through=args.through, in_progress=args.in_progress)
