# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sothanaphan’s improved lower bound for the Erdős maximum-term constant

## Original statement

    There exist a function $f:\mathbb{C}\to\mathbb{C}$ and a sequence $(a_n)_{n\ge 0}$ of complex coefficients such that $f$ is transcendental entire with power series
    
    $$
    f(z)=\sum_{n=0}^{\infty}a_n z^n\qquad (z\in\mathbb{C})
    $$
    
    and
    
    $$
    \liminf_{r\to+\infty}\frac{\mu(r,f)}{M(r,f)}\ge\frac{585078819653}{10^{12}}=0.585078819653.
    $$
    
    For real $r>0$, the maximum term and maximum modulus are
    
    $$
    \mu(r,f)=\max_{n\ge 0}|a_n|r^n,\qquad M(r,f)=\max_{|z|=r}|f(z)|.
    $$
    
    The witness gives the same lower bound for the Erdős constant $B$, the supremum of these lower limits over all transcendental entire functions. The exact value of $B$ remains open.

## Source or original work

    Nat Sothanaphan, A Certified Computation for an Improved He–Tang Parameter Choice in Erdős’ Maximum-Term Problem (27 February 2026), Theorem 1, printed and PDF p. 2. The certification is in Section 4, pp. 3–4. The author posted the manuscript in the Erdős Problems discussion for problem 513 on 1 March 2026.

## Definitions and assumptions

    The coefficients satisfy $a_n\in\mathbb{C}$ for each $n\in\mathbb{N}$, and the series converges to $f(z)$ for every $z\in\mathbb{C}$. Transcendence is expressed by $\forall N\in\mathbb{N},\ \exists n\in\mathbb{N}\ (n>N\ \land\ a_n\ne 0)$. The lower limit is taken over positive real radii $r\to+\infty$.
