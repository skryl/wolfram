// Pack the same colored incidence graph used by multiway._canon_reference.
// Unresolved partitions always use the reference igraph labeller.
#include "incidence_order.hpp"
#include <pybind11/numpy.h>
#include <pybind11/pybind11.h>
#include <pybind11/stl.h>

#include <algorithm>
#include <cstdint>
#include <numeric>
#include <vector>

namespace py = pybind11;

namespace {
std::vector<int> label_incidence(const std::vector<int>& cells, const std::vector<int>& offsets,
                                 int fixed, int high, bool binary, const py::function& label) {
    const auto edges = offsets.size() - 1;
    // Assign atom nodes by increasing label, preserving holes in fixed IDs.
    std::vector<int> numbers(high + 1, -1), vertices;
    for (int atom : cells) numbers[atom] = 0;
    for (int i = 0; i <= high; ++i) {
        if (numbers[i] < 0) continue;
        numbers[i] = static_cast<int>(vertices.size());
        vertices.push_back(i);
    }
    int m = static_cast<int>(vertices.size());
    int slot = m + static_cast<int>(edges);
    std::vector<int> colors(slot, fixed + 1);
    for (int i = 0; i < m; ++i)
        colors[i] = vertices[i] < fixed ? vertices[i] + 1 : 0;

    const int link_count = static_cast<int>(cells.size()) * (binary ? 1 : 2);
    py::array_t<std::int64_t> links({link_count, 2});
    auto* ptr = links.mutable_data();
    for (int i = 0; i < static_cast<int>(edges); ++i) {
        if (binary) {
            *ptr++ = numbers[cells[2 * i]];
            *ptr++ = m + i;
            *ptr++ = m + i;
            *ptr++ = numbers[cells[2 * i + 1]];
        } else {
            for (int j = offsets[i]; j < offsets[i + 1]; ++j) {
                colors.push_back(fixed + 2 + j - offsets[i]);
                *ptr++ = m + i;
                *ptr++ = slot;
                *ptr++ = slot++;
                *ptr++ = numbers[cells[j]];
            }
        }
    }
    const auto order = label(colors, links).cast<std::vector<int>>();
    if (order.size() != colors.size())
        throw std::invalid_argument("Wrong incidence permutation length");
    std::vector<int> mapping(high + 1, -1);
    int next = fixed;
    for (int i : order) {
        if (i < 0 || i >= static_cast<int>(colors.size()))
            throw std::invalid_argument("Invalid incidence index");
        if (i < m) {
            const int v = vertices[i];
            mapping[v] = v < fixed ? v : next++;
        }
    }
    return mapping;
}

py::object canonical_incidence(py::tuple raw, int fixed, const py::function& label, bool partition) {
    const auto edges = raw.size();
    if (!edges || edges > 256 || fixed < 0 || fixed > 4096) return py::none();

    std::vector<int> cells, offsets{0};
    int width = 0;
    int high = 0;
    cells.reserve(6 * edges);
    for (auto e : raw) {
        if (!py::isinstance<py::tuple>(e)) return py::none();
        auto edge = py::reinterpret_borrow<py::tuple>(e);
        if (edge.empty() || edge.size() > 32) return py::none();
        if (width == 0) width = static_cast<int>(edge.size());
        else if (width != static_cast<int>(edge.size())) width = -1;
        for (auto atom : edge) {
            if (!PyLong_CheckExact(atom.ptr())) return py::none();
            int overflow = 0;
            long value = PyLong_AsLongAndOverflow(atom.ptr(), &overflow);
            if (overflow || value < 0 || value > 4096) return py::none();
            cells.push_back(static_cast<int>(value));
            high = std::max(high, static_cast<int>(value));
        }
        offsets.push_back(static_cast<int>(cells.size()));
    }

    std::vector<int> mapping;
    if (partition && width >= 2) {
        mapping.resize(high + 1, -1);
        incidence_order::IncidenceBlocks blocks(cells.data(), static_cast<int>(edges), width,
                                               fixed, high + 1);
        if (!blocks.run(mapping.data())) mapping.clear();
    }
    if (mapping.empty())
        mapping = label_incidence(cells, offsets, fixed, high, width == 2, label);
    for (int& x : cells) x = mapping[x];

    // Stable ordering is essential for occurrence lineage on parallel edges.
    std::vector<int> perm(edges);
    std::iota(perm.begin(), perm.end(), 0);
    auto start = [&](int i) { return cells.begin() + offsets[i]; };
    std::stable_sort(perm.begin(), perm.end(), [&](int a, int b) {
        return std::lexicographical_compare(start(a), start(a + 1), start(b), start(b + 1));
    });
    py::tuple state(edges), positions(edges);
    for (std::size_t i = 0; i < edges; ++i) {
        const int e = perm[i];
        const int count = offsets[e + 1] - offsets[e];
        py::tuple edge(count);
        for (int j = 0; j < count; ++j) edge[j] = cells[offsets[e] + j];
        state[i] = edge;
        positions[i] = e;
    }
    return py::make_tuple(state, positions);
}

// Compile equality tests once for a two-input rule. The match budget counts
// even rejected probes, including attempts to consume one occurrence twice.
// Return the exact remaining budget at each yield so callers can stop early.
class PairMatcher {
    using Guard = std::pair<int, int>;
    int widths[2];
    std::vector<Guard> within[2], shared;

