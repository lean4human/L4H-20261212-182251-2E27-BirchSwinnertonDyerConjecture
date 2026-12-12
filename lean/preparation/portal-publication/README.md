# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Birch–Swinnerton-Dyer Conjecture

## Original statement

    For every elliptic curve $C$ over $\mathbb{Q}$, the Taylor expansion at $s=1$ of the holomorphic continuation of the incomplete $L$-series has the form
    
    $$
    L(C,s)=c(s-1)^r+\text{higher-order terms},
    $$
    
    where $c\ne 0$ and $r=\operatorname{rank}_{\mathbb{Z}} C(\mathbb{Q})$.

## Source or original work

    Andrew Wiles, The Birch and Swinnerton-Dyer Conjecture, official Clay Mathematics Institute problem description, pages 1–2.

## Definitions and assumptions

    Let $C$ be an elliptic curve over $\mathbb{Q}$, given by a nonsingular Weierstrass equation $y^{2}=x^{3}+ax+b$ with $a,b\in\mathbb{Z}$. Write $\Delta=-4a^{3}-27b^{2}$ for the discriminant of the cubic. For each prime $p$ satisfying $p\nmid 2\Delta$, let $N_p$ be the number of pairs $(x,y)\in\mathbb{F}_p^{2}$ satisfying the reduced equation and put $a_p=p-N_p$. For $\operatorname{Re}(s)>3/2$, the incomplete $L$-series is
    
    $$
    L(C,s)=\prod_{p\nmid 2\Delta}\bigl(1-a_p p^{-s}+p^{1-2s}\bigr)^{-1}.
    $$
    
    Use its unique holomorphic continuation to $\mathbb{C}$, whose existence is known.
