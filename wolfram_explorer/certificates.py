"""Deterministic generation and kernel checking of catalog specializations."""

from __future__ import annotations

import collections
import concurrent.futures
import json
import os
import re
import sqlite3
import subprocess
import tempfile
from hashlib import sha256
from itertools import permutations
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
FORMAL = ROOT / "formal"
VERSION = "unary-oldest-v1"
AXIOMS = {"propext", "Classical.choice", "Quot.sound"}
LIBRARY = (
    "Base",
    "Engine",
    "MatchSound",
    "EmitSound",
    "RunSound",
    "Renewal",
    "Decreasing",
    "Universal",
    "Solutions",
)
STATUS = {
    "fixed": "excluded",
    "decreasing": "excluded",
    "renewal": "partial",
    "simulation": "universal",
    None: "unknown",
}
HEADER = "import WolframProofs\nopen Wolfram\nset_option maxHeartbeats 1000000\n\n"


def digest(data):
    return sha256(data).hexdigest()


def fingerprint():
    files = [
        "lean-toolchain",
        "lakefile.toml",
        "lake-manifest.json",
        "WolframProofs.lean",
        "solutions.json",
    ]
    files.extend("WolframProofs/" + name + ".lean" for name in LIBRARY)
    return digest(
        (VERSION + "".join(digest((FORMAL / f).read_bytes()) for f in files)).encode()
    )


def classify(rule):
    """Find witnesses only. Lean validates every conclusion and its exact input."""
    lhs, rhs = rule.lhs, rule.rhs
    if len(lhs) == len(rhs):
        return "fixed", None
    bound = set(sum(lhs, ()))
    need = sum(len(set(e)) < len(e) for e in lhs)
    possible = sum(len(set(e)) < len(e) or len(bound.intersection(e)) > 1 for e in rhs)
    if need > possible:
        return "decreasing", None
    for selected in permutations(range(len(rhs)), len(lhs)):
        bindings = {}
        if all(
            bindings.setdefault(x, y) == y
            for e, i in zip(lhs, selected)
            for x, y in zip(e, rhs[i])
        ):
            return "renewal", (
                [bindings.get(i, 0) for i in range(max(bound) + 1)],
                [e for i, e in enumerate(rhs) if i not in selected],
            )
    return None, None


def literal(xs):
    return json.dumps(xs, separators=(",", ":"))


def declaration(rule, positive=False):
    key = rule.id
    kind, witness = classify(rule)
    exact = f"⟨{literal(rule.lhs)},{literal(rule.rhs)}⟩"
    target = "¬ Universal"
    if positive:
        if kind in ("fixed", "decreasing"):
            raise ValueError(f"Conflicting positive and negative claim for {key}")
        kind = "simulation"
        target = "Universal"
        term = "Wolfram.Solutions.proof_" + key
    elif kind == "fixed":
        term = "fixed _ rfl"
    elif kind == "decreasing":
        term = "decreases _ (by decide)"
    elif kind == "renewal":
        target = "¬ HaltUniversal"
        a, b = witness
        term = f"renews _ ⟨{literal(a)},{literal(b)}⟩ (by decide)"
    else:
        return kind, f"def goal_{key} : Prop := Universal {exact}\n"
    return (
        kind,
        f"theorem rule_{key} : {target} {exact} := {term}\n#print axioms rule_{key}\n",
    )


def generate(rules, positives):
    chunks = collections.defaultdict(list)
    seen = set()
    for rule in rules:
        key = rule.id
        if key in seen:
            raise ValueError("Duplicate rule")
        seen.add(key)
        kind, line = declaration(rule, key in positives)
        chunks[key[:2]].append((key, kind, line))
    if positives - seen:
        raise ValueError("Unknown rule in formal/solutions.json")
    return {p: sorted(rows) for p, rows in sorted(chunks.items())}


def check_axioms(output, expected, *, names=False):
    # Catalog declarations use full SHA-256 names. Named examples are audited
    # separately and must never enter the universality inventory.
    pattern = r"([A-Za-z0-9_.]+)" if names else r"rule_([0-9a-f]{64})"
    allowed = set()
    for line in re.sub(r"\n[ \t]+", " ", output).splitlines():
        match = re.fullmatch(rf"'{pattern}' depends on axioms: \[(.*)\]", line)
        if match:
            axioms = set(match[2].split(", ")) if match[2] else set()
            if axioms - AXIOMS:
                raise ValueError(
                    "Unapproved axiom for " + match[1] + ": " + str(axioms - AXIOMS)
                )
            allowed.add(match[1])
        elif match := re.fullmatch(rf"'{pattern}' does not depend on any axioms", line):
            allowed.add(match[1])
    if allowed != expected:
        raise ValueError(
            f"Incomplete Lean axiom audit, checked {len(allowed)} of {len(expected)}"
        )


def prepare():
    # This invokes only the reviewed project, never user-provided Lean snippets.
    for name in LIBRARY:
        src = (FORMAL / f"WolframProofs/{name}.lean").read_text()
        if re.search(
            r"\b(sorry|admit|axiom|native_decide|unsafe|implemented_by|extern)\b", src
        ):
            raise ValueError(f"Untrusted construction in {name}.lean")

    def lake(*args):
        p = subprocess.run(
            ["lake", *args], cwd=FORMAL, check=False, capture_output=True, text=True
        )
        if p.returncode:
            raise ValueError((p.stdout + p.stderr)[-2000:])
        return p.stdout.strip()

    lake("build", "WolframProofs")
    check_axioms(
        lake("env", "lean", "Examples.lean"), {"Wolfram.Examples.successor"}, names=True
    )
    version = lake("env", "lean", "--version")
    if "version 4.36.0," not in version:
        raise ValueError("Expected Lean 4.36.0, got " + version)
    return dict(os.environ, LEAN_PATH=lake("env", "printenv", "LEAN_PATH")), lake(
        "env", "which", "lean"
    )


