"""Wolfram Explorer. Import computational backends only when needed."""

from .rules import Rule, enumerate_rules, mutations, sample_rules

__all__ = [
    "Evaluator",
    "FrontierCampaign",
    "Round",
    "Rule",
    "Search",
    "Simulator",
    "cpu_features",
    "enumerate_rules",
    "extend",
    "mutations",
    "read_rounds",
    "sample_rules",
]


def __getattr__(name):
    from importlib import import_module

    modules = {
        "cpu_features": "_native",
        "Simulator": "simulator",
        "Evaluator": "evaluation",
        "Search": "search",
        "FrontierCampaign": "frontier",
        "Round": "continuation",
        "extend": "continuation",
        "read_rounds": "continuation",
    }
    if name not in modules:
        raise AttributeError(name)
    return getattr(import_module("." + modules[name], __name__), name)
