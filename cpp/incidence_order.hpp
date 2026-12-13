// Initial ordered partition for the igraph 1.0.0 incidence convention.
// The caller checks edge shape, label bounds and library version. Decline
// when the partition cannot determine the exact reference numbering.
#pragma once
#include <algorithm>
#include <deque>
#include <numeric>
#include <utility>
#include <vector>

namespace incidence_order {
using std::vector;

class IncidenceBlocks {
    const int *raw;
    const int rows, width, fixed, atoms, slots, size;
    // pos maps a partition index to a vertex. loc is its inverse.
    // start is indexed by vertex, span by the first index of a block.
    vector<int> degree, source, pos, start, span, weight, affected, roots, loc;
    vector<unsigned char> pending, marked;
    std::deque<int> todo;
    vector<vector<int>> atomSlots;
    int unresolved = 0;

    void enqueue(int a, int currentSize) {
        pending[a] = 1;
        if (currentSize == 1)
            todo.push_front(a);
        else
            todo.push_back(a);
    }
    void init(int count) {
        int first = static_cast<int>(pos.size()) - count;
        span[first] = count;
        for (int j = first; j < first + count; j++)
            start[pos[j]] = first;
        enqueue(first, count);
    }
    // Free atoms go first in directed degree order, followed by fixed
    // atoms, rows and one cell per slot. Missing labels occupy storage
    // but never enter the partition.
    void seed() {
        vector<int> free;
        for (int t = 0; t < rows * width; t++) {
            ++degree[raw[t]];
            if (width == 2 && t % 2 == 0) ++source[raw[t]];
            atomSlots[raw[t]].push_back(slots + t);
        }
        for (int x = fixed; x < atoms; x++)
            if (degree[x]) free.push_back(x);
        auto rank = [&](int x) { return std::make_pair(source[x], degree[x]); };
        std::sort(free.begin(), free.end(), [&](int a, int b) { return rank(a) < rank(b); });
        for (int j = 0; j < int(free.size());) {
            int l = j;
            do {
                pos.push_back(free[j++]);
            } while (j < int(free.size()) && rank(free[l]) == rank(free[j]));
            init(j - l);
            unresolved += j - l - 1;
        }
        for (int x = 0; x < std::min(fixed, atoms); x++)
            if (degree[x]) {
                pos.push_back(x);
                init(1);
            }
        for (int j = 0; j < rows; j++)
            pos.push_back(atoms + j);
        init(rows);
        if (width == 2) return;
        for (int k = 0; k < width; k++) {
            for (int j = 0; j < rows; j++)
                pos.push_back(slots + j * width + k);
            init(rows);
        }
    }
    // When the current direction can reach each neighbour at most once,
    // deposit the reached vertices directly at the end of their blocks.
    // This avoids rescanning long columns for each single-vertex split.
    void touch_once(int v) {
        const int b = start[v];
        if (span[b] == 1) return;
        if (weight[b] == 0) affected.push_back(b);
        const int dst = b + span[b] - 1 - weight[b]++;
        const int swapOut = pos[dst];
        pos[loc[v]] = swapOut;
        loc[swapOut] = loc[v];
        pos[dst] = v;
        loc[v] = dst;
    }
    void split_once(int a) {
        const int n = weight[a];
        weight[a] = 0;
        if (n == span[a]) return;
        span[a] -= n;
        int b = a + span[a];
        span[b] = n;
        for (int j = b; j < b + n; j++)
            start[pos[j]] = b;
        if (pos[a] < atoms) --unresolved;
        if (pending[a])
            enqueue(b, n);
        else {
            if (span[a] > span[b]) std::swap(a, b);
            enqueue(a, span[a]);
            if (span[b] == 1) enqueue(b, 1);
        }
    }
    void touch(int vertex) {
        int b = start[vertex];
        if (span[b] == 1) return;
        ++weight[vertex];
        if (!marked[b]) {
            marked[b] = 1;
            affected.push_back(b);
        }
    }
    void split(int first) {
        marked[first] = 0;
        const int last = first + span[first];
        int max = 0, min = 1 << 30;
        for (int j = first; j < last; j++) {
            int w = weight[pos[j]];
            max = std::max(max, w);
            min = std::min(min, w);
        }
        if (min == max) {
            for (int j = first; j < last; j++)
                weight[pos[j]] = 0;
            return;
        }
        if (max == 1) {
            std::partition(pos.begin() + first, pos.begin() + last,
                           [&](int a) { return !weight[a]; });
        } else {
            std::sort(pos.begin() + first, pos.begin() + last,
                      [&](int a, int b) { return weight[a] < weight[b]; });
        }
        roots.clear();
        for (int j = first; j < last;) {
            int b = j, w = weight[pos[j]];
            roots.push_back(b);
            do {
                int v = pos[j++];
                start[v] = b;
                weight[v] = 0;
                loc[v] = j - 1;
            } while (j < last && weight[pos[j]] == w);
            span[b] = j - b;
        }
        if (pos[first] < atoms) unresolved -= int(roots.size()) - 1;
        // Reproduce the order of splitters and prioritize one-member blocks.
        // A pending cell splits progressively from the left. The new
        // suffix enters the queue at the size it had when formed, before
        // it splits further. Only a singleton suffix goes to the front.
        if (pending[first]) {
            for (int b : roots)
                if (b != first) enqueue(b, last - b);
        } else if (max == 1) {
            int a = first, b = roots[1];
            if (span[a] > span[b]) std::swap(a, b);
            enqueue(a, span[a]);
            if (span[b] == 1) enqueue(b, 1);
        } else {
            int held = first;
            for (int b : roots)
                if (b != first) {
                    if (span[b] > span[held]) std::swap(b, held);
                    enqueue(b, span[b]);
                }
            if (span[held] == 1) enqueue(held, 1);
        }
    }
    void process(int block, bool outgoing) {
        const int first = pos[block];
        const int limit = block + span[block];
        if ((first < atoms && width > 2 && outgoing) ||
            (first >= atoms && first < slots && width > 2 && !outgoing))
            return;
        affected.clear();
        // Every slot has exactly one row and one atom. All members of a
        // slot block occupy the same column. Only visits to atom blocks
        // can have repeated neighbours for a single direction.
        const bool multi =
            limit > block + 1 && (width == 2 ? first >= atoms : first >= slots && outgoing);
        for (int j = block; j < limit; j++) {
            int id = pos[j];
            if (id < atoms) {
                if (width == 2) {
                    for (int v : atomSlots[id])
                        if ((v - slots) % 2 == !outgoing) touch_once(atoms + (v - slots) / 2);
                } else
                    for (int v : atomSlots[id])
                        touch_once(v);
            } else if (id < slots) {
                if (width == 2) {
                    int target = raw[2 * (id - atoms) + int(outgoing)];
                    if (multi)
                        touch(target);
                    else
                        touch_once(target);
                } else
                    for (int k = 0; k < width; k++)
                        touch_once(slots + (id - atoms) * width + k);
            } else if (outgoing) {
                if (multi)
                    touch(raw[id - slots]);
                else
                    touch_once(raw[id - slots]);
            } else
                touch_once(atoms + (id - slots) / width);
        }
        std::sort(affected.begin(), affected.end());
        if (multi)
            for (int c : affected)
                split(c);
        else
            for (int c : affected)
                split_once(c);
    }
    // Optional second certificate for a disjoint union of identical copies.
    // Sort vertices in each equitable block by their original IDs. Every
    // arc between nonsingleton blocks must be a matching of equal ranks.
    // Equitability then makes each permutation of those ranks within a
    // connected family of blocks a graph automorphism. The first BLISS
    // path selects the smallest ID, placing it last in its block. Its
    // matched neighbours are isolated last too. Repeating this operation
    // reverses the input ranks in every atom block. Misaligned or uneven
    // classes fail this certificate and need ordinary canonicalization.
    bool aligned() {
        for (int b = 0; b < int(pos.size()); b += span[b]) {
            if (span[b] < 2) continue;
            std::sort(pos.begin() + b, pos.begin() + b + span[b]);
            for (int j = 0; j < span[b]; j++)
                loc[pos[b + j]] = j;
        }
        auto matches = [&](int x, int y) {
            int a = span[start[x]], b = span[start[y]];
            return a == 1 || b == 1 || (a == b && loc[x] == loc[y]);
        };
        for (int j = 0; j < rows * width; j++) {
            int row = atoms + j / width;
            if (width == 2) {
                if (!matches(row, raw[j])) return false;
            } else if (!matches(row, slots + j) || !matches(slots + j, raw[j]))
                return false;
        }
        return true;
    }

  public:
    IncidenceBlocks(const int *data, int n, int k, int keep, int high)
        : raw(data), rows(n), width(k), fixed(keep), atoms(high), slots(atoms + rows),
          size(slots + (width == 2 ? 0 : rows * width)), degree(atoms), source(atoms), start(size),
          span(size), weight(size), loc(size), pending(size), marked(size), atomSlots(atoms) {
        pos.reserve(size);
    }
    bool run(int *mapping) {
        seed();
        for (int j = 0; j < int(pos.size()); j++)
            loc[pos[j]] = j;
        // Further splits cannot change the order of singleton atoms.
        while (unresolved && !todo.empty()) {
            int b = todo.front();
            todo.pop_front();
            pending[b] = 0;
            process(b, true);
            process(b, false);
        }
        if (unresolved && !aligned()) return false;
        for (int x : pos) {
            if (x >= atoms) break;
            if (x < fixed)
                mapping[x] = x;
            else {
                const int b = start[x], n = span[b];
                mapping[x] = fixed + b + (n > 1 ? n - 1 - loc[x] : 0);
            }
        }
        return true;
    }
};
} // namespace incidence_order
