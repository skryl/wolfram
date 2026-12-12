"""Generate a cross-build checksum for collision-heavy complete and partial generations."""

import hashlib
import json
import random

from wolfram_explorer import _native

# Generated before the scheduler change, using the previous native kernel.
EXPECTED = "adaba5103eec2e440afa265db4fc4d025d08ef7c559f470101191c1dc1074fa8"


def main():
    rng = random.Random(104729)
    s = hashlib.sha256()
    jobs = 0
    for case in range(6000):
        n = rng.randrange(1, 6)
        k = rng.randrange(1, 10)
        a = list(range(1, n + 1))
        b = list(range(n + 1, n * 2 + 1))
        if case % 5:
            a[0] = b[case % n] = 1
        if case % 7 == 0 and n > 1:
            b[(case + 1) % n] = a[1]
        if case % 11 == 0 and n > 1:
            b[-1] = b[0]
        if case % 3 == 0:
            a[-1] = 1
        rhs = [
            rng.choices(a + b + [2 * n + 1, 2 * n + 2], k=n)
            for _ in range(rng.randrange(2, 7))
        ]
        if case % 4 == 0:
            rhs[0] = rhs[1] = a
        initial = [[0] * n for _ in range(rng.randint(2, 6))]
        initial.extend(
            [[rng.randrange(k) for _ in range(n)] for _ in range(rng.randint(0, 13))]
        )
        if case % 13 == 0:
            initial.append([rng.randint(100000, 500000)] * n)
        lim = rng.choice((0, 1, 4, 10, 20, 42, 64, 128, 300))
        for mode in (0, 1, 2):
            h = _native.simulate(
                [a, b], rhs, initial, case * 3541, mode, lim, 250, 2000000, 2200, 200000
            )
            fields = [
                h.status,
                h.probes,
                h.generations,
                h.all_edges,
                h.created,
                h.consumed,
                h.parents,
                h.edges,
            ]
            s.update(json.dumps(fields, separators=(",", ":")).encode())
            jobs += 1
    print(jobs, "native histories", s.hexdigest())
    if s.hexdigest() != EXPECTED:
        raise ValueError("History or budget accounting changed")


if __name__ == "__main__":
    main()
