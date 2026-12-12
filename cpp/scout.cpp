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
    Edge adj, offsets(n + 1), live(n);
    for (size_t i = 0; i < edges.size(); ++i) {
        auto e = edges[i];
        for (int v : e) {
            live[v] = 1;
            offsets[v + 1] += int(e.size()) - 1;
        }
    }
    std::partial_sum(offsets.begin(), offsets.end(), offsets.begin());
    adj.resize(offsets.back());
    Edge fill = offsets;
    for (size_t i = 0; i < edges.size(); ++i) {
        auto e = edges[i];
        for (size_t a = 0; a < e.size(); ++a)
            for (size_t b = 0; b < e.size(); ++b)
                if (a != b)
                    adj[fill[e[a]]++] = e[b];
    }
    out[5] = std::accumulate(live.begin(), live.end(), 0);
    Edge queue(n), seen(n), giant;
    auto step = [&](int begin, int end, int stamp) {
        int next = end;
        for (int j = begin; j < end; ++j) {
            const int v = queue[j];
            for (int p = offsets[v]; p < offsets[v + 1]; ++p) {
                const int w = adj[p];
                if (seen[w] == stamp)
                    continue;
                seen[w] = stamp;
                queue[next++] = w;
            }
        }
        return next;
    };
    for (int v = 0; v < n; ++v)
        if (live[v] && !seen[v]) {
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
    if (left.size() < 2 || left.size() > 4 || right.size() > 12 || generations < 1 ||
        generations > 512)
        throw std::invalid_argument("Unsupported scout budget or edge count");
    for (const auto *side : {&left, &right})
        for (const auto &edge : *side)
            if (edge.empty() || edge.size() > 24)
                throw std::invalid_argument("Expected one to twenty-four vertices per occurrence");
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
