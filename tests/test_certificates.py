"""Catalog statuses, rejection paths and Lean kernel integration."""

import gzip
import json
import shutil

import pytest

from wolfram_explorer import Rule, proofs, release
from wolfram_explorer import certificates as cert
from wolfram_explorer.cli import _options

FIXED = Rule([[1, 2], [1, 3]], [[1, 4], [4, 3]])
DECR = Rule([[1, 1], [1, 1]], [[1, 2], [1, 3], [1, 4]])
RENEW = Rule([[1, 2], [2, 3]], [[1, 2], [1, 2], [2, 4], [3, 2]])
OPEN = Rule([[1, 2, 3], [3, 4, 5]], [[2, 3, 5], [2, 5, 4], [6, 3, 1]])


def test_witnesses_and_obligations():
    for r, expected, term in (
        (FIXED, "fixed", "¬ Universal"),
        (DECR, "decreasing", "¬ Universal"),
        (RENEW, "renewal", "¬ HaltUniversal"),
        (OPEN, None, ": Prop := Universal"),
    ):
        kind, decl = cert.declaration(r)
        assert kind == expected and term in decl
        assert r.id in decl and cert.literal(r.rhs) in decl
    with pytest.raises(ValueError, match="Conflicting"):
        cert.declaration(FIXED, True)
    with pytest.raises(ValueError, match="Duplicate"):
        cert.generate([OPEN, OPEN], set())
    with pytest.raises(ValueError, match="Unknown rule"):
        cert.generate([OPEN], {RENEW.id})


def test_axiom_audit_is_complete():
    name = OPEN.id
    text = (
        f"'rule_{name}' depends on axioms: [propext,\n Classical.choice,\n Quot.sound]"
    )
    cert.check_axioms(text, {name})
    for bad in ["sorryAx", "Wolfram.whatever", "Lean.trustCompiler"]:
        with pytest.raises(ValueError, match="Unapproved"):
            cert.check_axioms(text.replace("propext", bad), {name})
    with pytest.raises(ValueError, match="Incomplete"):
        cert.check_axioms(text, {RENEW.id})


def test_mismatched_receipt_and_shard(tmp_path, monkeypatch):
    identity = {"total": 1, "digest": release.digest([RENEW.id]), "expansion": 0}
    monkeypatch.setattr(release, "info", lambda: identity)
    payload = gzip.compress(json.dumps({RENEW.id: "renewal"}).encode())
    receipt = {
        "version": cert.VERSION,
        "protocol": cert.fingerprint(),
        "indexHash": cert.digest(payload),
        "total": 1,
        "statuses": {"partial": 1},
        "shards": {"ab": cert.digest(b"correct")},
    }
    assert proofs._checked_rows(receipt, payload)[RENEW.id]["universality"] == "partial"
    identity["expansion"] = 1
    with pytest.raises(ValueError, match="catalog digest"):
        proofs._checked_rows(receipt, payload)
    with pytest.raises(ValueError, match="catalog digest"):
        proofs._checked_rows({**receipt, "catalogDigest": "old"}, payload)
    proofs._checked_rows({**receipt, "catalogDigest": identity["digest"]}, payload)
    swapped = gzip.compress(json.dumps({OPEN.id: "renewal"}).encode())
    with pytest.raises(ValueError, match="catalog IDs"):
        proofs._checked_rows({**receipt, "indexHash": cert.digest(swapped)}, swapped)
    with pytest.raises(ValueError, match="Invalid proof index"):
        proofs._checked_rows(receipt, payload + b"0")
    with pytest.raises(ValueError, match="Proof sources"):
        proofs._checked_rows({**receipt, "protocol": "old"}, payload)
    (tmp_path / "ab.lean").write_bytes(b"another rule")
    with pytest.raises(ValueError, match="stale"):
        proofs.check_sources(tmp_path, receipt)


def test_proof_commands():
    for flag in ["--all", "--candidates"]:
        assert _options().parse_args(["prove", flag]).action == "prove"
    assert _options().parse_args(["verify-proofs"]).workers == 4
    assert (
        _options()
        .parse_args(
            ["leaderboard", "--family", "universality", "--proof-status", "partial"]
        )
        .proof_status
        == "partial"
    )


