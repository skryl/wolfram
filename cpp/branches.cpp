// Proposal triage for uniform two- and three-input rules. This pilot deliberately omits
// the two ablation phases, fine diagnostics and event history. Official results
// always use the complete independent igraph implementation in multiway.py.
#include "engine.hpp"
#include <bitset>
#include <cmath>
#include <complex>
#include <pybind11/pybind11.h>
#include <pybind11/stl.h>

namespace {
using Atom = uint8_t;
constexpr int max_arity = 32;
using Tuple = std::array<Atom, max_arity>;
using State = std::vector<Tuple>;
using Ampl = std::complex<double>;
// A pilot reaches at most 211 vertex labels and 142 edge occurrences.
// Occurrence indices must stay distinct even past the first 64 edges.
constexpr int max_arms = 8, max_vertices = 212, max_outputs = 12, max_fresh = 15;
using Occurrences = std::bitset<2 + 14 * (max_outputs - 2)>;
static_assert(1 + 14 * max_fresh < max_vertices && max_vertices <= UINT8_MAX);
using Wave = std::array<Ampl, max_arms + 1>;
using Color = std::array<U64, max_vertices>;
using Index = std::unordered_map<U64, std::vector<int>>;
using Result = std::array<double, 9>;

// Local color refinement is an invariant for rejecting unequal graphs.
// Never identify two states by hash alone. Confirm an occurrence bijection.
inline U64 mix(U64 x) {
    x ^= x >> 30;
    x *= 0xbf58476d1ce4e5b9ULL;
    x ^= x >> 27;
    x *= 0x94d049bb133111ebULL;
    return x ^ (x >> 31);
}

struct Node {
    State edges;
    Color colors{};
    Wave wave{};
    U64 key = 0;

    Node(State e, int arity, int bound, int fixed = 0) : edges(std::move(e)) {
        for (int i = 0; i < fixed; ++i)
            colors[i] = mix(i + 1);
        for (int pass = 0; pass < 4; ++pass) {
            Color update{};
            key = 0;
            for (const auto &t : edges) {
                U64 x = 0x517cc1b727220a95ULL;
                for (int j = 0; j < arity; ++j)
                    x = (x ^ colors[t[j]]) * 0x9e3779b185ebca87ULL;
                x = mix(x);
                key += x;
                for (int j = 0; j < arity; ++j)
                    update[t[j]] += mix(x + j);
            }
            for (int i = 0; i < bound; ++i)
                colors[i] = mix(colors[i] ^ update[i]);
        }
    }
};

struct Cutoff {
    int code;
};

bool equivalent(const Node &a, const Node &b, int arity, int fixed, int &work) {
    if (a.key != b.key || a.edges.size() != b.edges.size())
        return false;
    if (a.edges == b.edges)
        return true;
    std::array<Atom, max_vertices> forward{}, back{};
    for (int v = 0; v < fixed; ++v)
        forward[v] = back[v] = v + 1;
    auto pair = [&](auto &&self, size_t i, Occurrences used) -> bool {
        if (i == a.edges.size())
            return true;
        const auto &x = a.edges[i];
        for (size_t j = 0; j < b.edges.size(); ++j) {
            if (used[j])
                continue;
            if (--work < 0)
                throw Cutoff{4};
            const auto &y = b.edges[j];
            int added[max_arity], n = 0, k = 0;
            for (; k < arity; ++k) {
                Atom u = x[k], v = y[k];
                if (forward[u] == v + 1)
                    continue;
                if (forward[u] || back[v] || a.colors[u] != b.colors[v])
                    break;
                forward[u] = v + 1;
                back[v] = u + 1;
                added[n++] = k;
            }
            if (k == arity && self(self, i + 1, Occurrences(used).set(j)))
                return true;
            while (n) {
                k = added[--n];
                forward[x[k]] = back[y[k]] = 0;
            }
        }
        return false;
    };
    return pair(pair, 0, 0);
}

struct Pair {
    double a = 0, b = 0, mass = 0;
    Ampl cross = 0;
    void add(Ampl x, Ampl y) {
        a += std::norm(x);
        b += std::norm(y);
        auto z = std::conj(x) * y;
        cross += z;
        mass += std::abs(z);
    }
};

struct Model {
    int arity, nin, nout, nfresh, nvars, first;
    std::array<Tuple, 3> lhs{};
    std::array<Tuple, max_outputs> rhs{};

