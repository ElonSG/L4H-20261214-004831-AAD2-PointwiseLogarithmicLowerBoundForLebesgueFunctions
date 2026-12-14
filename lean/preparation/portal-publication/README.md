# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 1132 — Pointwise Logarithmic Lower Bound for Lebesgue Functions

## Original statement

    Does every triangular array of interpolation nodes admit a fixed point $x\in(-1,1)$ and a real constant $C$, allowed to depend on the array and on $x$, such that
    
    $$
    L_n(x)>\frac{2}{\pi}\log n-C
    $$
    
    holds for infinitely many row sizes $n$?

## Source or original work

    Paul Erdős, Problems and results on the convergence and divergence properties of the Lagrange interpolation polynomials and some extremal problems, Mathematica (Cluj) 10 (33), no. 1 (1968), pp. 65–73. Printed p. 68, the additive-bound question after equation (7), with the point group defined on p. 67.

## Definitions and assumptions

    For each positive integer $n$, choose $n$ distinct real nodes $x_{n,1},\ldots,x_{n,n}$ in $[-1,1]$. The rows of this triangular array may be chosen independently. For $1\le k\le n$, define the Lagrange basis polynomial $\ell_{n,k}$ and the Lebesgue function $L_n$ of row $n$ by
    
    $$
    \ell_{n,k}(x)=\prod_{\substack{1\le j\le n\\j\ne k}}\frac{x-x_{n,j}}{x_{n,k}-x_{n,j}},
    \qquad
    L_n(x)=\sum_{k=1}^{n}\left|\ell_{n,k}(x)\right|.
    $$
    
    All logarithms are natural.
