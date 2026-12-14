"""Check loop-start obstructions on the exact seven v2 follow-up rules."""

import argparse
import re
import subprocess
from hashlib import sha256
from pathlib import Path
from tempfile import TemporaryDirectory

from wolfram_explorer import Rule
from wolfram_explorer.certificates import FORMAL, check_axioms, literal
from wolfram_explorer.v2 import campaign, publication
from wolfram_explorer.v2.encoding import representative
from wolfram_explorer.v2.evidence import unpack_order
from wolfram_explorer.v2.protocol import config, digest, initial

from .v2_coverage_followup import RAW, REGISTERED, SUMMARY

THEORY = FORMAL / "FieldSupport.lean"
RECEIPT = "field_chains.json"


def obligations(runs):
    """Require definitional equality of the proof's rule and simulation inputs."""
    keys = [r["id"] for r in runs]
    if tuple(k[:10] for k in keys) != REGISTERED:
        raise ValueError("Unexpected field cohort")
    queries = ["open Wolfram Wolfram.FieldSupport\n"]
    for row in runs:
        key = row["id"]
        rule = Rule(row["lhs"], row["rhs"])
        effective = representative(rule)
        if rule.id != key or effective.id != row["details"]["representative"]:
            raise ValueError("Wrong rule or representative")
        exact = f"⟨{literal(effective.lhs)}, {literal(effective.rhs)}⟩"
        seed = literal(initial(effective, "loops"))
        queries.append(
            f"""theorem rule_{key} {{history : History}} {{final : Tagged}}
    (tr : Record {exact} {seed} history final)
    {{i j : Nat}} (earlier : i < j) (present : j < history.length) :
    Before history i j := causalChain link_{key[:10]} tr earlier present
#print axioms rule_{key}
"""
        )
    return "\n".join(queries)


def observations(runs):
    """Cross-check the simulator's stored finite orders against comparability."""
    histories = orders = 0
    for primary in runs:
        for row in [primary, *primary["details"].get("independent", [])]:
            loops = [p for p in row["details"]["pairs"] if p["group"] == "loops"]
            if len(loops) != 4:
                raise ValueError("Unexpected starting-state group")
            for pair in loops:
                if len(pair["schedules"]) != 2:
                    raise ValueError("Incomplete schedule pair")
                for h in pair["schedules"]:
                    if h["complete_generations"] != h["events"]:
                        raise ValueError("Nonserial history")
                    histories += 1
                    for band in h["regions"]:
                        if any(s["status"] == "ok" for s in band["scales"].values()):
                            raise ValueError("Spacelike pairs reported in a chain")
                        for key, bits in band["orders"].items():
                            n = int(key)
                            if unpack_order(n, bits).sum() != n * (n - 1) // 2:
                                raise ValueError("Incomparable events in a loop order")
                            orders += 1
    return {"validation_histories": histories, "packed_orders": orders}


def lake(*args):
    proc = subprocess.run(
        ["lake", *args], cwd=FORMAL, capture_output=True, text=True, check=False
    )
    if proc.returncode:
        raise ValueError((proc.stdout + proc.stderr)[-3000:])
    return proc.stdout.strip()


def verify(folder):
    rows = publication.read(folder / RAW)
    report = publication.read(folder / SUMMARY)
    if (
        digest(rows) != report["evidence"]
        or report["fingerprint"] != config()["fingerprint"]
    ):
        raise ValueError("Wrong follow-up evidence")
    source = THEORY.read_text()
    if re.search(
        r"\b(sorry|admit|axiom|native_decide|unsafe|implemented_by|extern)\b", source
    ):
        raise ValueError("Unexpected construction in field proof")
    obligations_text = obligations(rows)
    version = lake("env", "lean", "--version")
    if "version 4.36.0," not in version:
        raise ValueError("Expected Lean 4.36.0")
    lake("build", "WolframProofs.Base")
    with TemporaryDirectory(dir=FORMAL) as temp:
        test = Path(temp) / "FieldProofs.lean"
        test.write_text(source + "\n" + obligations_text)
        log = lake("env", "lean", "-j1", "-DwarningAsError=true", str(test))
    return receipt(rows, report, log)


def receipt(rows, report, log):
    """Bind kernel output to the proof sources, exact rules and observed orders."""
    ids = [r["id"] for r in rows]
    check_axioms(log, set(ids))
    return {
        "theorem": "Causal order is total for every finite trace from the loop start",
        "lean": "4.36.0",
        "protocol": report["fingerprint"],
        "rules": ids,
        "source": sha256(THEORY.read_bytes()).hexdigest(),
        "base": sha256(
            (FORMAL / "WolframProofs" / "Base.lean").read_bytes()
        ).hexdigest(),
        "obligations": sha256(obligations(rows).encode()).hexdigest(),
        "evidence": report["evidence"],
        "axiom_audit": log.splitlines(),
        "finite_check": observations(rows),
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--folder", type=Path, default=Path("results/v2"))
    parser.add_argument("--verify", action="store_true")
    args = parser.parse_args()
    result = verify(args.folder)
    path = args.folder / RECEIPT
    if args.verify:
        if publication.read(path) != result:
            raise ValueError("Unexpected field proof receipt")
    else:
        campaign.write(path, result)
    print(len(result["rules"]), "loop obstructions verified", result["finite_check"])


if __name__ == "__main__":
    main()
