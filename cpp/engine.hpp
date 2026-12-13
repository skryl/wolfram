#pragma once

#include <algorithm>
#include <cstdint>
#include <functional>
#include <stdexcept>
#include <string>
#include <span>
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
using Row = std::span<const int>;
using U64 = std::uint64_t;
using Rank = std::pair<U64, int>;
template<class T> using MinHeap = std::priority_queue<T, std::vector<T>, std::greater<T>>;

// One contiguous data buffer per table for fixed-width edges/event records.
// On the first width change, retain the same flat data and add offsets.
// This also handles empty outputs and the varying number of causal parents.
// A returned row is borrowed and must not survive an append to that table.
class PackedRows {
    Edge data_;
    std::vector<size_t> offsets_;
    size_t count_ = 0, width_ = 0, reserved_rows_ = 0;

    size_t offset(size_t i) const { return uniform() ? i * width_ : offsets_[i]; }
public:
    size_t size() const { return count_; }
    bool empty() const { return !count_; }
    bool uniform() const { return offsets_.empty(); }
    size_t width() const { return width_; } // only meaningful when uniform()
    const int* data() const { return data_.data(); }
    Row operator[](size_t i) const {
        size_t start = offset(i);
        return Row(data_).subspan(start, offset(i+1) - start);
    }
    Row first_rows(size_t n) const { return Row(data_).first(offset(n)); }

    void reserve(size_t count, size_t width_hint = 0) {
        // Don't eagerly allocate arbitrary user-requested event budgets.
        reserved_rows_ = count;
        size_t width = width_hint ? width_hint : width_;
        if (width && count <= 48'000'000 / width) data_.reserve(count * width);
        if (!uniform()) offsets_.reserve(count + 1);
    }
    std::span<int> append(size_t width) {
        if (empty()) width_ = width;
        if (uniform() && width != width_) {
            offsets_.reserve(std::max(count_ + 2, reserved_rows_ + 1));
            for (size_t i=0; i<=count_; ++i) offsets_.push_back(i * width_);
        }
        const auto start = data_.size();
        if (width > data_.max_size() - start) throw std::length_error("Packed row overflow");
        data_.resize(start + width);
        if (!uniform()) offsets_.push_back(data_.size());
        ++count_;
        return std::span(data_).subspan(start);
    }
    void push_back(Row row) {
        auto dest = append(row.size());
        std::copy(row.begin(), row.end(), dest.begin());
    }
    void load(const Graph& graph) {
        if (!graph.empty()) reserve(graph.size(), graph.front().size());
        for (const auto& e : graph) push_back(e);
    }
};

struct History {
    PackedRows all_edges, edges, parents, consumed, created;
    Edge generations;
    std::string status;
    U64 probes = 0;
};
// In metric-only runs a generated edge is a view into its producing
// event's immutable substitution. Keep one binding per event instead
// of storing every repeated slot twice, in the log and the live slice.
struct MetricSample {
    PackedRows initial, substitutions, parents;
    Graph products;
    Edge generations;
    std::vector<char> live;
    std::string status;
    U64 probes;
    int high;
    // Optional v2 chronology. Leave both empty for final-slice-only users.
    PackedRows consumed;
    Graph ordered_products;

    std::vector<char> live_at(size_t n) const {
        if (n > parents.size() || consumed.size() != parents.size())
            throw std::invalid_argument("Unknown sample boundary");
        std::vector<char> mask(initial.size() + n * products.size(), true);
        for (int id : consumed.first_rows(n)) mask[id] = false;
        return mask;
    }
};
struct SubstitutedRow {
    Row pattern, values;
    size_t size() const { return pattern.size(); }
    int operator[](size_t j) const {
        return values.empty() ? pattern[j] : values[pattern[j]];
    }
};

struct Hash {
    size_t operator()(const Edge& key) const {
        size_t h = 0;
        for (int x : key) h ^= x + 0x9e3779b9U + (h << 6) + (h >> 2);
        return h;
    }
};
// Keep the two lowest-occupancy cases inline at no extra space per
// bucket. A negative first index with a nonnegative second index
// points to an overflow heap. Otherwise both IDs are in rank order.
struct Slot {
    int first = -1;
    int second = -1;
    bool heap() const { return first < 0 && second >= 0; }
    bool single() const { return second < 0; }
};
struct Bucket {
    std::array<Slot, 2> sides;
    bool dirty = false;
};
// Store occurrence IDs in LHS order. Most comparisons only need the
// first scheduling priority. Reconstruct the complete tie break on demand.
struct Candidate {
    U64 priority;
    int left, right;
    Bucket* remaining;
};

