# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Huber's Minimum-Volume Cuboid Conjecture

## Original statement

    Fix a positive integer $n$. Consider cuboids with positive integer edge lengths $x\le y\le z$ and surface area $6n^2$, the surface area of the cube of edge length $n$. Their edges satisfy $xy+yz+xz=3n^2$, and their volume is $xyz$.
    
    Among these cuboids, choose one with the smallest $x$, breaking ties by choosing the smallest $y$. Is the volume of the chosen cuboid always at most the volume of every cuboid in the family? Equivalently, does this rule always attain the minimum volume $a(n)$ of OEIS A375786?

## Source or original work

    Felix Huber, The On-Line Encyclopedia of Integer Sequences, entry A375786 (entry dated 17 September 2024), COMMENTS, first paragraph.

## Definitions and assumptions

    All edge lengths are positive integers. Each cuboid is represented by its ordered triple $x\le y\le z$. The family contains $(n,n,n)$, and the surface equation bounds every edge by $3n^2$.
