#pragma once

#include <algorithm>
#include <cstdint>
#include <functional>
#include <stdexcept>
#include <string>
#include <span>
#include <deque>
#include <tuple>
#include <utility>
#include <vector>
#include <array>
#include <climits>
#include <numeric>
#include <queue>
#include <random>
#include <unordered_map>
#include <unordered_set>

using Edge = std::vector<int>;
using Graph = std::vector<Edge>;
using U64 = std::uint64_t;
using Rank = std::pair<U64, int>;
template<class T> using MinHeap = std::priority_queue<T, std::vector<T>, std::greater<T>>;

struct History {
    Graph all_edges, edges, parents, consumed, created;
    Edge generations;
    std::string status;
    U64 probes = 0;
};
struct Hash {
    size_t operator()(const Edge& key) const {
        size_t h = 0;
        for (int x : key) h ^= x + 0x9e3779b9U + (h << 6) + (h >> 2);
        return h;
    }
};
struct Bucket {
    std::array<MinHeap<Rank>, 2> sides;
    bool dirty = false;
};
struct Candidate {
    Rank first, second;
    bool reverse;
    Bucket* bucket;
    bool operator>(const Candidate& b) const {
        return std::tie(first, second, reverse) > std::tie(b.first, b.second, b.reverse);
    }
};

class Simulation {
    Graph lhs, rhs;
    std::mt19937_64 rng;
    bool random, least_recent;
    int max_events, max_generations, max_vertices, max_edges;
    U64 max_matches;
    History h;
    Edge creator, values;
    std::vector<char> live;
    std::vector<Rank> ranks;
    int bound = 0, next_id = 0, nvertices = 0;
    std::array<Edge, 2> key_positions;
    std::array<std::vector<std::pair<int, int>>, 2> equal_positions;
    std::unordered_map<Edge, Bucket, Hash> buckets;
    // A direct index avoids hashing single-vertex keys on compact graphs.
    // Deque appends keep Bucket pointers valid for pending candidates.
    bool scalar_key = false;
    Edge bucket_ids;
    std::deque<Bucket> scalar_buckets;
    MinHeap<Candidate> ready;
    int boundary = 0;
    Edge active; // only needed for the generic join

    int events() const { return static_cast<int>(h.parents.size()); }
    int count() const { return static_cast<int>(h.all_edges.size()); }
    bool probe() {
        if (h.probes < max_matches) { ++h.probes; return true; }
        h.status = "match_limit";
        return false;
    }
    void register_edge(int id, int parent) {
        live.push_back(true);
        creator.push_back(parent);
        ranks.emplace_back(random ? rng() : U64(id), id);
    }
    bool accepts(int slot, const Edge& edge) const {
        if (lhs[slot].size() != edge.size()) return false;
        for (auto [a,b] : equal_positions[slot])
            if (edge[a] != edge[b]) return false;
        return true;
    }

    // Each slot requires internal equalities plus a key of variables shared
    // with the other slot. The matches in a bucket form a complete bipartite
    // product minus pairs reusing the same occurrence. Only the first two
    // live members on each side can be needed for the optimal pair.
    void schedule(Bucket* b) {
        auto top = [this](auto& q) -> Rank {
            while (!q.empty() && !live[q.top().second]) q.pop();
            return q.empty() ? Rank{UINT64_MAX, INT_MAX} : q.top();
        };
        auto& [x,y] = b->sides;
        auto a = top(x), c = top(y);
        if (a.second == INT_MAX || c.second == INT_MAX) return;
        if (a == c) {
            x.pop(); y.pop();
            auto ax = top(x), cy = top(y);
            x.push(a); y.push(c);
            if (cy <= ax) c = cy;
            else a = ax;
            if (a.second == INT_MAX || c.second == INT_MAX) return;
        }
        // For LeastRecentEdge compare larger ID first, retaining the same
        // LHS-order tie break. Per-key minima optimize both criteria.
        auto [lo,hi] = std::minmax(a,c);
        ready.push({least_recent ? hi : lo, least_recent ? lo : hi, a > c, b});
    }

