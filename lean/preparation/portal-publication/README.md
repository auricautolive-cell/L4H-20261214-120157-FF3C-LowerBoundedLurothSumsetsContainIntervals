# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Intervals in sums of Lüroth sets with digits bounded below

## Original statement

    For every integer $k\ge 2$, the Minkowski sum $L_{\ge k}+L_{\ge k}$ contains an interval of positive length in $\mathbb{R}$.

## Source or original work

    Maiken Gravgaard and Ying Wai Lee, “Decomposition of real numbers into sums of Lüroth sets,” arXiv:2506.12513v2, 17 February 2026. Section 2.2, Conjecture 2.12, printed and PDF page 10. See Section 1.2, pages 4–6, for the expansions and digit sets.

## Definitions and assumptions

    For $k\ge 2$, let $L_{\ge k}$ be the set of values of all infinite Lüroth expansions with integer digits $d_n\ge k$ for every $n\ge 1$. The value of such an expansion is
    $$
    [d_1,d_2,d_3,\ldots]=
    \sum_{n=1}^{\infty}\frac{1}{d_n\prod_{j=1}^{n-1}d_j(d_j-1)}.
    $$
    The empty product equals $1$. For sets $A,B\subseteq\mathbb{R}$, write $A+B=\{a+b\mid a\in A,\ b\in B\}$ for their Minkowski sum.
