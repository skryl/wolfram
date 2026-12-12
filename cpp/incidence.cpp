// Pack the same colored incidence graph used by multiway._canon_reference.
// igraph remains the canonical labeller for all official measurements. This
// only removes per-slot Python allocation and relabels the returned states.
#include <pybind11/numpy.h>
#include <pybind11/pybind11.h>
#include <pybind11/stl.h>

#include <algorithm>
#include <cstdint>
#include <numeric>
#include <vector>

namespace py = pybind11;

namespace {
py::object canonical_incidence(py::tuple raw, int fixed, const py::function& label) {
    const auto edges = raw.size();
    if (!edges || edges > 256 || fixed < 0 || fixed > 4096) return py::none();

    std::vector<int> cells, offsets{0};
    bool binary = true;
    int high = 0;
    cells.reserve(6 * edges);
    for (auto e : raw) {
        if (!py::isinstance<py::tuple>(e)) return py::none();
        auto edge = py::reinterpret_borrow<py::tuple>(e);
        if (edge.empty() || edge.size() > 24) return py::none();
        binary = binary && edge.size() == 2;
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
}  // namespace

void bind_incidence(py::module_& m) {
    m.def("canonical_incidence", &canonical_incidence);
}