class Simulation {
    Graph lhs, rhs;
    std::mt19937_64 rng;
    bool random, least_recent;
    int max_events, max_generations, max_vertices, max_edges;
    U64 max_matches;
    History h;
    bool chronology = false;
    PackedRows substitutions;
    Edge creator, values;
    std::vector<char> live;
    std::vector<U64> priorities; // deterministic scheduling uses the ID itself
    int bound = 0, next_id = 0, nvertices = 0;
    std::array<Edge, 2> key_positions;
    std::array<std::vector<std::pair<int, int>>, 2> equal_positions;
    std::unordered_map<Edge, Bucket, Hash> buckets;
    // A direct index avoids hashing single-vertex keys on compact graphs.
    // Grow once between generations, when no queued pointer is live.
    bool scalar_key = false, reserved_buckets = false;
    std::vector<Bucket> scalar_buckets;
    std::vector<MinHeap<Rank>> overflow;
    std::vector<Candidate> initial, pending;
    int boundary = 0;
    Edge active; // only needed for the generic join
    // For three or more inputs, only repeated variables constrain a
    // match. Only those shared across rows can drive an index lookup.
    Graph constraints, join_positions;
    std::vector<char> index_column;

    int events() const { return static_cast<int>(h.parents.size()); }
    int count() const { return static_cast<int>(live.size()); }

    template<bool sample>
    auto occurrence(int id) const {
        if constexpr (sample) {
            int event = creator[id];
            if (event < 0) return SubstitutedRow{h.all_edges[id], {}};
            auto slot = size_t(id) - h.all_edges.size() - event * rhs.size();
            return SubstitutedRow{rhs[slot], substitutions[event]};
        } else {
            return h.all_edges[id];
        }
    }
    bool probe() {
        if (h.probes < max_matches) { ++h.probes; return true; }
        h.status = "match_limit";
        return false;
    }
    void register_edge(int parent) {
        live.push_back(true);
        creator.push_back(parent);
        if (random) priorities.push_back(rng());
    }
    Rank rank(int id) const { return {random ? priorities[id] : U64(id), id}; }
    template<class E>
    bool accepts(int slot, const E& edge) const {
        if (lhs[slot].size() != edge.size()) return false;
        for (auto [a,b] : equal_positions[slot])
            if (edge[a] != edge[b]) return false;
        return true;
    }

    // Each slot requires internal equalities plus a key of variables shared
    // with the other slot. The matches in a bucket form a complete bipartite
    // product minus pairs reusing the same occurrence. Only the first two
    // live members on each side can be needed for the optimal pair.
    void insert(Slot& slot, int id) {
        if (!slot.heap()) {
            if (slot.first < 0 || !live[slot.first]) {
                slot.first = slot.second;
                slot.second = -1;
            }
            if (slot.first < 0 || !live[slot.first]) {
                slot.first = id;
                return;
            }
            if (slot.second < 0 || !live[slot.second]) {
                if (rank(id) < rank(slot.first)) std::swap(slot.first, id);
                slot.second = id;
                return;
            }
            int index = int(overflow.size());
            overflow.emplace_back();
            auto& q = overflow.back();
            q.push(rank(slot.first));
            q.push(rank(slot.second));
            slot = {-1, index};
        }
        overflow[slot.second].push(rank(id));
    }

    void pop(Slot& slot) {
        if (slot.heap()) overflow[slot.second].pop();
        else slot = {slot.second, -1};
    }

    Rank top(Slot& slot) {
        constexpr Rank none{UINT64_MAX, INT_MAX};
        if (!slot.heap()) {
            if (slot.first < 0) return none;
            if (!live[slot.first]) {
                slot.first = slot.second;
                slot.second = -1;
                if (slot.first < 0 || !live[slot.first]) return none;
            }
            return rank(slot.first);
        }
        auto& q = overflow[slot.second];
        while (!q.empty() && !live[q.top().second]) q.pop();
        return q.empty() ? none : q.top();
    }

    bool precedes(const Candidate& a, const Candidate& b) const {
        if (a.priority != b.priority) return a.priority < b.priority;
        auto tie_key = [this](const Candidate& candidate) {
            auto x = rank(candidate.left), y = rank(candidate.right);
            auto [lo,hi] = std::minmax(x,y);
            return std::tuple{least_recent ? hi : lo, least_recent ? lo : hi, x > y};
        };
        return tie_key(a) < tie_key(b);
    }

