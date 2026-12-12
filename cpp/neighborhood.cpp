// Exact bounded ball volumes on a directed, unweighted CSR graph.
#include <pybind11/numpy.h>
#include <pybind11/pybind11.h>
#include "dispatch.hpp"

#include <algorithm>
#include <bit>
#include <cstdint>
#include <limits>
#include <memory>
#include <stdexcept>
#include <string>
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
template<class I>
std::size_t scalar_ball(CSR<I> g, Vertex root, int radius, Count* out,
                        Vertex epoch, Vertex* visited, Vertex* queue) {
    std::size_t head = 0, tail = 1;
    queue[0] = root;
    visited[root] = epoch;
    for (int depth = 0; depth < radius; ++depth) {
        const auto end = tail;
        for (; head < end; ++head) {
            const auto u = queue[head];
            const auto stop = g.offsets[u + 1];
            for (auto j = g.offsets[u]; j < stop; ++j) {
                const auto v = g.neighbors[j];
                if (visited[v] != epoch) {
                    visited[v] = epoch;
                    queue[tail++] = static_cast<Vertex>(v);
                }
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

#if WOLFRAM_X86_TARGETS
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
             bool vector_enabled, bool automatic) {
    if (!radius || !count) return;
    std::size_t first = 0;
    std::vector<Vertex> visited;
    std::unique_ptr<Vertex[]> queue;
    Vertex epoch = 0;
    auto one = [&]() {
        if (!queue) {
            queue.reset(new Vertex[g.n]);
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
    (void)automatic;
#endif
    while (first < count) one();
}

template<class I>
py::array_t<Count> run(Input<I> offsets, Input<I> indices, Input<Count> starts,
                       int radius, const std::string& request) {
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
        compute(CSR<I>{p, ix, n}, roots, k, radius, data, vector_enabled, backend == "auto");
    }
    return output;
}

py::array_t<Count> ball_volumes(py::array indptr, py::array indices, Input<Count> starts,
                                int radius, const std::string& backend) {
    if (indptr.dtype().is(py::dtype::of<std::int32_t>()) &&
        indices.dtype().is(py::dtype::of<std::int32_t>()))
        return run<std::int32_t>(indptr, indices, starts, radius, backend);
    return run<Count>(indptr, indices, starts, radius, backend);
}
}  // namespace

void bind_neighborhood(py::module_& m) {
    m.def("ball_volumes", &ball_volumes, py::arg("indptr"), py::arg("indices"),
          py::arg("starts"), py::arg("radius") = 32, py::arg("backend") = "auto",
          "Count vertices at directed distance <=r, including the origin, for r=1..radius.");
}
