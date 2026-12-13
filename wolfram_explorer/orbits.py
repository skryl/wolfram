"""Explore staggered launches on two products of a single binary match.

Both products transport ordered variable bindings. The first delayed
release seeds two more paths. Each can send an additional binding back
to a waiting edge after a different lag. The optional earlier release
uses a separate copy of the waiting edge.
"""

from random import Random

from . import satellites
from .expansion import _shape, branch
from .rules import Rule, connected

# Interleaving of the last six slots on each of the two primary products.
_END = (2, 0, 4, 3, 1, 5, 2, 8, 7, 4, 11, 12)


def make(
    delay=13,
    arm=5,
    *,
    lags=(3, 1),
    ports=(1, 3, 5),
    route="standby",
    advance=1,
    repeat=3,
    source=13,
    target=15,
    tag=(),
    axes=None,
    links=(),
):
    """Construct two general input patterns and twelve products."""
    n = len(ports)
    width = delay + arm + n + 11
    if not (9 <= delay <= 22 and 1 <= arm <= 8 and 3 <= n <= 6 and width <= 32):
        raise ValueError("Choose a register length and port count that fit in 32 slots")
    if len(set(ports)) != n or min(ports) < 0 or max(ports) >= 2 * n:
        raise ValueError("Choose distinct child positions")
    if len(lags) != 2 or min(lags) < 1 or max(lags) > arm:
        raise ValueError("Both feedback delays must fit in the arm")
    if route not in ("standby", "fork", "isolated"):
        raise ValueError("Unknown release route")
    if not (0 <= advance < delay - 1 and 0 <= repeat <= 5):
        raise ValueError("Unknown feedback pattern")
    if route != "standby" and (advance or repeat):
        raise ValueError("An earlier second launch requires the standby edge")

    a, b = list(range(1, width + 1)), list(range(width + 1, 2 * width + 1))
    b[1] = b[2] = 1
    if route != "fork":
        a[1] = 1
    p, h, v, x, y, z, f, g, c = range(2 * width + 1, 2 * width + 10)
    first = delay + 2
    second = first + 1 + arm
    end = second + 1
    if source is not None and not (3 <= source <= second and 3 <= target < width - 1):
        raise ValueError("Contact outside the available columns")

    origin = h if route == "fork" else x
    finish = v if route == "standby" else g
    core = (
        [p, p, p, origin]
        + b[3:first]
        + [finish]
        + b[first + 1 : second]
        + [p if route == "isolated" else finish]
        + [p] * n
    )
    references = [p, 1, c] + [
        k for pair in zip(a[-6:], b[-6:], strict=True) for k in pair
    ]
    heads = [core + [references[j] for j in _END[i::2]] for i in (0, 1)]

    if route == "standby":
        pairs = [(x, y), (x, p), (y, x), (y, p), (z, x), (z, x)]
        marked, contact = 2, 2
    elif route == "fork":
        pairs = [(h, p), (x, y), (x, y), (y, x), (y, x), (z, x), (z, x)]
        marked, contact = 1, 1
    else:
        pairs = [(x, y), (v, h), (x, p), (y, x), (y, p), (z, x), (z, p)]
        marked, contact = 3, 3
    waits = [[u, u, r] + [u] * (width - 3) for u, r in pairs]
    message = [p, c, 1] + [(c, 1, p)[symbol] for symbol in tag]
    if len(message) > (target if source is not None else width) - 3:
        raise ValueError("The tag overlaps the contact")
    waits[marked][3 : 3 + len(message)] = message
    if source is not None:
        waits[contact][target : target + 2] = [a[source], b[source]]
    labels = {"p": p, "c": c, "x": x, "y": y, "z": z, "h": h, "v": v, "f": f, "g": g}
    for row, position, label in links:
        if not (0 <= row < len(waits) and 3 <= position < width and label in labels):
            raise ValueError("Invalid waiting contact")
        waits[row][position] = labels[label]

    launch = [h if route == "isolated" else p] * width
    launch[0] = launch[first + 1] = v if route == "isolated" else z
    launch[1] = launch[2] = b[first]
    launches = [launch]
    if route == "standby":
        launch[0] = h
        launch[first + 1] = y
        extra = launch.copy()
        extra[first + 1] = v
        extra[1] = extra[2] = b[first - advance]
        if repeat in (1, 2, 4):
            extra[first - advance] = z
        if repeat in (1, 3, 5):
            extra[first] = z
        if repeat in (4, 5):
            launch[first - advance] = z
        launches.append(extra)
    binding = [p] * (2 * n)
    for j, k in enumerate(ports):
        binding[k] = b[end + 1 + j]
    children = []
    for i, key in enumerate((f, g)):
        row = [f if route == "isolated" else key] * width
        if route == "isolated":
            row[0] = (x, y)[i]
        if route == "fork" and i == 1:
            row[0] = y
        row[1] = row[2] = b[second + i]
        row[second], row[end] = x, y
        row[second - lags[i]] = z
        row[end + 1 : end + 1 + n] = binding[i * n : (i + 1) * n]
        children.append(row)

    # Allow the same simultaneous permutation on inputs and outputs.
    if axes is None:
        axes = (0, 1, 2) if route == "standby" else (2, 0, 4)
    if len(set(axes)) != 3 or len(axes) != 3 or min(axes) < 0 or max(axes) >= width:
        raise ValueError("Choose three distinct axes")
    positions = dict(zip(axes, range(3), strict=True))
    unused = iter(range(3, width))
    order = [positions[i] if i in positions else next(unused) for i in range(width)]

    def orient(row):
        return [row[j] for j in order]

    return Rule(
        [orient(a), orient(b)], list(map(orient, heads + waits + launches + children))
    )


