# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s Conjecture 4.6(i) on Divisibility of Normalized Sine Permanents

## Original statement

    For each $n$ satisfying the assumptions below, define
    
    $$
    s_n=\frac{2^m}{\sqrt n}\operatorname{per}\left[\sin\left(\frac{2\pi jk}{n}\right)\right]_{1\le j,k\le m}.
    $$
    
    Here the permanent is the sum of products obtained by choosing one entry from each row and each column.
    
    Prove that $s_n$ is an integer divisible by $n$. Equivalently, prove
    
    $$
    \exists S\in\mathbb{Z},\qquad s_n=S\quad\text{and}\quad n\mid S.
    $$

## Source or original work

    Zhi-Wei Sun, Arithmetic properties of some permanents, arXiv:2108.07723v7 (6 June 2022). §4, p. 27, Conjecture 4.6(i). The normalized sine permanent is defined in §1, p. 5, Theorem 1.6(i), equation (1.19).

## Definitions and assumptions

    $n$ is an odd composite integer with $n>1$. Put $m=(n-1)/2$, a positive integer. The row and column indices are $1,\ldots,m$.
