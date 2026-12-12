"""Keep formal results and bounded search evidence separate from trial data."""

import gzip
import json
import sqlite3
import tempfile
from collections import Counter
from concurrent.futures import ProcessPoolExecutor
from contextlib import closing
from functools import lru_cache
from pathlib import Path

from . import certificates as cert
from . import release
from .rules import Rule

PROOF_FIELDS = (
    "behavioralComplexity",
    "proofBonus",
    "universality",
    "proofKind",
    "proofAttempt",
)
PACKAGE = Path(__file__).resolve().parent
RECEIPT = PACKAGE / "verification.json"
INDEX = PACKAGE / "verified.json.gz"
ATTEMPTS = PACKAGE / "attempts.json"


def _write(path, data):
    path.parent.mkdir(parents=True, exist_ok=True)
    tmp = path.with_suffix(path.suffix + ".tmp")
    tmp.write_bytes(data)
    tmp.replace(path)


def _json(data):
    return (json.dumps(data, indent=2, sort_keys=True, allow_nan=False) + "\n").encode()


def _discovery_version():
    # Bump the native protocol if C++ matching or generation semantics change.
    protocol = b"oldest-native-v1"
    for name in ("discovery.py", "rules.py", "simulator.py"):
        protocol += cert.digest((PACKAGE / name).read_bytes()).encode()
    return cert.digest(protocol)


def _check_catalog(data):
    """Require the exact released IDs even when another set has the same size."""
    catalog = release.info()
    if len(data) != catalog["total"] or release.digest(data) != catalog["digest"]:
        raise ValueError("Proof inventory does not match released catalog IDs")
    return catalog


def _checked_rows(receipt, payload):
    if (
        receipt["version"] != cert.VERSION
        or cert.digest(payload) != receipt["indexHash"]
    ):
        raise ValueError("Invalid proof index. Rebuild with prove --all.")
    if (cert.FORMAL / "lean-toolchain").exists() and receipt[
        "protocol"
    ] != cert.fingerprint():
        raise ValueError("Proof sources changed. Rebuild with prove --all.")
    data = json.loads(gzip.decompress(payload))
    if len(data) != receipt["total"]:
        raise ValueError("Incomplete proof inventory")
    rows = {}
    for key, kind in data.items():
        if kind not in cert.STATUS or len(key) != 64:
            raise ValueError("Invalid certificate")
        rows[key] = {
            "universality": cert.STATUS[kind],
            "proofKind": kind,
            "proofAttempt": None,
        }
    published = {k for k, kind in data.items() if kind == "simulation"}
    reviewed = (
        cert.FORMAL if (cert.FORMAL / "lean-toolchain").exists() else PACKAGE
    ) / "solutions.json"
    if published != set(json.loads(reviewed.read_text())):
        raise ValueError("Positive certificates disagree with the reviewed solutions")
    if Counter(r["universality"] for r in rows.values()) != Counter(
        receipt["statuses"]
    ):
        raise ValueError("Certificate counts do not agree with receipt")
    catalog = _check_catalog(data)
    # Original receipts predate the expansion, but their IDs are checked above.
    if (catalog["expansion"] or "catalogDigest" in receipt) and receipt.get(
        "catalogDigest"
    ) != catalog["digest"]:
        raise ValueError("Proof receipt catalog digest mismatch")
    return rows


@lru_cache(maxsize=1)
def load_verified():
    """Load the checked release. Discovery records can never award proof credit."""
    if not RECEIPT.exists() and not INDEX.exists():
        return {}
    rows = _checked_rows(json.loads(RECEIPT.read_text()), INDEX.read_bytes())
    if ATTEMPTS.exists():
        attempts = json.loads(ATTEMPTS.read_text())
        if attempts["version"] == _discovery_version():
            for key, summary in attempts["summaries"].items():
                if key in rows:
                    rows[key]["proofAttempt"] = summary
    return rows


def _run_discovery(rule):
    from .discovery import discover

    return discover(rule)


