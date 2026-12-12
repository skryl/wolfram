"""Bounded synthesis of graph encodings for counter-machine operations.

Each program runs from a single finite seed, with no host-side rewrites or
cleanup. A match is finite evidence only. See docs/discovery.md.
"""

from dataclasses import dataclass
from heapq import heappush, heapreplace
from itertools import product
from random import Random

from .rules import Rule, connected
from .simulator import Simulator

_TRAIN = tuple(product(range(3), range(2)))
_TEST = tuple(p for p in product(range(5), range(4)) if p not in _TRAIN) + (
    (7, 2),
    (8, 5),
)
_STRIDES = (1, 2, 3)
_ENCODINGS = 3072
_BEAM = 24
_EVENTS = 256
_MATCHES = 32_768
_GATES = ("increment", "decrement", "zero_test", "branch", "decrement_jump", "memory")
_PROGRAMS = ("increment_loop", "countdown", "transfer", "addition")
_PC = ((1, 0), (0, 1), (1, 1), (2, 0), (0, 0))
_READ_TRAIN = (0, 1, 2)
_READ_TEST = tuple(range(3, 13)) + (16, 24, 32, 64)
_READ_TICKS = 12


@dataclass(frozen=True, slots=True)
class _Encoding:
    driver: tuple
    ports: tuple
    data_first: bool

    def seed(self, a, b, m=1, n=0):
        data = (self.ports[0],) * a + (self.ports[1],) * b
        driver = (self.ports[2],) * m + (self.ports[3],) * n + self.driver[1:]
        return data + driver if self.data_first else driver + data

    def describe(self):
        return {
            "driver": [list(e) for e in self.driver],
            "ports": {
                name: list(edge) for name, edge in zip("ABMN", self.ports, strict=True)
            },
            "data_first": self.data_first,
            "bias_A": self.driver.count(self.ports[0]),
        }


def _encodings(rule, limit):
    """Sample concrete matches and near-matches on a three-vertex alphabet."""
    labels = sorted({v for edge in rule.lhs for v in edge})
    if (
        len(labels) > 9
        or len(rule.lhs) > 3
        or len(rule.lhs[0]) not in (2, 3)
        or any(len(e) != len(rule.lhs[0]) for e in rule.lhs + rule.rhs)
    ):
        raise ValueError(
            "Use a uniform binary or ternary rule with at most three input edges"
        )
    alphabet = tuple(product(range(3), repeat=len(rule.lhs[0])))
    known = [e for e in rule.rhs if set(e).issubset(labels)]
    rng = Random(1729)
    seen = set()
    for _ in range(24 * limit):
        env = {x: rng.randrange(3) for x in labels}
        if 2 not in env.values():
            continue
        driver = [tuple(env[x] for x in e) for e in rule.lhs]
        rng.shuffle(driver)
        # Some matches need a data token to fire. Others reserve a permanent
        # offset so the same instruction can also fire on an empty counter.
        if rng.randrange(3) and len(driver) > 1:
            a = driver[-1]
            if rng.randrange(2):
                driver.pop()
        else:
            a = rng.choice(alphabet)
        if rng.randrange(3) == 0:
            driver.append(rng.choice(alphabet))
        m = driver[0]
        if a == m or driver.count(m) != 1 or not any(2 in e for e in driver):
            continue
        choices = [e for e in alphabet if e != a and e not in driver]
        b = rng.choice(choices)
        if not connected(driver + [a, b]):
            continue
        choices.remove(b)
        outputs = [tuple(env[x] for x in e) for e in known]
        n = rng.choice([e for e in outputs if e in choices] or choices)
        item = _Encoding(tuple(driver), (a, b, m, n), bool(rng.randrange(2)))
        if item not in seen:
            seen.add(item)
            yield item
            if len(seen) >= limit:
                break


