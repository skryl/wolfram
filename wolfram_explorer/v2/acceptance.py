"""Paired held-out discrimination, uncertainty, and the release gate."""

from __future__ import annotations

from concurrent.futures import ProcessPoolExecutor

import numpy as np
from threadpoolctl import threadpool_limits

from ..evaluation import _init_history_worker
from .controls import DRAWS, FAMILIES, PANEL_SEED, transfers_correct, trial
from .protocol import config, seed_for

RESAMPLES = 4096
MARGIN = 5.0
MAX_LOSS = 2.0
TIE = 1e-10


def outcomes(panel):
    result = {}
    for label, negative in panel["negatives"].items():
        a, b = np.asarray(panel["positive"]), np.asarray(negative)
        if a.shape != (2,) or b.shape != (2,) or not np.isfinite([a, b]).all():
            raise ValueError("A contrast must contain two finite paired scores")
        result[label] = np.where(
            np.abs(a - b) <= TIE, 50.0, np.where(a > b, 100.0, 0.0)
        )
    return result


def estimate(points, draws):
    v1, v2 = np.mean(points, axis=0)
    difference = points[:, 1] - points[:, 0]
    interval = np.quantile(difference[draws].mean(axis=1), [0.025, 0.975])
    return {
        "v1": float(v1),
        "v2": float(v2),
        "improvement": float(v2 - v1),
        "interval": interval.tolist(),
    }


def gate(average, families, checks):
    if set(families) != set(FAMILIES) or not checks:
        raise ValueError("Incomplete acceptance inputs")
    tests = {
        "improvement": average["improvement"] >= MARGIN,
        "confidence": average["interval"][0] > 0,
        "no_regression": all(
            row["improvement"] >= -MAX_LOSS for row in families.values()
        ),
        "deterministic": all(v is True for v in checks.values()),
    }
    return {"passed": all(tests.values()), "tests": tests}


def compare(samples, checks):
    if len(samples) != DRAWS:
        raise ValueError(f"Require {DRAWS} independent construction blocks")
    checks = {
        **checks,
        "whole_layer_controls": all(
            transfers_correct(row["transfer"]["checks"]) for row in samples
        ),
    }
    rng = np.random.default_rng(seed_for(PANEL_SEED, "paired-bootstrap"))
    indices = rng.integers(DRAWS, size=(RESAMPLES, DRAWS))
    families, panels, all_scores, total = {}, {}, [], 0
    for family, names in FAMILIES.items():
        values = []
        for name in names:
            observations = [outcomes(draw[name]) for draw in samples]
            contrasts = {}
            per_label = []
            for label in observations[0]:
                rows = np.array([o[label] for o in observations])
                contrasts[label] = estimate(rows, indices)
                per_label.append(rows)
                total += DRAWS
            data = np.mean(per_label, axis=0)
            panels[name] = dict(**estimate(data, indices), contrasts=contrasts)
            values.append(data)
        scores = np.mean(values, axis=0)
        all_scores.append(scores)
        families[family] = estimate(scores, indices)
    average = estimate(np.mean(all_scores, axis=0), indices)
    return {
        "protocol": config(),
        "seed": PANEL_SEED,
        "draws": DRAWS,
        "pairs": total,
        "bootstrap": RESAMPLES,
        "tie": TIE,
        "thresholds": {"improvement": MARGIN, "max_family_loss": MAX_LOSS},
        "families": families,
        "panels": panels,
        "average": average,
        "checks": checks,
        "release": gate(average, families, checks),
    }


def evaluate(workers=4):
    if workers < 1:
        raise ValueError("Use one or more workers")
    with threadpool_limits(limits=1):
        if workers == 1:
            return [trial(i) for i in range(DRAWS)]
        with ProcessPoolExecutor(workers, initializer=_init_history_worker) as pool:
            return list(pool.map(trial, range(DRAWS)))