    void schedule(Bucket* b, std::vector<Candidate>& queue) {
        auto& [x,y] = b->sides;
        auto a = top(x), c = top(y);
        if (a.second == INT_MAX || c.second == INT_MAX) return;
        if (a == c) {
            if (!x.heap() && !y.heap() && x.second == y.second) {
                // Identical one- or two-occurrence sets have at most
                // one match. A deletion cannot make another one possible.
                if (x.single() || !live[x.second]) return;
                queue.push_back({least_recent ? rank(x.second).first : a.first,
                                 a.second, x.second, nullptr});
                return;
            }
            pop(x); pop(y);
            auto ax = top(x), cy = top(y);
            insert(x, a.second); insert(y, c.second);
            if (cy <= ax) c = cy;
            else a = ax;
            if (a.second == INT_MAX || c.second == INT_MAX) return;
        }
        // For LeastRecentEdge compare larger ID first, retaining the same
        // LHS-order tie break. Per-key minima optimize both criteria.
        auto [lo,hi] = std::minmax(a,c);
        // With two singleton slots, consuming either occurrence exhausts
        // this key for the entire generation. Only collisions need a retry.
        queue.push_back({least_recent ? hi.first : lo.first, a.second, c.second,
                         x.single() && y.single() ? nullptr : b});
    }

    template<bool sample>
    void reserve_history() {
        // Avoid repeated reallocation of metadata for sustained evolutions.
        // Cap the reservation at the validation budget even for larger API runs.
        size_t max = std::min(262144, max_events);
        size_t edge_count = std::min({size_t(2'000'000), size_t(max_edges),
                                      live.size() + (max - events()) * rhs.size()});
        if constexpr (sample) {
            substitutions.reserve(max);
        } else {
            h.all_edges.reserve(edge_count);
            h.consumed.reserve(max, lhs.size());
            h.created.reserve(max, rhs.size());
        }
        creator.reserve(edge_count);
        if (random) priorities.reserve(edge_count);
        live.reserve(edge_count);
        h.parents.reserve(max, lhs.size());
    }

    template<bool sample=false>
    bool apply(Row ids) {
        if (live.size() + rhs.size() > size_t(max_edges)) {
            h.status = "edge_limit"; return false;
        }
        int fresh = static_cast<int>(values.size()) - bound;
        if (fresh > max_vertices - nvertices || fresh > INT_MAX - next_id) {
            h.status = "vertex_limit"; return false;
        }
        // The constructor caps the LHS at 128 input occurrences. Only the
        // populated prefix is accessed. Duplicate producers count once.
        std::array<int,128> parents;
        auto last = parents.begin();
        int event = events();
        if (event == 256 && max_events >= 1024) reserve_history<sample>();
        for (size_t i=0; i<ids.size(); ++i) {
            int id = ids[i];
            live[id] = false;
            int p = creator[id];
            if (p >= 0 && std::find(parents.begin(), last, p) == last)
                *last++ = p;
            const auto input = occurrence<sample>(id);
            for (size_t j=0; j<lhs[i].size(); ++j)
                values[lhs[i][j]] = input[j];
        }
        std::sort(parents.begin(), last);
        for (size_t i=bound; i<values.size(); ++i) values[i] = ++next_id;
        nvertices += fresh;
        if constexpr (sample) {
            substitutions.push_back(values);
            if (chronology) h.consumed.push_back(ids);
            for (size_t i=0; i<rhs.size(); ++i) register_edge(event);
        } else {
            auto out = h.created.append(rhs.size());
            std::iota(out.begin(), out.end(), count());
            for (const Edge& pattern : rhs) {
                register_edge(event);
                auto e = h.all_edges.append(pattern.size());
                for (size_t i=0; i<pattern.size(); ++i) e[i] = values[pattern[i]];
            }
            h.consumed.push_back(ids);
        }
        h.parents.push_back(Row(parents.begin(), last));
        return true;
    }

    template<class E>
    Bucket& lookup(const E& e, int slot, Edge& key) {
        if (scalar_key) {
            return scalar_buckets[e[key_positions[slot][0]]];
        }
        key.clear();
        for (int p : key_positions[slot]) key.push_back(e[p]);
        return buckets[key];
    }

