"""Public physics API. Historical reproduction scripts pin v1 explicitly."""

from __future__ import annotations

import json
import sqlite3
from contextlib import closing
from pathlib import Path

from .evaluation import Evaluator as _Evaluator
from .search import Search as _Search

# The preregistered release decision is in results/v2/acceptance.json.
DEFAULT_PROTOCOL = "v2"


def stored_protocol(database):
    """Recognize an existing ledger without creating or migrating it."""
    if database is None or database == ":memory:" or not Path(database).is_file():
        return None
    uri = Path(database).resolve().as_uri() + "?mode=ro"
    with closing(sqlite3.connect(uri, uri=True)) as db:
        if not db.execute(
            "SELECT 1 FROM sqlite_master WHERE type='table' AND name='campaigns'"
        ).fetchone():
            return None
        versions = {
            json.loads(raw)["version"]
            for (raw,) in db.execute("SELECT config FROM campaigns")
        }
    if not versions:
        return None
    if versions == {"1.0"}:
        return "v1"
    if versions == {"2.0"}:
        return "v2"
    raise ValueError("Mixed or unsupported physics ledger")


class Evaluator:
    """Evaluate a rule under v2 by default. Pass protocol="v1" to replay v1."""

    def __new__(cls, *args, protocol=DEFAULT_PROTOCOL, **kwargs):
        # Workers must unpickle the selected concrete class without
        # running default protocol dispatch again.
        return _Evaluator(*args, protocol=protocol, **kwargs)


class Search(_Search):
    """New searches use v2. Existing databases keep their recorded protocol."""

    def __init__(
        self, database=None, campaign="reference", *, backend="auto", protocol=None
    ):
        protocol = protocol or stored_protocol(database) or DEFAULT_PROTOCOL
        super().__init__(database, campaign, backend=backend, protocol=protocol)
