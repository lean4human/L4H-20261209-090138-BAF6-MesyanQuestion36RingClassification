# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mesyan’s Question 36 on classifying associative rings with unital submonoid quantales

## Original statement

    For which associative rings $R$ does the quantale $\mathcal M(R)$ of additive submonoids have a two-sided multiplicative identity?
    
    Establish the following classification for every $R$. There exists an additive submonoid $E$ such that $E\cdot M=M=M\cdot E$ for every additive submonoid $M$ if and only if at least one of the following holds.
    
    1. There exists $e\in R$ with $ex=x=xe$ for every $x\in R$.
    2. The additive group of $R$ is torsion, and for every prime $p$ there exists $e_p\in R[p^\infty]$ with $e_p x=x=xe_p$ for every $x\in R[p^\infty]$.

## Source or original work

    Zachary Mesyan, Quantales Arising From Rings, arXiv:2611.31109v1 (2026). §9, Question 36, second sentence, p. 25 (classification for associative rings). §2.2, semiring and quantale conventions, p. 4. Definition 4 and Proposition 5, p. 5.

## Definitions and assumptions

    The ring $R$ is associative, possibly noncommutative, and may have a multiplicative identity. The zero ring is included. For any additive submonoids $S,T$ of $R$, the product in Definition 4 is
    $$
    S\cdot T=\left\{\sum_{i=1}^{n}s_it_i\ \middle|\ n\ge 1,\ s_i\in S,\ t_i\in T\right\}.
    $$
    
    The additive $p$-primary component is $R[p^\infty]=\{x\in R\mid p^k x=0\text{ for some }k\ge 0\}$, with the inherited ring operations. Here $p^k x$ means repeated addition, and the exponent can depend on $x$. The torsion condition means that each element is killed by some positive integer. The zero ring and the zero primary component have $0$ as a two-sided identity.
