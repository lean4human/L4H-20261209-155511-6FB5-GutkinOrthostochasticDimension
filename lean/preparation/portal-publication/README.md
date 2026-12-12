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

    Eugene Gutkin, On a multi-dimesional generalization of the notion of orthostochastic and unistochastic matrices (title as printed), arXiv:1301.2537v1 (11 January 2013). Journal DOI 10.1016/j.geomphys.2013.06.009. Section 5, page 10, Conjecture 1. Section 2, page 3, equations one and two. Page 4, Definition 1 and equation four.

## Definitions and assumptions

    A real square matrix $P$ is bistochastic if its entries are nonnegative and each row and column sums to one. It is $d$-orthostochastic if it is bistochastic and there exist vectors $v_{rc}\in\mathbb R^d$ such that $P_{rc}=\lVert v_{rc}\rVert^2$ for every row $r$ and column $c$. The vectors must satisfy both of Gutkin's orthogonality equations. For all indices $j,k$,
    
    $$
    \sum_{i=1}^n\langle v_{ji},v_{ki}\rangle=\delta_{jk},\qquad
    \sum_{i=1}^n\langle v_{ij},v_{ik}\rangle=\delta_{jk}.
    $$
    
    Here $\langle\cdot,\cdot\rangle$ is the Euclidean inner product and $\delta_{jk}$ is the Kronecker delta.

## Source attribution

Authors: Eugene Gutkin

Location: arXiv:1301.2537v1, Section 5, Conjecture 1, p. 10. Section 2, equations (1) and (2), p. 3, and Definition 1 and equation (4), p. 4.

Eugene Gutkin posed Conjecture 1 in the 2013 preprint. The cited TrureTuring theorem refutes the full eventual bound for real vector lifts satisfying the squared norm condition and both orthogonality equations.

Previous manuscript commit: `3cbb2ffcb29bcc26749db30fbde4a895c50a1fbb`

## 中文题面

设 $\mathcal B_n$ 为所有实 $n\times n$ 双随机矩阵的集合，$d_{\min}(n)$ 为使 $\mathcal B_n$ 中每个矩阵都是 $d$-正交随机矩阵的最小维数 $d$。是否存在自然数 $n_0$，使得

$$
2\le d_{\min}(n)\le 3\qquad\text{对每个 }n\ge n_0\text{ 都成立？}
$$

## 中文来源说明

Eugene Gutkin，《正交随机矩阵与酉随机矩阵概念的多维推广》，arXiv:1301.2537v1（2013 年 1 月 11 日）。期刊版 DOI 10.1016/j.geomphys.2013.06.009。 第 5 节第 10 页，猜想 1。第 2 节第 3 页，第一式和第二式。第 4 页，定义 1 和第四式。

## Mathematical value

The conjecture asks whether the least real internal dimension that realizes every bistochastic matrix of a given order lies between two and three, inclusive, at every sufficiently large order. The lifts use squared norms and satisfy both orthogonality equations.

## 中文价值说明

该猜想询问，对每个充分大的矩阵阶数，实现该阶所有双随机矩阵所需的最小实内部维数是否始终介于二和三之间，含两个端点。提升取实向量的平方范数，并同时满足两组正交方程。