@pytest.mark.skipif(
    not shutil.which("lake") or not (cert.FORMAL / ".lake/packages/mathlib").exists(),
    reason="Lean dependencies have not been fetched",
)
def test_kernel_checks_exact_target_and_rejects_bad_proofs(tmp_path):
    env, lean = cert.prepare()

    def check(rule, decl):
        cert.verify_batch(["ab"], {"ab": [(rule.id, "simulation", decl)]}, lean, env)

    check(FIXED, cert.declaration(FIXED)[1])
    # An unproved type-correct assertion, a different proposition, and an
    # unaudited axiom can each appear plausible in a text-only check.
    for term in ["by sorry", "by exact Wolfram.fixed ⟨[[1]],[[2]]⟩ rfl", "unverified"]:
        claim = f"Universal ⟨{cert.literal(OPEN.lhs)},{cert.literal(OPEN.rhs)}⟩"
        prelude = "axiom unverified : " + claim + "\n" if term == "unverified" else ""
        decl = (
            prelude
            + f"theorem rule_{OPEN.id} : {claim} := {term}\n#print axioms rule_{OPEN.id}\n"
        )
        with pytest.raises(ValueError):
            check(OPEN, decl)


def test_forged_positive_entry_with_matching_checksum_is_rejected():
    payload = gzip.compress(json.dumps({OPEN.id: "simulation"}).encode())
    receipt = {
        "version": cert.VERSION,
        "protocol": cert.fingerprint(),
        "indexHash": cert.digest(payload),
        "total": 1,
        "statuses": {"universal": 1},
    }
    with pytest.raises(ValueError, match="reviewed solutions"):
        proofs._checked_rows(receipt, payload)


def test_proof_inventory_and_discovery_are_separate():
    receipt = json.loads(proofs.RECEIPT.read_text())
    rows = proofs.load_verified()
    meta = release.info()
    assert len(rows) == receipt["total"] == meta["total"]
    assert release.digest(rows) == meta["digest"]
    if meta["expansion"]:
        assert receipt["catalogDigest"] == meta["digest"]
    assert len(receipt["shards"]) == 256
    assert len(proofs.leaderboard(limit=len(rows), status="universal")) == len(
        json.loads((cert.FORMAL / "solutions.json").read_text())
    )
    example = Rule([[1, 2], [2, 3]], [[1, 2], [3, 2], [4, 2]])
    assert example.id.startswith("1773b431")
    assert rows[example.id]["proofAttempt"]
    assert sum(bool(r["proofAttempt"]) for r in rows.values()) == 37


def test_incremental_lean_check_requires_matching_source(tmp_path, monkeypatch):
    from contextlib import closing

    prefix = "af"
    keys = [prefix + ch * 62 for ch in "123"]
    first, new, last = rows = [
        (key, None, f"def goal_{key} : Prop := True\n") for key in keys
    ]
    protocol = "protocol"
    with closing(cert.connect(tmp_path / "proofs.sqlite")) as db:
        with db:
            db.execute(
                "INSERT INTO checked VALUES(?,?,?)",
                (protocol, prefix, cert.digest(cert._source([first, last]))),
            )
            for k, kind, _ in (first, last):
                db.execute(
                    "INSERT INTO certificates VALUES(?,?,?,?)",
                    (protocol, k, kind, cert.STATUS[kind]),
                )

        def changed(batch, positives=(), version=protocol, force=False):
            return cert._changed(
                db,
                version,
                {prefix: batch},
                {prefix: cert.digest(cert._source(batch))},
                positives,
                force,
            )

        assert changed([first, last]) == {}
        assert changed(rows) == {prefix: [new]}
        assert changed(rows, [keys[0]]) == {prefix: rows}
        assert changed(rows, version="new") == {prefix: rows}
        assert changed(rows, force=True) == {prefix: rows}
        assert changed([new, last]) == {prefix: [new, last]}
        altered = [(keys[0], None, "def changed := 0\n"), new, last]
        assert changed(altered) == {prefix: altered}
        monkeypatch.setattr(cert, "HEADER", cert.HEADER + "\n")
        assert changed(rows) == {prefix: rows}


def test_lean_groups_respect_source_size_and_preserve_shards():
    groups = {str(i): [("a", None, "α" * n)] for i, n in enumerate([1, 2, 1, 8, 2])}
    assert list(cert._batches(groups, max_bytes=6)) == [["0", "1"], ["2"], ["3"], ["4"]]
    assert list(cert._batches(groups)) == [["0", "1", "2", "3"], ["4"]]
    assert not list(cert._batches({}))
