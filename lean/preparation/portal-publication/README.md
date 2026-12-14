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
