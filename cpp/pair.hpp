#pragma once
#include "complexity.hpp"

// The seed families have small nonnegative contiguous IDs. Use a disjoint
// set per live vertex to discount fragmented or duplicate-only evolutions.
inline std::pair<int,double> topology(const History& h) {
    int last=0;
    for(int x:h.edges.first_rows(h.edges.size())) last=std::max(x,last);
    if(last>4'000'000) throw std::invalid_argument("Use compact vertex IDs");
    std::vector<int> parent(last+1,-1), counts(last+1);
    int largest=0,n=0;
    auto root=[&](int x) {
        if(parent[x]<0) {parent[x]=x; counts[x]=1; ++n; largest=std::max(1,largest);}
        while(parent[x]!=x){ parent[x]=parent[parent[x]]; x=parent[x]; }
        return x;
    };
    for(size_t i=0;i<h.edges.size();++i){
        auto e=h.edges[i];
        int a=root(e.front());
        for(int v:e){
            int b=root(v);
            if(a==b) continue;
            if(counts[b]>counts[a]) std::swap(a,b);
            counts[a]+=counts[b]; parent[b]=a;
            largest=std::max(largest,counts[a]);
        }
    }
    return {n,n?double(largest)/n:0};
}

inline auto probe_pair(const Graph& left,const Graph& right,Graph state,U64 seed,int order,int budget){
    if(state.empty() || state.back().empty() || budget<=0 || budget>262144)
        throw std::invalid_argument("Invalid probe seed or event limit");
    auto run=[&](const Graph& init) {
        return Simulation(left,right,init,seed,order,budget,1000000,2000000,2000000,
                          std::max(50000,budget*40)).run();
    };
    auto a=run(state);
    int maxv=0;
    for(auto& e:state)for(int v:e)maxv=std::max(v,maxv);
    if(maxv>100000)throw std::invalid_argument("Expected compact initial labels");
    state.back().back()=maxv+1;
    auto b=run(state);
    auto [n,giant]=topology(a);
    return std::make_tuple(complexity(a,b,budget),int(a.parents.size()),int(a.generations.size()),n,
                            int(a.edges.size()),giant,a.status,b.status);
}
