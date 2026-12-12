"""Rebuild the original catalog and append the frozen search proposals.

The catalog digest is SHA-256 over the lexicographically sorted, concatenated
64-character ASCII rule IDs (no separators). The expansion checksum also
covers proposal lineage, the search operation and the RNG seed.
"""

from __future__ import annotations

import gzip
import json
import sqlite3
from collections import Counter
from contextlib import closing
from functools import lru_cache
from hashlib import sha256
from pathlib import Path

from .rules import SIGNATURES, Rule, enumerate_rules, sample_rules

PACKAGE = Path(__file__).resolve().parent
MANIFEST = PACKAGE / "catalog.json"
FRONTIER = PACKAGE / "frontier.json.gz"
BASELINE = 45_264
BASELINE_DIGEST = "e8568122112ea5901aed3dafc3c67f5efd060442271d5cbe4aa008de0a98438a"
# Freeze a prefix, so appending a search plan never changes the last release.
PUBLISHED_ROUNDS = 19


def frozen_rounds():
    plan = json.loads((PACKAGE / "rounds.json").read_text())
    if not 0 <= PUBLISHED_ROUNDS <= len(plan):
        raise ValueError("Missing published search rounds")
    return plan[:PUBLISHED_ROUNDS]


EXPANSION = 50_000 + sum(row["screening"] for row in frozen_rounds())


def digest(keys):
    return sha256("".join(sorted(keys)).encode("ascii")).hexdigest()


def baseline():
    """Yield the 562 fixed, 4,702 growing and 40,000 sampled original rules."""
    yield from enumerate_rules(2, 2)
    yield from enumerate_rules()
    for i, sig in enumerate(SIGNATURES):
        yield from sample_rules(sig, 10000, i)


@lru_cache(maxsize=1)
def _original():
    rules = {rule.id: rule for rule in baseline()}
    if len(rules) != BASELINE or digest(rules) != BASELINE_DIGEST:
        raise ValueError("Baseline catalog differs from the frozen release")
    return rules


def baseline_ids() -> set[str]:
    return set(_original())


def _validated(rows, checksum):
    keys = baseline_ids()
    generations = {}
    records = []
    for row in rows:
        key = row["id"]
        if key in keys:
            raise ValueError(f"Duplicate proposal {key}")
        rule = Rule(row["lhs"], row["rhs"])
        if (
            rule.id != key
            or tuple(map(tuple, row["lhs"])) != rule.lhs
            or tuple(map(tuple, row["rhs"])) != rule.rhs
        ):
            raise ValueError(f"Incorrect proposal ID or noncanonical rule {key}")
        if (
            type(row["generation"]) is not int
            or type(row["seed"]) is not int
            or not all(
                isinstance(row[k], str) and row[k] for k in ("strategy", "operation")
            )
            or not isinstance(row["parents"], list)
            or any(
                parent not in keys or generations.get(parent, -1) >= row["generation"]
                for parent in row["parents"]
            )
        ):
            raise ValueError(f"Invalid proposal lineage for {key}")
        records.append((rule, row))
        keys.add(key)
        generations[key] = row["generation"]
    if len(rows) != EXPANSION:
        raise ValueError(f"Expected {EXPANSION} new proposals, got {len(rows)}")
    meta = {
        "version": 1,
        "total": len(keys),
        "baseline": BASELINE,
        "digest": digest(keys),
        "expansion": len(rows),
        "expansionHash": checksum,
        "generationCounts": dict(Counter(str(g) for g in generations.values())),
        "strategyCounts": dict(Counter(row["strategy"] for row in rows)),
    }
    return meta, records


def _read():
    if not MANIFEST.exists():
        return {
            "version": 1,
            "total": BASELINE,
            "baseline": BASELINE,
            "digest": BASELINE_DIGEST,
            "expansion": 0,
            "expansionHash": None,
            "generationCounts": {},
            "strategyCounts": {},
        }, None
    meta = json.loads(MANIFEST.read_bytes())
    if (
        meta["version"] != 1
        or meta["baseline"] != BASELINE
        or meta["expansion"] != EXPANSION
        or meta["total"] != BASELINE + EXPANSION
    ):
        raise ValueError("Invalid catalog manifest")
    if not FRONTIER.is_file():
        raise ValueError("Missing catalog expansion")
    payload = FRONTIER.read_bytes()
    if sha256(payload).hexdigest() != meta["expansionHash"]:
        raise ValueError("Catalog expansion checksum mismatch")
    return meta, payload


def info() -> dict:
    """Read release metadata and verify the compressed file before using it."""
    return _read()[0]


@lru_cache(maxsize=1)
def _unpack(payload):
    rows = json.loads(gzip.decompress(payload))
    return _validated(rows, sha256(payload).hexdigest())


def _rows():
    meta, payload = _read()
    if payload is None:
        return ()
    actual, rows = _unpack(payload)
    if actual != meta:
        raise ValueError("Catalog IDs or provenance disagree with manifest")
    return rows


def catalog():
    """Original order first, then the archive in (generation, ID) order."""
    rows = _rows()
    yield from _original().values()
    for rule, _ in rows:
        yield rule


def ids() -> set[str]:
    keys = baseline_ids()
    keys.update(row["id"] for _, row in _rows())
    return keys


def provenance() -> dict:
    """Return independent copies of the expansion's lineage by rule ID."""
    return {
        row["id"]: {
            "generation": row["generation"],
            "strategy": row["strategy"],
            "operation": row["operation"],
            "parents": list(row["parents"]),
            "seed": row["seed"],
        }
        for _, row in _rows()
    }


def _archive(db):
    rows = []
    for key, generation, strategy, operation, parents, seed, rule, status in db.execute(
        """SELECT p.id, p.generation, p.strategy, p.operation, p.parents, p.seed,
                  j.rule, j.status
           FROM proposals AS p LEFT JOIN jobs AS j ON p.id=j.id
             AND j.name='frontier' AND j.stage='screening' AND j.result IS NOT NULL
           ORDER BY p.generation, p.id"""
    ):
        if not rule or status in (None, "pending", "error"):
            raise ValueError(f"Unfinished frontier screening for {key}")
        body = json.loads(rule)
        rows.append(
            {
                "id": key,
                "lhs": body["lhs"],
                "rhs": body["rhs"],
                "generation": generation,
                "strategy": strategy,
                "operation": operation,
                "parents": json.loads(parents),
                "seed": seed,
            }
        )
    packed = gzip.compress(json.dumps(rows, separators=(",", ":")).encode(), mtime=0)
    meta, _ = _validated(rows, sha256(packed).hexdigest())
    return meta, packed


def publish(dbpath) -> dict:
    """Freeze a completed frontier campaign, keeping baseline rules implicit."""
    with closing(
        sqlite3.connect(Path(dbpath).resolve().as_uri() + "?mode=ro", uri=True)
    ) as db:
        meta, packed = _archive(db)
    for path, data in (
        (FRONTIER, packed),
        (MANIFEST, (json.dumps(meta, indent=2, sort_keys=True) + "\n").encode()),
    ):
        tmp = path.with_suffix(path.suffix + ".tmp")
        tmp.write_bytes(data)
        tmp.replace(path)
    return meta