def mesh(
    axes=(0, 1, 3),
    position=17,
    labels=("z", "y", "c"),
    ports=(1, 2, 3, 4),
    *,
    lags=(2, 2),
    tag=(2, 2),
):
    """The 3 by 3 torus start can now supply the second input of a match."""
    links = tuple(
        (row, position, key) for row, key in zip((0, 1, 4), labels, strict=True)
    )
    return make(
        12,
        5,
        lags=lags,
        ports=ports,
        axes=axes,
        tag=tag,
        advance=0,
        repeat=0,
        source=None,
        links=links,
    )


def examples():
    return (
        (mesh(), "standby.mesh"),
        (make(), "standby.advance"),
        (
            make(12, lags=(2, 2), ports=(1, 2, 7, 4), advance=0, repeat=0, tag=(1,)),
            "standby",
        ),
        (make(14, 3, route="fork", advance=0, repeat=0, tag=(2,)), "fork"),
        (
            make(13, 4, lags=(2, 2), route="isolated", advance=0, repeat=0, source=3),
            "isolated",
        ),
    )


def _draw(rng):
    if rng.random() < 0.35:
        # Keep a mix of role assignments with and without torus participation.
        axes = rng.choice(
            ((0, 1, 3), (0, 1, 3), (0, 1, 3), (0, 1, 2), (0, 3, 1), (1, 0, 3))
        )
        labels = ["z", "y", "c"]
        for _ in range(rng.randrange(3)):
            labels[rng.randrange(3)] = rng.choice("xyzpc")
        ports = rng.choice(
            ((1, 2, 3, 4), (1, 2, 3, 4), (1, 2, 7, 4), rng.sample(range(8), 4))
        )
        lag = rng.choice(((2, 2), (2, 2), (3, 1), (1, 3)))
        position = rng.choice((17, 17, 18, 16, rng.randrange(10, 24)))
        tag = rng.choice(((2, 2), (2, 2), (), (0,), (1,)))
        return mesh(axes, position, labels, ports, lags=lag, tag=tag), "orbit.mesh"
    route = rng.choice(("standby", "standby", "standby", "standby", "fork", "isolated"))
    delay = rng.choice((12, 13, 13, 14))
    arm = rng.choice((16, 17, 17, 18, 18, 18)) - delay
    n = rng.choice((3, 3, 3, 4)) if delay + arm <= 17 else 3
    ports = (
        rng.choice(((1, 3, 5), (1, 3, 5), (2, 1, 5), (1, 5, 4)))
        if n == 3
        else (1, 2, 7, 4)
    )
    if rng.random() < 0.35:
        ports = rng.sample(range(2 * n), n)
    lags = rng.choice(
        ((min(3, arm), 1), (2, 2), (rng.randint(1, arm), rng.randint(1, arm)))
    )
    advance, repeat = (0, 0)
    if route == "standby":
        advance = rng.choice((0, 1, 1, 1, 2))
        repeat = rng.choice((0, 0, 1, 2, 3, 3, 3, 4, 5))
    tag = rng.choice(((), (), (0,), (1,), (2,), (1, 2)))
    source = rng.choice((13, 13, 3, delay, rng.randint(3, delay + 2)))
    target = rng.choice((15, 15, 15, 14, 16, 17, 20))
    axes = rng.choice((None, None, None, (0, 1, 2), (2, 0, 4), (1, 2, 0)))
    rule = make(
        delay,
        arm,
        route=route,
        lags=lags,
        ports=ports,
        source=source,
        target=target,
        tag=tag,
        advance=advance,
        repeat=repeat,
        axes=axes,
    )
    return rule, f"orbit.{route}.{delay}.{arm}"


def sample(args):
    seed, pool, count = args
    if pool:
        return satellites.sample(args)
    rng = Random(seed)
    seen, items = set(), []
    for _ in range(count):
        p, operation = _draw(rng)
        if p in seen or not connected(p.lhs + p.rhs):
            continue
        seen.add(p)
        shape = _shape(p)
        if not shape:
            continue
        estimate = branch(p, 8, 240, 185000)
        if estimate[0] or min(estimate[5:7]) < 0.5:
            continue
        sig = (int(estimate[1]), int(estimate[3]), *shape)
        items.append(((p, "new", operation, []), sig))
    return items
