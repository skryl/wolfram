"""Calibration probes and timed, independently verified workloads."""

import platform
import resource
from concurrent.futures import ThreadPoolExecutor
from statistics import median
from time import perf_counter

from threadpoolctl import threadpool_limits

from .rules import Rule, enumerate_rules
from .simulator import Simulator, reference_run


def validate():
    from . import field, geometry, multiway
    from .evaluation import clean

    with threadpool_limits(limits=1):
        geo, f, q = geometry.controls(), field.controls(), multiway.controls()
    counts = [len(enumerate_rules(2, n)) for n in (2, 3)]
    passed = (
        counts == [562, 4702]
        and geo["tree_exponential"]
        and all(abs(geo[f"lattice_{i}d"] - i) < 0.25 for i in range(1, 5))
        and abs(geo["minkowski_4d"] - 4) < 0.5
        and f["passed"]
        and min(q["balanced"]) > 0.9999
        and q["disjoint"][1] == 0
        and q["nonunitary"][0] < 0.5
    )
    return clean(
        dict(counts=counts, geometry=geo, field=f, multiway=q, passed=bool(passed))
    )


def benchmark(workers=4):
    rule = Rule([[1, 2], [1, 3]], [[1, 4], [2, 4], [3, 4]])
    sim = Simulator(rule)

    def measure(fn, n):
        times = []
        for _ in range(n):
            start = perf_counter()
            value = fn()
            times.append(perf_counter() - start)
        return value, median(times)

    ref, py = measure(lambda: reference_run(rule, max_events=256), 3)
    native, cpp = measure(lambda: sim.run(max_events=256), 9)
    if ref.parents != native.parents or ref.edges != native.edges:
        raise RuntimeError("Oracle disagrees with native engine")

    def run(i):
        return sim.run(max_events=16384, order="random", seed=i).event_count

    def rate(k):
        with ThreadPoolExecutor(k) as pool:
            counts, elapsed = measure(lambda: list(pool.map(run, range(32))), 3)
        return sum(counts) / elapsed

    serial, parallel = rate(1), rate(workers)
    return dict(
        platform=platform.platform(),
        python=platform.python_version(),
        rule="wm3467",
        reference_comparison_events=native.event_count,
        python_seconds=py,
        native_seconds=cpp,
        speedup=py / cpp,
        workers=workers,
        serial_events_per_second=serial,
        parallel_events_per_second=parallel,
        parallel_speedup=parallel / serial,
        peak_rss_kib_linux=resource.getrusage(resource.RUSAGE_SELF).ru_maxrss,
    )
