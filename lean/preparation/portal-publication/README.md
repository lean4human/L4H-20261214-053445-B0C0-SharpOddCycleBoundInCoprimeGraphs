# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Sárközy question on the sharp odd-cycle guarantee in coprime graphs

## Original statement

    Does there exist a positive integer cutoff $n_0$ such that, for every integer $n\ge n_0$ and every set $A$ satisfying the assumptions below, the coprime graph $G(A)$ contains a simple cycle with $2\ell+1$ vertices for each positive integer $\ell$ with $\ell\le n/6$?

## Source or original work

    Paul Erdős and Gábor N. Sárközy, On cycles in the coprime graph of integers, Electronic Journal of Combinatorics 4(2), R8, 1997. Printed page 2, Section 1.2, the question immediately after Theorem 1.

## Definitions and assumptions

    Let $n$ be a positive integer and let $A\subseteq\{1,\ldots,n\}$. Assume that
    $$
    |A|>\left\lfloor\frac n2\right\rfloor+\left\lfloor\frac n3\right\rfloor-\left\lfloor\frac n6\right\rfloor.
    $$
    The graph $G(A)$ has vertex set $A$. Two distinct vertices $a,b$ are adjacent exactly when $\gcd(a,b)=1$. A simple cycle uses distinct vertices, with each consecutive pair and the last and first vertices adjacent.

## Source attribution

Authors: Paul Erdős, Gábor N. Sárközy

Location: Printed page 2, Section 1.2, Theorem 1 and the paragraph immediately following it.

Erdős initiated the question about cycles in coprime graphs. Paul Erdős and Gábor N. Sárközy proved a uniform odd-cycle guarantee with a positive constant and posed the one-sixth endpoint in their 1997 paper, with a construction showing that larger constants fail. Donald Della Pietra proved the endpoint for all sufficiently large n in Theorem 1.1 of his July 2026 preprint.

Previous manuscript commit: `9d94ced7cce6d3aa7502dcf5e00ce938c50f4dfd`

## 中文题名

埃尔德什与萨尔科齐的互素图奇圈最佳长度保证问题

## 中文题面

是否存在正整数 $n_0$，使得对每个整数 $n\ge n_0$ 和每个满足下列假设的集合 $A$，互素图 $G(A)$ 对每个满足 $\ell\le n/6$ 的正整数 $\ell$ 都含有一个由 $2\ell+1$ 个顶点组成的简单圈？

## 中文假设

设 $n$ 为正整数，$A\subseteq\{1,\ldots,n\}$。假设
$$
|A|>\left\lfloor\frac n2\right\rfloor+\left\lfloor\frac n3\right\rfloor-\left\lfloor\frac n6\right\rfloor.
$$
互素图 $G(A)$ 的顶点集为 $A$。两个不同的顶点 $a,b$ 在且仅在 $\gcd(a,b)=1$ 时相邻。简单圈上的顶点两两不同，相邻的两项之间及首尾之间都有边。

## 中文来源说明

保罗·埃尔德什与加博尔·N·萨尔科齐，《整数互素图中的圈》，Electronic Journal of Combinatorics 4(2)，R8，1997 年。印本第 2 页，第 1.2 节，定理 1 后紧接的提问。