def _observe(sim, code, a, b, ticks):
    """Project completed maximal generations onto A, B, M, N multiplicities."""
    h = sim.run(
        code.seed(a, b),
        max_generations=ticks,
        max_events=_EVENTS,
        max_matches=_MATCHES,
        order="oldest",
    )
    ids = {edge: i for i, edge in enumerate(code.ports)}
    kinds = [ids.get(tuple(e)) for e in h.all_edges]
    consumed, created = h.consumed, h.created
    # Initial counts already subtract the reserved copies present in driver.
    state = [a, b, 1, 0]
    frames = []
    start = 0
    for end in h.generations:
        for k in range(start, end):
            for edge in consumed[k]:
                i = kinds[edge]
                if i is not None:
                    state[i] -= 1
            for edge in created[k]:
                i = kinds[edge]
                if i is not None:
                    state[i] += 1
        frames.append(tuple(state))
        start = end
    if h.status == "terminated":
        frames.extend([tuple(state)] * (ticks - len(frames)))
    return frames, h.status


def _target(task, a, b):
    """A null coordinate is an unconstrained scratch port."""
    yes, zero = int(a > 0), int(a == 0)
    if task == "increment":
        return [(a + 1, b, None, None)]
    if task == "decrement":
        return [(a - yes, b, None, None)]
    if task == "zero_test":
        return [(a, b, None, zero)]
    if task == "branch":
        return [(a, b, yes, zero)]
    if task == "decrement_jump":
        return [(a - yes, b, yes, zero)]
    if task == "memory":
        return [(a, b, None, a)] * 2
    if task == "increment_loop":
        return [(a + i, b, 1, 0) for i in range(1, 5)]
    if task == "countdown":
        return [(i, b, 1, 0) for i in reversed(range(a))] + [(0, b, 0, 1)] * 2
    if task == "transfer":
        trace = []
        for _ in range(a):
            a -= 1
            trace.append((a, b, 0, 1))
            b += 1
            trace.append((a, b, 1, 0))
        return trace + [(0, b, 0, 0)] * 2
    if task == "addition":
        state = (a, b, 1, 0)
        trace = []
        while state[2:] != (0, 0):
            state = _advance(*state)
            trace.append(state)
        return trace + [state]
    raise ValueError(task)


def _advance(a, b, m, n):
    """Transfer A into B and then B into A, using four instruction labels."""
    match m, n:
        case 1, 0:
            return (a - 1, b, 0, 1) if a else (0, b, 1, 1)
        case 0, 1:
            return (a, b + 1, 1, 0)
        case 1, 1:
            return (a, b - 1, 2, 0) if b else (a, 0, 0, 0)
        case 2, 0:
            return a + 1, b, 1, 1
        case 0, 0:
            return a, b, 0, 0
        case _:
            raise ValueError("Unknown instruction")


def _closure_step(sim, code, stride, state):
    """Check a commuting square including order, scratch and native halt."""
    want = _advance(*state)
    begin, end = code.seed(*state), code.seed(*want)
    # Starting a fresh run cannot let a fresh vertex impersonate a port.
    if state[2:] != (0, 0) and not any(2 in edge for edge in begin):
        return "unreserved_anchor"
    h = sim.run(begin, max_generations=stride, max_events=_EVENTS, max_matches=_MATCHES)
    if len(h.generations) < stride and h.status != "terminated":
        return h.status
    if state[2:] == (0, 0):
        return "halt_rewrites" if h.event_count else None
    edges = [tuple(edge) for edge in h.edges]
    retained = tuple(e for e in edges if min(e) <= 2)
    if retained != end:
        return "ordered_successor"
    if want[2:] != (0, 0) and h.status == "terminated":
        return "premature_halt"
    # A connected LHS cannot bridge a component made only of fresh vertices
    # and the exact expected seed. Such components must also be inert.
    junk = [e for e in edges if min(e) > 2]
    if junk and not connected(sim.rule.lhs):
        return "disconnected_pattern"
    test = edges if want[2:] == (0, 0) else junk
    if test:
        probe = sim.run(test, max_events=1, max_matches=_MATCHES)
        if probe.event_count:
            return "halt_rewrites" if want[2:] == (0, 0) else "active_residue"
        if probe.status != "terminated":
            return probe.status
    return None


