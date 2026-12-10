# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sabba’s OEIS A362534 numerator conjecture for polarization-transfer bounds

## Original statement

    For each positive integer $n$, define the symmetry-constrained bound $f(n)$ and the adiabatic bound $g(n)$ for polarization transfer in an $AX_n$ spin-$1/2$ system by
    
    $$
    f(n)=\begin{cases}
    2^{1-n}n\binom{n-1}{n/2},& n\text{ is even},\\
    2^{1-n}n\binom{n-1}{(n-1)/2},& n\text{ is odd},
    \end{cases}
    $$
    
    $$
    g(n)=\begin{cases}
    2\left(1-2^{-n}\binom{n}{n/2}\right),& n\text{ is even},\\
    2\left(1-2^{-n}\binom{n}{(n-1)/2}\right),& n\text{ is odd}.
    \end{cases}
    $$
    
    For a rational number $q$, let $\operatorname{num}(q)$ and $\operatorname{den}(q)$ be its numerator and positive denominator in lowest terms. Is it true that for every integer $n\geq 1$,
    $$\operatorname{num}(g(n))=\operatorname{den}\left(\frac{f(n)}{g(n)}\right).$$

## Source or original work

    Mohamed Sabba, The On-Line Encyclopedia of Integer Sequences, A362534 (2023), COMMENTS, formulas (1)–(4) and the final conjecture. The entry credits Sabba on 24 April 2023.

## Definitions and assumptions

    The index satisfies $n\in\mathbb{N}$ and $n\geq 1$. Both bounds and their ratio are evaluated as rational numbers, with numerator and denominator taken after reduction.
