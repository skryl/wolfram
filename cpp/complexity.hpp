#pragma once
#include "engine.hpp"
#include <cmath>

// Windowed topology and provenance probes. All seven returned components
// are benefits in [0,1]. No camera positions or numerical vertex IDs enter
// a motif. See docs/complexity.md for interpretation and sampling limits.
namespace complexity_probe {
using Signature = std::uint32_t;
constexpr int windows = 8;
constexpr int width = 24;
constexpr int capacity = windows * width;

inline double unit(double v) { return std::clamp(v, 0., 1.); }
inline Signature mix(Signature h, Signature x) {
    return (h ^ x) * 16777619u;
}

// One-hop position histogram, clipped so accumulating the same incidence
// many times never manufactures new neighborhoods indefinitely.
struct Roles {
    static constexpr int count = 24;
    int slots[count] = {};
    Signature color() const {
        auto bin = [](int x) { return x <= 4 ? x : (x < 9 ? 5 : 6); };
        Signature result = 0;
        for (int i=0;i<8;++i) result |= Signature(bin(slots[i])) << (3*i);
        // Mixing only nonempty blocks preserves every previous signature.
        for (int base=8; base<count; base+=8) {
            Signature extra = 0;
            for (int j=0;j<8;++j)
                extra |= Signature(bin(slots[base + j])) << (3*j);
            if (extra) result = mix(result, base == 8 ? extra : (extra | (1u << 24)));
        }
        return result;
    }
};

struct Sample {
    Signature color;       // neighborhoods at the input edge positions
    Signature shape;       // repeated vertices and slot order in the input
    int event;
    bool changed;
};

inline int initial_count(const History& h) {
    return h.created.empty() || h.created[0].empty() ?
        int(h.all_edges.size()) : h.created[0][0];
}

inline bool changed(const History& h, int event) {
    const auto& a=h.consumed[event];
    const auto& b=h.created[event];
    if (a.size()!=b.size()) return true;
    // Equality of multisets, including duplicate edges.
    for (int i : a) {
        const auto& e=h.all_edges[i];
        int delta=0;
        auto same = [&](Row other) {
            return std::equal(e.begin(),e.end(),other.begin(),other.end());
        };
        for (int j : a) delta += same(h.all_edges[j]);
        for (int j : b) delta -= same(h.all_edges[j]);
        if (delta) return true;
    }
    return false;
}

// Canonical restricted-growth encoding of up to 48 distinct vertices.
// The catalog needs at most 48. Truncation bounds time on custom rules.
inline Signature shape(const History& h, int event) {
    int stack[48], count=0;
    Signature hash=2166136261u;
    for (int id : h.consumed[event]) {
        hash=mix(hash, 32);
        for (int v : h.all_edges[id]) {
            if (count==48) return hash;
            int p=0;
            while (p<count && stack[p]!=v) ++p;
            if (p==count) stack[count++]=v;
            hash=mix(hash, p);
        }
    }
    return hash;
}

inline bool moves(const History& h, int parent, int event) {
    // The same local motif recurs at a causal child. Require some
    // overlapping vertices and at least one new vertex in its support.
    bool shared=false, shifted=false;
    for (int i : h.consumed[event]) for (int v : h.all_edges[i]) {
        bool found=false;
        for (int j : h.consumed[parent]) {
            const auto& e=h.all_edges[j];
            if (std::find(e.begin(),e.end(),v)!=e.end()) { found=true; break; }
        }
        shared |= found;
        shifted |= !found;
    }
    return shared && shifted;
}

inline bool independent(const History& h, int a, int b) {
    // Exclude direct parent/child pairs and siblings. Older common
    // ancestors are allowed, so this detects a local causal fork/join.
    for (int x : h.parents[a]) {
        if (x==b) return false;
        for (int y : h.parents[b]) if (x==y) return false;
    }
    for (int y : h.parents[b]) if (y==a) return false;
    return true;
}

struct Trace {
    Sample samples[capacity];
    int size=0;
    int cycles=0, boundaries=0;

