# Does the number of integer Newton steps to a square root drop infinitely often?

## Original statement

For a positive integer $q$, set $x_0=q^2$ and iterate $$x_{j+1}=\left\lfloor\frac{x_j+\lfloor q^2/x_j\rfloor}{2}\right\rfloor.$$ Let $T(q)$ be the least $j\ge0$ for which $x_j=q$. Call $q$ a drop index if $T(q)=T(q+1)+1$, using a separate run with parameter $q+1$ starting at $(q+1)^2$ for the second count. Are there infinitely many drop indices? Equivalently, for every integer $B\ge0$, does there exist $q>B$ with $T(q)=T(q+1)+1$?

## Source or original work

Max Alekseyev proposed the conjecture in OEIS A400649. Carson Richardson recorded the first hit formulation in Open Math Agents. The reduction by manolosake separates an unboundedness condition from a rounding implication. Open Math Agents credits tarnhold with the latter. The notes by ddanila give bounds on neighboring counts.

## Definitions and assumptions

Each root is a positive integer. Count updates starting at zero. Division is integer division of nonnegative integers.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Drops in the number of integer Newton steps to reach a square root

https://raw.githubusercontent.com/oeis/oeisdata/7fa0fa608efe917ba36e8bb54f006d5072e152ec/seq/A400/A400649.seq

Paper 6b2b84aa48baa47a9b8b3d85 / 3 / root

SHA-256: 34ee69f4bf80e8778aac7635f8253a700acc9414c7fd7f8d2d349477761da248

OEIS A400649, revision eight, lines five through eight. The final comment conjectures infinitely many drops.

%N A400649 Indices q at which A327008 decreases: A327008(q+1) = A327008(q) - 1.
%C A400649 Here A327008(q) is the number of iterations of the integer Newton map x -> floor((x + floor(q^2/x))/2), starting with x = q^2, until it reaches x = q.
%C A400649 Values A327008(a(n)) are listed in A400650.
%C A400649 It is conjectured that this sequence is infinite.
