"""Freeze the complete attempted v1 validation roster and five test cohorts."""

from __future__ import annotations

import csv
import gzip
import io
import json
import zlib
from collections import defaultdict
from contextlib import closing
from itertools import chain
from pathlib import Path
from zipfile import ZipFile

import numpy as np

from .. import pareto
from ..continuation import require_validations
from ..evaluation import CONFIG, score
from ..frontier import read_db
from ..rules import Rule
from .protocol import digest

CUTOFF = 72
# Canonical JSON digest from the pre-validation manifest (commit 7e7147c).
FROZEN_ROSTER = "32cd5f348f70aa018355bbe5f82002adbfeb6f0fa642486ba2ce95afc077cfe5"
PER_GROUP = 20
GROUPS = ("v1_leaders", "v1_pareto", "incomplete", "diverse", "v2_leaders")
AXES = (*pareto.AXES, "overall")


def _check_protocol(cfg):
    if (
        cfg["seed"] != 0
        or cfg.get("fast")
        or any(cfg[k] != v for k, v in CONFIG.items())
    ):
        raise ValueError("Expected the seed-zero full v1 protocol")


def _entry(rule, key, generation, status, scores, lower, upper):
    if rule.id != key or status in ("pending", "error"):
        raise ValueError(f"Invalid v1 validation for {key}")
    if status == "complete" and (
        None in scores.values() or lower is None or upper is None
    ):
        raise ValueError("Incomplete score for complete rule")
    signature = [sorted(map(len, side)) for side in (rule.lhs, rule.rhs)]
    return dict(
        id=key,
        generation=generation,
        status=status,
        scores=scores,
        lower=lower,
        upper=upper,
        signature=json.dumps(signature, separators=(",", ":")),
        **rule.as_dict(),
    )


def _ledgers(folder, through):
    with closing(read_db(folder / "frontier.sqlite")) as db:
        require_validations(db, through)
        selected = dict(
            db.execute(
                "SELECT id,generation FROM batches WHERE stage='validation' AND generation<=?",
                (through,),
            )
        )
    for name in ("reference", "extended", "fixed", "frontier"):
        with closing(read_db(folder / f"{name}.sqlite")) as db:
            record = db.execute(
                "SELECT config FROM campaigns WHERE name=?", (name,)
            ).fetchone()
            if record is None:
                raise ValueError(f"Absent v1 campaign {name}")
            _check_protocol(json.loads(record[0]))
            rows = db.execute(
                "SELECT id,rule,status,result FROM jobs WHERE stage='validation' AND name=?",
                (name,),
            )
            for key, raw, status, blob in rows:
                if name == "frontier" and key not in selected:
                    continue
                row = json.loads(zlib.decompress(blob))
                rule = Rule(**json.loads(raw))
                scores = score(row["metrics"])
                if status != "complete":
                    scores["overall"] = None
                if (
                    row["id"] != key
                    or row["status"] != status
                    or row["scores"] != scores
                    or row["stage"] != "validation"
                    or Rule(row["lhs"], row["rhs"]) != rule
                ):
                    raise ValueError(f"v1 result changed for {key}")
                generation = selected.pop(key) if name == "frontier" else 0
                yield _entry(
                    rule, key, generation, status, scores, row["lower"], row["upper"]
                )
    if selected:
        raise ValueError("Missing v1 validation records")


def _archive(path, through):
    def number(x):
        return float(x) if x else None

    with ZipFile(path) as z, z.open("frontier.csv") as f:
        report = json.loads(z.read("frontier.json"))
        _check_protocol(report["protocol"])
        history = report["stages"]["validation"]["history"]
        snapshots = [h for h in history if h["generation"] == through]
        if len(snapshots) != 1:
            raise ValueError("Requested round absent from physics archive")
        count = complete = 0
        for row in csv.DictReader(io.TextIOWrapper(f, encoding="utf-8", newline="")):
            if row["stage"] != "validation" or int(row["generation"]) > through:
                continue
            count += 1
            complete += row["status"] == "complete"
            yield _entry(
                Rule(**json.loads(row["rule"])),
                row["id"],
                int(row["generation"]),
                row["status"],
                {k: number(row[k]) for k in AXES},
                number(row["lower"]),
                number(row["upper"]),
            )
        if (count, complete) != (snapshots[0]["attempted"], snapshots[0]["complete"]):
            raise ValueError("Truncated v1 archive")


