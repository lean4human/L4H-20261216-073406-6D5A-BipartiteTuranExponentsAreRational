# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Must a bipartite graph’s Turán exponent be rational when its Turán number has a power asymptotic? (Erdős Problem 713)

## Original statement

    Let \(G\) be a finite simple bipartite graph, and let \(\operatorname{ex}(n,G)\) be the maximum number of edges in a simple graph on \(n\) vertices that has no copy of \(G\) as a subgraph.
    
    Suppose that real numbers \(\beta\in[1,2)\) and \(c>0\) such that
    \[
    \lim_{n\to\infty}\frac{\operatorname{ex}(n,G)}{n^\beta}=c.
    \]
    Must \(\beta\) be rational?

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. Section III, item 2, the rationality question immediately following Eq. (1), journal p. 30 (PDF p. 6).

## Definitions and assumptions

    A copy of \(G\) is an injection on its vertices that takes each edge of \(G\) to an edge of the host graph. Assume \(G\) has at least two edges. If \(G\) has at most one edge, its Turán number is eventually zero and the positive limit is impossible. The limit is taken along positive integers \(n\). Equivalently, the premise is \(\operatorname{ex}(n,G)\sim c n^\beta\).
    
    In Eq. (1) of the paper, \(\beta=1+\alpha\) with \(0\leq\alpha<1\). The paper uses the edge threshold \(f(n;G)=\operatorname{ex}(n,G)+1\) for sufficiently large \(n\). Adding one preserves the limit, and \(1+\alpha\) is rational exactly when \(\alpha\) is rational.
