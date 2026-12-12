# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Nikandish’s Problem 4.2 on the clique number of binary subspace orthogonality graphs

## Original statement

    Let $n\ge 1$ be an integer and let $O_n^*$ be the simple graph whose vertices are all nonzero linear subspaces of $\mathbb{F}_2^n$. Distinct vertices $U$ and $W$ are adjacent exactly when $\sum_{i=1}^n u_iw_i=0$ in $\mathbb{F}_2$ for every $u\in U$ and $w\in W$.
    
    Determine the clique number $\omega(O_n^*)$ for general $n$. Let $N(r)$ be the number of nonzero linear subspaces of $\mathbb{F}_2^r$. Prove the exact formula
    $$\omega(O_n^*)=\max\bigl\{n,\ N(\lfloor n/2\rfloor)+(n\bmod 2)\bigr\}.$$

## Source or original work

    R. Nikandish, Annihilating-Ideal Graphs and Orthogonality Graphs over the Field with Two Elements, arXiv:2609.22769v1, 19 September 2026. DOI 10.48550/arXiv.2609.22769. §4, Problem 4.2, printed and PDF p. 9. The graph is specified in §2, Definition 2.3, p. 3.

## Definitions and assumptions

    The dimension $n$ is a positive integer. Orthogonality uses the standard coordinate dot product on $\mathbb{F}_2^n$.

## Source attribution

Authors: R. Nikandish

Location: §4, Problem 4.2, printed and PDF p. 9.

R. Nikandish posed the question and reported small-dimensional values in Table 2. The cited TrureTuring Lean theorem gives the exact formula for every positive dimension.

Previous manuscript commit: `5eb6f5b0737f11635ccdfc76bc1b969edfb68a65`

## 中文题面

设 $n\ge 1$ 为整数。令 $O_n^*$ 为以 $\mathbb{F}_2^n$ 的所有非零线性子空间为顶点的简单图。两个不同顶点 $U$ 和 $W$ 相邻，当且仅当对任意 $u\in U$ 和 $w\in W$，在 $\mathbb{F}_2$ 中有 $\sum_{i=1}^n u_iw_i=0$。

求一般 $n$ 的团数 $\omega(O_n^*)$。设 $N(r)$ 为 $\mathbb{F}_2^r$ 的非零线性子空间数，证明公式
$$\omega(O_n^*)=\max\bigl\{n,\ N(\lfloor n/2\rfloor)+(n\bmod 2)\bigr\}.$$
