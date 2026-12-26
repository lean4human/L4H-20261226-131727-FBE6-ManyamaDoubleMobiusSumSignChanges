# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Manyama’s conjecture on infinitely many sign changes of a double Möbius sum

## Original statement

    Does $S(n)$ change sign infinitely often? Equivalently, for every integer $N\ge 0$, is there an integer $n>N$ such that
    
    $$S(n)S(n+1)<0\,?$$

## Source or original work

    Seiichi Manyama proposed the conjecture in May 2024. Jamie Morken recorded the quadratic formula in 2026. Haobo Ma and Wenlin Zhang give the finite identities in Corollaries 3 and 4 and explicitly leave the sign question open.

## Definitions and assumptions

    Let $\mu$ be the Möbius function. It equals zero on multiples of a prime square and equals $(-1)^r$ on products of $r$ distinct primes, with $\mu(1)=1$. For every positive integer $n$, put
    
    $$S(n)=\sum_{j=1}^n\sum_{k=1}^n\mu(jk).$$
