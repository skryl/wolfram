// Integer-only causal-order probes. Sampling, calibration and floating-point
// statistics remain with NumPy in geometry.py, including their original order.
#include <pybind11/numpy.h>
#include <pybind11/pybind11.h>
#include <pybind11/stl.h>

#include <algorithm>
#include <array>
#include <bit>
#include <cstdint>
#include <limits>
#include <queue>
#include <unordered_map>
#include <vector>

#include "dispatch.hpp"
#include "engine.hpp"
#if WOLFRAM_X86_TARGETS
#include <immintrin.h>
#endif

namespace py = pybind11;

namespace {
constexpr int max_nodes = 2048;
using Word = std::uint64_t;


struct alignas(64) Bits {
    Word words[max_nodes / 64]{};

    void set(int bit) { words[bit / 64] |= Word{1} << (bit % 64); }
    void clear(int bit) { words[bit / 64] &= ~(Word{1} << (bit % 64)); }
};

struct Scalar {
    static void extend(Bits& dst, const Bits& src, int words) {
        for (int i = 0; i < words; ++i) dst.words[i] |= src.words[i];
    }

    static int intersection(const Bits& a, const Bits& b, int words, Bits* out = nullptr) {
        int n = 0;
        for (int i = 0; i < words; ++i) {
            Word w = a.words[i] & b.words[i];
            if (out) out->words[i] = w;
            n += std::popcount(w);
        }
        return n;
    }
};

#if WOLFRAM_X86_TARGETS
struct Vector {
    WOLFRAM_AVX512 static void extend(Bits& dst, const Bits& src, int words) {
        for (int i = 0; i < words; i += 8) {
            const __m512i x = _mm512_load_si512(dst.words + i);
            const __m512i y = _mm512_load_si512(src.words + i);
            _mm512_store_si512(dst.words + i, _mm512_or_si512(x, y));
        }
    }

    WOLFRAM_AVX512 static int intersection(const Bits& a, const Bits& b, int words,
                                          Bits* out = nullptr) {
        __m512i total = _mm512_setzero_si512();
        for (int i = 0; i < words; i += 8) {
            const __m512i x = _mm512_load_si512(a.words + i);
            const __m512i y = _mm512_load_si512(b.words + i);
            const __m512i both = _mm512_and_si512(x, y);
            if (out) _mm512_store_si512(out->words + i, both);
            total = _mm512_add_epi64(total, _mm512_popcnt_epi64(both));
        }
        return static_cast<int>(_mm512_reduce_add_epi64(total));
    }
};
#endif

std::vector<int> read_row(const py::sequence& parents, int v) {
    auto row = py::cast<std::vector<int>>(parents[v]);
    for (int p : row) {
        if (p < 0 || p >= v)
            throw std::invalid_argument("Causal parents must precede their event");
    }
    return row;
}

std::vector<int> read_row(const PackedRows& parents, int v) {
    const auto row = parents[v];
    // Only History can construct parent_rows. Its producers are guaranteed
    // to precede the consuming event.
    return {row.begin(), row.end()};
}

// Only convert sampled rows, even when the complete input spans 131,072 events.
template<class Parents>
Graph sample(const Parents& parents, int& tip) {
    const auto n = parents.size();
    if (n > static_cast<size_t>(std::numeric_limits<int>::max()) ||
        tip < 0 || static_cast<size_t>(tip) >= n)
        throw std::invalid_argument("Invalid causal sample tip");
    Graph result;
    result.reserve(max_nodes);
    if (n > max_nodes) {
        std::priority_queue<int> queue;
        std::unordered_map<int, int> index;
        index.reserve(2 * max_nodes);
        queue.push(tip);
        index.emplace(tip, -1);
        while (!queue.empty() && result.size() < max_nodes) {
            int v = queue.top();
            queue.pop();
            index.at(v) = static_cast<int>(result.size());
            result.push_back(read_row(parents, v));
            for (int p : result.back()) {
                if (index.emplace(p, -1).second) queue.push(p);
            }
        }
        if (result.size() >= 128) {
            std::reverse(result.begin(), result.end());
            int last = static_cast<int>(result.size()) - 1;
            for (auto& row : result) {
                size_t used = 0;
                for (int p : row) {
                    const int k = index.at(p);
                    if (k >= 0) row[used++] = last - k;
                }
                row.resize(used);
            }
            return result;
        }
        result.clear();
        tip = max_nodes - 1;
    }
    const int width = std::min(static_cast<int>(n), max_nodes);
    for (int i = 0; i < width; ++i) result.push_back(read_row(parents, i));
    return result;
}

class CausalClosure {
    bool vectorized;
    int words;
    std::vector<Bits> past, future;
    Graph children;

