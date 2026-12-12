"""The exported HTML carries exactly the data needed for offline inspection."""

import json
import re

import pytest

from wolfram_explorer.report import write_report


def _example(n, partial=False):
    return {
        "id": f"{n:010x}" + "b" * 54,
        "lhs": [[1, 2], [1, 3]],
        "rhs": [[1, 4], [2, 4], [3, 4]],
        "stage": "screening",
        "status": "partial" if partial else "complete",
        "scores": {
            "overall": None if partial else 60 + n % 13,
            "space": 70,
            "field": 20 + n % 63,
            "interference": 40,
        },
        "lower": None if partial else 59,
        "upper": None if partial else 75,
        "potential": 79,
        "metrics": {"correlation": 0.89, "spatial": 0.76},
        "pareto": n == 0,
        "details": {
            "events": 18,
            "seconds": 0.25,
            "edges": [[1, 2], [1, 3], [4, 4]],
            "parents": [[], [0], [0], [2, 1]],
            "geometry": {
                "dimension": 2.7,
                "ball_curve": [1, 4, 7],
                "curvature_samples": [0, 0.3, 0.2],
            },
            "histories": [{"events": 18, "space": 2.7, "group": "loops"}],
            "field": {"curve": [0.1, 0.3, 0.2, 0], "reference": [0.2, 0.3, 0.4, 0.1]},
            "multiway": {"states": 10, "fringe": [1, 0, 1, 0], "baseline": 0.5},
        },
    }


def test_report_json_roundtrip_and_escaping(tmp_path):
    meta = {"campaign": "hello </script><script>alert('oops')</script>", "seed": 321}
    rows = [_example(2), _example(4, True)]
    page = write_report(iter(rows), meta, tmp_path / "results" / "test.html").read_text(
        encoding="utf8"
    )
    assert "alert('oops')</script>" not in page
    payload = re.search(
        r'<script id="snapshot" type="application/json">(.*?)</script>', page
    ).group(1)
    assert json.loads(payload) == {"meta": meta, "rows": rows}
    assert "<script src=" not in page
    assert "Plotly.react" in page


def test_invalid_nan(tmp_path):
    with pytest.raises(ValueError):
        write_report([], {"elapsed": float("nan")}, tmp_path / "bad.html")
