# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Allouche–Shallit Conjecture 12 on sixfold evil and odious representation counts

## Original statement

    Let $\mathbb{N}=\{0,1,2,\ldots\}$ and let $t_n$ be the parity of the number of ones in the binary expansion of $n$. Thus $t_0=0$, $t_{2n}=t_n$, and $t_{2n+1}=1-t_n$. A number $x\in\mathbb{N}$ is evil if $t_x=0$ and odious if $t_x=1$.
    
    For each $n\in\mathbb{N}$, let $r_6(n)$ count the ordered tuples $(x_1,\dots,x_6)$ of evil numbers with $\sum_{i=1}^{6} x_i=n$, and let $s_6(n)$ count the ordered tuples of odious numbers with the same sum. Repeated entries are allowed.
    
    The conjecture asserts that both counts are eventually strictly increasing and gives explicit starting indices for the two inequalities.
    
    $$
    \begin{aligned}
    &\bigl(\exists N_r\in\mathbb{N}\;\forall n\in\mathbb{N},\ n\ge N_r
      \implies r_6(n)<r_6(n+1)\bigr)
      \ \land\
      \bigl(\exists N_s\in\mathbb{N}\;\forall n\in\mathbb{N},\ n\ge N_s
      \implies s_6(n)<s_6(n+1)\bigr),\\
    &\forall n\in\mathbb{N},\quad n\ge 37\implies r_6(n)<r_6(n+1),\\
    &\forall n\in\mathbb{N},\quad n\ge 5\implies s_6(n)<s_6(n+1).
    \end{aligned}
    $$

## Source or original work

    Jean-Paul Allouche and Jeffrey Shallit. Additive properties of the evil and odious numbers and similar sequences. arXiv:2112.13627v3 (2022). Funct. Approx. Comment. Math. 70(1) (2024), 55–69. DOI 10.7169/facm/2108. arXiv:2112.13627v3, §4, Conjecture 12, printed p. 10 (all three clauses, labelled (a), (a), (b) in the source). Definitions in §1, printed p. 2, equations (2)–(3).

## Definitions and assumptions

    All indices, thresholds, and summands lie in $\mathbb{N}=\{0,1,2,\ldots\}$. The six positions are ordered and entries may repeat.