    template<class Ops>
    void build(const Graph& parents) {
        for (int i = 0; i < width; ++i) {
            past[i].set(i);
            future[i].set(i);
            for (int p : parents[i]) {
                Ops::extend(past[i], past[p], words);
                children[p].push_back(i);
            }
        }
        for (int i = width - 1; i >= 0; --i)
            for (int p : parents[i]) Ops::extend(future[p], future[i], words);
    }

    void check(int i) const {
        if (i < 0 || i >= width) throw std::out_of_range("Invalid event index");
    }

    template<class Ops>
    std::array<int, 3> measure(int j, const std::vector<int>& candidates) const {
        Bits interior;
        for (int i : candidates) {
            check(i);
            int count = Ops::intersection(past[j], future[i], words, &interior);
            // The reflexive closure includes both endpoints.
            if (count == 0 || i == j) continue;
            const int n = count - 2;
            if (n < 16 || n > 256) continue;
            interior.clear(i);
            interior.clear(j);
            int relations = 0, midpoint = 0;
            for (int k = 0; k < words; ++k) {
                for (Word w = interior.words[k]; w; w &= w - 1) {
                    const int a = 64 * k + std::countr_zero(w);
                    const int left = Ops::intersection(past[a], interior, words) - 1;
                    const int right = Ops::intersection(future[a], interior, words) - 1;
                    relations += left;
                    midpoint = std::max(midpoint, std::min(left, right));
                }
            }
            return {n, relations, midpoint};
        }
        return {0, 0, 0};
    }

public:
    int width, tip;
    CausalClosure(const py::sequence& parents, int sampled, const std::string& backend)
        : vectorized(wolfram_cpu::use_avx512(backend)), tip(sampled) {
        Graph local = py::isinstance<PackedRows>(parents)
            ? sample(parents.cast<const PackedRows&>(), tip)
            : sample(parents, tip);
        py::gil_scoped_release unlock;
        width = static_cast<int>(local.size());
        // Pad to full ZMM vectors. All unused bits stay zero in both paths.
        words = ((width + 511) / 512) * 8;
        past.resize(width);
        future.resize(width);
        children.resize(width);
#if WOLFRAM_X86_TARGETS
        if (vectorized) {
            build<Vector>(local);
            return;
        }
#endif
        build<Scalar>(local);
    }

    py::object ancestors(int j) const {
        check(j);
        const Bits& mask = past[j];
        int n = 0;
#if WOLFRAM_X86_TARGETS
        if (vectorized) n = Vector::intersection(mask, mask, words);
        else
#endif
            n = Scalar::intersection(mask, mask, words);
        if (n < 18) return py::none();
        py::array_t<py::ssize_t> ids(n);
        auto* dest = ids.mutable_data();
        for (int i = 0; i < words; ++i)
            for (Word w = mask.words[i]; w; w &= w - 1)
                *dest++ = 64 * i + std::countr_zero(w);
        return ids;
    }

    std::array<int, 3> interval(int j, const std::vector<int>& candidates) const {
        check(j);
#if WOLFRAM_X86_TARGETS
        if (vectorized) return measure<Vector>(j, candidates);
#endif
        return measure<Scalar>(j, candidates);
    }

    std::vector<std::array<int, 12>> fronts(const std::vector<int>& starts) const {
        std::vector<std::array<int, 12>> out;
        std::vector<int> queue(width), visited(width, -1);
        int epoch = -1;
        for (int v : starts) {
            check(v);
            ++epoch;
            std::array<int, 12> shells{};
            int begin = 0, end = 1;
            queue[0] = v;
            visited[v] = epoch;
            for (int& size : shells) {
                const int boundary = end;
                while (begin < boundary) {
                    for (int dst : children[queue[begin++]]) {
                        if (visited[dst] == epoch) continue;
                        visited[dst] = epoch;
                        queue[end++] = dst;
                    }
                }
                size = end - boundary;
                if (!size) break;
            }
            if (shells.back()) out.push_back(shells);
        }
        return out;
    }
};
} // namespace

void bind_causal(py::module_& m) {
    py::class_<CausalClosure>(m, "CausalClosure")
        .def(py::init<const py::sequence&, int, const std::string&>())
        .def_readonly("width", &CausalClosure::width)
        .def_readonly("tip", &CausalClosure::tip)
        .def("ancestors", &CausalClosure::ancestors)
        .def("interval", &CausalClosure::interval)
        .def("fronts", &CausalClosure::fronts, py::call_guard<py::gil_scoped_release>());
}
