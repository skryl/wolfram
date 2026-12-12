"""Two paths carry a value over different numbers of prior events."""

from random import Random

from . import strands
from .proposals import _labels
from .rules import Rule


def draw(rng, mode):
    a = rng.choice((5, 6, 6, 6))
    ix = rng.sample(range(a), a)
    lhs = [list(range(1, a + 1)), list(range(a + 1, 2 * a + 1))]
    lhs[1][1] = lhs[0][0]
    first, second = lhs
    p, u, v, w, x = range(1 + 2 * a, 6 + 2 * a)
    old = _labels(lhs)
    labels = old + [p, u, v, w, x]
    rhs = [
        [p, v, p, first[2], second[4]],
        [u, p, first[3], v, p],
        [first[4], second[2]],
    ]
    left, right = rhs[2]
    if mode in [0, 1]:
        for _ in range(3):
            rhs[2].append(rng.choice([left, left, right, right, p, v, u]))
    elif mode == 2:
        rhs[2].extend([right, right, left])
    elif mode == 5:
        rhs[2].extend(rng.choices([left, right], k=3))
        if rng.random() < 0.7:
            rhs[1][3] = rng.choice(labels)

    else:
        rhs[2].extend(rng.choices(labels, k=3))
    if mode == 1:
        for i, j in ((0, 1), (1, 0), (1, 3)):
            rhs[i][j] = rng.choice(labels)
    if mode == 3:
        rhs[2][0], rhs[2][1] = rhs[2][1], rhs[2][0]
    if mode == 4:
        for _ in range(rng.randint(1, 2)):
            rng.choice(rhs)[rng.randrange(5)] = rng.choice(labels)
    if a == 6:
        for row, opts in zip(
            rhs,
            [
                [first[5], second[5], w, v],
                [second[4], second[5], x, w],
                [left, right, p, first[5], w],
            ],
            strict=True,
        ):
            row.append(rng.choice(opts if rng.random() < 0.66 else labels))

    def permute(side):
        return [[e[j] for j in ix] for e in side]

    return Rule(permute(lhs), permute(rhs))


def sample(args):
    seed, pool, count = args
    rng = Random(seed)
    seen = set()
    batch = []
    for _ in range(count):
        if pool:
            # Favor the leaders while retaining a broader parent pool.
            focus = pool if rng.random() < 0.5 else pool[:3]
            p, op, parents = strands.inherit(rng, focus)
        else:
            mode = rng.choice((0, 0, 2, 2, 2, 3, 4, 5, 5, 5))
            p = draw(rng, mode)
            op, parents = f"lag{mode}", []
        if p in seen:
            continue
        seen.add(p)
        sig = strands.accept(p)
        if not sig:
            continue
        # Different slot orders can change the structured mesh history.
        positions = tuple(
            j
            for a in p.lhs
            for j, v in enumerate(a)
            if v in set(p.lhs[0]) & set(p.lhs[1])
        )
        batch.append(
            ((p, "leaders" if pool else "new", op, parents), (*sig, positions))
        )
    return batch
