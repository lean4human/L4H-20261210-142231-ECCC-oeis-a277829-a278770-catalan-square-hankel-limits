# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kotesovec’s conjectures on squared Catalan Hankel limits (OEIS A277829 and A278770)

## Original statement

    For every nonnegative integer $m$, let $C_m=\frac{1}{m+1}\binom{2m}{m}$ be the $m$-th Catalan number. For $r\in\{1,2\}$ and $n\ge 0$, define
    $$
    D_r(n)=\det\bigl(C_{i+j+r}^{\,2}\bigr)_{0\le i,j<n},
    \qquad D_r(0)=1.
    $$
    The sequences $D_1$ and $D_2$ are OEIS A277829 and A278770, respectively. Prove both conjectured limits as $n$ tends to infinity through the positive integers.
    $$
    \lim_{n\to\infty}\frac{\log D_1(n)}{n^2}=2\log 2,
    \qquad
    \lim_{n\to\infty}\frac{\log D_2(n)}{n^2}=2\log 2.
    $$

## Source or original work

    Vaclav Kotesovec, The On-Line Encyclopedia of Integer Sequences, A277829 and A278770 (bibkey:kotesovec2016a277829a278770). The conjectures appear in FORMULA, dated 29 November 2016 for A277829 and 28 November 2016 for A278770.

## Definitions and assumptions

    The determinants are over the real numbers, and the logarithm is natural.
