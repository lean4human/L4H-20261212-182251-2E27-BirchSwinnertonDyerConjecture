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

## Source attribution

Authors: Bryan Birch, Peter Swinnerton-Dyer

Location: Andrew Wiles, official Clay description, pages 1–2. The Taylor expansion conjecture immediately before Remarks on page 2.

Bryan Birch and Peter Swinnerton-Dyer formulated the conjecture. Andrew Wiles wrote the official Clay description. Wiles cites his work, Taylor and Wiles, and Breuil, Conrad, Diamond and Taylor for the holomorphic continuation over the rational numbers.

Previous manuscript commit: `abb4000435226c6e0793bef01d0bc88b932e3a3a`

## 中文题名

Birch–Swinnerton-Dyer 猜想

## 中文题面

对每条 $\mathbb{Q}$ 上的椭圆曲线 $C$，其不完整的 $L$ 级数的全纯延拓在 $s=1$ 处的泰勒展开形如

$$
L(C,s)=c(s-1)^r+\text{高阶项},
$$

其中 $c\ne 0$，且 $r=\operatorname{rank}_{\mathbb{Z}} C(\mathbb{Q})$。

## 中文假设

设 $C$ 是 $\mathbb{Q}$ 上的椭圆曲线，取一个非奇异的魏尔斯特拉斯方程 $y^{2}=x^{3}+ax+b$，其中 $a,b\in\mathbb{Z}$。记 $\Delta=-4a^{3}-27b^{2}$ 为三次多项式的判别式。对每个满足 $p\nmid 2\Delta$ 的素数 $p$，记 $N_p$ 为满足约化方程的 $(x,y)\in\mathbb{F}_p^{2}$ 的个数，并令 $a_p=p-N_p$。在 $\operatorname{Re}(s)>3/2$ 上，不完整的 $L$ 级数定义为

$$
L(C,s)=\prod_{p\nmid 2\Delta}\bigl(1-a_p p^{-s}+p^{1-2s}\bigr)^{-1}.
$$

取它在 $\mathbb{C}$ 上的唯一全纯延拓，该延拓已知存在。

## 中文来源说明

安德鲁·怀尔斯，《Birch–Swinnerton-Dyer 猜想》，克雷数学研究所千禧年大奖难题官方说明，第 1–2 页。
