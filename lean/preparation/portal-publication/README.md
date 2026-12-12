# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s question on adjacent denominator gaps in Egyptian fractions for one

## Original statement

    Write one as a sum of distinct unit fractions with the denominators in increasing order.
    
    $$1=\sum_{i=1}^{k}\frac{1}{n_i}.$$
    
    Must there be an index $1\le i<k$ with $n_{i+1}-n_i\ge 3$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 4, pp. 32–33. Erdős Problems, no. 287.

## Definitions and assumptions

    $k$ is an integer with $k\ge 2$. The denominators are integers with $1<n_1<\cdots<n_k$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, printed pp. 32–33. The gap question is in the last paragraph on p. 33. The family of decompositions is defined at the top of p. 32.

Erdős and Graham posed the question and exhibited a decomposition with maximum gap three. Their text credits Theisinger, Kürschák and Erdős for the consecutive-denominator case. Pr_Huang gives a formal finite exclusion bound.
埃尔德什与格雷厄姆提出此问，并给出最大间隔为三的分解。原书将连续分母的结果归于 Theisinger、Kürschák 与 Erdős。Pr_Huang 给出了有限范围的形式化排除结果。

Previous manuscript commit: `dc5c41e1c2cf64e2e4b63b03af0026bb1165a180`

## 中文题名

埃尔德什与格雷厄姆关于一的埃及分数分解中相邻分母间隔的问题

## 中文题面

将一写成互不相同的单位分数之和，并将分母按递增顺序排列。

$$1=\sum_{i=1}^{k}\frac{1}{n_i}.$$

是否总有一个下标 $1\le i<k$ 使得 $n_{i+1}-n_i\ge 3$？

## 中文假设

$k$ 是不小于 $2$ 的整数。各分母为整数，且 $1<n_1<\cdots<n_k$。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），第 4 节，第 32–33 页。Erdős Problems 第 287 题。
