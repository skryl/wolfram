// Compact bridge between WebAssembly and a dedicated simulation worker.
// Graphs are length-prefixed arrays of length-prefixed edges. Edge IDs and
// causal parents keep their original zero-based indices throughout playback.
#include "engine.hpp"
#include <emscripten/emscripten.h>

namespace {
struct Input {
    const int* pos;
    const int* end;

    int length(int cap) {
        if (pos == end || *pos < 0 || *pos > cap)
            throw std::invalid_argument("Malformed graph lengths");
        return *pos++;
    }

    Graph graph(int cap) {
        Graph graph(length(cap));
        for (auto& edge : graph) {
            int n = length(32);
            if (!n || n > end - pos) throw std::invalid_argument("Malformed edge");
            edge.assign(pos, pos + n);
            pos += n;
        }
        return graph;
    }
};

int status_code(const std::string& status) {
    if (status == "limit") return 0;
    if (status == "terminated") return 1;
    if (status == "match_limit") return 2;
    if (status == "edge_limit") return 3;
    if (status == "vertex_limit") return 4;
    if (status == "generation_limit") return 5;
    throw std::logic_error("Unexpected simulation status");
}

// A worker owns one module. Copy these words out before the next invocation.
std::vector<int> words;

void pack(Row edge) {
    words.push_back(int(edge.size()));
    words.insert(words.end(), edge.begin(), edge.end());
}

void pack(const PackedRows& graph) {
    words.push_back(int(graph.size()));
    for (size_t i=0; i<graph.size(); ++i) pack(graph[i]);
}
}

extern "C" EMSCRIPTEN_KEEPALIVE
const int* run_history(const int* data, int length, uint32_t seed, int order, int events) {
    if (!data || length < 3 || length > 65536 || events < 1 || events > 262144 ||
        order < 0 || order > 1) return nullptr;
    try {
        Input in{data, data + length};
        auto lhs = in.graph(3);
        auto rhs = in.graph(12);
        auto state = in.graph(4096);
        if (in.pos != in.end) return nullptr;
        auto history = Simulation(std::move(lhs), std::move(rhs), std::move(state),
                                  seed, order, events, 1000000, 2000000, 2000000,
                                  std::max(100000, 200 * events)).run();
        words.clear();
        // A wide rule can allocate hundreds of thousands of edge rows.
        // Reserve the exact encoded size to avoid repeated allocations
        // while serializing the history.
        size_t needed = 7 + history.generations.size();
        for (const auto* table : {&history.all_edges, &history.consumed,
                                  &history.created, &history.parents})
            needed += table->size() + table->first_rows(table->size()).size();
        words.reserve(needed);
        words.push_back(0);
        words.push_back(status_code(history.status));
        pack(history.generations);
        pack(history.all_edges);
        pack(history.consumed);
        pack(history.created);
        pack(history.parents);
        words[0] = int(words.size());
        return words.data();
    } catch (const std::exception&) {
        return nullptr;
    }
}
