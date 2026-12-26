# Manyama’s conjecture on infinitely many sign changes of a double Möbius sum

## Original statement

Does $S(n)$ change sign infinitely often? Equivalently, for every integer $N\ge 0$, is there an integer $n>N$ such that

$$S(n)S(n+1)<0\,?$$

## Source or original work

Seiichi Manyama proposed the conjecture in May 2024. Jamie Morken recorded the quadratic formula in 2026. Haobo Ma and Wenlin Zhang give the finite identities in Corollaries 3 and 4 and explicitly leave the sign question open.

## Definitions and assumptions

Let $\mu$ be the Möbius function. It equals zero on multiples of a prime square and equals $(-1)^r$ on products of $r$ distinct primes, with $\mu(1)=1$. For every positive integer $n$, put

$$S(n)=\sum_{j=1}^n\sum_{k=1}^n\mu(jk).$$

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sign changes of a double sum of the Möbius function

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A372/A372700.seq

Paper 6b2faed2d1b735231f1fc9ba / 4 / root

SHA-256: 9155817366dbc18cfd0801e8abc1dc14fe9e62762901356e0b688cf29ee9e14f

Seiichi Manyama, OEIS A372700, revision forty-four, lines five and six, conjecture on repeated sign changes in the square totals.

%N A372700 a(n) = Sum_{j=1..n} Sum_{k=1..n} mu(j*k), where mu is the Moebius function A008683.
%C A372700 Conjecture: a(n) changes sign infinitely often.
