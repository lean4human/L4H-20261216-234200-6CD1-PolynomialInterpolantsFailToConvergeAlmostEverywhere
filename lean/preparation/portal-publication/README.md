# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 1152 on Almost-Everywhere Nonconvergence of Polynomial Interpolants

## Original statement

    For every such array and every such sequence of margins, does there exist a continuous function $f\colon[-1,1]\to\mathbb R$ with the following property? For every sequence $(p_n)_{n\ge 1}$ of real polynomials satisfying
    $$
    \deg p_n<(1+\varepsilon_n)n,\qquad
    p_n(x_{k,n})=f(x_{k,n})\quad (n\ge 1,\ 1\le k\le n),
    $$
    we have $p_n(x)\not\to f(x)$ for almost every $x\in[-1,1]$. The same function $f$ must work for all these sequences of polynomials. The exceptional set of measure zero may depend on the sequence of polynomials.

## Source or original work

    Some of Paul’s favorite problems, booklet for the Budapest conference Paul Erdős and His Mathematics, July 1999, item 2.42. The text follows the opening question in Thomas F. Bloom’s Erdős Problems 1152.

## Definitions and assumptions

    Take any triangular array of nodes in $[-1,1]$. For every integer $n\ge 1$, the $n$ nodes $x_{1,n},\ldots,x_{n,n}$ are pairwise distinct within their row. Take any real sequence $(\varepsilon_n)_{n\ge 1}$ with $\varepsilon_n\to 0$. Use the convention $\deg 0=-\infty$. Almost everywhere refers to Lebesgue measure restricted to $[-1,1]$.