    void reserve_history() {
        // Avoid repeated reallocation of metadata for sustained evolutions.
        // Cap the reservation at the validation budget even for larger API runs.
        size_t max = std::min(262144, max_events);
        size_t edge_count = std::min({size_t(262144*4 + 4096), size_t(max_edges),
                                      h.all_edges.size() + (max - events()) * rhs.size()});
        h.all_edges.reserve(edge_count);
        creator.reserve(edge_count);
        ranks.reserve(edge_count);
        live.reserve(edge_count);
        h.parents.reserve(max);
        h.consumed.reserve(max);
        h.created.reserve(max);
    }

    bool apply(Edge ids) {
        if (h.all_edges.size() + rhs.size() > size_t(max_edges)) {
            h.status = "edge_limit"; return false;
        }
        int fresh = static_cast<int>(values.size()) - bound;
        if (fresh > max_vertices - nvertices || fresh > INT_MAX - next_id) {
            h.status = "vertex_limit"; return false;
        }
        Edge parents, out;
        parents.reserve(ids.size());
        int event = events();
        if (event == 256 && max_events >= 1024) reserve_history();
        for (size_t i=0; i<ids.size(); ++i) {
            int id = ids[i];
            live[id] = false;
            int p = creator[id];
            if (p >= 0 && std::find(parents.begin(), parents.end(), p) == parents.end())
                parents.push_back(p);
            for (size_t j=0; j<lhs[i].size(); ++j)
                values[lhs[i][j]] = h.all_edges[id][j];
        }
        std::sort(parents.begin(), parents.end());
        for (size_t i=bound; i<values.size(); ++i) values[i] = ++next_id;
        nvertices += fresh;
        out.reserve(rhs.size());
        for (const Edge& pattern : rhs) {
            Edge e; e.reserve(pattern.size());
            for (int var : pattern) e.push_back(values[var]);
            out.push_back(count());
            register_edge(count(), event);
            h.all_edges.push_back(std::move(e));
        }
        h.consumed.push_back(std::move(ids));
        h.created.push_back(std::move(out));
        h.parents.push_back(std::move(parents));
        return true;
    }

    Bucket& lookup(const Edge& e, int slot, Edge& key) {
        if (scalar_key) {
            int vertex = e[key_positions[slot][0]];
            if (size_t(vertex) >= bucket_ids.size()) bucket_ids.resize(size_t(vertex)+1, -1);
            int& pos = bucket_ids[vertex];
            if (pos == -1) {
                pos = int(scalar_buckets.size());
                scalar_buckets.emplace_back();
            }
            return scalar_buckets[pos];
        }
        key.clear();
        for (int p : key_positions[slot]) key.push_back(e[p]);
        return buckets[key];
    }

    void pair_generation(int end) {
        std::vector<Bucket*> changed;
        Edge key;
        for (int id=boundary; id<end; ++id) {
            const auto& e = h.all_edges[id];
            for (int slot=0; slot<2; ++slot) {
                if (!accepts(slot,e)) continue;
                auto& b = lookup(e,slot,key);
                b.sides[slot].push(ranks[id]);
                if (!b.dirty) { b.dirty = true; changed.push_back(&b); }
            }
        }
        for (auto b : changed) { b->dirty = false; schedule(b); }
        while (!ready.empty()) {
            Candidate match = ready.top(); ready.pop();
            int a = match.first.second, b = match.second.second;
            // An occurrence consumed in another key invalidates this pair.
            // Rechecking lazily is safe since deletion only lowers priority.
            if (live[a] && live[b]) {
                if (events() >= max_events) { h.status = "limit"; return; }
                if (match.reverse != least_recent) std::swap(a,b);
                if (!probe() || !apply({a,b})) return;
            }
            schedule(match.bucket);
        }
    }

