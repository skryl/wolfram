// Exact bounded ball volumes on a directed, unweighted CSR graph.
#include <pybind11/numpy.h>
#include <pybind11/pybind11.h>
#include "dispatch.hpp"
#include "engine.hpp"

#include <algorithm>
#include <bit>
#include <cstdint>
#include <cstring>
#include <limits>
#include <memory>
#include <stdexcept>
#include <string>
#include <type_traits>
#include <vector>

#if WOLFRAM_X86_TARGETS
#include <immintrin.h>
#endif

namespace py = pybind11;
namespace {
using Count = std::int64_t;
using Vertex = std::uint32_t;
template<class T> using Input = py::array_t<T, py::array::c_style | py::array::forcecast>;

template<class I> struct CSR {
    const I* offsets;
    const I* neighbors;
    std::size_t n;
};

// One queue shared across sources. Epoch stamps avoid clearing all n visited
// flags between origins, important on long paths and for small radii.
template<bool Prefetch = true, class I>
std::size_t scalar_ball(CSR<I> g, Vertex root, int radius, Count* out,
                        std::uint8_t epoch, std::uint8_t* visited, Vertex* queue) {
    std::size_t head = 0, tail = 1;
    queue[0] = root;
    visited[root] = epoch;
    for (int depth = 0; depth < radius; ++depth) {
        const auto end = tail;
        for (; head < end; ++head) {
#if defined(__GNUC__) || defined(__clang__)
            // Random CSR rows often miss in cache on wide spatial shells.
            // Only read initialized entries of the current breadth-first layer.
            if (Prefetch && head + 16 < end)
                __builtin_prefetch(g.neighbors + g.offsets[queue[head + 16]]);
#endif
            const auto u = queue[head];
            const auto stop = g.offsets[u + 1];
            for (auto j = g.offsets[u]; j < stop; ++j) {
                const auto v = g.neighbors[j];
                // Speculate into the next free slot. A duplicate does not
                // advance the tail. One spare slot handles a full queue.
                queue[tail] = static_cast<Vertex>(v);
                tail += visited[v] != epoch;
                visited[v] = epoch;
            }
        }
        out[depth] = static_cast<Count>(tail);
        if (tail == end || tail == g.n) {
            std::fill(out + depth + 1, out + radius, static_cast<Count>(tail));
            break;
        }
    }
    return tail;
}

// Locally dense rows can share one 64-bit entry per block of neighbors.
// The low 48 bits mark vertices in the block, the upper 16 identify it.
// Combining entries with OR preserves this tag because every incoming word
// in a given accumulator has the same destination block.
namespace packed {
using Word = std::uint64_t;
constexpr unsigned width = 48;
constexpr Word mask = (Word{1} << width) - 1;
constexpr std::size_t limit = width * 65536;
constexpr std::size_t blocks(std::size_t n) { return (n + width - 1) / width; }

#if WOLFRAM_X86_TARGETS
template<bool Sparse, class I>
WOLFRAM_AVX512 int scatter(const I* offsets, const Word* neighbors,
                           const Word* active, int count, Word* pending, Vertex* touched) {
    int size = 0;
    for (int j = 0; j < count; ++j) {
        const auto entry = active[j];
        const auto base = (entry >> width) * width;
        for (auto bits = entry & mask; bits; bits &= bits - 1) {
            const auto u = base + std::countr_zero(bits);
            for (auto k = offsets[u]; k < offsets[u + 1]; ++k) {
                const auto word = neighbors[k];
                const auto b = word >> width;
                if constexpr (Sparse) {
                    // One spare slot allows a speculative write on repeats.
                    touched[size] = static_cast<Vertex>(b);
                    size += pending[b] == 0;
                }
                pending[b] |= word;
            }
        }
    }
    return size;
}

template<class I>
WOLFRAM_AVX512 void traverse(const I* offsets, const Word* neighbors,
                             const std::vector<Vertex>& labels, const Count* starts,
                             std::size_t first, int radius, Count* out) {
    const int n = static_cast<int>(blocks(labels.size()));
    const int padded = (n + 7) & ~7;
    std::vector<Word> seen(padded), pending(padded), active(padded);
    std::vector<Vertex> touched(n + 1);
    for (std::size_t i = first; i < 256; ++i) {
        std::fill(seen.begin(), seen.end(), 0);
        const auto x = labels[starts[i]];
        seen[x / width] = Word{1} << (x % width);
        active[0] = seen[x / width] | (Word{x / width} << width);
        Count total = 1;
        int count = 1;
        auto* row = out + i * radius;
        for (int d = 0; d < radius; ++d) {
            // Finish the entire shell before changing the active blocks.
            // Clear all pending words, even on the last step of a query.
            if (count * 64 < n) {
                int size = scatter<true>(offsets, neighbors, active.data(), count,
                                         pending.data(), touched.data());
                count = 0;
                for (int j = 0; j < size; ++j) {
                    const auto b = touched[j];
                    const auto word = pending[b];
                    const auto added = word & ~seen[b] & mask;
                    pending[b] = 0;
                    seen[b] |= word;
                    total += std::popcount(added);
                    active[count] = added | (word & ~mask);
                    count += added != 0;
                }
            } else {
                scatter<false>(offsets, neighbors, active.data(), count, pending.data(), nullptr);
                count = 0;
                const auto keep = _mm512_set1_epi64(mask);
                const auto zero = _mm512_setzero_si512();
                auto sum = zero;
                for (int b = 0; b < padded; b += 8) {
                    auto word = _mm512_loadu_si512(pending.data() + b);
                    auto old = _mm512_loadu_si512(seen.data() + b);
                    auto bits = _mm512_and_si512(_mm512_andnot_si512(old, word), keep);
                    sum = _mm512_add_epi64(sum, _mm512_popcnt_epi64(bits));
                    _mm512_storeu_si512(seen.data() + b, _mm512_or_si512(old, word));
                    _mm512_storeu_si512(pending.data() + b, zero);
                    auto live = _mm512_cmpneq_epi64_mask(bits, zero);
                    auto item = _mm512_or_si512(bits, _mm512_andnot_si512(keep, word));
                    _mm512_mask_compressstoreu_epi64(active.data() + count, live, item);
                    count += std::popcount(live);
                }
                total += _mm512_reduce_add_epi64(sum);
            }
            row[d] = total;
            if (!count || total == static_cast<Count>(labels.size())) {
                std::fill(row + d + 1, row + radius, total);
                break;
            }
        }
    }
}
#endif
}  // namespace packed

// Repeated scalar traversals of a large sparse projection pay for random
// reads of CSR rows and visit stamps. Number the vertices in breadth-first
// order within each component and pack a temporary CSR in that order. The
// caller's graph and the indices used in random walks must stay unchanged.
template<bool Pack = false, class I>
bool ordered_balls(CSR<I> g, const Count* starts, std::size_t first, int radius,
                   Count* out, std::uint8_t* visited, Vertex* queue) {
    constexpr Vertex unseen = std::numeric_limits<Vertex>::max();
    std::vector<Vertex> labels(g.n, unseen);
    std::unique_ptr<I[]> offsets(new I[g.n + 1]);
    using Entry = std::conditional_t<Pack, packed::Word, I>;
    const I capacity = g.offsets[g.n] / (Pack ? 2 : 1);
    std::unique_ptr<Entry[]> neighbors(new Entry[capacity]);
    // One-based index of the most recently appended word in each block.
    std::vector<I> last(Pack ? packed::blocks(g.n) : 0);
    std::size_t head = 0, tail = 0;
    I cursor = 0;
    for (std::size_t start = 0; start < g.n; ++start) {
        if (labels[start] != unseen) continue;
        labels[start] = static_cast<Vertex>(tail);
        queue[tail++] = static_cast<Vertex>(start);
        for (; head < tail; ++head) {
#if defined(__GNUC__) || defined(__clang__)
            if (head + 16 < tail)
                __builtin_prefetch(g.neighbors + g.offsets[queue[head + 16]]);
#endif
            const auto u = queue[head];
            offsets[head] = cursor;
            for (auto j = g.offsets[u]; j < g.offsets[u + 1]; ++j) {
                const auto v = g.neighbors[j];
                if (labels[v] == unseen) {
                    labels[v] = static_cast<Vertex>(tail);
                    queue[tail++] = static_cast<Vertex>(v);
                }
                if constexpr (Pack) {
                    const auto label = labels[v];
                    const auto block = label / packed::width;
                    const auto bit = Entry{1} << (label % packed::width);
                    auto& index = last[block];
                    if (index <= offsets[head]) {
                        if (cursor == capacity) return false;
                        neighbors[cursor++] = (Entry{block} << packed::width) | bit;
                        index = cursor;
                    } else {
                        neighbors[index - 1] |= bit;
                    }
                } else {
                    neighbors[cursor++] = static_cast<I>(labels[v]);
                }
            }
        }
    }
    offsets[g.n] = cursor;
    if constexpr (Pack) {
#if WOLFRAM_X86_TARGETS
        packed::traverse(offsets.get(), neighbors.get(), labels, starts, first, radius, out);
#else
        static_assert(!Pack);
#endif
    } else {
        CSR<I> ordered{offsets.get(), neighbors.get(), g.n};
        // At least eight of 256 origins are already done. The remaining
        // queries use distinct nonzero stamps and need no epoch wrap.
        std::fill_n(visited, g.n, 0);
        for (std::size_t i = first; i < 256; ++i)
            scalar_ball<false>(ordered, labels[starts[i]], radius, out + i * radius,
                               static_cast<std::uint8_t>(i), visited, queue);
    }
    return true;
}

#if WOLFRAM_X86_TARGETS
// For a symmetric projection with many overlapping search balls it is
// cheaper to gather the masks at each destination. Two arrays are needed
// so that no newly discovered bit can traverse another edge this round.
// One 64-bit word for each refinement or pilot wave. Four words fit
// the validation budget without padding out to the full register size.
template<int Words> struct Gather;
template<> struct Gather<1> {
    using Bits = std::uint64_t;
    static bool empty(Bits v) { return v == 0; }
    static bool full(Bits v) { return ~v == 0; }
};
template<> struct Gather<4> {
    using Bits = __m256i;
    WOLFRAM_AVX512 static bool empty(Bits v) {
        return _mm256_testz_si256(v, v);
    }
    WOLFRAM_AVX512 static bool full(Bits v) {
        return _mm256_testc_si256(v, _mm256_set1_epi32(-1));
    }
};

template<int Words, class I>
WOLFRAM_AVX512 void gather_balls(CSR<I> g, const Count* starts, int radius, Count* out) {
    using Lane = Gather<Words>;
    using Bits = typename Lane::Bits;
    struct alignas(8 * Words) Reach { Bits bits; };
    constexpr int count = 64 * Words;
    auto current = std::make_unique<Reach[]>(g.n);
    std::unique_ptr<Reach[]> next(new Reach[g.n]);
    for (int i = 0; i < count; ++i) {
        std::uint64_t bit[Words] = {};
        bit[i / 64] = std::uint64_t{1} << (i % 64);
        Bits lane;
        std::memcpy(&lane, bit, sizeof(lane));
        current[starts[i]].bits |= lane;
    }
    Count totals[count];
    std::fill_n(totals, count, 1);
    for (int d = 0; d < radius; ++d) {
        Bits planes[32] = {};
        std::size_t changed = 0;
        for (std::size_t u = 0; u < g.n; ++u) {
            auto before = current[u].bits, reached = before;
            if (!Lane::full(before)) {
                // Wide masks often fall outside the last-level cache.
                // Only prefetch existing rows with validated neighbors.
                if constexpr (Words == 4) {
                    if (u + 8 < g.n)
                        for (auto e = g.offsets[u + 8]; e < g.offsets[u + 9]; ++e)
                            __builtin_prefetch(&current[g.neighbors[e]]);
                }
                for (auto e = g.offsets[u]; e < g.offsets[u + 1]; ++e)
                    reached |= current[g.neighbors[e]].bits;
            }
            next[u].bits = reached;
            auto carry = reached ^ before;
            if (Lane::empty(carry)) continue;
            ++changed;
            int b = 0;
            do {
                auto bits = planes[b];
                planes[b++] = bits ^ carry;
                carry &= bits;
            } while (!Lane::empty(carry));
        }
        if (!changed) {
            for (std::size_t i = 0; i < count; ++i)
                std::fill(out + i * radius + d, out + (i + 1) * radius, totals[i]);
            return;
        }
        for (unsigned b = 0; b < std::bit_width(changed); ++b) {
            std::uint64_t digits[Words];
            std::memcpy(digits, &planes[b], sizeof(digits));
            for (int w = 0; w < Words; ++w) {
                for (auto t = digits[w]; t; t &= t - 1)
                    totals[w * 64 + std::countr_zero(t)] += Count{1} << b;
            }
        }
        for (std::size_t i = 0; i < count; ++i) out[i * radius + d] = totals[i];
        std::swap(current, next);
    }
}

// One bit per origin, including repeated starts as independent columns.
// Separate pending and current frontiers so discoveries cannot traverse
// a second edge in the same depth step.
// Keep both masks in one cache line for the 256-origin evaluation budget.
template<int Words> struct alignas(Words * 8) SourceMask {
    std::uint64_t words[Words];
    WOLFRAM_AVX512 __m512i load() const {
        return _mm512_maskz_loadu_epi64((1 << Words) - 1, words);
    }
    WOLFRAM_AVX512 void save(__m512i bits) {
        _mm512_mask_storeu_epi64(words, (1 << Words) - 1, bits);
    }
};

template<int Words, class I>
WOLFRAM_AVX512 void vector_balls(CSR<I> g, const Count* starts, std::size_t count,
                                  int radius, Count* out) {
    using Mask = SourceMask<Words>;
    struct VertexMasks { Mask seen, pending; };
    auto vertices = std::make_unique<VertexMasks[]>(g.n);
    std::unique_ptr<Mask[]> current(new Mask[g.n]);
    std::vector<Vertex> frontier, next;
    frontier.reserve(g.n);
    next.reserve(g.n);
    for (std::size_t i = 0; i < count; ++i) {
        auto u = static_cast<Vertex>(starts[i]);
        auto& m = vertices[u].seen;
        auto bits = m.load();
        if (!_mm512_test_epi64_mask(bits, bits)) frontier.push_back(u);
        m.words[i / 64] |= std::uint64_t{1} << (i % 64);
    }
    for (std::size_t j = 0; j < frontier.size(); ++j)
        current[j] = vertices[frontier[j]].seen;

    Count totals[512] = {};
    std::fill_n(totals, count, 1);
    for (int depth = 0; depth < radius; ++depth) {
        next.clear();
        for (std::size_t j = 0; j < frontier.size(); ++j) {
            const auto u = frontier[j];
            const auto active = current[j].load();
            const auto stop = g.offsets[u + 1];
            for (auto e = g.offsets[u]; e < stop; ++e) {
                const Vertex v = static_cast<Vertex>(g.neighbors[e]);
                auto& dst = vertices[v];
                const auto novel = _mm512_andnot_si512(dst.seen.load(), active);
                if (!_mm512_test_epi64_mask(novel, novel)) continue;
                const auto pending = dst.pending.load();
                if (!_mm512_test_epi64_mask(pending, pending)) next.push_back(v);
                dst.pending.save(_mm512_or_si512(novel, pending));
            }
        }
        if (next.empty()) {
            for (std::size_t i = 0; i < count; ++i)
                std::fill(out + i * radius + depth, out + (i + 1) * radius, totals[i]);
            break;
        }

        // Bit-sliced binary addition sums up to 512 origin columns at once.
        // A shell contains at most n-1 vertices, so 32 bit planes suffice.
        Mask planes[32] = {};
        for (std::size_t j = 0; j < next.size(); ++j) {
            auto& node = vertices[next[j]];
            auto carry = node.pending.load();
            current[j].save(carry);
            node.pending.save(_mm512_setzero_si512());
            node.seen.save(_mm512_or_si512(carry, node.seen.load()));
            int b = 0;
            do {
                const auto digits = planes[b].load();
                planes[b++].save(_mm512_xor_si512(digits, carry));
                carry = _mm512_and_si512(digits, carry);
            } while (_mm512_test_epi64_mask(carry, carry));
        }
        for (unsigned b = 0; b < std::bit_width(next.size()); ++b) {
            for (std::size_t w = 0; w < (count + 63) / 64; ++w) {
                auto word = planes[b].words[w];
                while (word) {
                    totals[w * 64 + std::countr_zero(word)] += Count{1} << b;
                    word &= word - 1;
                }
            }
        }
        for (std::size_t i = 0; i < count; ++i)
            out[i * radius + depth] = totals[i];
        frontier.swap(next);
    }
}
#endif

template<class I>
void compute(CSR<I> g, const Count* starts, std::size_t count, int radius, Count* out,
             bool vector_enabled, bool automatic, bool symmetric) {
    if (!radius || !count) return;
    std::size_t first = 0;
    std::vector<std::uint8_t> visited;
    std::unique_ptr<Vertex[]> queue;
    std::uint8_t epoch = 0;
    auto one = [&]() {
        if (!queue) {
            queue.reset(new Vertex[g.n + 1]);
            visited.resize(g.n);
        }
        if (++epoch == 0) {
            std::fill(visited.begin(), visited.end(), 0);
            epoch = 1;
        }
        auto* row = out + first * radius;
        return scalar_ball(g, static_cast<Vertex>(starts[first++]), radius, row,
                           epoch, visited.data(), queue.get());
    };

#if WOLFRAM_X86_TARGETS
    if (vector_enabled && automatic) {
        // Synchronized waves amortize their extra per-vertex storage only
        // when many origins visit a sizable fraction of this graph.
        vector_enabled = count >= 64 && radius >= 3;
        if (vector_enabled) {
            // A small peak shell means the waves overlap weakly even
            // when their final volumes are large (e.g. a periodic grid).
            const auto first_reached = one();
            const auto reached = first_reached + one();
            // Only the spatial evaluator guarantees symmetry. Directed
            // CSR inputs keep the original push or single-source kernels.
            if (symmetric && g.n >= 4096 && radius >= 12) {
                if (count == 256 && reached >= g.n) {
                    gather_balls<4>(g, starts, radius, out);
                    return;
                }
                if (count == 64 && reached >= g.n + g.n / 2) {
                    gather_balls<1>(g, starts, radius, out);
                    return;
                }
            }
            Count peak = 0;
            int middle[2] = {};
            for (int i = 0; i < 2; ++i) {
                const auto* row = out + std::size_t(i) * radius;
                middle[i] = int(std::lower_bound(row, row + radius, (row[radius - 1] + 1) / 2) - row);
                Count shell = row[0] - 1;
                for (int d = 1; d < radius; ++d)
                    shell = std::max(shell, row[d] - row[d - 1]);
                peak += shell;
            }
            vector_enabled = reached * std::min<std::size_t>(count, 512) >= 64 * g.n &&
                             peak * 4 >= static_cast<Count>(g.n) &&
                             std::abs(middle[0] - middle[1]) <= 8;
        }
    }
    if (vector_enabled) {
        while (first < count) {
            auto batch = std::min<std::size_t>(512, count - first);
            if (automatic && batch < 32) break;
            if (batch <= 256)
                vector_balls<4>(g, starts + first, batch, radius, out + first * radius);
            else
                vector_balls<8>(g, starts + first, batch, radius, out + first * radius);
            first += batch;
        }
    }
#else
    (void)vector_enabled;
#endif
    // The dense gather and vector kernels take precedence. Estimate how
    // many rows the scalar searches will actually read from the balls one
    // step before the last. The probe answers are part of the output.
    constexpr std::size_t budget = 128u << 20;
    if (automatic && symmetric && count == 256 && first < 8 && radius >= 12 &&
        g.n >= 131072 && g.n <= (budget - sizeof(I)) / (sizeof(I) + sizeof(Vertex)) &&
        static_cast<std::size_t>(g.offsets[g.n]) <=
            (budget - sizeof(I) - g.n * (sizeof(I) + sizeof(Vertex))) / sizeof(I)) {
        while (first < 8) one();
        Count rows = 0;
        for (std::size_t i = 1; i <= 8; ++i)
            rows += out[i * radius - 2];
        // Project at least four full passes over the graph.
        if (8 * rows >= static_cast<Count>(g.n)) {
#if WOLFRAM_X86_TARGETS
            // Try block compression only when the probe predicts at least
            // sixteen passes and rows are wide enough to share targets.
            // Reserve one extra byte per vertex for block scratch space.
            // A failed packing attempt writes no results and releases its
            // storage before the ordinary ordered traversal is started.
            if (2 * rows >= static_cast<Count>(g.n) && g.n <= packed::limit &&
                g.offsets[g.n] >= static_cast<Count>(9 * g.n) &&
                static_cast<std::size_t>(g.offsets[g.n]) <=
                    (budget - sizeof(I) - g.n * (sizeof(I) + sizeof(Vertex) + 1)) / sizeof(Vertex) &&
                wolfram_cpu::has_avx512() &&
                ordered_balls<true>(g, starts, first, radius, out, visited.data(), queue.get()))
                return;
#endif
            ordered_balls(g, starts, first, radius, out, visited.data(), queue.get());
            return;
        }
    }
    while (first < count) one();
}

template<class I>
py::array_t<Count> run(Input<I> offsets, Input<I> indices, Input<Count> starts,
                       int radius, const std::string& request, bool symmetric) {
    const auto backend = wolfram_cpu::configured_backend(request);
    const bool vector_enabled = wolfram_cpu::use_avx512(backend);
    if (radius < 0) throw std::invalid_argument("radius must be nonnegative");
    if (offsets.ndim() != 1 || indices.ndim() != 1 || starts.ndim() != 1 || !offsets.size())
        throw std::invalid_argument("Expected 1D CSR arrays, nonempty indptr and 1D starts");
    const auto n = static_cast<std::size_t>(offsets.size() - 1);
    const auto k = static_cast<std::size_t>(starts.size());
    if (n > std::numeric_limits<Vertex>::max())
        throw std::invalid_argument("Too many vertices");
    const auto* p = offsets.data();
    const auto* ix = indices.data();
    const auto* roots = starts.data();
    if (p[0] != 0 || p[n] != indices.size() || !std::is_sorted(p, p + n + 1))
        throw std::invalid_argument("Invalid CSR indptr");
    for (py::ssize_t i = 0; i < indices.size(); ++i)
        if (ix[i] < 0 || static_cast<std::size_t>(ix[i]) >= n)
            throw std::invalid_argument("CSR column index out of range");
    for (std::size_t i = 0; i < k; ++i)
        if (roots[i] < 0 || static_cast<std::size_t>(roots[i]) >= n)
            throw std::invalid_argument("Start vertex out of range");
    py::array_t<Count> output({starts.size(), static_cast<py::ssize_t>(radius)});
    auto* data = output.mutable_data();
    {
        py::gil_scoped_release release;
        compute(CSR<I>{p, ix, n}, roots, k, radius, data, vector_enabled, backend == "auto", symmetric);
    }
    return output;
}

py::array_t<Count> ball_volumes(py::array indptr, py::array indices, Input<Count> starts,
                                int radius, const std::string& backend, bool symmetric) {
    if (indptr.dtype().is(py::dtype::of<std::int32_t>()) &&
        indices.dtype().is(py::dtype::of<std::int32_t>()))
        return run<std::int32_t>(indptr, indices, starts, radius, backend, symmetric);
    return run<Count>(indptr, indices, starts, radius, backend, symmetric);
}

// Remove repeated atoms once per occurrence on wide hyperedges. While
// joining their vertices, retain singleton components and SciPy's tie break.
struct Components {
    std::vector<int> parent;
    int count;
    explicit Components(int n) : parent(n, -1), count(n) {}
    int root(int v) {
        while (parent[v] >= 0) {
            int p = parent[v];
            if (parent[p] >= 0) parent[v] = parent[p];
            v = p;
        }
        return v;
    }
    void join(int a, int b) {
        int u = root(a), v = root(b);
        if (u == v) return;
        if (parent[u] > parent[v]) std::swap(u, v);
        parent[u] += parent[v];
        parent[v] = u;
        --count;
    }
    std::vector<Count> largest() {
        int best = -1, size = 0;
        // SciPy numbers components by the first vertex encountered.
        for (int i = 0; i < int(parent.size()); ++i) {
            int r = root(i);
            if (-parent[r] > size) {
                size = -parent[r];
                best = r;
            }
        }
        std::vector<Count> members;
        members.reserve(size);
        for (int i = 0; i < int(parent.size()); ++i)
            if (root(i) == best) members.push_back(i);
        return members;
    }
};

template<class Visit>
py::object compact_projection(int high, size_t reserve, bool with_component, Visit visit) {
    std::vector<int> neighbors, pointers;
    std::vector<Count> largest;
    int components = 0;
    {
        py::gil_scoped_release release;
        std::vector<int> offset(high + 2, 0), index(high + 1, -1), rows;
        rows.reserve(reserve);
        int i = -1;
        visit([&](const auto& edge) {
            ++i;
            int unique[32], n = 0;
            for (size_t j = 0; j < edge.size(); ++j) {
                int v = edge[j];
                if (index[v] == i) continue;
                index[v] = i;
                unique[n++] = v;
            }
            if (n < 2) return;
            rows.push_back(n);
            for (int j = 0; j < n; ++j) {
                ++offset[unique[j]];
                rows.push_back(unique[j]);
            }
        });
        int n = 0, total = 0;
        for (int v = 0; v <= high; ++v) {
            if (index[v] >= 0) index[v] = n++;
            total += offset[v];
            offset[v] = total;
        }
        offset[high + 1] = total;
        std::vector<int> incident(total);
        Components sets(with_component ? n : 0);
        for (int i = 0; i < int(rows.size()); i += rows[i] + 1) {
            for (int j = i + 1; j <= i + rows[i]; ++j) {
                int v = rows[j];
                incident[--offset[v]] = i;
                rows[j] = index[v];
                if (with_component && j > i + 1)
                    sets.join(rows[i + 1], rows[j]);
            }
        }
        std::vector<int> stamp(n, -1);
        pointers.reserve(n + 1);
        pointers.push_back(0);
        neighbors.reserve(total * 2);
        for (int v = 0; v <= high; ++v) {
            int source = index[v];
            if (source < 0) continue;
            stamp[source] = source;
            for (auto pos = offset[v]; pos < offset[v + 1]; ++pos) {
                int i = incident[pos];
                for (int j = i + 1; j <= i + rows[i]; ++j) {
                    int target = rows[j];
                    if (stamp[target] == source) continue;
                    stamp[target] = source;
                    neighbors.push_back(target);
                }
            }
            std::sort(neighbors.begin() + pointers.back(), neighbors.end());
            pointers.push_back(static_cast<int>(neighbors.size()));
        }
        if (with_component) {
            components = sets.count;
            largest = sets.largest();
        }
    }
    auto indptr = py::array_t<std::int32_t>(pointers.size(), pointers.data());
    auto indices = py::array_t<std::int32_t>(neighbors.size(), neighbors.data());
    if (with_component)
        return py::make_tuple(indptr, indices, components,
                              py::array_t<Count>(largest.size(), largest.data()));
    return py::make_tuple(indptr, indices);
}

// Build the simple undirected clique projection in sorted vertex order.
// Keep just an incidence index during construction. Repeated atoms and
// duplicate hyperedges never require a temporary list of all vertex pairs.
py::object project(const py::array_t<std::int32_t, py::array::c_style>& edges,
                   bool with_component) {
    if (edges.ndim() != 2)
        throw std::invalid_argument("Expected a rectangular edge matrix");
    const auto count = edges.size();
    const auto width = edges.shape(1);
    if (!count || width < 2 || width > 32 ||
        count > std::numeric_limits<std::int32_t>::max() / (width - 1))
        return py::none();
    const auto* cells = edges.data();
    if (reinterpret_cast<std::uintptr_t>(cells) % alignof(std::int32_t)) return py::none();
    // Native History views are immutable. Snapshot writable caller arrays
    // before validating subscripts and releasing the GIL.
    std::vector<std::int32_t> owned;
    if (edges.writeable()) {
        owned.assign(cells, cells + count);
        cells = owned.data();
    }
    const auto [low, high] = std::minmax_element(cells, cells + count);
    // Sparse labels take the reference path, without allocating by maximum ID.
    if (*low < 0 || *high >= 2 * count || *high >= 8000000)
        return py::none();

    if (width >= 9)
        return compact_projection(*high, count/2, with_component, [&](auto emit) {
            for (int i=0; i<count; i+=width) emit(Row(cells+i,width));
        });
    std::vector<std::int32_t> neighbors;
    std::vector<std::int32_t> pointers;
    {
        py::gil_scoped_release release;
        std::vector<std::int32_t> offset(*high + 2, 0);
        for (py::ssize_t i = 0; i < count; ++i)
            ++offset[cells[i]];
        std::vector<std::int32_t> index(offset.size());
        std::int32_t n = 0, end = 0;
        for (std::size_t v = 0; v < offset.size(); ++v) {
            if (offset[v]) index[v] = n++;
            end += offset[v];
            offset[v] = end;
        }
        // After filling, offset[v] is the inclusive start of vertex v's slice.
        std::vector<std::int32_t> incident(count);
        for (py::ssize_t i = 0; i < count; i += width)
            for (py::ssize_t j = 0; j < width; ++j)
                incident[--offset[cells[i + j]]] = static_cast<std::int32_t>(i);

        std::vector<std::int32_t> stamp(n, -1);
        pointers.reserve(n + 1);
        pointers.push_back(0);
        neighbors.reserve(std::min<py::ssize_t>(count * (width - 1), 3 * count));
        for (std::size_t v = 0; v + 1 < offset.size(); ++v) {
            if (offset[v] == offset[v + 1]) continue;
            const auto source = index[v];
            stamp[source] = source;
            std::int32_t last = -1;
            for (auto pos = offset[v]; pos < offset[v + 1]; ++pos) {
                if (incident[pos] == last) continue;
                last = incident[pos];
                for (py::ssize_t j = 0; j < width; ++j) {
                    const auto target = index[cells[last + j]];
                    if (stamp[target] == source) continue;
                    stamp[target] = source;
                    neighbors.push_back(target);
                }
            }
            // The spectral walk indexes neighbors by position, so the order
            // here must agree exactly with the SciPy CSR projection.
            std::sort(neighbors.begin() + pointers.back(), neighbors.end());
            pointers.push_back(static_cast<std::int32_t>(neighbors.size()));
        }
    }
    return py::make_tuple(py::array_t<std::int32_t>(pointers.size(), pointers.data()),
                          py::array_t<std::int32_t>(neighbors.size(), neighbors.data()));
}
}  // namespace

