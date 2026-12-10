# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s prime divisibility conjecture for OEIS A393867

## Original statement

    Let $p_n$ be the $n$th prime in increasing order, with $p_1=2$. Let $F(x)\in\mathbb{Z}[[x]]$ have $F(0)=1$ and satisfy the following recurrence for every integer $m\ge 1$. This is the defining recurrence for the generating series of OEIS A393866.
    $$
    [x^m]F(x)^{p_m}=p_m[x^{m-1}]F(x)^{p_m}.
    $$
    
    For $n\ge 1$, define the $n$th term of OEIS A393867 by $a(n)=[x^{n-1}]\frac{F'(x)}{F(x)}$, where $[x^k]$ extracts the coefficient of $x^k$ and $F'$ is the formal derivative. Prove that for every integer $n>1$, $p_n\mid a(n)$.

## Source or original work

    Paul D. Hanna, OEIS A393867, first entry under COMMENTS. The AUTHOR field dates the sequence entry to March 29, 2026. The EXAMPLE field gives the defining recurrence for the generating series of OEIS A393866.

## Definitions and assumptions

    The coefficients of $F$ are integers, $F(0)=1$, and the recurrence holds for every $m\ge 1$. The primes are indexed starting with $p_1=2$.
