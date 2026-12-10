# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence conjecture for the equal-weight binary word pair sequence OEIS A108958

## Original statement

    For each nonnegative integer $n$, let $a(n)$ denote the number of unordered pairs of distinct binary words of length $n$ having the same number of ones. Equivalently,
    
    $$a(n)=\sum_{k=0}^{n}\binom{\binom nk}{2}.$$
    
    Prove R. J. Mathar’s recurrence for OEIS A108958 for every integer $n\ge 2$.
    
    $$n(n-2)a(n)+2(-3n^2+7n-3)a(n-1)+4(n-1)(2n-3)a(n-2)=0.$$

## Source or original work

    The On-Line Encyclopedia of Integer Sequences (OEIS), entry A108958, FORMULA, recurrence contributed by R. J. Mathar on April 4, 2012. The historical conjecture wording is recorded for revision 77 (November 5, 2025) in the Trureturing problem archive.

## Definitions and assumptions

    The sequence is defined by the displayed finite binomial sum for all $n\in\mathbb N$, including $a(0)=0$. The recurrence is asserted for $n\ge 2$, with integer coefficients and arithmetic.
