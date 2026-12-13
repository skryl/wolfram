import copy

import numpy as np
import pytest
from threadpoolctl import threadpool_limits

from scripts import v2_observer_replay as replay
from scripts.v2_tip_observer import Diamond
from wolfram_explorer.v2 import field
from wolfram_explorer.v2.protocol import GROUPS


def test_experimental_replay_checks_old_and_retains_new_orders():
    end, seed = 1380, 929
    source = Diamond(end, np.random.default_rng(1139), 3)
    order = source.order(np.arange(end))
    parents = [np.flatnonzero(row).tolist() for row in order]
    with threadpool_limits(1):
        original = field.observe(parents, end, seed, attempts=8)
        replay._registered(parents, end, {"seed": seed, "regions": original})
        current = replay._observe(parents, end, seed)
        replay._check_regions(current, original)
        seen = 0
        for r in current:
            for n, taken in r["events"].items():
                seen += 1
                sample = order[np.ix_(taken, taken)]
                assert np.packbits(sample).tobytes().hex() == r["orders"][n]
        assert seen > 1
        original[1]["attempts"] += 1
        with pytest.raises(ValueError, match="changed"):
            replay._registered(parents, end, {"seed": seed, "regions": original})


def test_catches_changed_thinning_or_measurement():
    parents = [[]] + [[k - 1] for k in range(1, 1300)]
    with threadpool_limits(1):
        observed = replay._observe(parents, len(parents), 43)
        replay._check_regions(observed, observed)
        changed = copy.deepcopy(observed)
        ids = changed[0]["events"]["64"]
        ids[1] = ids[0]
        with pytest.raises(ValueError, match="identities"):
            replay._check_regions(changed, observed)
        changed = copy.deepcopy(observed)
        changed[0]["scales"]["128"]["spectrum"] += 0.1
        with pytest.raises(ValueError, match="invalid region"):
            replay._check_regions(changed, observed)


def test_interleaved_group_starts_become_intact_four_pair_blocks():
    pairs = [
        {
            "group": group,
            "schedules": [{"regions": (group, i, j)} for j in range(2)],
        }
        for i in range(4)
        for group in GROUPS
    ]
    assert replay.flatten(pairs) == [
        (group, i, j) for group in GROUPS for i in range(4) for j in range(2)
    ]
    pairs[0]["group"] = GROUPS[-1]
    with pytest.raises(ValueError):
        replay.flatten(pairs)
