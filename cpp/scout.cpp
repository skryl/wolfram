// A bounded proposal filter. These integers describe a short pilot trajectory,
// never a protocol evaluation. Every accepted rule starts screening from scratch.
#include "engine.hpp"
#include <pybind11/pybind11.h>
#include <pybind11/stl.h>

namespace {
using Stats = std::array<int, 10>;

// Keep hyperedge multiplicities but mark each vertex only on first discovery.
// Compute a giant-component size and sums of volume at radii 2, 5 and 10.
void volume(const PackedRows &edges, Stats &out) {
    int maximum = 0;
    for (size_t i = 0; i < edges.size(); ++i)
        for (int v : edges[i])
            maximum = std::max(maximum, v);
    const int n = maximum + 1;
    // Preserve first-position order inside a row and original occurrence
    // order at each vertex. The first time a BFS reaches any member of a
    // hyperedge, it visits the entire row. Later visits to the same row
    // cannot discover a new vertex. This gives exactly the queue order of
    // the directed clique expansion without its quadratic storage or scans.
    Edge last(n, -1), offsets(n + 1), members;
    Edge begin_row(edges.size() + 1);
    members.reserve(edges.first_rows(edges.size()).size());
    for (int i = 0; i < int(edges.size()); ++i) {
        for (int v : edges[i]) {
            if (last[v] == i)
                continue;
            out[5] += last[v] == -1;
            last[v] = i;
            members.push_back(v);
            ++offsets[v + 1];
        }
        begin_row[i + 1] = int(members.size());
    }
    std::partial_sum(offsets.begin(), offsets.end(), offsets.begin());
    Edge incident(members.size()), fill = offsets;
    for (int i = 0; i < int(edges.size()); ++i)
        for (int p = begin_row[i]; p < begin_row[i + 1]; ++p)
            incident[fill[members[p]]++] = i;

    Edge queue(n), seen(n), expanded(edges.size()), giant;
    auto step = [&](int begin, int end, int stamp) {
        int next = end;
        for (int j = begin; j < end; ++j) {
            const int v = queue[j];
            for (int p = offsets[v]; p < offsets[v + 1]; ++p) {
                int i = incident[p];
                if (expanded[i] == stamp)
                    continue;
                expanded[i] = stamp;
                for (int q = begin_row[i]; q < begin_row[i + 1]; ++q) {
                    int w = members[q];
                    if (seen[w] == stamp)
                        continue;
                    seen[w] = stamp;
                    queue[next++] = w;
                }
            }
        }
        return next;
    };
    for (int v = 0; v < n; ++v)
        if (last[v] != -1 && !seen[v]) {
            queue[0] = v;
            seen[v] = 1;
            int pos = 0, end = 1;
            while (pos < end) {
                int next = step(pos, end, 1);
                pos = end;
                end = next;
            }
            if (end > int(giant.size()))
                giant.assign(queue.begin(), queue.begin() + end);
        }
    out[6] = int(giant.size());
    if (giant.empty())
        return;
    // Even strata of the BFS ordering are reproducible across machines.
    for (int i = 0; i < 8; ++i) {
        queue[0] = giant[(2 * i + 1) * giant.size() / 16];
        int stamp = i + 2;
        seen[queue[0]] = stamp;
        int pos = 0, end = 1;
        for (int d = 1; d <= 10; ++d) {
            int next = step(pos, end, stamp);
            pos = end;
            end = next;
            if (d == 2)
                out[7] += end;
            if (d == 5)
                out[8] += end;
            if (d == 10)
                out[9] += end;
        }
    }
}

Stats scout(Graph left, Graph right, unsigned seed, bool random, int generations) {
    if (left.size() < 2 || left.size() > 4 || right.size() > 15 || generations < 1 ||
        generations > 512)
        throw std::invalid_argument("Unsupported scout budget or edge count");
    for (const auto *side : {&left, &right})
        for (const auto &edge : *side)
            if (edge.empty() || edge.size() > 32)
                throw std::invalid_argument("Expected one to thirty-two vertices per occurrence");
    Graph state;
    for (const Edge &e : left)
        state.emplace_back(e.size(), 0);
    auto h = Simulation(std::move(left), std::move(right), std::move(state), seed, random ? 1 : 0,
                        512, generations, 65536, 65536, 102400)
                 .run();
    Stats out{};
    out[0] = int(h.parents.size());
    out[1] = int(h.generations.size());
    if (h.status != "limit")
        return out;
    for (size_t i = 0; i < h.parents.size(); ++i) {
        auto parents = h.parents[i];
        out[2] += parents.size() > 1;
        // Parent index distances help distinguish repeated serial patterns
        // from interactions between different parts of a wide generation.
        if (parents.size() > 1 && parents.back() - parents.front() > 1)
            ++out[3];
    }
    for (int count : h.generations)
        out[4] += count <= 12;
    volume(h.edges, out);
    return out;
}
} // namespace

void bind_scout(pybind11::module_ &module) {
    module.def("scout", &scout, pybind11::call_guard<pybind11::gil_scoped_release>());
}
