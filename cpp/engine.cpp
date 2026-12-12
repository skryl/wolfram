#include <pybind11/pybind11.h>
#include <pybind11/stl.h>

#include "engine.hpp"
#include "complexity.hpp"
#include "pair.hpp"

namespace py = pybind11;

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
    h.all_edges = std::move(initial);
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
            h.parents.push_back(std::move(parents));
            h.consumed.push_back(std::move(inputs));
            h.created.push_back(std::move(outputs));
        }
        h.generations.push_back(int(h.parents.size()));
    }
    for (int id : slots) h.edges.push_back(h.all_edges[id]);
    h.status = "limit";
    return h;
}

PYBIND11_MODULE(_native, m) {
    py::class_<History>(m,"History")
        .def_readonly("edges",&History::edges)
        .def_readonly("all_edges",&History::all_edges)
        .def_readonly("consumed",&History::consumed)
        .def_readonly("created",&History::created)
        .def_readonly("parents",&History::parents)
        .def_readonly("generations",&History::generations)
        .def_readonly("status",&History::status)
        .def_readonly("probes",&History::probes)
        .def_property_readonly("event_count", [](const History& h) { return h.parents.size(); });
    m.def("probe_pair", &probe_pair, py::call_guard<py::gil_scoped_release>());
    m.def("complexity", &complexity, py::call_guard<py::gil_scoped_release>());
    m.def("_trace", &trace);
    m.def("simulate", [](Graph left, Graph right, Graph state, U64 seed, int order,
                         int me, int mg, int mv, int mx, U64 mm) {
        py::gil_scoped_release release;
        return Simulation(std::move(left),std::move(right),std::move(state),seed,order,
                          me,mg,mv,mx,mm).run();
    });
}