def load(source, through=CUTOFF):
    """Accept v1 ledgers, the physics archive or the frozen finalist roster."""
    source = Path(source)
    if source.name.endswith(".json.gz"):
        if through != CUTOFF:
            raise ValueError("The frozen roster applies only to round 72")
        with gzip.open(source, "rb") as f:
            data = json.load(f)
        if digest(data) != FROZEN_ROSTER:
            raise ValueError("Data do not match the frozen v1 validation roster")
        return data
    rows = sorted(
        (_ledgers if source.is_dir() else _archive)(source, through),
        key=lambda r: r["id"],
    )
    if len({r["id"] for r in rows}) != len(rows) or not rows:
        raise ValueError("Empty or duplicate v1 roster")
    if through == CUTOFF and len(rows) != 2140:
        raise ValueError("Round 72 requires all 2,140 previous validation attempts")
    return rows


def _structure(row):
    """Presentation-invariant structural descriptors, no proof or complexity inputs."""
    left, right = row["lhs"], row["rhs"]
    inputs, outputs = set(chain.from_iterable(left)), set(chain.from_iterable(right))
    lengths = [len(e) for e in (*left, *right)]
    slots = sum(lengths)
    return [
        len(left),
        len(right),
        min(lengths),
        max(lengths),
        len(set(lengths)),
        len(inputs),
        len(outputs),
        len(outputs - inputs),
        len(inputs - outputs),
        len(inputs | outputs) / slots,
        sum(len(set(e)) for e in (*left, *right)) / slots,
        sum(len(set(e) & inputs) for e in right) / slots,
        len(set(map(tuple, left))),
        len(set(map(tuple, right))),
        max(sum(v in e for e in (*left, *right)) for v in inputs | outputs),
    ]


def _diverse(rows, seen, count):
    """Greedy farthest-first traversal after descriptor range normalization."""
    data = np.asarray([_structure(r) for r in rows], dtype=float)
    span = np.ptp(data, axis=0)
    data = data / np.where(span > 0, span, 1)
    distance = np.full(len(rows), np.inf)

    def add(i):
        distance[:] = np.minimum(distance, np.sum((data - data[i]) ** 2, axis=1))
        distance[i] = -1

    for i, r in enumerate(rows):
        if r["id"] in seen:
            add(i)
    for _ in range(count):
        i = int(distance.argmax())
        add(i)
        yield rows[i]


def _incomplete(rows):
    # Round-robin the censoring mechanisms, then take a deterministic
    # hash sample within each group. No v2 value participates in this draw.
    buckets = defaultdict(list)
    for r in rows:
        if r["status"] != "complete":
            buckets[r["status"]].append(r)
    for bucket in buckets.values():
        bucket.sort(key=lambda r: digest(["v2/incomplete", r["id"]]))
    for i in range(max(map(len, buckets.values()), default=0)):
        for name in sorted(buckets):
            if i < len(buckets[name]):
                yield buckets[name][i]


def select(roster, screens, count=PER_GROUP):
    """Disjoint quota selection in the preregistered order, with backfill."""
    rows = sorted(roster, key=lambda r: r["id"])
    if len(rows) != len(screens) or {r["id"] for r in rows} != set(screens):
        raise ValueError("Screen the entire unique roster before selecting")
    if count <= 0 or any(not 0 <= x <= 100 for x in screens.values()):
        raise ValueError("Invalid quota or discovery score")
    complete = [r for r in rows if r["status"] == "complete"]
    chosen, seen = {}, set()

    def add(name, candidates):
        keys = []
        for r in candidates:
            key = r["id"]
            if key not in seen:
                seen.add(key)
                keys.append(key)
                if len(keys) == count:
                    break
        if len(keys) < count:
            raise ValueError(f"Insufficient distinct candidates for {name}")
        chosen[name] = keys

    add(
        "v1_leaders",
        sorted(complete, key=lambda r: (-r["scores"]["overall"], -r["lower"], r["id"])),
    )
    add("v1_pareto", pareto.parents(complete, 2 * count))
    add("incomplete", _incomplete(rows))
    add("diverse", _diverse(rows, seen.copy(), count))
    add("v2_leaders", sorted(rows, key=lambda r: (-screens[r["id"]], r["id"])))
    return chosen