    Model(const Graph &left, const Graph &right) {
        nin = int(left.size());
        if ((nin != 2 && nin != 3) || right.size() <= left.size() || right.size() > max_outputs)
            throw std::invalid_argument("Use 2 or 3 inputs and strictly more outputs (up to 12)");
        arity = int(left.front().size());
        if (arity < 2 || arity > max_arity)
            throw std::invalid_argument("Unsupported pilot arity");
        nout = int(right.size());
        std::unordered_map<int, int> renaming;
        auto convert = [&](const Graph &edges, auto &result) {
            for (size_t i = 0; i < edges.size(); ++i) {
                if (int(edges[i].size()) != arity)
                    throw std::invalid_argument("Mixed arity");
                for (int j = 0; j < arity; ++j) {
                    auto next = renaming.emplace(edges[i][j], int(renaming.size())).first;
                    if (next->second >= 3 * max_arity + max_fresh)
                        throw std::invalid_argument("Too many pilot labels");
                    result[i][j] = static_cast<Atom>(next->second);
                }
            }
        };
        convert(left, lhs);
        first = int(renaming.size());
        convert(right, rhs);
        nvars = int(renaming.size());
        nfresh = nvars - first;
        if (nfresh > max_fresh)
            throw std::invalid_argument("At most fifteen new variables in branch pilot");
    }

