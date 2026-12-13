# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 385 on divergence of the excess for composites and their least prime factors

## Original statement

    Does $F(n)-n\to+\infty$ as $n\to\infty$? Equivalently, for each nonnegative integer $k$, is there an integer $N\ge5$ such that $F(n)>n+k$ for every integer $n\ge N$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 8, printed page 74.

## Definitions and assumptions

    For each composite positive integer $m$, let $p(m)$ be its least prime divisor. For an integer $n\ge 5$, define
    
    $$F(n)=\max_{\substack{1<m<n\\ m\text{ is composite}}}\bigl(m+p(m)\bigr).$$
    
    The maximum exists because the set is finite and contains the value for the composite integer four.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Erdős and Graham, Section 8, printed page 74, second question immediately after the definition of the maximum.

Erdős and Graham recorded the exact divergence question. Bloom's index credits Erdős, Eggleton, and Selfridge for E385 as a whole. Erdős's 1979 paper mentions related work with Eggleton and Selfridge and suggests a stronger square-root-scale lower bound. Tao gave a sufficient condition on semiprime gaps and discussed the sieve parity barrier.

Previous manuscript commit: `722ada9a9c756402351c289ebae49370087694b2`

## 中文题名

合数及其最小素因子之和超过截点的差趋于无穷（Erdős 第 385 题第二问）

## 中文题面

当 $n\to\infty$ 时，$F(n)-n$ 是否趋于正无穷？等价地，对每个非负整数 $k$，是否存在整数 $N\ge5$，使得每个整数 $n\ge N$ 都满足 $F(n)>n+k$？

## 中文假设

对每个合数 $m$，记其最小素因子为 $p(m)$。对整数 $n\ge 5$，定义

$$F(n)=\max_{\substack{1<m<n\\ m\text{ 为合数}}}\bigl(m+p(m)\bigr).$$

取值集合有限，且包含合数四对应的值，故最大值存在。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题和结果》（1980 年），第 8 节，印本第 74 页。
