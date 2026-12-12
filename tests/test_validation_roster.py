import json
import sqlite3
from contextlib import closing

import pytest

from wolfram_explorer.continuation import require_validations


def test_validation_export_requires_all_scheduled_rules():
    with closing(sqlite3.connect(":memory:")) as db:
        db.executescript("""
            CREATE TABLE campaigns(name,config);
            CREATE TABLE rounds(generation,config);
            CREATE TABLE batches(generation,id,stage);
            CREATE TABLE jobs(name,id,stage,status,result);
            INSERT INTO campaigns VALUES('frontier','{"generations":2,"validate":1}');
            INSERT INTO batches VALUES(2,'a','validation'),(3,'b','validation');
            INSERT INTO jobs VALUES('frontier','a','validation','complete',1);
        """)
        cfg = {
            "policy": "cycles",
            "screening": 2,
            "refinement": 2,
            "validation": 2,
            "seed": 123,
        }
        db.execute("INSERT INTO rounds VALUES(3,?)", (json.dumps(cfg),))
        require_validations(db, 2)
        with pytest.raises(ValueError, match="Unfinished"):
            require_validations(db, 3)
        db.execute("INSERT INTO jobs VALUES('frontier','b','validation','partial',1)")
        with pytest.raises(ValueError, match="roster"):
            require_validations(db, 3)
        db.execute("INSERT INTO batches VALUES(3,'c','validation')")
        db.execute("INSERT INTO jobs VALUES('frontier','c','validation','error',1)")
        with pytest.raises(ValueError, match="Unfinished"):
            require_validations(db, 3)
        db.execute("UPDATE jobs SET status='limited' WHERE id='c'")
        require_validations(db, 3)
        with pytest.raises(ValueError, match="registered"):
            require_validations(db, 4)
