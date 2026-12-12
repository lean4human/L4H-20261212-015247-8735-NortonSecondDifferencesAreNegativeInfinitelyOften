# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are the second differences of Norton threshold lengths negative infinitely often? (Zelinsky, Question 1)

## Original statement

    Let $p_n$ be the $n$th prime, with $p_1=2$. For each $n\ge 2$, define $a(n)$ to be the unique positive integer $k$ satisfying
    
    $$\prod_{r=n}^{n+k-2}\frac{p_r}{p_r-1}<2<\prod_{r=n}^{n+k-1}\frac{p_r}{p_r-1}.$$
    
    For $n\ge 3$, define the second difference in $\mathbb{Z}$ by
    
    $$f(n)=a(n+1)+a(n-1)-2a(n).$$
    
    Are there infinitely many indices $n$ for which $f(n)<0$? In quantified form, does the following hold?
    
    $$\forall B\in\mathbb{N}\;\exists n\in\mathbb{N}\quad (n\ge 3\;\land\;n>B\;\land\;f(n)<0).$$

## Source or original work

    Joshua Zelinsky, On the Total Number of Prime Factors of an Odd Perfect Number, Integers 21 (2021), Article A76. Section Five, printed page forty-five, Question One.

## Definitions and assumptions

    Prime indices and threshold lengths are positive integers. An empty product equals $1$.