def verify_batch(prefixes, chunks, lean, env):
    body = HEADER + "".join(line for p in prefixes for _, _, line in chunks[p])
    expected = {k for p in prefixes for k, kind, _ in chunks[p] if kind}
    with tempfile.TemporaryDirectory(dir=FORMAL) as folder:
        path = Path(folder) / "Batch.lean"
        path.write_text(body)
        proc = subprocess.run(
            [lean, "-j1", str(path)],
            cwd=FORMAL,
            env=env,
            check=False,
            capture_output=True,
            text=True,
        )
    if proc.returncode or "warning:" in proc.stdout:
        raise ValueError(
            "Lean rejected batch "
            + prefixes[0]
            + ":\n"
            + (
                proc.stderr
                + "\n"
                + "\n".join(
                    x for x in proc.stdout.splitlines() if "depends on axioms:" not in x
                )
            )[:1800]
        )
    check_axioms(proc.stdout, expected)
    return prefixes


def connect(path):
    db = sqlite3.connect(path, timeout=60)
    db.executescript("""
    PRAGMA journal_mode=WAL;
    CREATE TABLE IF NOT EXISTS checked (
      protocol TEXT NOT NULL, prefix TEXT NOT NULL, hash TEXT NOT NULL,
      PRIMARY KEY(protocol,prefix));
    CREATE TABLE IF NOT EXISTS certificates (
      protocol TEXT NOT NULL, id TEXT NOT NULL, kind TEXT, status TEXT NOT NULL,
      PRIMARY KEY(protocol,id));
    CREATE TABLE IF NOT EXISTS attempts (
      version TEXT NOT NULL, id TEXT NOT NULL, result TEXT NOT NULL,
      PRIMARY KEY(version,id));
    """)
    return db


def _source(rows):
    return (HEADER + "".join(line for _, _, line in rows)).encode()


def _changed(db, protocol, chunks, hashes, positives, force):
    """Recover an old shard exactly before accepting any cached checks.

    The generated declarations have disjoint names and depend solely on
    the fingerprinted library. IDs identify the potential subset. Only a
    byte-for-byte hash match on the *reconstructed source* authorizes reuse.
    Changes to the header, library or an old declaration invalidate it.
    Every shard with a positive claim is always checked in full.
    """
    if force:
        return chunks
    previous = dict(
        db.execute("SELECT prefix,hash FROM checked WHERE protocol=?", (protocol,))
    )
    positive = {k[:2] for k in positives}
    todo = {}
    for p, rows in chunks.items():
        if p in positive or p not in previous:
            todo[p] = rows
            continue
        if hashes[p] == previous[p]:
            continue
        cached = {
            row[0]
            for row in db.execute(
                "SELECT id FROM certificates WHERE protocol=? AND id>=? AND id<?",
                (protocol, p, p + "g"),
            )
        }
        old = [row for row in rows if row[0] in cached]
        if old and digest(_source(old)) == previous[p]:
            todo[p] = [row for row in rows if row[0] not in cached]
        else:
            todo[p] = rows
    return todo


def _batches(chunks, max_bytes=800_000):
    """Bound peak Lean memory as the number and size of rules increase."""
    group = []
    size = 0
    for p, rows in chunks.items():
        cost = sum(len(line.encode()) for _, _, line in rows)
        if group and (len(group) >= 4 or size + cost > max_bytes):
            yield group
            group, size = [], 0
        group.append(p)
        size += cost
    if group:
        yield group


def certify(db, rules, output, workers=4, force=False):
    if workers < 1:
        raise ValueError("Use at least one worker")
    protocol = fingerprint()
    env, lean = prepare()
    positives = set(json.loads((FORMAL / "solutions.json").read_text()))
    chunks = generate(rules, positives)
    output = Path(output)
    output.mkdir(exist_ok=True, parents=True)
    hashes = {}
    for prefix, rows in chunks.items():
        content = _source(rows)
        hashes[prefix] = digest(content)
        (output / (prefix + ".lean")).write_bytes(content)
    todo = _changed(db, protocol, chunks, hashes, positives, force)
    print(
        f"Lean checking {sum(map(len, todo.values()))} declarations "
        f"in {len(todo)} of {len(chunks)} shards",
        flush=True,
    )
    with concurrent.futures.ThreadPoolExecutor(workers) as pool:
        tasks = [
            pool.submit(verify_batch, batch, todo, lean, env)
            for batch in _batches(todo)
        ]
        checked = 0
        for task in concurrent.futures.as_completed(tasks):
            try:
                complete = task.result()
            except BaseException:
                for pending in tasks:
                    pending.cancel()
                raise
            with db:
                for p in complete:
                    db.execute(
                        "INSERT OR REPLACE INTO checked VALUES(?,?,?)",
                        (protocol, p, hashes[p]),
                    )
                    db.executemany(
                        "INSERT OR REPLACE INTO certificates VALUES(?,?,?,?)",
                        ((protocol, k, kind, STATUS[kind]) for k, kind, _ in chunks[p]),
                    )
            checked += len(complete)
            if checked % 16 == 0 or checked == len(todo):
                print("Checked", checked, "of", len(todo), flush=True)
    if protocol != fingerprint():
        raise ValueError("Proof sources changed during verification")
    return chunks, hashes
