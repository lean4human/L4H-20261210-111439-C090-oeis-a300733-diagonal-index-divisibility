# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s index-divisibility conjecture for OEIS A300733

## Original statement

    Let $a(n)$ be the terms of OEIS A300733, defined by the normalized series below. Prove or disprove Hanna’s conjecture that every positive index divides its term. In other words, is it true that
    $$
    n\mid a(n)\qquad\text{for every integer }n\ge 1?
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A300733 (entry dated March 11, 2018), COMMENTS and the EXAMPLE and PROG defining its sequence. Bibliography key hanna2018a300733.

## Definitions and assumptions

    Let $A(x)=\sum_{n\ge 0}a(n)x^n$ be the integer formal power series defined by $a(0)=a(1)=1$ and
    $$
    [x^n]\,A\!\left(x/A(x)^{3n}\right)=0\qquad(n\ge 2).
    $$
    Here $[x^n]$ denotes the ordinary coefficient of $x^n$. The inverse of $A(x)^{3n}$ exists as a formal series because $A(0)=1$. The OEIS heading prints $n\ge 1$ for vanishing. Its example gives $[x]A(x/A(x)^3)=1$, and its program starts at $n=2$. We use that boundary for the defining equation.
