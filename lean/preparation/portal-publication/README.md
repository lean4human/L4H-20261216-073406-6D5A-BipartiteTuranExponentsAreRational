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

## Source attribution

Authors: Paul Erdős, Miklós Simonovits

Location: Section III, item 2, the rationality question immediately following Eq. (1), journal p. 30 (PDF p. 6).

Paul Erdős and Miklós Simonovits posed the question jointly. Erdős is the sole author of the cited 1981 paper and presents the question among their joint problems. Erdős stated the rationality expectation in 1974 and reported it jointly with Simonovits in 1975. The Lean target follows part (ii) by the Formal Conjectures Authors.

Previous manuscript commit: `ea283a87a578d1eb57af58d7aa5a9e27b1363dc1`

## 中文题名

二部图的图兰数若具有幂函数渐近式，其指数必为有理数吗？（埃尔德什问题 713）

## 中文题面

设 \(G\) 是有限简单二部图。记 \(\operatorname{ex}(n,G)\) 为所有恰有 \(n\) 个顶点且不含 \(G\) 作为子图的简单图中的最大边数。

假设实数 \(\beta\in[1,2)\) 和 \(c>0\) 满足
\[
\lim_{n\to\infty}\frac{\operatorname{ex}(n,G)}{n^\beta}=c.
\]
那么 \(\beta\) 必为有理数吗？

## 中文假设

\(G\) 的副本由一个从 \(G\) 的顶点到宿主图顶点的单射给出，该单射把 \(G\) 的每条边映到宿主图的一条边。假设 \(G\) 至少有两条边。若 \(G\) 至多有一条边，则当 \(n\) 充分大时其图兰数为零，因而不可能有正极限。这里的极限沿正整数 \(n\) 取，等价地，假设 \(\operatorname{ex}(n,G)\sim c n^\beta\)。

原文式（1）写作 \(\beta=1+\alpha\)，其中 \(0\leq\alpha<1\)。当 \(n\) 充分大时，原文所用的边数阈值为 \(f(n;G)=\operatorname{ex}(n,G)+1\)。加一不影响极限，且 \(1+\alpha\) 为有理数当且仅当 \(\alpha\) 为有理数。

## 中文来源说明

Paul Erdős，《On the combinatorial problems which I would most like to see solved》，Combinatorica 第 1 卷（1981 年），第 25–42 页。第 III 节第 2 项，式（1）紧接的指数有理性一问，期刊第 30 页（PDF 第 6 页）。
