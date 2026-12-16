# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The normalized upper limit of prime-factor counts in consecutive integers (Erdős Problem 890)

## Original statement

    Is the normalized upper limit equal to one for every positive block length $k$?
    
    $$\limsup_{n\to\infty}\left(\sum_{i=0}^{k-1}\omega(n+i)\right)\frac{\log\log n}{\log n}=1.$$
    
    This uses $k$ for the block length. The paper writes the last offset as its upper summation index.

## Source or original work

    Paul Erdős and John L. Selfridge, Some problems on the prime factors of consecutive integers, Illinois Journal of Mathematics 11 (1967), no. 3, 428–430. DOI 10.1215/ijm/1256054564. Printed p. 429, display immediately after “One could conjecture that for every k”, with the sum from zero through the upper index.

## Definitions and assumptions

    Fix a positive integer $k$ and let $n$ tend to infinity through positive integers. For each positive integer $m$, let $\omega(m)$ be the number of distinct prime divisors of $m$, with $\omega(1)=0$. Each prime counts once per integer it divides, so a prime dividing several terms of the block contributes once for each of those terms. The logarithm is natural. The normalization may be evaluated for $n\ge 3$.
