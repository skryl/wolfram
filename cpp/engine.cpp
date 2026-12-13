#include <pybind11/pybind11.h>
#include <pybind11/stl.h>
#include <pybind11/numpy.h>

#include "engine.hpp"
#include "complexity.hpp"
#include "pair.hpp"

namespace py = pybind11;

void bind_cpu(py::module_& m);
py::object project_sample(const MetricSample& sample);
py::object project_at(const MetricSample& sample, size_t n);
void bind_scout(py::module_& m);
void bind_branches(py::module_& m);
void bind_incidence(py::module_& m);

// Keep the historical nested-list API. Materialize only on explicit access.
static py::list as_list(Row values) {
    py::list row(values.size());
    for (size_t i=0; i<values.size(); ++i) row[i] = py::int_(values[i]);
    return row;
}

static py::list as_lists(const PackedRows& rows) {
    py::list result(rows.size());
    for (size_t i=0; i<rows.size(); ++i) result[i] = as_list(rows[i]);
    return result;
}

// Live occurrences in allocation order at arbitrary event boundaries.
// Used for paired perturbations and independent reference projections.
static Graph history_edges_at(const History& h, size_t n) {
    if (n > h.parents.size()) throw std::invalid_argument("Unknown history boundary");
    const size_t initial = h.all_edges.size() - h.created.first_rows(h.created.size()).size();
    std::vector<char> live(initial + h.created.first_rows(n).size(), true);
    for (int id : h.consumed.first_rows(n)) live[id] = false;
    Graph edges;
    for (size_t i = 0; i < live.size(); ++i) if (live[i]) {
        const auto row = h.all_edges[i];
        edges.emplace_back(row.begin(), row.end());
    }
    return edges;
}

// Identify the changed support directly on the two intervention logs.
// A simulation allocates new vertices strictly above the largest input
// label *of that arm*. Deleting the highest vertex can change this bound.
static Edge changed_anchors(const History& a, const History& b, size_t x, size_t y) {
    std::unordered_map<Edge, int, Hash> delta;
    auto add = [&](const History& h, size_t n, int sign) {
        if (n > h.parents.size()) throw std::invalid_argument("Unknown boundary");
        const size_t initial = h.all_edges.size() - h.created.first_rows(h.created.size()).size();
        auto input = h.all_edges.first_rows(initial);
        int last = input.empty() ? -1 : *std::max_element(input.begin(), input.end());
        std::vector<char> live(initial + h.created.first_rows(n).size(), true);
        for (int id : h.consumed.first_rows(n)) live[id] = false;
        Edge key, fresh;
        for (size_t i = 0; i < live.size(); ++i) if (live[i]) {
            key.clear();
            fresh.clear();
            bool anchored = false;
            for (int v : h.all_edges[i]) {
                if (v <= last) {
                    key.push_back(v);
                    anchored = true;
                } else {
                    auto pos = std::find(fresh.begin(), fresh.end(), v);
                    key.push_back(-1 - int(pos - fresh.begin()));
                    if (pos == fresh.end()) fresh.push_back(v);
                }
            }
            if (anchored) delta[key] += sign;
        }
    };
    add(a, x, 1);
    add(b, y, -1);
    std::unordered_set<int> changed;
    for (const auto& [row, amount] : delta) if (amount)
        for (int v : row) if (v >= 0) changed.insert(v);
    Edge out(changed.begin(), changed.end());
    std::sort(out.begin(), out.end());
    return out;
}

static Graph sample_edges_at(const MetricSample& s, size_t n) {
    auto live = s.live_at(n);
    Graph edges;
    size_t id = 0;
    for (; id < s.initial.size(); ++id) if (live[id]) {
        const auto row = s.initial[id];
        edges.emplace_back(row.begin(), row.end());
    }
    for (size_t i = 0; i < n; ++i) {
        auto binding = s.substitutions[i];
        for (const auto& product : s.ordered_products) {
            if (!live[id++]) continue;
            auto& output = edges.emplace_back();
            for (int slot : product) output.push_back(binding[slot]);
        }
    }
    return edges;
}

static bool same_prefix(const PackedRows& a, const PackedRows& b, size_t n) {
    if (n > std::min(a.size(), b.size())) throw std::invalid_argument("Unknown boundary");
    for (size_t i = 0; i < n; ++i) {
        auto u = a[i], v = b[i];
        if (!std::equal(u.begin(), u.end(), v.begin(), v.end())) return false;
    }
    return true;
}

