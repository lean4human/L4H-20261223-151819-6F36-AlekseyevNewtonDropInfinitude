# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the number of integer Newton steps to a square root drop infinitely often?

## Original statement

    For a positive integer $q$, set $x_0=q^2$ and iterate $$x_{j+1}=\left\lfloor\frac{x_j+\lfloor q^2/x_j\rfloor}{2}\right\rfloor.$$ Let $T(q)$ be the least $j\ge0$ for which $x_j=q$. Call $q$ a drop index if $T(q)=T(q+1)+1$, using a separate run with parameter $q+1$ starting at $(q+1)^2$ for the second count. Are there infinitely many drop indices? Equivalently, for every integer $B\ge0$, does there exist $q>B$ with $T(q)=T(q+1)+1$?

## Source or original work

    Max Alekseyev proposed the conjecture in OEIS A400649. Carson Richardson recorded the first hit formulation in Open Math Agents. The reduction by manolosake separates an unboundedness condition from a rounding implication. Open Math Agents credits tarnhold with the latter. The notes by ddanila give bounds on neighboring counts.

## Definitions and assumptions

    Each root is a positive integer. Count updates starting at zero. Division is integer division of nonnegative integers.
