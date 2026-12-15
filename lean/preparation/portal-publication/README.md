# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 1210 on reciprocal distances for pairwise coprime sets

## Original statement

    Let $n$ be a positive integer and let $A$ be a set of integers $a$ with $1\le a<n$. Assume that $\gcd(a,b)=1$ for every two distinct elements $a,b\in A$. Is there a real constant $C$, independent of $n$ and $A$, such that for every such $n$ and $A$,
    $$
    \sum_{a\in A}\frac{1}{n-a}<C+\sum_{\substack{p<n\\p\ \text{prime}}}\frac{1}{p}
    $$
    holds?

## Source or original work

    Paul Erdős, A Survey of Problems in Combinatorial Number Theory, Annals of Discrete Mathematics 6 (1980), pp. 89–115. Section 7, printed p. 112 (PDF p. 24), the paragraph beginning “Here is a problem which I did not state quite correctly in III” and its unnumbered display.

## Definitions and assumptions

    All sums are finite real sums. An empty sum is zero. The bounds on $a$ and $p$ ensure $n-a>0$ and $p\ge 2$.
