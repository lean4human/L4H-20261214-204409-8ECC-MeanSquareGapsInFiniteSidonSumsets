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

## Source attribution

Authors: Paul Erdős, András Sárközy, Vera T. Sós

Location: Section 12, Problem 2, printed page 345, PDF page 17. The abstract and Section 1 on printed page 329 specify positive integers and the sumset convention.

Erdős, Sárközy and Sós posed the question in 1994. Thomas F. Bloom indexes the finite question as Erdős Problem 153. Rajveer Kapoor posted a manuscript treating restricted families and describing the unresolved general case.

Previous manuscript commit: `e96541da9a10c650172e62a6d72d01dbf3193028`

## 中文题名

有限 Sidon 集和集的相邻间距平方均值趋于无穷吗？（Erdős 第 153 题）

## 中文题面

设 $A$ 是由正整数组成的非空有限 Sidon 集，将和集的不同元素严格递增地排列为 $A+A=\{s_1<\cdots<s_t\}$。当 $|A|\to\infty$ 时，是否在所有这样的集合上一致有
$$\frac{1}{t}\sum_{i=1}^{t-1}(s_{i+1}-s_i)^2\longrightarrow+\infty$$
也就是说，对每个 $M\in\mathbb R$，是否存在正整数 $N$，使每个满足 $|A|\ge N$ 的此类集合 $A$ 的上述均值都至少为 $M$？

## 中文假设

Sidon 条件指所有满足 $a,b\in A$ 且 $a\le b$ 的配对产生的和 $a+b$ 两两不同。列表包含每个对角和 $2a$，所以 $t=|A+A|=\binom{|A|}{2}+|A|$。平方和取列表内的 $t-1$ 个相邻间距，再除以 $t$。当 $t=1$ 时，平方和为空和。

## 中文来源说明

Paul Erdős、András Sárközy、Vera T. Sós，《On Sum Sets of Sidon Sets, I》，Journal of Number Theory 第 47 卷第 3 期（1994 年），329–347 页。DOI 10.1006/jnth.1994.1040。第 12 节 Problem 2，印刷第 345 页，PDF 第 17 页。

## Mathematical value

The formal statement makes the size threshold common to every finite Sidon set and fixes the normalization and the range of adjacent gaps.

## 中文价值说明

形式化把集合大小的阈值明确为所有有限 Sidon 集共用的阈值，并固定归一化分母和相邻间距的取值范围。