    Result run(int depth, int channels, int matches, int max_states) const {
        if (depth < 1 || depth > 14 || channels < 1 || channels > 40000 || matches < 1 ||
            matches > 1200000 || max_states < 1 || max_states > 32768)
            throw std::invalid_argument("Unsupported branch pilot budget");
        int states = 1, events = 0, width = 1, arms = 0, work = 10000000;
        double norm = 0;
        Pair stats[max_arms][max_arms];
        std::vector<Node> layer, next;
        layer.emplace_back(State(nin), arity, 1);
        layer[0].wave[0] = 1;
        auto finish = [&](const Wave &w) {
            norm += std::norm(w[0]);
            for (int i = 0; i < arms; ++i)
                for (int j = i + 1; j < arms; ++j)
                    stats[i][j].add(w[i + 1], w[j + 1]);
        };
        int done = 0;
        try {
            for (; done < depth && !layer.empty(); ++done) {
                next.clear();
                Index index;
                int high = 1 + done * nfresh;
                for (const auto &node : layer) {
                    const auto &s = node.edges;
                    std::vector<std::pair<int, Ampl>> outgoing;
                    std::array<Atom, 3 * max_arity + max_fresh> binding{};
                    for (int k = first; k < nvars; ++k)
                        binding[k] = high + k - first + 1;
                    auto bind = [&](int slot, const Tuple &t, auto &values) {
                        for (int k = 0; k < arity; ++k) {
                            Atom &x = values[lhs[slot][k]];
                            if (x && x != t[k] + 1)
                                return false;
                            x = t[k] + 1;
                        }
                        return true;
                    };
                    auto emit = [&](const auto &env) {
                        State products(nout);
                        for (int z = 0; z < nout; ++z)
                            for (int k = 0; k < arity; ++k)
                                products[z][k] = env[rhs[z][k]] - 1;
                        return products;
                    };
                    auto accept = [&](const auto &values, const State &out, Occurrences used) {
                        if (++events > channels)
                            throw Cutoff{2};
                        State child;
                        child.reserve(s.size() + nout - nin);
                        for (size_t k = 0; k < s.size(); ++k)
                            if (!used[k])
                                child.push_back(s[k]);
                        child.insert(child.end(), out.begin(), out.end());
                        Node candidate(std::move(child), arity, high + nfresh);
                        auto &bucket = index[candidate.key];
                        int target = -1;
                        for (int other : bucket)
                            if (equivalent(candidate, next[other], arity, 0, work)) {
                                target = other;
                                break;
                            }
                        if (target < 0) {
                            if (++states > max_states)
                                throw Cutoff{3};
                            target = int(next.size());
                            bucket.push_back(target);
                            next.push_back(std::move(candidate));
                        }
                        int reps = 0;
                        for (int k = 0; k < first; ++k)
                            reps += std::find(values.begin(), values.begin() + k, values[k]) !=
                                    values.begin() + k;
                        static constexpr Ampl phase[] = {{1, 0}, {0, 1}, {-1, 0}, {0, -1}};
                        outgoing.emplace_back(target, phase[(nin * arity - first + reps) & 3]);
                    };
                    // Only permutations consuming the same occurrence set can
                    // describe a duplicate event. For three inputs, remember
                    // at most six distinct products per set. Compare with the
                    // old atom names fixed, allowing a bijection of fresh ones.
                    std::unordered_map<Occurrences, std::vector<State>> emitted;
                    auto match = [&](auto &&self, int slot, Occurrences used, const auto &env, size_t prev) -> void {
                        matches -= int(s.size());
                        if (matches < 0)
                            throw Cutoff{1};
                        for (size_t i = 0; i < s.size(); ++i) {
                            if (used[i])
                                continue;
                            auto values = env;
                            if (!bind(slot, s[i], values))
                                continue;
                            auto inputs = used;
                            inputs.set(i);
                            if (slot + 1 < nin) {
                                self(self, slot + 1, inputs, values, i);
                                continue;
                            }
                            auto out = emit(values);
                            auto identical = [&](const State &other) {
                                return out == other ||
                                       equivalent(Node(out, arity, high + nfresh, high),
                                                  Node(other, arity, high + nfresh, high), arity,
                                                  high, work);
                            };
                            if (nin == 2) {
                                if (prev > i) {
                                    auto swapped = binding;
                                    if (bind(0, s[i], swapped) && bind(1, s[prev], swapped) &&
                                        identical(emit(swapped)))
                                        continue;
                                }
                            } else {
                                auto &alternatives = emitted[inputs];
                                if (std::any_of(alternatives.begin(), alternatives.end(),
                                                identical))
                                    continue;
                                alternatives.push_back(out);
                            }
                            accept(values, out, inputs);
                        }
                    };
                    match(match, 0, {}, binding, 0);
                    if (outgoing.empty()) {
                        finish(node.wave);
                        continue;
                    }
                    double a = 1 / std::sqrt(double(outgoing.size()));
                    for (auto [target, p] : outgoing)
                        for (int k = 0; k <= arms; ++k)
                            next[target].wave[k] += node.wave[k] * a * p;
                }
                if (!arms && next.size() > 1) {
                    if (int(next.size()) > max_arms)
                        throw Cutoff{5};
                    arms = int(next.size());
                    for (int k = 0; k < arms; ++k)
                        next[k].wave[k + 1] = 1;
                }
                layer.swap(next);
                width = int(layer.size());
            }
        } catch (const Cutoff &e) {
            return {double(e.code), double(events), double(states), double(done), 0, 0, 0, 0, 0};
        }
        for (const auto &node : layer)
            finish(node.wave);
        double mass = 0, bal = 0, inner = 0, root = std::exp(-std::abs(norm - 1)), isometry = 0;
        int pairs = 0;
        for (int i = 0; i < arms; ++i)
            for (int j = i + 1; j < arms; ++j) {
                const auto &p = stats[i][j];
                double mean = (p.a + p.b) / 2, overlap = std::abs(p.cross);
                double drift =
                    std::max({std::abs(p.a - 1), std::abs(p.b - 1), std::abs(mean - 1) + overlap});
                isometry += std::min(root, std::exp(-drift));
                if (mean > 0) {
                    mass += std::min(1., p.mass / mean);
                    bal += std::max(0., (p.mass - overlap) / mean);
                }
                if (p.a * p.b > 0)
                    inner += std::max(0., 1 - overlap / std::sqrt(p.a * p.b));
                ++pairs;
            }
        if (!pairs) {
            isometry = root;
            pairs = 1;
        }
        return {0,
                double(events),
                double(states),
                double(width),
                norm,
                isometry / pairs,
                mass / pairs,
                bal / pairs,
                inner / pairs};
    }
};
} // namespace

void bind_branches(pybind11::module_ &m) {
    m.def(
        "branch_pilot",
        [](const Graph &a, const Graph &b, int depth, int channels, int matches, int max_states) {
            return Model(a, b).run(depth, channels, matches, max_states);
        },
        pybind11::arg("lhs"), pybind11::arg("rhs"), pybind11::arg("depth"),
        pybind11::arg("channels"), pybind11::arg("matches"), pybind11::arg("max_states") = 32768,
        pybind11::call_guard<pybind11::gil_scoped_release>());
}