def _closure(sim, code, stride, inputs):
    passed = limited = 0
    example = cap = None
    for pc in _PC:
        for a, b in inputs:
            state = (a, b, *pc)
            reason = _closure_step(sim, code, stride, state)
            if reason is None:
                passed += 1
            elif reason.endswith("limit"):
                limited += 1
                cap = cap or {"input": list(state), "status": reason}
            elif example is None:
                example = {
                    "input": list(state),
                    "expected": list(_advance(*state)),
                    "status": reason,
                }
    return {
        "inputs": len(inputs) * len(_PC),
        "passed": passed,
        "limited": limited,
        "counterexample": example,
        "resource_stop": cap,
    }


def _check(trace, target, stride):
    """Return a matched prefix length and the first divergence or budget issue."""
    frames, status = trace
    for step, want in enumerate(target, 1):
        at = step * stride
        got = frames[at - 1] if at <= len(frames) else None
        if got is None or any(
            x is not None and x != y for x, y in zip(want, got, strict=True)
        ):
            return step - 1, {
                "macro": step,
                "generation": at,
                "expected": list(want),
                "observed": list(got) if got is not None else None,
                "status": "mismatch" if got is not None else status,
            }
    return len(target), None


def _evaluate(sim, task, code, stride, inputs):
    passed = prefix = limited = 0
    example = cap = None
    for a, b in inputs:
        target = _target(task, a, b)
        history = _observe(sim, code, a, b, len(target) * stride)
        n, failure = _check(history, target, stride)
        prefix += n
        if failure is None:
            passed += 1
        elif failure["observed"] is None:
            limited += 1
            cap = cap or dict(input=[a, b], **failure)
        else:
            example = example or dict(input=[a, b], **failure)
    return {
        "inputs": len(inputs),
        "passed": passed,
        "matched_steps": prefix,
        "limited": limited,
        "counterexample": example,
        "resource_stop": cap,
    }


def _retain(heap, score):
    if len(heap) < _BEAM:
        heappush(heap, score)
    elif score > heap[0]:
        heapreplace(heap, score)


def _read_beam(heap, index, code, traces):
    """A literal signal port and output port must be named even at input zero."""
    names = {v for e in code.driver for v in e}
    if not names.issuperset(code.ports[3]):
        return
    # N is initially absent. Locate the first signal before reading any output.
    hits = {
        a: next((s for s in frames if s[3] > 0), None)
        for (a, b), frames in zip(_TRAIN, traces, strict=True)
        if b == 0
    }
    for port in (0, 1):
        edge = code.ports[port]
        if edge in code.driver or not names.issuperset(edge):
            continue
        matches = sum(s is not None and s[port] == a + 1 for a, s in hits.items())
        _retain(
            heap, (matches, sum(s is not None for s in hits.values()), port, -index)
        )


def _read_cases(sim, code, port, inputs):
    cases = []
    for a in inputs:
        frames, stop = _observe(sim, code, a, 0, _READ_TICKS)
        value = tick = None
        for i, state in enumerate(frames, 1):
            if state[3]:
                value, tick = state[port], i
                break
        status = (
            ("match" if value == a + 1 else "mismatch")
            if tick
            else ("halt_without_signal" if stop == "terminated" else stop)
        )
        cases.append(
            {
                "input": a,
                "expected": a + 1,
                "observed": value,
                "generation": tick,
                "status": status,
            }
        )
    return {
        "cases": cases,
        "passed": sum(c["status"] == "match" for c in cases),
        "limited": sum(c["status"].endswith("limit") for c in cases),
    }


