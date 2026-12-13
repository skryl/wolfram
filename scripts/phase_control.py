"""Change one passive label and check the default and alternate phase scores.

The four original rules are selected from the validation ledger. The twins
are matched controls. Their ordinary schedules reuse the same random seeds.
No control receives a ranked validation via this script.
"""

import argparse
import json
import math
from collections import Counter
from pathlib import Path

import igraph as ig

from wolfram_explorer import Rule, Simulator, multiway
from wolfram_explorer.evaluation import PROTOCOL, STAGES, WEIGHTS, _state, score

PAIRS = ("aaf252cf3b", "2e262fba30", "9088718b5b", "abf97ed911")
ROOT = Path(__file__).resolve().parents[1] / "results"
DEPTH = STAGES["validation"].depth
EVENTS = 4096
SEED = 928831


def twin(p):
    """Apply exactly the same single substitution to each canonical rule."""
    lhs = Counter(v for e in p.lhs for v in e)
    rhs = Counter(v for e in p.rhs for v in e)
    if any(lhs[e[29]] != 1 or rhs[e[29]] for e in p.lhs):
        raise ValueError("Position used by the match or output")
    rows = list(map(list, p.rhs))
    if rows[0][29] != 63 or rows[0].count(63) < 2 or 44 not in rows[0]:
        raise ValueError("Unexpected template")
    rows[0][29] = 44
    q = Rule(p.lhs, rows)
    if q.lhs != p.lhs or q.rhs != tuple(map(tuple, rows)):
        raise ValueError("Changed the canonical row or label order")
    return q


def history(p, q, i, events=EVENTS):
    initial, kind = _state(p, "validation", i)
    order = "random" if i else "oldest"
    a, b = [
        Simulator(rule).run(initial, events, SEED + i, order=order) for rule in (p, q)
    ]
    if any(s.event_count != events for s in (a, b)):
        raise ValueError("Short simulation")
    for attribute in ("status", "parents", "generations", "created", "consumed"):
        if getattr(a, attribute) != getattr(b, attribute):
            raise ValueError(f"Different {attribute}")
    if any(set(e) != set(f) for e, f in zip(a.all_edges, b.all_edges, strict=True)):
        raise ValueError("Different spatial supports")
    return {
        "initial": kind,
        "order": order,
        "seed": SEED + i,
        "events": events,
        "generations": len(a.generations),
    }


def colored(g, law):
    """Encode each parallel channel as a vertex colored by its phase."""
    colors = [k for k, layer in enumerate(g.layers) for _ in layer]
    edges = []
    for source, events in g.events.items():
        for event in events:
            j = len(colors)
            colors.append(len(g.layers) + getattr(event, law) % 4)
            edges.extend([(source, j), (j, event.target)])
    return ig.Graph(n=len(colors), edges=edges, directed=True), colors


def same_transfer(a, b, law):
    g, x = colored(a, law)
    h, y = colored(b, law)
    return g.isomorphic_bliss(h, color1=x, color2=y)


def readout(p, reference):
    g = multiway.expand(p, p.initial(), DEPTH, 32768, reference=reference)
    if g.truncated or len(g.layers) != DEPTH + 1:
        raise ValueError("Incomplete transfer graph")
    metrics, d = multiway._measure(g, SEED)
    if d["pairs"] != d["possible_pairs"]:
        raise ValueError("Some arm pairs were skipped")
    return g, {
        "id": p.id,
        "metrics": metrics,
        "controls": d["phase_controls"],
        "score": score(metrics)["interference"],
        "pairs": d["pairs"],
        "widths": list(map(len, g.layers)),
    }


def measure(key, reference=False):
    (path,) = (ROOT / "promising").glob(key + "*.json")
    r = json.loads(path.read_bytes())
    p = Rule(r["lhs"], r["rhs"])
    if p.id != r["id"] or r["status"] != "complete":
        raise ValueError("Unexpected validation")
    q = twin(p)
    a, base = readout(p, reference)
    b, variant = readout(q, reference)
    for k in WEIGHTS["interference"]:
        x = base["metrics"][k]
        if not math.isclose(x, r["metrics"][k], abs_tol=1e-12):
            raise ValueError("Could not reproduce original result")
        if k != "phase_stability" and not math.isclose(
            x, variant["metrics"][k], abs_tol=1e-12
        ):
            raise ValueError("Primary score changed")
    equal = {k: same_transfer(a, b, k) for k in ("repeats", "degree")}
    if not equal["repeats"]:
        raise ValueError("Different primary channel diagram")
    return {
        "base": base,
        "twin": variant,
        "isomorphic": equal,
        "histories": [history(p, q, i) for i in range(4)],
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--reference", action="store_true")
    parser.add_argument("--output", type=Path, default=ROOT / "phase_control.json")
    args = parser.parse_args()
    pairs = []
    for key in PAIRS:
        item = measure(key, args.reference)
        pairs.append(item)
        print(
            key,
            item["twin"]["id"][:10],
            item["base"]["score"],
            item["twin"]["score"],
            item["isomorphic"],
            flush=True,
        )
    args.output.write_text(
        json.dumps(
            {"version": PROTOCOL, "depth": DEPTH, "pairs": pairs},
            indent=2,
            allow_nan=False,
        )
        + "\n"
    )


if __name__ == "__main__":
    main()