// Return -1 for a proved mismatch, +1 for a verified bijection, 0 for
// ambiguity. A common topological coloring gives a fast necessary test
// for large histories. No hash or color equality ever certifies a match.
static int compare_cones(const PackedRows& a, const PackedRows& b, size_t n) {
    if (n > std::min(a.size(), b.size())) throw std::invalid_argument("Unknown boundary");
    std::unordered_map<Edge, int, Hash> keys;
    Edge colors(n), mapping(n), key, used;
    std::vector<Edge> members;
    auto signature = [&](const PackedRows& rows, size_t i) {
        key.clear();
        for (int p : rows[i]) key.push_back(colors[p]);
        std::sort(key.begin(), key.end());
    };
    for (size_t i = 0; i < n; ++i) {
        signature(a, i);
        auto [it, added] = keys.emplace(key, int(keys.size()));
        if (added) members.emplace_back();
        colors[i] = it->second;
        members[colors[i]].push_back(int(i));
    }
    used.resize(members.size());
    for (size_t i = 0; i < n; ++i) {
        signature(b, i);
        auto found = keys.find(key);
        if (found == keys.end()) return -1;
        int c = colors[i] = found->second;
        if (size_t(used[c]) >= members[c].size()) return -1;
        mapping[i] = members[c][used[c]++];
    }
    for (size_t i = 0; i < n; ++i) {
        key.clear();
        for (int p : b[i]) key.push_back(mapping[p]);
        std::sort(key.begin(), key.end());
        auto row = a[mapping[i]];
        if (!std::equal(key.begin(), key.end(), row.begin(), row.end())) return 0;
    }
    return 1;
}

// Immutable storage is owned by the History object passed as array.base.
// Mixed arities cannot be represented by a rectangular NumPy view.
static py::object edge_array(py::object self) {
    const auto& edges = self.cast<const History&>().edges;
    if (!edges.uniform()) return as_lists(edges);
    py::array_t<int> view(
        {py::ssize_t(edges.size()), py::ssize_t(edges.width())},
        {py::ssize_t(edges.width()*sizeof(int)), py::ssize_t(sizeof(int))},
        edges.data(), self);
    view.attr("setflags")(false);
    return view;
}

// Created IDs are contiguous in allocation order. Among the first 40+k
// occurrences at least 40 survive if only k occurrences have been consumed.
static py::list prefix_edges(const History& h, size_t n) {
    n = std::min(n, h.consumed.size());
    const auto removed = h.consumed.first_rows(n);
    const size_t initial = h.all_edges.size() - h.created.first_rows(h.created.size()).size();
    const size_t end = std::min(initial + h.created.first_rows(n).size(), 40 + removed.size());
    std::vector<char> deleted(end, false);
    for (int id : removed) if (size_t(id) < end) deleted[id] = true;
    py::list result;
    for (size_t id=0; id<end && result.size()<40; ++id)
        if (!deleted[id]) result.append(as_list(h.all_edges[id]));
    return result;
}

// Calibration fixture for externally generated cellular automaton sequences.
// Each event replaces a set of slots. Only consecutive writes to a given
// slot have a producer/consumer relationship in this representation.
static History trace(Graph initial, const std::vector<std::vector<std::vector<std::pair<int, Edge>>>>& steps) {
    auto validate = [](const Edge& edge) {
        if (edge.empty() || std::any_of(edge.begin(), edge.end(), [](int v) {
            return v < 0 || v > 1000000;
        })) throw std::invalid_argument("Use nonempty edges and vertex labels from 0 to 1000000");
    };
    for (const auto& edge : initial) validate(edge);
    History h;
    h.all_edges.load(initial);
    Edge slots(h.all_edges.size()), producer(slots.size(), -1);
    std::iota(slots.begin(), slots.end(), 0);
    for (const auto& step : steps) {
        int start = int(h.parents.size());
        for (const auto& event : step) {
            Edge inputs, outputs, parents;
            if (event.empty()) throw std::invalid_argument("Empty event");
            for (const auto& [slot, edge] : event) {
                if (slot < 0 || size_t(slot) >= slots.size() || producer[slot] >= start)
                    throw std::invalid_argument("Invalid or repeated edge slot");
                validate(edge);
                inputs.push_back(slots[slot]);
                if (producer[slot] >= 0) parents.push_back(producer[slot]);
                producer[slot] = int(h.parents.size());
                slots[slot] = int(h.all_edges.size());
                outputs.push_back(slots[slot]);
                h.all_edges.push_back(edge);
            }
            std::sort(parents.begin(), parents.end());
            parents.erase(std::unique(parents.begin(), parents.end()), parents.end());
            h.parents.push_back(parents);
            h.consumed.push_back(inputs);
            h.created.push_back(outputs);
        }
        h.generations.push_back(int(h.parents.size()));
    }
    for (int id : slots) h.edges.push_back(h.all_edges[id]);
    h.status = "limit";
    return h;
}