    // General arities with three or more input edges. An index on each
    // (arity, position, vertex) provides selective lists for bound joins.
    void general_generation(int end) {
        size_t prior = active.size();
        for (int i=boundary; i<end; ++i) active.push_back(i);
        auto less = [this](int a, int b) { return ranks[a] < ranks[b]; };
        if (random) {
            std::sort(active.begin()+prior, active.end(), less);
            if (prior) std::inplace_merge(active.begin(), active.begin()+prior, active.end(), less);
        }
        if (lhs.size() == 1) {
            for (int id : active) {
                if (!accepts(0,h.all_edges[id])) continue;
                if (events() >= max_events) { h.status = "limit"; return; }
                if (!probe() || !apply({id})) return;
            }
            active.clear();
            return;
        }
        std::unordered_map<Edge,Edge,Hash> index;
        // For compact binary data, index sorted occurrences by position and
        // vertex in contiguous slices. Other arities and sparse vertex IDs
        // still use the map. Both paths preserve candidate order and counts.
        std::array<Edge,2> offsets, ids;
        bool dense = next_id < 4000000 && size_t(next_id) <= 4*active.size()+256
            && std::all_of(lhs.begin(), lhs.end(), [](auto& e){ return e.size()==2; })
            && std::all_of(active.begin(), active.end(), [this](int id){ return h.all_edges[id].size()==2; });
        if (dense) {
            for (int j=0; j<2; ++j) {
                auto& ranges = offsets[j];
                ranges.resize(size_t(next_id)+2);
                for (int id : active) ++ranges[h.all_edges[id][j]];
                std::partial_sum(ranges.begin(), ranges.end(), ranges.begin());
                ids[j].resize(active.size());
                for (auto it=active.rbegin(); it!=active.rend(); ++it)
                    ids[j][--ranges[h.all_edges[*it][j]]] = *it;
            }
        } else for (int id : active) {
            const auto& e = h.all_edges[id];
            int n = int(e.size());
            index[{n}].push_back(id);
            for (int j=0; j<n; ++j) index[{n,j,e[j]}].push_back(id);
        }
        Edge choice(lhs.size(), -1), binding(bound, -1);
        Edge trail; trail.reserve(bound);
        auto join = [&](auto&& self, int depth, int anchor, int forced) -> bool {
            if (depth == int(lhs.size())) return true;
            // Bind the known occurrence first even if it is the final LHS
            // pattern. The remaining choices still use LHS order.
            int slot = depth == 0 ? forced : (depth <= forced ? depth-1 : depth);
            const auto& pattern = lhs[slot];
            int n = int(pattern.size());
            std::span<const int> options = active;
            if (!dense) {
                auto where = index.find({n});
                if (where == index.end()) return false;
                options = where->second;
            }
            if (depth == 0) options = {&anchor, 1};
            else for (int j=0; j<n; ++j) {
                int val = binding[pattern[j]];
                if (val == -1) continue;
                std::span<const int> matches;
                if (dense) {
                    int start = offsets[j][val];
                    matches = std::span(ids[j]).subspan(start, offsets[j][val+1]-start);
                    if (matches.empty()) return false;
                } else {
                    auto it = index.find({n,j,val});
                    if (it == index.end()) return false;
                    matches = it->second;
                }
                if (matches.size() < options.size()) options = matches;
            }
            // Edges earlier than the anchor are either gone or already
            // proved unusable. Don't probe that prefix on every recursive call.
            auto start = depth == 0 ? options.begin()
                : std::upper_bound(options.begin(), options.end(), anchor, less);
            for (auto it=start; it!=options.end(); ++it) {
                int id = *it;
                if (!probe()) return false;
                if (!live[id] || std::find(choice.begin(),choice.end(),id)!=choice.end()) continue;
                const Edge& e = h.all_edges[id];
                if (e.size() != pattern.size()) continue;
                size_t checkpoint = trail.size();
                bool valid = true;
                for (int j=0; j<n; ++j) {
                    int v = pattern[j];
                    if (binding[v] < 0) { binding[v] = e[j]; trail.push_back(v); }
                    else if (binding[v] != e[j]) { valid = false; break; }
                }
                choice[slot] = id;
                bool found = valid && self(self,depth+1,anchor,forced);
                while (trail.size() > checkpoint) {
                    binding[trail.back()] = -1;
                    trail.pop_back();
                }
                if (!found) choice[slot] = -1;
                if (found || !h.status.empty()) return found;
            }
            return false;
        };
        for (int id : active) {
            if (!live[id]) continue;
            for (int slot=0; slot<int(lhs.size()); ++slot) {
                if (join(join,0,id,slot)) {
                    if (events() >= max_events) { h.status = "limit"; return; }
                    if (!apply(choice)) return;
                    std::fill(choice.begin(), choice.end(), -1);
                    break;
                }
                if (!h.status.empty()) return;
            }
        }
        std::erase_if(active, [this](int id) { return !live[id]; });
    }
public:
    Simulation(Graph left, Graph right, Graph state, U64 seed, int order,
               int me, int mg, int mv, int mx, U64 mm)
        : lhs(std::move(left)), rhs(std::move(right)), rng(seed), random(order==1), least_recent(order==2),
          max_events(me), max_generations(mg), max_vertices(mv), max_edges(mx), max_matches(mm) {
        if (lhs.empty() || lhs.size() > 128 || std::min({me,mg,mv,mx}) < 0)
            throw std::invalid_argument("Expected 1-128 LHS edges and nonnegative budgets");
        std::unordered_map<int,int> variables;
        auto normalize = [&](Graph& side) {
            for (auto& edge : side) {
                if (edge.empty()) throw std::invalid_argument("Empty edges not supported");
                for (int& v : edge) v = variables.emplace(v,int(variables.size())).first->second;
            }
        };
        normalize(lhs);
        bound = int(variables.size());
        normalize(rhs);
        values.resize(variables.size());
        for (size_t i=0; i<std::min(size_t(2),lhs.size()); ++i) {
            std::unordered_map<int,int> first;
            for (int j=0; j<int(lhs[i].size()); ++j) {
                auto [it,added] = first.emplace(lhs[i][j],j);
                if (!added) equal_positions[i].emplace_back(it->second,j);
            }
        }
        if (lhs.size()==2) {
            for (int var : lhs[0]) {
                auto q = std::find(lhs[1].begin(),lhs[1].end(),var);
                if (q != lhs[1].end()) {
                    key_positions[0].push_back(int(std::find(lhs[0].begin(),lhs[0].end(),var)-lhs[0].begin()));
                    key_positions[1].push_back(int(q-lhs[1].begin()));
                }
            }
        }
        if (state.size() > size_t(mx))
            throw std::invalid_argument("Initial state exceeds edge limit");
        h.all_edges = std::move(state);
        std::unordered_set<int> vertices;
        for (int id=0; id<count(); ++id) {
            const auto& e = h.all_edges[id];
            if (e.empty()) throw std::invalid_argument("Empty initial edge");
            for (int v : e) {
                if (v < 0) throw std::invalid_argument("Vertex labels must be nonnegative");
                next_id = std::max(next_id,v);
                vertices.insert(v);
            }
            register_edge(id,-1);
        }
        if (vertices.size() > size_t(mv))
            throw std::invalid_argument("Initial state exceeds vertex limit");
        nvertices = int(vertices.size());
        scalar_key = key_positions[0].size()==1 && next_id<100000 && max_vertices<=2000000;
    }
    History run() {
        while (h.status.empty()) {
            if (events() >= max_events) { h.status = "limit"; break; }
            if (h.generations.size() >= size_t(max_generations)) { h.status = "generation_limit"; break; }
            int end = count(), before = events();
            if (lhs.size()==2) pair_generation(end);
            else general_generation(end);
            boundary = end;
            if (!h.status.empty()) break;
            if (events() == before) { h.status = "terminated"; break; }
            h.generations.push_back(events());
        }
        h.edges.reserve(h.all_edges.size()-lhs.size()*h.parents.size());
        for (int i=0; i<count(); ++i)
            if (live[i]) h.edges.push_back(h.all_edges[i]);
        return std::move(h);
    }
};
