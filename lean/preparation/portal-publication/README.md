# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Half density for decreasing largest prime factors of consecutive integers

## Original statement

    Does the set of integers $n\ge2$ for which $P(n)>P(n+1)$ have natural density one half? Equivalently, is
    $$
     \lim_{x\to\infty}\frac{\#\{n\in\mathbb N:2\le n\le x,\ P(n)>P(n+1)\}}{x}=\frac12?
    $$

## Source or original work

    Erdős Problem 371. Paul Erdős and Carl Pomerance, Aequationes Mathematicae 17 (1978). Printed p. 311, Section 1, the paragraph before Theorem 1 containing the sentence beginning In fact, we cannot even prove.

## Definitions and assumptions

    For each integer $n\ge 2$, let $P(n)$ be its largest prime factor. The cut-off $x$ is real and positive, and all counts start at $n=2$.

## Source attribution

Authors: Paul Erdős, Carl Pomerance

Location: Printed p. 311, Section 1, the paragraph before Theorem 1 containing the sentence beginning In fact, we cannot even prove.

Paul Erdős and Carl Pomerance posed the conjecture. OpenAI gave the ordinary natural-density proof in Corollary 1.2 and Section 11.4 of its September 24, 2026 preprint and formalized both strict orderings at the cited commit. / 埃尔德什和波默兰斯提出猜想。OpenAI 在 2026 年 9 月 24 日预印本的推论 1.2 和第 11.4 节给出自然密度证明，并在所引提交中形式化两种严格方向。

Previous manuscript commit: `36bff2a2032ac65a3806c067ed4835d2c33f9274`

## 中文题名

相邻整数的最大素因子降序出现的自然密度为一半

## 中文题面

满足 $P(n)>P(n+1)$ 的整数 $n\ge2$ 是否具有二分之一的自然密度？也就是
$$
 \lim_{x\to\infty}\frac{\#\{n\in\mathbb N:2\le n\le x,\ P(n)>P(n+1)\}}{x}=\frac12
$$
是否成立？

## 中文假设

对每个整数 $n\ge 2$，令 $P(n)$ 为其最大素因子。截点 $x$ 为正实数，所有计数均从 $n=2$ 开始。

## 中文来源说明

Erdős 第 371 题。保罗·埃尔德什、卡尔·波默兰斯，Aequationes Mathematicae 第 17 卷（1978）。印刷第 311 页，第 1 节定理 1 前包含 In fact, we cannot even prove 的段落。