    template<bool sample>
    void pair_generation(int end) {
        if (scalar_key) {
            if (events() >= 256 && !reserved_buckets) {
                reserved_buckets = true;
                auto fresh = values.size()-bound;
                auto ahead = size_t(std::min(max_events-events(), 262144));
                auto extra = std::min(fresh*ahead, size_t(max_vertices-nvertices));
                scalar_buckets.reserve(size_t(next_id) + extra + 1);
            }
            scalar_buckets.resize(size_t(next_id)+1);
        }
        std::vector<Bucket*> changed;
        Edge key;
        for (int id=boundary; id<end; ++id) {
            const auto e = occurrence<sample>(id);
            for (int slot=0; slot<2; ++slot) {
                if (!accepts(slot,e)) continue;
                auto& b = lookup(e,slot,key);
                insert(b.sides[slot], id);
                if (!b.dirty) { b.dirty = true; changed.push_back(&b); }
            }
        }
        // The first candidate per key is known in advance. Sort this static
        // stream once, then merge only replacement candidates from a heap.
        initial.clear();
        initial.reserve(changed.size());
        for (auto b : changed) {
            b->dirty = false;
            schedule(b, initial);
        }
        auto later = [this](const Candidate& a, const Candidate& b) { return precedes(b,a); };
        std::sort(initial.begin(), initial.end(), later);
        while (!initial.empty() || !pending.empty()) {
            bool pop_heap = !pending.empty() &&
                (initial.empty() || precedes(pending.front(),initial.back()));
            auto& queue = pop_heap ? pending : initial;
            if (pop_heap) std::pop_heap(pending.begin(), pending.end(), later);
            Candidate match = queue.back();
            queue.pop_back();
            // An occurrence consumed in another key invalidates this pair.
            // Rechecking lazily is safe since deletion only lowers priority.
            if (live[match.left] && live[match.right]) {
                if (events() >= max_events) { h.status = "limit"; return; }
                if (!probe() || !apply<sample>(std::array{match.left,match.right})) return;
            }
            if (match.remaining) {
                size_t before = pending.size();
                schedule(match.remaining, pending);
                if (pending.size() != before)
                    std::push_heap(pending.begin(), pending.end(), later);
            }
        }
    }