static py::object project_slice(const MetricSample& sample, size_t n, std::span<const char> live) {
    return compact_projection(sample.high, live.size()*5, true, [&](auto emit) {
        size_t id = 0;
        for (; id<sample.initial.size(); ++id)
            if (live[id]) emit(sample.initial[id]);
        // Products use sorted, distinct variable indices. Within one event
        // a live superset covers every vertex and pair of a contained product,
        // even after substitution identifies some of the variables. Prefer
        // the first live occurrence for equal sets so a witness always remains.
        const auto& rows = sample.products;
        const size_t width = rows.size();
        std::vector<std::vector<size_t>> witnesses(width);
        if (width <= 15 && sample.substitutions.size() >= 128) {
            for (size_t j = 0; j < width; ++j) {
                const auto& e = rows[j];
                for (size_t k = 0; k < width; ++k) {
                    const auto& f = rows[k];
                    if ((f.size() > e.size() || (f.size() == e.size() && k < j)) &&
                        std::includes(f.begin(), f.end(), e.begin(), e.end()))
                        witnesses[j].push_back(k);
                }
            }
        }
        for (size_t i = 0; i < n; ++i, id += width) {
            auto binding = sample.substitutions[i];
            for (size_t j = 0; j < width; ++j) {
                if (!live[id + j]) continue;
                bool covered = false;
                for (size_t k : witnesses[j]) {
                    if (live[id + k]) {
                        covered = true;
                        break;
                    }
                }
                if (!covered) emit(SubstitutedRow{rows[j], binding});
            }
        }
    });
}

py::object project_sample(const MetricSample& sample) {
    return project_slice(sample, sample.parents.size(), sample.live);
}

py::object project_at(const MetricSample& sample, size_t n) {
    if (n == sample.parents.size()) return project_sample(sample);
    auto live = sample.live_at(n);
    return project_slice(sample, n, live);
}

void bind_neighborhood(py::module_& m) {
    m.def("project_edges", &project, py::arg("edges").noconvert(),
          py::arg("with_component") = false);
    m.def("ball_volumes", &ball_volumes, py::arg("indptr"), py::arg("indices"),
          py::arg("starts"), py::arg("radius") = 32, py::arg("backend") = "auto",
          py::arg("assume_symmetric") = false,
          "Count vertices at directed distance <=r, including the origin, for r=1..radius. "
          "Only set assume_symmetric on a symmetric adjacency matrix.");
}