def _successor(sim, codes, heap):
    """Check first-signal unary successor with no observer-selected clock."""
    if not heap:
        return {"finite_match": False, "status": "no_named_ports"}
    best = None
    for score in sorted(heap, reverse=True):
        _, _, port, index = score
        code = codes[-index]
        train = _read_cases(sim, code, port, _READ_TRAIN)
        key = (train["passed"], -train["limited"], score)
        if best is None or key > best[0]:
            best = key, code, port, train
    _, code, port, train = best
    test = _read_cases(sim, code, port, _READ_TEST)
    return {
        "function": "successor",
        "mode": "signal",
        "signal": "N",
        "output": "AB"[port],
        "encoding": code.describe(),
        "generation_limit": _READ_TICKS,
        "training": train,
        "held_out": test,
        "finite_match": all(r["passed"] == len(r["cases"]) for r in (train, test)),
    }


def _screen(sim, codes):
    # Score one candidate macrostep for all tasks from the same six runs.
    # Keep separate beams so that one easy operation cannot crowd out another.
    heaps = {task: [] for task in _GATES + _PROGRAMS}
    reads = []
    constraints = {
        task: [
            [(i, x) for i, x in enumerate(_target(task, a, b)[0]) if x is not None]
            for a, b in _TRAIN
        ]
        for task in heaps
    }
    for index, code in enumerate(codes):
        traces = [_observe(sim, code, a, b, max(_STRIDES))[0] for a, b in _TRAIN]
        _read_beam(reads, index, code, traces)
        for stride in _STRIDES:
            frames = [t[stride - 1] if len(t) >= stride else None for t in traces]
            for task, heap in heaps.items():
                full = parts = 0
                for frame, checks in zip(frames, constraints[task], strict=True):
                    if frame is None:
                        continue
                    matched = sum(frame[i] == x for i, x in checks)
                    full += matched == len(checks)
                    parts += matched
                score = (full, parts, -stride, -index)
                _retain(heap, score)
    return heaps, reads


def discover(rule: Rule) -> dict:
    """Synthesize candidate ports, freeze their timing, then test unseen inputs."""
    codes = list(_encodings(rule, _ENCODINGS))
    if not codes:
        raise ValueError("No compatible four-port encodings found")
    sim = Simulator(rule)
    beams, reads = _screen(sim, codes)
    successor = _successor(sim, codes, reads)
    findings = {}
    reduction = {}
    for task, beam in beams.items():
        best = None
        for score in sorted(beam, reverse=True):
            _, _, neg_stride, neg_index = score
            code, stride = codes[-neg_index], -neg_stride
            train = _evaluate(sim, task, code, stride, _TRAIN)
            closure = (
                _closure(sim, code, stride, _TRAIN) if task == "addition" else None
            )
            key = (
                train["passed"],
                closure["passed"] if closure else 0,
                train["matched_steps"],
                -train["limited"],
                score,
            )
            if best is None or key > best[0]:
                best = (key, train, code, stride, closure)
        _, train, code, stride, closure = best
        test = _evaluate(sim, task, code, stride, _TEST)
        findings[task] = {
            "encoding": code.describe(),
            "generations_per_macro": stride,
            "training": train,
            "held_out": test,
            "finite_match": all(r["passed"] == r["inputs"] for r in (train, test)),
        }
        if closure:
            held = _closure(sim, code, stride, _TEST)
            reduction = {
                "program": task,
                "training": closure,
                "held_out": held,
                "finite_match": findings[task]["finite_match"]
                and all(r["passed"] == r["inputs"] for r in (closure, held)),
            }
    gates = sum(findings[k]["finite_match"] for k in _GATES)
    programs = sum(findings[k]["finite_match"] for k in _PROGRAMS)
    return {
        "summary": f"{gates}/{len(_GATES)} operations and {programs}/{len(_PROGRAMS)} programs matched finite tests. First-signal successor {'matched' if successor['finite_match'] else 'unconfirmed'}. These tests cannot establish universality.",
        "rule_id": rule.id,
        "scheduler": "oldest",
        "encodings": len(codes),
        "hypotheses": len(codes) * len(_STRIDES),
        "beam": _BEAM,
        "training_inputs": [list(x) for x in _TRAIN],
        "held_out_inputs": [list(x) for x in _TEST],
        "limits": {"events": _EVENTS, "matches": _MATCHES},
        "findings": findings,
        "reduction": reduction,
        "reads": successor,
    }