    // General arities with three or more input edges. An index on each
    // (arity, position, vertex) provides selective lists for bound joins.
    template<bool sample>
    void general_generation(int end) {
        size_t prior = active.size();
        for (int i=boundary; i<end; ++i) active.push_back(i);
        auto less = [this](int a, int b) { return rank(a) < rank(b); };
        if (random) {
            if (end-boundary >= 8192) {
                // Group the newly arrived occurrence IDs by their high
                // priority bits. Within a group compare the complete rank
                // including the occurrence-ID tie break, as in the merge.
                int bits = (end-boundary >= 131072 ? 15 : 10);
                auto bin = [&](int id) { return priorities[id] >> (64-bits); };
                Edge offsets(1<<bits);
                for (int id=boundary; id<end; ++id) ++offsets[bin(id)];
                std::partial_sum(offsets.begin(), offsets.end(), offsets.begin());
                for (int id=boundary; id<end; ++id) active[prior+--offsets[bin(id)]] = id;
                offsets.push_back(end-boundary);
                auto first = active.begin()+prior;
                for (size_t j=1; j<offsets.size(); ++j)
                    std::sort(first+offsets[j-1], first+offsets[j], less);
            } else std::sort(active.begin()+prior, active.end(), less);
            if (prior) std::inplace_merge(active.begin(), active.begin()+prior, active.end(), less);
        }
        if (lhs.size() == 1) {
            for (int id : active) {
                if (!accepts(0,occurrence<sample>(id))) continue;
                if (events() >= max_events) { h.status = "limit"; return; }
                if (!probe() || !apply<sample>(std::array{id})) return;
            }
            active.clear();
            return;
        }
        std::unordered_map<Edge,Edge,Hash> index;
        // Compact uniform data can use one stable counting-sort index
        // per position. Retain the map for sparse labels and mixed arities.
        // Even a wide rule can join on just a few columns. Bound storage
        // by the number of allocated indices, independently of row width.
        constexpr int max_indexed_arity = 32;
        std::array<Edge,max_indexed_arity> offsets, ids;
        size_t arity = lhs[0].size();
        bool dense = arity <= max_indexed_arity && next_id < 4000000
            && std::count(index_column.begin(), index_column.end(), true) <= 8
            && size_t(next_id) <= 4*active.size()+256
            && std::all_of(lhs.begin(), lhs.end(), [arity](auto& e){ return e.size()==arity; })
            && std::all_of(active.begin(), active.end(), [this,arity](int id){ return occurrence<sample>(id).size()==arity; });
        // Index scheduler ranks. Each posting list is
        // sorted by rank. All its prefixes can use integer comparisons.
        Edge all(active.size());
        std::iota(all.begin(), all.end(), 0);
        // Only a few columns constrain matches on a wide edge. Project
        // them once in scheduler order for all joins in this generation.
        std::array<int,max_indexed_arity> col;
        col.fill(-1);
        int width = 0;
        if (dense) {
            for (const auto& slot : constraints) for (int j : slot)
                if (col[j] == -1) col[j] = width++;
        }
        constexpr int max_cached = 8;
        Edge projected;
        if (dense && width && width <= max_cached && arity >= 9) {
            Edge source(width);
            for (size_t j=0; j<arity; ++j) if (col[j] >= 0) source[col[j]] = j;
            projected.reserve(active.size()*width);
#if defined(__GNUC__) || defined(__clang__)
            // Priority order scatters the reads. Fetch the storage for
            // upcoming rows while copying the current constrained values.
            const bool packed = random && active.size() >= 8192;
            auto prefetch = [&](int id) {
                if constexpr(sample) {
                    if (int event = creator[id]; event >= 0) {
                        __builtin_prefetch(substitutions[event].data(),0,1);
                    }
                } else {
                    __builtin_prefetch(h.all_edges[id].data(),0,1);
                }
            };
#endif
            for (int k : all) {
#if defined(__GNUC__) || defined(__clang__)
                if (packed && size_t(k)+48 < active.size()) prefetch(active[k+48]);
#endif
                auto edge = occurrence<sample>(active[k]);
                for (int j : source) projected.push_back(edge[j]);
            }
        }
        auto at = [&](int k, int j) {
            return !projected.empty() ? projected[size_t(k)*width + col[j]] : occurrence<sample>(active[k])[j];
        };
        if (dense) {
            for (size_t j=0; j<arity; ++j) {
                if (!index_column[j]) continue;
                auto& ranges = offsets[j];
                ranges.resize(size_t(next_id)+2);
                for (int k : all) ++ranges[at(k,j)];
                std::partial_sum(ranges.begin(), ranges.end(), ranges.begin());
                ids[j].resize(active.size());
                for (int k=int(active.size())-1; k>=0; --k)
                    ids[j][--ranges[at(k,j)]] = k;
            }
        } else for (int k : all) {
            const auto e = occurrence<sample>(active[k]);
            int n = int(e.size());
            index[{n}].push_back(k);
            for (int j=0; j<std::min(n,int(index_column.size())); ++j)
                if (index_column[j]) index[{n,j,e[j]}].push_back(k);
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
            std::span<const int> options = all;
            if (!dense) {
                auto where = index.find({n});
                if (where == index.end()) return false;
                options = where->second;
            }
            if (depth == 0) options = {&anchor, 1};
            else for (int j : join_positions[slot]) {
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
            if (depth && (options.empty() || options.back() <= anchor)) return false;
            auto start = (depth == 0 || options.front() > anchor) ? options.begin()
                : std::upper_bound(options.begin(), options.end(), anchor);
            for (auto it=start; it!=options.end(); ++it) {
                int id = active[*it];
                if (!probe()) return false;
                if (!live[id] || std::find(choice.begin(),choice.end(),id)!=choice.end()) continue;
                if (!dense && occurrence<sample>(id).size() != pattern.size()) continue;
                size_t checkpoint = trail.size();
                bool valid = true;
                for (int j : constraints[slot]) {
                    int v = pattern[j];
                    int x = at(*it, j);
                    if (binding[v] < 0) { binding[v] = x; trail.push_back(v); }
                    else if (binding[v] != x) { valid = false; break; }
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
        for (int k : all) {
            if (!live[active[k]]) continue;
            for (int slot=0; slot<int(lhs.size()); ++slot) {
                if (join(join,0,k,slot)) {
                    if (events() >= max_events) { h.status = "limit"; return; }
                    if (!apply<sample>(choice)) return;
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
        if (lhs.size() > 2) {
            Edge uses(bound), first_row(bound,-1);
            std::vector<char> shared(bound);
            constraints.resize(lhs.size());
            join_positions.resize(lhs.size());
            for (size_t i=0; i<lhs.size(); ++i) {
                if (index_column.size() < lhs[i].size()) index_column.resize(lhs[i].size());
                for (int v : lhs[i]) {
                    ++uses[v];
                    if (first_row[v] == -1) first_row[v] = int(i);
                    else if (first_row[v] != int(i)) shared[v] = true;
                }
            }
            for (size_t i=0; i<lhs.size(); ++i) {
                for (int j=0; j<int(lhs[i].size()); ++j) {
                    int v = lhs[i][j];
                    if (uses[v] > 1) constraints[i].push_back(j);
                    if (shared[v]) {
                        join_positions[i].push_back(j);
                        index_column[j] = true;
                    }
                }
            }
        }
        if (lhs.size()==2) {
            // Internal equalities are already checked by accepts(). Reusing
            // a shared variable does not add another constraint to the join.
            // Keep the first occurrence in each input in LHS traversal order.
            std::vector<bool> seen(bound);
            for (size_t j = 0; j < lhs[0].size(); ++j) {
                const int var = lhs[0][j];
                if (seen[var]) continue;
                seen[var] = true;
                auto q = std::find(lhs[1].begin(), lhs[1].end(), var);
                if (q != lhs[1].end()) {
                    key_positions[0].push_back(static_cast<int>(j));
                    key_positions[1].push_back(static_cast<int>(q - lhs[1].begin()));
                }
            }
        }
        if (state.size() > size_t(mx))
            throw std::invalid_argument("Initial state exceeds edge limit");
        h.all_edges.load(state);
        std::unordered_set<int> vertices;
        for (int id=0; id<int(h.all_edges.size()); ++id) {
            const auto& e = h.all_edges[id];
            if (e.empty()) throw std::invalid_argument("Empty initial edge");
            for (int v : e) {
                if (v < 0) throw std::invalid_argument("Vertex labels must be nonnegative");
                next_id = std::max(next_id,v);
                vertices.insert(v);
            }
            register_edge(-1);
        }
        if (vertices.size() > size_t(mv))
            throw std::invalid_argument("Initial state exceeds vertex limit");
        nvertices = int(vertices.size());
        scalar_key = key_positions[0].size()==1 && max_vertices<=2000000 &&
                     next_id<100000 && next_id<=4*nvertices+256;
    }
private:
    template<bool sample>
    void evolve() {
        while (h.status.empty()) {
            if (events() >= max_events) { h.status = "limit"; break; }
            if (h.generations.size() >= size_t(max_generations)) { h.status = "generation_limit"; break; }
            int end = count(), before = events();
            if (lhs.size()==2) pair_generation<sample>(end);
            else general_generation<sample>(end);
            boundary = end;
            if (!h.status.empty()) break;
            if (events() == before) { h.status = "terminated"; break; }
            h.generations.push_back(events());
        }
    }
public:
    MetricSample sample(bool record = false) {
        // The simple clique projection uses int32 offsets, a direct index on
        // vertex IDs, and at most 32*31 arcs per surviving edge.
        if ((lhs.size()!=2 && lhs.size()!=3) || max_edges>2'000'000 || max_vertices>2'000'000 ||
            next_id>=6'000'000)
            throw std::invalid_argument("Metric sample exceeds supported limits");
        for (const auto* side : {&lhs,&rhs})
            for (const auto& row : *side)
                if (row.size()>32) throw std::invalid_argument("Sample arity exceeds 32");
        for (size_t i=0; i<h.all_edges.size(); ++i)
            if (h.all_edges[i].size()>32)
                throw std::invalid_argument("Sample arity exceeds 32");
        chronology = record;
        evolve<true>();
        Graph ordered;
        if (record) ordered = rhs;
        // No more rewrites. Equal labels within a product now only need
        // to be emitted once when constructing the spatial projection.
        for (auto& pattern : rhs) {
            std::sort(pattern.begin(), pattern.end());
            pattern.erase(std::unique(pattern.begin(),pattern.end()),pattern.end());
        }
        return {std::move(h.all_edges), std::move(substitutions),
                std::move(h.parents), std::move(rhs), std::move(h.generations),
                std::move(live), std::move(h.status), h.probes, next_id,
                std::move(h.consumed), std::move(ordered)};
    }
    History run() {
        evolve<false>();
        h.edges.reserve(h.all_edges.size() - lhs.size()*h.parents.size(),
                        h.all_edges.uniform() ? h.all_edges.width() : 0);
        for (int i=0; i<count(); ++i)
            if (live[i]) h.edges.push_back(h.all_edges[i]);
        return std::move(h);
    }
};