def candidates(database, complexity, workers=4):
    """Resume discovery on validation-stage computation candidates only."""
    from .complexity import VERSION

    if workers < 1:
        raise ValueError("Use at least one worker")
    with closing(
        sqlite3.connect(Path(complexity).resolve().as_uri() + "?mode=ro", uri=True)
    ) as source:
        selected = [
            Rule(**json.loads(r))
            for r, record in source.execute(
                "SELECT rule,result FROM probes WHERE stage='validation' AND version=? AND score IS NOT NULL ORDER BY score DESC,id",
                (VERSION,),
            )
            if "Computation candidate" in json.loads(record)["tags"]
        ]
    if not selected:
        raise ValueError(
            "No validated computation candidates. Run the complexity campaign first."
        )
    path = Path(database)
    path.parent.mkdir(parents=True, exist_ok=True)
    version = _discovery_version()
    with closing(cert.connect(path)) as db:
        existing = dict(
            db.execute("SELECT id,result FROM attempts WHERE version=?", (version,))
        )
        todo = [r for r in selected if r.id not in existing]
        if todo:
            with ProcessPoolExecutor(workers) as pool:
                for rule, result in zip(
                    todo, pool.map(_run_discovery, todo), strict=True
                ):
                    if result["rule_id"] != rule.id:
                        raise ValueError("Mismatched discovery record")
                    existing[rule.id] = cert.literal(result)
                    with db:
                        db.execute(
                            "INSERT OR REPLACE INTO attempts VALUES(?,?,?)",
                            (version, rule.id, existing[rule.id]),
                        )
        reports = {rule.id: json.loads(existing[rule.id]) for rule in selected}
    if version != _discovery_version():
        raise ValueError("Discovery code changed during run")
    counts = Counter(
        k
        for rec in reports.values()
        for k, v in rec["findings"].items()
        if v["finite_match"]
    )
    summary = {
        "rules": len(selected),
        "version": version,
        "finiteMatches": dict(counts),
        "reductions": sum(x["reduction"]["finite_match"] for x in reports.values()),
        "successor": sum(x["reads"]["finite_match"] for x in reports.values()),
    }
    _write(path.with_name("discovery.json"), _json({**summary, "attempts": reports}))
    _write(
        ATTEMPTS,
        _json(
            {
                "version": version,
                "summaries": {k: v["summary"] for k, v in reports.items()},
            }
        ),
    )
    load_verified.cache_clear()
    return summary


def _inventory(chunks, hashes):
    data = {key: kind for rows in chunks.values() for key, kind, _ in rows}
    if (
        set(chunks) != {f"{i:02x}" for i in range(256)}
        or hashes.keys() != chunks.keys()
        or sum(map(len, chunks.values())) != len(data)
        or any(
            not key.startswith(p) for p, rows in chunks.items() for key, _, _ in rows
        )
    ):
        raise ValueError("Incomplete or inconsistent catalog shards")
    catalog = _check_catalog(data)
    packed = gzip.compress(cert.literal(data).encode(), compresslevel=5, mtime=0)
    statuses = Counter(cert.STATUS[kind] for kind in data.values())
    receipt = {
        "version": cert.VERSION,
        "protocol": cert.fingerprint(),
        "toolchain": "v4.36.0",
        "indexHash": cert.digest(packed),
        "total": len(data),
        "statuses": {s: statuses[s] for s in set(cert.STATUS.values())},
        "kinds": dict(Counter(k or "open" for k in data.values())),
        "shards": hashes,
    }
    if catalog["expansion"]:
        receipt["catalogDigest"] = catalog["digest"]
    return receipt, packed


def campaign(
    database="results/proofs.sqlite",
    output="web/public/proofs",
    workers=4,
    verify=False,
):
    """Compile exact rule declarations, or independently rebuild and compare the release."""
    database = Path(database)
    database.parent.mkdir(exist_ok=True, parents=True)
    out = Path(output)
    with (
        closing(cert.connect(database)) as db,
        tempfile.TemporaryDirectory() as scratch,
    ):
        chunks, hashes = cert.certify(
            db, release.catalog(), scratch, workers, force=verify
        )
        receipt, packed = _inventory(chunks, hashes)
        if verify:
            stored = json.loads(RECEIPT.read_text())
            # gzip headers may vary between Python versions and OSes.
            _checked_rows(stored, INDEX.read_bytes())
            if stored != {
                **receipt,
                "indexHash": stored["indexHash"],
            } or gzip.decompress(packed) != gzip.decompress(INDEX.read_bytes()):
                raise ValueError(
                    "Published certificates differ from the kernel-checked catalog"
                )
            if out.exists():
                check_sources(out, receipt)
        else:
            for prefix in hashes:
                file = prefix + ".lean"
                _write(out / file, (Path(scratch) / file).read_bytes())
            _write(INDEX, packed)
            _write(RECEIPT, _json(receipt))
            load_verified.cache_clear()
    return {k: v for k, v in receipt.items() if k != "shards"}


def check_sources(directory, receipt=None):
    if receipt is None:
        receipt = json.loads(RECEIPT.read_text())
    for p, digest in receipt["shards"].items():
        file = Path(directory) / (p + ".lean")
        if not file.is_file() or cert.digest(file.read_bytes()) != digest:
            raise ValueError(f"Missing or stale Lean source {file}")


def leaderboard(limit=25, status=None):
    if limit < 1:
        raise ValueError("Choose a positive limit")
    verified = load_verified()
    order = ["universal", "excluded", "partial", "unknown"]
    items = sorted(
        verified.items(), key=lambda row: (order.index(row[1]["universality"]), row[0])
    )
    return [
        {"id": key, **row}
        for key, row in items
        if not status or row["universality"] == status
    ][:limit]
