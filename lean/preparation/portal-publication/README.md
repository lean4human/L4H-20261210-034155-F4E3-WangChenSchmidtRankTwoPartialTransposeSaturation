# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wang–Chen’s equality problem for the partial-transpose rank bound at Schmidt rank two

## Original statement

    Wang and Chen ask when the partial-transpose rank bound is attained for bipartite matrices of Schmidt rank two in arbitrary rectangular dimensions. For the two coefficient pairs, form the sum of Kronecker products and its first-factor partial transpose.
    
    $$
    X=A_1\otimes B_1+A_2\otimes B_2,\qquad
    X^\Gamma=A_1^{\mathsf T}\otimes B_1+A_2^{\mathsf T}\otimes B_2.
    $$
    
    The superscript $\mathsf T$ denotes ordinary transpose. Let $h_A$ and $v_A$ be the horizontal and vertical concatenation ranks, respectively.
    
    $$
    h_A=\operatorname{rank}[A_1\;\; A_2],\qquad
    v_A=\operatorname{rank}\begin{bmatrix}A_1\\ A_2\end{bmatrix}.
    $$
    
    To define $h_B$ and $v_B$, substitute $B_1,B_2$ for $A_1,A_2$ in these formulas. Prove the following necessary and sufficient condition for equality in the bound.
    
    $$
    \operatorname{rank} X^\Gamma = 2\operatorname{rank} X
    \quad\Longleftrightarrow\quad
    \bigl(v_A=2h_A \land v_B=2h_B\bigr)
    \;\lor\;
    \bigl(h_A=2v_A \land h_B=2v_B\bigr).
    $$

## Source or original work

    Nalan Wang and Lin Chen, Equality condition for a matrix inequality by partial transpose, arXiv:2508.18644v1 (26 August 2025). §VI, Conclusions, first paragraph, printed and PDF p. 20, the open problem for Schmidt-rank-two matrices “with any dimensions”. See §II, Definition 4 and Lemma 6, Eq. (3), p. 3, for Schmidt rank and the rank bound.

## Definitions and assumptions

    Take arbitrary finite dimensions $m_1,n_1,m_2,n_2$. Let $A_1,A_2\in\mathbb C^{m_1\times n_1}$ and $B_1,B_2\in\mathbb C^{m_2\times n_2}$. Each pair is linearly independent over $\mathbb C$, so the bipartite matrix $X$ has Schmidt rank exactly two. All ranks in the criterion are ordinary complex matrix ranks.
