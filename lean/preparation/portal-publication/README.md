# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for the Catalan-composition series A374570

## Original statement

    Let $C(x)$ be the Catalan series determined by $C(0)=0$ and $C(x)=x+C(x)^2$. Let $A(x)=\sum_{n\ge 1}a(n)x^n$ have $a(1)=1$ and satisfy
    $$A(x)^2=A\bigl(A(x)C(x)\bigr).$$
    Hanna conjectured that for every integer $n>1$,
    $$a(n)\text{ is odd}\quad\Longleftrightarrow\quad n=2^k+1\text{ for some integer }k\ge 0.$$

## Source or original work

    Paul D. Hanna, OEIS A374570, AUTHOR dated July 11, 2024. The conjecture is in COMMENTS. The generating series and its normalization are specified by NAME, FORMULA (1), and the series expansions in EXAMPLE.

## Definitions and assumptions

    Both series lie in $\mathbb{Z}[[x]]$. The expansion of $A(x)$ gives $A(0)=0$, and $a(n)$ is its coefficient of $x^n$. The product $A(x)C(x)$ has zero constant term, so the indicated formal composition is defined.
