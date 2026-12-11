# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Braun–Bruegge Conjecture 5.6 on full windmills and facet counts

## Original statement

    For every such $n$ and every such $G$, the full windmill attains the maximum facet count, so
    
    $$N(G)\le N(\mathrm{WM}(n)).$$
    
    For $n\ge 3$, Proposition 5.5 gives $N(\mathrm{WM}(n))=6^{(n-1)/2}$, making the conjecture equivalent to the upper bound $N(G)\le 6^{(n-1)/2}$. For $n=1$, the two graphs coincide.

## Source or original work

    Benjamin Braun and Kaitlin Bruegge. Facets of Symmetric Edge Polytopes for Graphs with Few Edges. Fourth arXiv version, July 2023. Section Five, page twenty-one, Conjecture Five dot Six.

## Definitions and assumptions

    Let $n$ be a positive odd integer and let $G$ be a finite simple undirected connected graph on $[n]=\{1,\ldots,n\}$ with exactly $\frac{3(n-1)}{2}$ edges. The full windmill $\mathrm{WM}(n)$ is formed by identifying one vertex from each of $\frac{n-1}{2}$ otherwise disjoint triangles at a common vertex. For $n=1$, it consists of that vertex alone. For a graph $H$ on $[n]$, let $N(H)$ be the number of facets of the symmetric edge polytope $P_H=\operatorname{conv}\{\pm(e_i-e_j):\{i,j\}\in E(H)\}$, where $e_i$ is the standard basis vector indexed by $i$ of $\mathbb{R}^n$.
