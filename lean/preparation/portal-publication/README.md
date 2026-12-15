# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A polylogarithmic bound for the divisor-sum length of factorials

## Original statement

    Do there exist real constants $c>0$ and $c_2>0$ and an integer $N\ge2$ such that $h(n!)<c(\log n)^{c_2}$ for every integer $n\ge N$?

## Source or original work

    Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, Resenhas 2(2), 165–186, 1995. Printed page 172, item 13, the proposed logarithmic power bound with a multiplier.

## Definitions and assumptions

    For a positive integer $m$, call it practical if every integer $t$ with $1 \le t < m$ is a sum of distinct positive divisors of $m$. For practical $m$, let $h(m)$ be the least nonnegative integer $k$ such that every such $t$ has a representation with at most $k$ summands. The summands may depend on $t$. For every positive integer $n$, the factorial $n!$ is practical. Logarithms are natural.

## Source attribution

Authors: Paul Erdős

Location: Printed page 172, item 13, the proposed logarithmic power bound with a multiplier

Erdős records the elementary factorial bound. A later external verification covers the weaker arbitrary positive power bound.

Previous manuscript commit: `1f5b01309ca30f989422b0f963b8472ceb803a07`

## 中文题名

阶乘的互异因子和项数的对数幂上界

## 中文题面

是否存在实常数 $c>0$、$c_2>0$ 和整数 $N\ge2$，使每个整数 $n\ge N$ 都满足 $h(n!)<c(\log n)^{c_2}$？

## 中文假设

正整数 $m$ 若满足每个 $1 \le t < m$ 的整数 $t$ 都可表示为 $m$ 的互异正因子之和，就称为实用数。对实用数 $m$，令 $h(m)$ 为使每个这样的 $t$ 都有至多 $k$ 项表示的最小非负整数 $k$。各个 $t$ 可以选用不同的因子。 对每个正整数 $n$，阶乘 $n!$ 都是实用数。 对数取自然对数。

## 中文来源说明

Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, Resenhas 2(2), 165–186, 1995。印刷页 172，第 13 项，带常数系数的阶乘对数幂上界。

## Mathematical value

Asks for a single fixed logarithmic power and multiplier controlling the factorial representation length.

## 中文价值说明

核验一个固定对数幂及其常数系数能否控制阶乘的表示项数。
