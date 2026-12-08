# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s half-index factorial ratio integrality conjecture (OEIS A347854)

## Original statement

    For each nonnegative integer $n$, define
    $$a(n)=\frac{(6n)!}{(3n)!\,(2n)!}\,\frac{\Gamma(1+n/2)}{\Gamma(1+3n/2)}.$$
    Show that $a(n)$ is an integer for every $n\ge 0$.

## Source or original work

    Peter Bala posed this integrality conjecture on p. 5 of Some integer ratios of factorials, dated August 2016. It is the half-index substitution for the ratio with numerator parameters 12 and 1 and denominator parameters 6, 4 and 3. Bala entered the sequence as OEIS A347854 on September 16, 2021. Roberto Blanco Gómez proved the integrality in Corollary 1.5 of his October 2026 preprint. Hriday Rungta also gave a written proof in his October 23, 2026 contribution to the OEIS entry.

## Definitions and assumptions

    The index $n$ ranges over $\mathbb{N}=\{0,1,2,\ldots\}$. The factors $(6n)!$, $(3n)!$, and $(2n)!$ are ordinary factorials, viewed in $\mathbb{R}$. The fractional factorial convention is $x!=\Gamma(1+x)$, using the real Gamma function. The arguments $n/2$ and $3n/2$ and both quotient operations in $a(n)$ use real division. At $n=0$ the formula gives $a(0)=1$.
