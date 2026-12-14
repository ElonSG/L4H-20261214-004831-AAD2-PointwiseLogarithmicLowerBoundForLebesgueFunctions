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

## Source attribution

Authors: Paul Erdős

Location: Printed p. 68, the additive-bound question after equation (7), with the point group defined on p. 67

Paul Erdős posed the bounded-loss question for triangular arrays. The 1968 passage leaves the dependence of the additive constant unspecified.

Previous manuscript commit: `c6e2d4448f948186b50030f8c947240178b85fb8`

## 中文题名

埃尔德什第 1132 题：勒贝格函数在固定内点的对数下界

## 中文题面

对任意插值节点三角阵列，是否都存在一个固定内点 $x\in(-1,1)$ 和一个可依赖阵列及 $x$ 的实常数 $C$，使得

$$
L_n(x)>\frac{2}{\pi}\log n-C
$$

对无穷多个行大小 $n$ 成立？

## 中文假设

对每个正整数 $n$，在 $[-1,1]$ 中选取 $n$ 个两两不同的实数节点 $x_{n,1},\ldots,x_{n,n}$。这个三角阵列的各行可以独立选取。对 $1\le k\le n$，拉格朗日基多项式 $\ell_{n,k}$ 和第 $n$ 行的勒贝格函数 $L_n$ 定义如下。

$$
\ell_{n,k}(x)=\prod_{\substack{1\le j\le n\\j\ne k}}\frac{x-x_{n,j}}{x_{n,k}-x_{n,j}},
\qquad
L_n(x)=\sum_{k=1}^{n}\left|\ell_{n,k}(x)\right|.
$$

文中的对数均为自然对数。

## 中文来源说明

保罗·埃尔德什，《拉格朗日插值多项式的收敛与发散性质及若干极值问题》，Mathematica (Cluj) 10 (33)，第 1 期（1968 年），第 65–73 页。印本第 68 页，式（7）后的固定内点加性下界提问。点组定义见第 67 页。
