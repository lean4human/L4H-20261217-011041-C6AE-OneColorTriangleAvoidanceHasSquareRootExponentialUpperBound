# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The square-root exponential Ramsey bound for avoiding triangles in one color

## Original statement

    For integers $r \ge 2$ and $n \ge 1$, let $R(n;3,r)$ be the least order $N$ such that every edge coloring of $K_N$ with $r$ available colors has a set of exactly $n$ vertices with the following property. Some color in the palette has no monochromatic triangle on these vertices.
    
    The proposed bound is that for every $r \ge 2$ there exists a real constant $C=C(r)>1$ such that, for every $n \ge 1$,
    
    $$R(n;3,r) < C^{\sqrt{n}}.$$

## Source or original work

    T. F. Bloom, Erdős Problems, Problem 129, main statement and editorial note. The page attributes the conjecture to Erdős and Gyárfás and cites Erdős’s 1997 paper.

## Definitions and assumptions

    Edges are unordered pairs of distinct vertices. A coloring assigns one palette color to each edge, and palette colors may go unused. The subset and the color can depend on the coloring. The chosen color may appear on edges within the subset, provided it never colors all three edges of a triangle.