    void observe(const History& h, const int* ticks, int n, bool check_cycles) {
        if (!n || h.consumed.empty()) return;
        const int initial=initial_count(h);
        // Fresh vertex IDs form a contiguous suffix in engine histories.
        // Sparse user-provided labels are remapped without changing order.
        int last=0;
        for (int i=0;i<initial;i++)
            for (int v : h.all_edges[i]) last=std::max(last,v);
        const bool sparse=std::size_t(last)>4*h.all_edges.size()+256;
        std::unordered_map<int,int> map;
        if (sparse)
            for (int i=0;i<initial;i++)
                for (int v : h.all_edges[i]) map.emplace(v,int(map.size()));
        std::vector<Roles> roles(sparse?map.size():std::size_t(last)+1);
        roles.reserve(roles.size()+h.all_edges.size());
        auto index=[&](int v) {
            if (!sparse) return v;
            if (v<=last) return map.at(v);
            return int(map.size())+(v-last-1);
        };
        check_cycles &= h.consumed[0].size()==h.created[0].size();
        U64 digest=0, past[8]={};
        auto update=[&](int id,int direction) {
            const auto& edge=h.all_edges[id];
            Signature hash=2166136261u;
            int slot=0;
            for (int v : edge) {
                int x=index(v);
                if (std::size_t(x)>=roles.size()) roles.resize(std::size_t(x)+1);
                roles[x].slots[std::min(slot++,Roles::count-1)] += direction;
                if (check_cycles) hash=mix(hash,Signature(x+1));
            }
            if (check_cycles) digest+=U64(hash)*(hash+17ull)*direction;
        };
        for (int i=0;i<initial;i++) update(i,1);
        // Generation-boundary signatures are compared only to other
        // boundaries within this history, never across vertex labelings.
        for (int t=0;t<int(h.consumed.size()) && size<n;t++) {
            if (t==ticks[size]) {
                Signature form=shape(h,t), hash=form;
                // Collect the current incidence roles at every input slot.
                for (int id : h.consumed[t]) for (int v : h.all_edges[id])
                    hash=mix(hash,roles[index(v)].color());
                samples[size++]={hash,form,t,changed(h,t)};
            }
            for (int id : h.consumed[t]) update(id,-1);
            for (int id : h.created[t]) update(id,1);
            if (check_cycles && boundaries<int(h.generations.size()) &&
                h.generations[boundaries]==t+1) {
                for (int j=0;j<std::min(8,boundaries);j++)
                    if (past[j]==digest) { ++cycles; break; }
                past[boundaries++ % 8]=digest;
            }
        }
    }
};

inline std::array<double,7> weigh(const History& h,const Trace& base,
                                  const Trace& perturbed,int budget) {
    int n=base.size;
    if (!n) return {};
    // Intern colors in order of first use. Arrays are bounded by the
    // observation budget regardless of simulation size.
    Signature colors[capacity]={};
    int freq[capacity]={}, seen[capacity]={}, symbols[capacity]={};
    int types=0, edits=0, recurring=0, shifted=0, joins=0, mismatch=0;
    for (int j=0;j<n;j++) {
        auto s=base.samples[j];
        int k=0;
        while (k<types && colors[k]!=s.color) ++k;
        if (k==types) colors[types++]=s.color;
        symbols[j]=k;
        ++freq[k];
        seen[k] |= 1 << (j*windows/n);
        if (j<perturbed.size && s.color!=perturbed.samples[j].color) ++mismatch;
        if (!s.changed) continue;
        ++edits;
        const auto& parents=h.parents[s.event];
        bool recurs=false, propagates=false, interacts=false;
        for (int p : parents) {
            if (shape(h,p)==s.shape) {
                recurs=true;
                propagates |= moves(h,p,s.event);
            }
            for (int q : parents)
                if (q<p && independent(h,p,q) && shape(h,p)!=shape(h,q))
                    interacts=true;
        }
        recurring+=recurs;
        shifted+=propagates;
        joins+=interacts;
    }
    if (!edits) return {};
    double survival=unit(double(h.consumed.size())/budget);
    double cycle_discount=base.boundaries>8 ?
        1.-double(base.cycles)/base.boundaries : 1.;
    double activity=survival*edits/n*cycle_discount;

    double entropy=0., repeated=0.;
    for (int i=0;i<types;i++) {
        double p=double(freq[i])/n;
        entropy-=p*std::log2(p);
        if (seen[i] & (seen[i]-1)) repeated+=p;
    }
    double diversity=unit(entropy/4.);

    // Jensen-Shannon divergence between successive observation windows.
    int hist[2][capacity]={};
    int prev=0;
    double js=0.;
    int blocks=std::min(windows,n);
    for (int w=0;w<blocks;w++) {
        int lo=w*n/blocks, hi=(w+1)*n/blocks;
        int* curr=hist[w%2];
        std::fill_n(curr,types,0);
        for (int j=lo;j<hi;j++) ++curr[symbols[j]];
        if (w) {
            for (int j=0;j<types;j++) {
                double p=double(curr[j])/(hi-lo);
                double q=double(hist[(w-1)%2][j])/prev;
                if (p) js+=.5*p*std::log2(2*p/(p+q));
                if (q) js+=.5*q*std::log2(2*q/(p+q));
            }
        }
        prev=hi-lo;
    }
    js/=std::max(1,blocks-1);
    // LZ78 phrase count normalized against the constant-sequence floor.
    int phrases=0, prefix=0;
    int dictionary[capacity+1]={};
    for (int j=0;j<n;j++) {
        int key=(prefix<<8)+symbols[j];
        int p=1;
        while (p<=phrases && dictionary[p]!=key) ++p;
        if (p>phrases) { dictionary[++phrases]=key; prefix=0; }
        else prefix=p;
    }
    int floor=int((std::sqrt(8.*n+1)-1)/2.);
    double compression=unit(double(phrases-floor)/std::max(1,n-floor));
    // Favor moderate variation with cross-window reuse over pure noise.
    auto peak=[](double v) { return unit(4*v*(1-v)); };
    double novelty=.5*(peak(compression)+peak(js));
    double persistence=unit(repeated)*(.5+.5*double(recurring)/n);
    double propagation=unit(double(shifted)*2/n);
    double interaction=unit(double(joins)*5/n);
    double disturbance=perturbed.size ? peak(double(mismatch)/perturbed.size)*
        perturbed.size/n : 0.;
    return {activity,diversity,novelty,persistence,propagation,interaction,disturbance};
}
} // namespace complexity_probe

inline std::array<double,7> complexity(const History& baseline,
                                     const History& perturbed, int budget) {
    using namespace complexity_probe;
    if (budget<=0) throw std::invalid_argument("Expected positive event budget");
    int count=int(baseline.consumed.size());
    if (!count) return {};
    int n=std::min(capacity,count), ticks[capacity];
    for (int i=0;i<n;i++)
        ticks[i]=count<=capacity ? i : (i/width)*(count-width)/(windows-1)+(i%width);
    Trace a,b;
    a.observe(baseline,ticks,n,true);
    b.observe(perturbed,ticks,n,false);
    return weigh(baseline,a,b,budget);
}
