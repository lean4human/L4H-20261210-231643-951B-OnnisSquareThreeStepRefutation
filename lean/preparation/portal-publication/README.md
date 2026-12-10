# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Onnis's Conjecture 1 on square integers with convergence length three

## Original statement

    For a positive integer $n$, let $P(n)$ be the product of all its nonzero decimal digits, counted with multiplicity, and put $F(n)=P(n)^2$. Write $F^{\circ t}(n)$ for the $t$-fold iterate, with $F^{\circ 0}(n)=n$. An integer is a member of Onnis's sequence if $F^{\circ t}(n)=1$ for some $t\in\mathbb{N}$. Its convergence length is the least such $t$.
    
    Onnis's Conjecture 1 states, “There are no perfect square that are term of the sequence with length of convergence equal to 3.”
    
    Resolve this conjecture by refuting the following universal assertion:
    $$\forall n\in\mathbb{N},\quad \left(n>0\ \land\ (\exists r\in\mathbb{N},\ n=r^2)\ \land\ (\exists t\in\mathbb{N},\ F^{\circ t}(n)=1)\right)\Longrightarrow \neg\left(F^{\circ 3}(n)=1\ \land\ \forall k\in\mathbb{N},\ k<3\Rightarrow F^{\circ k}(n)\ne 1\right).$$
    The required proposition is the negation of this entire assertion, equivalently the existence of a positive perfect square whose first arrival at one occurs after exactly three iterations.

## Source or original work

    Luca Onnis, On a variant of the happy numbers and their generalizations (2022), arXiv:2203.03381v1, Section 3, Conjecture 1, page 5. Section 1.2, pages 1–2, defines the iteration and sequence membership.

## Definitions and assumptions

    The base is ten and the exponent is two. Discard every zero digit before multiplying. Natural numbers include zero for iteration indices and square roots, and the initial integer is positive. The square root may be any natural number. Exact length three requires $F^{\circ 3}(n)=1$ and $F^{\circ k}(n)\ne 1$ for each $k=0,1,2$.
