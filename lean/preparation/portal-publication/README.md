# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 10 coefficient conjecture for OEIS A396807

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb{Z}[[x]]$ be the ordinary generating series of OEIS A396807, specified by
    $$A(x)=x+A^{\circ 5}(x)\,A^{\circ 6}(x).$$
    Here $A^{\circ k}$ is the $k$-fold compositional iterate of $A$, with $A^{\circ 0}(x)=x$. The two iterates on the right are multiplied as formal power series.
    
    Prove that $a(n)\equiv 1\pmod{10}$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A396807 (16 June 2026). COMMENTS, first conjecture, and FORMULA (1.a).

## Definitions and assumptions

    The series has zero constant term, $A(0)=0$, and satisfies the displayed formal power series identity over $\mathbb{Z}$. Its coefficients are $a(n)=[x^n]A(x)$.