PYBIND11_MODULE(_native, m) {
    bind_cpu(m);
    bind_scout(m);
    bind_branches(m);
    bind_incidence(m);
    // History owns these immutable packed rows. A slice copies just the
    // requested rows, so the field sampler can inspect a few ancestors and
    // the invariance check can request its small prefix independently.
    py::class_<PackedRows>(m, "_ParentRows")
        .def("__len__", &PackedRows::size)
        .def("same_prefix", &same_prefix, py::call_guard<py::gil_scoped_release>())
        .def("compare_cones", &compare_cones, py::call_guard<py::gil_scoped_release>())
        .def("__getitem__", [](const PackedRows& rows, py::ssize_t i) {
            const auto n = static_cast<py::ssize_t>(rows.size());
            if (i < 0) i += n;
            if (i < 0 || i >= n) throw py::index_error();
            return as_list(rows[static_cast<size_t>(i)]);
        })
        .def("__getitem__", [](const PackedRows& rows, const py::slice& slice) {
            py::ssize_t first, stop, step, length;
            if (!slice.compute(static_cast<py::ssize_t>(rows.size()), &first,
                               &stop, &step, &length))
                throw py::error_already_set();
            py::list result(length);
            for (py::ssize_t i = 0; i < length; ++i)
                result[i] = as_list(rows[static_cast<size_t>(first + i * step)]);
            return result;
        });
    py::class_<History>(m,"History")
        .def_property_readonly("parent_rows", [](const History& h) -> const PackedRows& {
            return h.parents;
        }, py::return_value_policy::reference_internal)
        .def_property_readonly("edges", [](const History& h){ return as_lists(h.edges); })
        .def_property_readonly("all_edges", [](const History& h){ return as_lists(h.all_edges); })
        .def_property_readonly("consumed", [](const History& h){ return as_lists(h.consumed); })
        .def_property_readonly("created", [](const History& h){ return as_lists(h.created); })
        .def_property_readonly("parents", [](const History& h){ return as_lists(h.parents); })
        .def_property_readonly("edge_array", &edge_array,
            "Read-only live-edge matrix, or nested lists for mixed arities.")
        .def("edges_at", &history_edges_at, py::call_guard<py::gil_scoped_release>())
        .def("prefix_edges", &prefix_edges, py::arg("n"),
             "Up to 40 live edges by occurrence ID after the first n events.")
        .def_readonly("generations",&History::generations)
        .def_readonly("status",&History::status)
        .def_readonly("probes",&History::probes)
        .def_property_readonly("event_count", [](const History& h) { return h.parents.size(); });
    m.def("probe_pair", &probe_pair, py::call_guard<py::gil_scoped_release>());
    m.def("changed_anchors", &changed_anchors, py::call_guard<py::gil_scoped_release>());
    m.def("complexity", &complexity, py::call_guard<py::gil_scoped_release>());
    m.def("_trace", &trace);
    py::class_<MetricSample>(m, "_MetricSample")
        .def_property_readonly("parent_rows", [](const MetricSample& s) -> const PackedRows& {
            return s.parents;
        }, py::return_value_policy::reference_internal)
        .def_readonly("generations", &MetricSample::generations)
        .def_readonly("status", &MetricSample::status)
        .def_readonly("probes", &MetricSample::probes)
        .def_property_readonly("event_count", [](const MetricSample& s){return s.parents.size();})
        .def("project", &project_sample)
        .def("project_at", &project_at)
        .def("edges_at", &sample_edges_at, py::call_guard<py::gil_scoped_release>());
    m.def("metric_sample", [](Graph left, Graph right, Graph state, U64 seed, int order,
                              int me, int mg, int mv, int mx, U64 mm, bool chronology) {
        py::gil_scoped_release release;
        return Simulation(std::move(left),std::move(right),std::move(state),seed,order,
                          me,mg,mv,mx,mm).sample(chronology);
    }, py::arg("left"), py::arg("right"), py::arg("state"), py::arg("seed"),
       py::arg("order"), py::arg("events"), py::arg("generations"), py::arg("vertices"),
       py::arg("edges"), py::arg("matches"), py::arg("chronology") = false);
    m.def("simulate", [](Graph left, Graph right, Graph state, U64 seed, int order,
                         int me, int mg, int mv, int mx, U64 mm) {
        py::gil_scoped_release release;
        return Simulation(std::move(left),std::move(right),std::move(state),seed,order,
                          me,mg,mv,mx,mm).run();
    });
}
