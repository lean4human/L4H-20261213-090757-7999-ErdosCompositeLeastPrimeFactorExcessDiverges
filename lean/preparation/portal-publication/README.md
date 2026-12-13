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
