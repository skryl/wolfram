"""How many cover links are needed to match the field spectrum?

Post-selection diagnostic for protocol 1.0. The optimizer only proposes
six integers. Their implications can be checked with rational arithmetic
using just the published reference vectors. See docs/field.md.
"""

import argparse
import json
import math
from fractions import Fraction as F
from pathlib import Path

import numpy as np
from scipy.optimize import minimize
from threadpoolctl import threadpool_limits

from wolfram_explorer import field
from wolfram_explorer.evaluation import PROTOCOL

SIZES = (16, 32, 64, 128, 256, 512)
Q = (0.1, 0.25, 0.5, 0.75, 0.9, 1.0)
A = 1 / (2 * math.pi * math.sqrt(6))
DEFAULT = Path("results/spectrum_control.json")


def link_limit(n, inputs, outputs):
    """Cap for an unthinned interval, with either time orientation.

    Covers are triangle-free. Apply Mantel to the first 2m vertices in
    topological order then add at most m incoming covers per vertex.
    Reverse the order if outdegree gives the smaller bound.
    """
    if min(n, inputs, outputs) < 1:
        raise ValueError("Expected positive sizes")
    m = min(inputs, outputs, n // 2)
    return m * (n - m)


def interpolation(n):
    """Rational coefficients using the exact v1 floating point positions."""
    if n < 2 or n % 2:
        raise ValueError("Expected an even order size")
    matrix = []
    for q in Q:
        p = F(q * (n // 2 - 1))
        i = int(p)
        row = [F(0)] * (n // 2)
        row[i] = 1 - (p - i)
        if p != i:
            row[i + 1] = p - i
        matrix.append(row)
    return matrix


def dot(x, y):
    return sum(a * b for a, b in zip(x, y, strict=True))


def majorant(v):
    """Pool adjacent violators, then check all suffix sums independently."""
    pool = []
    for total in v:
        count = 1
        while pool and pool[-1][0] * count > total * pool[-1][1]:
            t, c = pool.pop()
            total += t
            count += c
        pool.append((total, count))
    u = [max(F(0), F(t) / c) for t, c in pool for _ in range(c)]
    slack = F(0)
    for a, b in zip(reversed(u), reversed(v), strict=True):
        slack += a - b
        if slack < 0:
            raise ValueError("Invalid suffix bound")
    return u


def upper_root(x):
    """Upper bound on sqrt(x), with error at most 10^-40."""
    unit = 10**40
    return F(math.isqrt((x.numerator * unit**2) // x.denominator) + 1, unit)


def bounds(n, center, scale, z, h=0):
    """Check a witness without rerunning the optimizer or solving a field.

    The minimum necessary integer link count is exact for this witness.
    Return a conservative lower bound on -log(credit) as a fraction.
    """
    if len(z) != len(Q) or any(type(i) is not int for i in z) or not any(z):
        raise ValueError("Expected a nonzero integer vector")
    if h < 0 or scale <= 0:
        raise ValueError("Need nonnegative link count and positive scale")
    u = majorant([dot(row, z) for row in zip(*interpolation(n))])
    d = dot(z, map(F, center))
    norm2 = dot(u, u)
    if d <= 0 or norm2 == 0:
        raise ValueError("Witness gives no positive finite demand")
    demand = math.ceil(d**2 / (F(A) ** 2 * norm2))
    residual = max(F(0), d - F(A) * upper_root(h * norm2))
    loss = residual**2 / (2 * len(z) * F(scale) ** 2 * dot(z, z))
    return demand, loss


def propose(n, center, h=None, start=None):
    """Find a useful separating direction. Its optimality is immaterial."""
    matrix = np.array(interpolation(n), float)
    b = np.asarray(center) / A
    ref = b / np.linalg.norm(b)

    def project(z):
        v = matrix.T @ z
        try:
            from scipy.optimize import isotonic_regression
        except ImportError:  # SciPy 1.11
            return np.array(majorant([F(float(x)) for x in v]), float)
        return np.maximum(0, isotonic_regression(v).x)

    def objective(z):
        u = project(z)
        if h is None:
            # Minimize norm^2 at fixed dot product with the reference.
            return u @ u, 2 * (matrix @ u)
        length = np.linalg.norm(u)
        return (
            math.sqrt(h) * length - b @ z,
            math.sqrt(h) * (matrix @ u) / max(1e-30, length) - b,
        )

    if h is None:
        constraint = {"type": "eq", "fun": lambda z: z @ ref - 1, "jac": lambda z: ref}
    else:
        constraint = {
            "type": "ineq",
            "fun": lambda z: 1 - z @ z,
            "jac": lambda z: -2 * z,
        }
    x = ref if start is None else start / np.linalg.norm(start)
    sol = minimize(
        objective,
        x,
        jac=True,
        method="SLSQP",
        constraints=[constraint],
        options={"ftol": 1e-13, "maxiter": 250},
    )
    z = sol.x if np.linalg.norm(sol.x) > 1e-9 else x
    return [round(float(w)) for w in z * (10**9 / np.linalg.norm(z))]


def reference_links(n):
    """Reproduce all 24 calibration orders including the RNG draws for subregions."""
    rng = np.random.default_rng(field._CALIBRATION + n)
    counts = []
    for _ in range(24):
        order = field.sprinkle(n, rng)
        field._tops(order, rng)
        counts.append(int(np.sum(order & (np.asarray(order, float) @ order == 0))))
    return counts


def control(n):
    mu, scale = field._reference(n)
    center, s = mu[1].tolist(), scale[1]
    z = propose(n, center)
    need, _ = bounds(n, center, s, z)
    caps = []
    for m in range(1, n // 2 + 1):
        h = link_limit(n, m, m)
        if h >= need:
            break
        candidates = [z, propose(n, center, h, z)]
        loss, best = max((bounds(n, center, s, w, h)[1], w) for w in candidates)
        caps.append(
            {
                "degree": m,
                "links": h,
                "witness": best,
                "loss": float(loss),
                "credit": math.exp(-float(loss)),
            }
        )
    return {
        "size": n,
        "center": center,
        "scale": s,
        "referenceLinks": reference_links(n),
        "necessaryLinks": need,
        "witness": z,
        "unthinned": caps,
    }


def verify(data):
    """Verify the archived claims relative to the exact stored binary64 reference."""
    if data["protocol"] != PROTOCOL or [r["size"] for r in data["intervals"]] != list(
        SIZES
    ):
        raise ValueError("Wrong protocol or sizes")
    for r in data["intervals"]:
        n, center, scale = r["size"], r["center"], r["scale"]
        required, _ = bounds(n, center, scale, r["witness"])
        if required != r["necessaryLinks"]:
            raise ValueError("Incorrect necessary link count")
        caps = r["unthinned"]
        expected = [m for m in range(1, n // 2 + 1) if link_limit(n, m, m) < required]
        if [row["degree"] for row in caps] != expected:
            raise ValueError("Incorrect list of constraints")
        for row in caps:
            h = link_limit(n, row["degree"], row["degree"])
            _, loss = bounds(n, center, scale, row["witness"], h)
            if (
                row["links"] != h
                or float(loss) != row["loss"]
                or not math.isclose(
                    math.exp(-float(loss)), row["credit"], rel_tol=1e-14
                )
            ):
                raise ValueError("Incorrect spectral bound")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--output", type=Path, default=DEFAULT)
    parser.add_argument("--verify", action="store_true")
    args = parser.parse_args()
    if args.verify:
        data = json.loads(args.output.read_bytes())
    else:
        with threadpool_limits(limits=1):
            data = {"protocol": PROTOCOL, "intervals": [control(n) for n in SIZES]}
    verify(data)
    for r in data["intervals"]:
        print(
            r["size"],
            np.median(r["referenceLinks"]),
            r["necessaryLinks"],
            {row["degree"]: f"{row['credit']:.5g}" for row in r["unthinned"]},
        )
    if not args.verify:
        args.output.write_text(json.dumps(data, indent=2, allow_nan=False) + "\n")


if __name__ == "__main__":
    main()
