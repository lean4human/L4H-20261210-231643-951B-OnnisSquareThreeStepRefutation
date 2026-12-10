# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Onnis's Conjecture 1 on square integers with convergence length three

## Original statement

    For a positive integer $n$, let $P(n)$ be the product of all its nonzero decimal digits, counted with multiplicity, and put $F(n)=P(n)^2$. Write $F^{\circ t}(n)$ for the $t$-fold iterate, with $F^{\circ 0}(n)=n$. An integer is a member of Onnis's sequence if $F^{\circ t}(n)=1$ for some $t\in\mathbb{N}$. Its convergence length is the least such $t$.
    
    Onnis's Conjecture 1 states, “There are no perfect square that are term of the sequence with length of convergence equal to 3.”
    
    Determine whether the following universal assertion holds.
    $$\forall n\in\mathbb{N},\quad \left(n>0\ \land\ (\exists r\in\mathbb{N},\ n=r^2)\ \land\ (\exists t\in\mathbb{N},\ F^{\circ t}(n)=1)\right)\Longrightarrow \neg\left(F^{\circ 3}(n)=1\ \land\ \forall k\in\mathbb{N},\ k<3\Rightarrow F^{\circ k}(n)\ne 1\right).$$

## Source or original work

    Luca Onnis, On a variant of the happy numbers and their generalizations (2022), arXiv:2203.03381v1, Section 3, Conjecture 1, page 5. Section 1.2, pages 1–2, defines the iteration and sequence membership.

## Definitions and assumptions

    The base is ten and the exponent is two. Discard every zero digit before multiplying. Natural numbers include zero for iteration indices and square roots, and the initial integer is positive. The square root may be any natural number. Exact length three requires $F^{\circ 3}(n)=1$ and $F^{\circ k}(n)\ne 1$ for each $k=0,1,2$.

## Source attribution

Authors: Luca Onnis

Location: arXiv:2203.03381v1 (2022), Section 3, Conjecture 1, page 5. The map and sequence are defined in Section 1.2.

Luca Onnis proposed the original conjecture in 2022. The supplied fixed Trureturing formalization establishes its refutation by an explicit square. Historical priority of the counterexample is undetermined.

Previous manuscript commit: `3a6e9d68d062419ee1178d992adcaeaab97392a8`

## 中文题面

对正整数 $n$，设 $P(n)$ 为其十进制表示中所有非零数位的乘积（重复出现的数位逐次相乘），令 $F(n)=P(n)^2$。以 $F^{\circ t}(n)$ 表示 $t$ 次迭代，并约定 $F^{\circ 0}(n)=n$。如果存在 $t\in\mathbb{N}$ 使 $F^{\circ t}(n)=1$，则 $n$ 是 Onnis 数列的一项。满足此条件的最小 $t$ 称为收敛长度。

Onnis 的猜想 1 断言，该数列中不存在收敛长度恰为 3 的完全平方数。

判断以下全称断言是否成立。
$$\forall n\in\mathbb{N},\quad \left(n>0\ \land\ (\exists r\in\mathbb{N},\ n=r^2)\ \land\ (\exists t\in\mathbb{N},\ F^{\circ t}(n)=1)\right)\Longrightarrow \neg\left(F^{\circ 3}(n)=1\ \land\ \forall k\in\mathbb{N},\ k<3\Rightarrow F^{\circ k}(n)\ne 1\right).$$