    static bool equal(PyObject* a, PyObject* b) {
        if (a == b) return true;
        int result = PyObject_RichCompareBool(a, b, Py_EQ);
        if (result < 0) throw py::error_already_set();
        return result != 0;
    }

    static bool passes(PyObject* a, PyObject* b, const std::vector<Guard>& tests) {
        for (auto [x, y] : tests)
            if (!equal(PyTuple_GET_ITEM(a, x), PyTuple_GET_ITEM(b, y))) return false;
        return true;
    }

public:
    explicit PairMatcher(const py::tuple& lhs) {
        if (lhs.size() != 2) throw std::invalid_argument("Expected two inputs");
        PyObject* sides[2] = {PyTuple_GET_ITEM(lhs.ptr(), 0), PyTuple_GET_ITEM(lhs.ptr(), 1)};
        for (int side = 0; side < 2; ++side) {
            auto row = sides[side];
            if (!PyTuple_CheckExact(row) || PyTuple_GET_SIZE(row) > 32)
                throw std::invalid_argument("Expected pattern tuples with at most 32 slots");
            widths[side] = int(PyTuple_GET_SIZE(row));
            for (int j = 0; j < widths[side]; ++j) {
                auto symbol = PyTuple_GET_ITEM(row, j);
                int i = 0;
                while (i < j && !equal(PyTuple_GET_ITEM(row, i), symbol)) ++i;
                if (i < j) {
                    within[side].emplace_back(i, j);
                } else if (side == 1) {
                    for (int k = 0; k < widths[0]; ++k) {
                        if (!equal(PyTuple_GET_ITEM(sides[0], k), symbol)) continue;
                        shared.emplace_back(k, j);
                        break;
                    }
                }
            }
        }
    }

    py::object matches(const py::tuple& state, int64_t left) const {
        // Bound scratch storage on large or dense states. In those cases
        // Python streams the matches without collecting all pairs.
        if (state.size() > 256 || left < 0) return py::none();
        int ids[2][256], count[2] = {};
        bool viable[2][256];
        PyObject* inputs[256];
        for (int i = 0; i < int(state.size()); ++i) {
            auto edge = inputs[i] = PyTuple_GET_ITEM(state.ptr(), i);
            if (!PyTuple_CheckExact(edge)) return py::none();
            for (int side = 0; side < 2; ++side) {
                if (PyTuple_GET_SIZE(edge) != widths[side]) continue;
                ids[side][count[side]++] = i;
                viable[side][i] = passes(edge, edge, within[side]);
            }
        }
        py::list pairs;
        for (int a = 0; a < count[0]; ++a) {
            if (--left < 0) break;
            int i = ids[0][a];
            if (!viable[0][i]) continue;
            for (int b = 0; b < count[1]; ++b) {
                if (--left < 0) return py::make_tuple(left, pairs);
                int j = ids[1][b];
                if (i == j || !viable[1][j] || !passes(inputs[i], inputs[j], shared)) continue;
                if (pairs.size() == 128) return py::none();
                pairs.append(py::make_tuple(i, j, left));
            }
        }
        return py::make_tuple(left, pairs);
    }
};
}  // namespace

void bind_incidence(py::module_& m) {
    py::class_<PairMatcher>(m, "_PairMatcher")
        .def(py::init<const py::tuple&>())
        .def("matches", &PairMatcher::matches);
    m.attr("ordered_incidence") = true;
    m.def("canonical_incidence", &canonical_incidence, py::arg("raw"), py::arg("fixed"),
          py::arg("label"), py::arg("partition") = false);
}
