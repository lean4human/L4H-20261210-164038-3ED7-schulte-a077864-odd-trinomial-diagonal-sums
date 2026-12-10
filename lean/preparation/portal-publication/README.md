# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s conjecture on odd trinomial diagonal sums in OEIS A077864

## Original statement

    For each nonnegative integer $n$, let $a(n)$ be the coefficient defining OEIS A077864.
    
    $$
    a(n)=[x^n]\frac{1}{(1-x)(1-x-2x^2-x^3)}.
    $$
    
    For nonnegative integers $m$ and $k$ with $0\le k\le 2m$, let $T(m,k)$ be the trinomial coefficient in row $m$ and column $k$ of OEIS A027907.
    
    $$
    T(m,k)=[x^k](1+x+x^2)^m.
    $$
    
    Schulte conjectured that for every nonnegative integer $n$,
    
    $$
    a(n)=\sum_{j=0}^{\lfloor n/2\rfloor} T(n+1-j,2j+1).
    $$

## Source or original work

    The On-Line Encyclopedia of Integer Sequences (OEIS). A077864, FORMULA, third entry, credited to Werner Schulte on 29 September 2015. The sequence heading and OFFSET specify the generating function and its starting index.

## Definitions and assumptions

    Each factor in the denominator has constant coefficient $1$. The coefficient $[x^n]$ is taken in the formal expansion at $x=0$ over $\mathbb{Q}$.
