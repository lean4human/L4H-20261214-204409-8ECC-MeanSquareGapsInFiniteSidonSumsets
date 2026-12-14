# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do mean-square gaps in finite Sidon sumsets diverge? (Erdős Problem 153)

## Original statement

    For a nonempty finite Sidon set $A$ of positive integers, list the distinct elements of its sumset in increasing order as $A+A=\{s_1<\cdots<s_t\}$. Is it true that
    $$\frac{1}{t}\sum_{i=1}^{t-1}(s_{i+1}-s_i)^2\longrightarrow+\infty$$
    uniformly over such sets as $|A|\to\infty$? In other words, for every $M\in\mathbb R$, does there exist a positive integer $N$ such that the displayed average is at least $M$ for every such $A$ with $|A|\ge N$?

## Source or original work

    Paul Erdős, András Sárközy and Vera T. Sós, On Sum Sets of Sidon Sets, I, Journal of Number Theory 47(3) (1994), 329–347. DOI 10.1006/jnth.1994.1040. Section 12, Problem 2, printed page 345, PDF page 17.

## Definitions and assumptions

    The Sidon condition means that the sums $a+b$ for $a,b\in A$ and $a\le b$ are all distinct. The list includes each diagonal sum $2a$, so $t=|A+A|=\binom{|A|}{2}+|A|$. The average uses the $t-1$ internal gaps and divides their squared sum by $t$. For $t=1$ the sum is empty.
