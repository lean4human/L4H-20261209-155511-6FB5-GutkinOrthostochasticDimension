# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gutkin’s Conjecture 1 on the eventual bound for orthostochastic dimension

## Original statement

    Let $\mathcal B_n$ be the set of real $n\times n$ bistochastic matrices. Let $d_{\min}(n)$ be the least dimension $d$ such that every matrix in $\mathcal B_n$ is $d$-orthostochastic. Does there exist a natural number $n_0$ such that
    
    $$
    2\le d_{\min}(n)\le 3\qquad\text{for every }n\ge n_0\,?
    $$

## Source or original work

    Eugene Gutkin, On a multi-dimensional generalization of the notions of orthostochastic and unistochastic matrices, arXiv:1301.2537v1 (11 January 2013). Journal DOI 10.1016/j.geomphys.2013.06.009. Section 5, Conjecture 1, p. 10. Section 2, equations (1) and (2), p. 3, and Definition 1 and equation (4), p. 4.

## Definitions and assumptions

    A real square matrix $P$ is bistochastic if its entries are nonnegative and each row and column sums to one. It is $d$-orthostochastic if it is bistochastic and there exist vectors $v_{rc}\in\mathbb R^d$ such that $P_{rc}=\lVert v_{rc}\rVert^2$ for every row $r$ and column $c$. The vectors must satisfy both of Gutkin's orthogonality equations. For all indices $j,k$,
    
    $$
    \sum_{i=1}^n\langle v_{ji},v_{ki}\rangle=\delta_{jk},\qquad
    \sum_{i=1}^n\langle v_{ij},v_{ik}\rangle=\delta_{jk}.
    $$
    
    Here $\langle\cdot,\cdot\rangle$ is the Euclidean inner product and $\delta_{jk}$ is the Kronecker delta.
