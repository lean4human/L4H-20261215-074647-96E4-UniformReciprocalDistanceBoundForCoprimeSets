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

## Source attribution

Authors: Paul Erdős

Location: Section 7, printed p. 112 (PDF p. 24), the paragraph beginning “Here is a problem which I did not state quite correctly in III” and its unnumbered display.

Paul Erdős posed the question in print in 1980. Thomas F. Bloom’s index and Formal Conjectures record the modern statement. Eric Li proved average-order and density-one results, a pointwise bound with a larger leading coefficient, and a conditional pointwise bound.

Previous manuscript commit: `87a899f5115f92ba4e111255561546f0a2552177`

## 中文题名

Erdős 第 1210 题中的两两互素整数距离倒数和

## 中文题面

设 $n$ 为正整数，$A$ 是由满足 $1\le a<n$ 的整数组成的集合。假设任意两个不同的元素 $a,b\in A$ 都满足 $\gcd(a,b)=1$。是否存在与 $n$ 和 $A$ 无关的实常数 $C$，使下式对每个这样的 $n$ 和 $A$ 都成立？
$$
\sum_{a\in A}\frac{1}{n-a}<C+\sum_{\substack{p<n\\p\ \text{为素数}}}\frac{1}{p} \,?
$$

## 中文假设

各项求和均为有限实数和，空和取零。由取值范围可知 $n-a>0$ 且 $p\ge 2$。

## 中文来源说明

Paul Erdős，《组合数论问题综述》，Annals of Discrete Mathematics 第 6 卷，1980 年，第 89–115 页。第 7 节，印刷第 112 页（PDF 第 24 页），以 “Here is a problem which I did not state quite correctly in III” 开头的一段及其无编号公式。

## Mathematical value

The target fixes the scale of the comparison with the prime reciprocal sum. It asks for a single additive constant valid for every cutoff and every admissible set.

## 中文价值说明

这一命题把两两互素集合的距离倒数和与同一截点下的素数倒数和作比较，要求一个加法常数对所有截点和所有允许的集合同时有效。
