# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 10 on representing large integers by a prime and boundedly many powers of two

## Original statement

    Do there exist nonnegative integers $k$ and $N$ such that every integer $n\geq N$ can be written as
    $$
    n=p+\sum_{i=1}^{m}2^{e_i},
    $$
    where $p$ is prime, $0\leq m\leq k$, and the exponents $e_i$ are nonnegative integers?

## Source or original work

    Paul Erdős, Problems and Results on Combinatorial Number Theory III (1977), section 3, printed page 50, first question in the paragraph beginning “The following question seems very difficult”. Erdős Problems, problem 10.

## Definitions and assumptions

    The bound $k$ is the same for all $n\geq N$. The exponents may repeat, $2^0=1$ is allowed, and the sum is zero when $m=0$.

## Source attribution

Authors: Paul Erdős

Location: Section 3, printed page 50 of the 1977 proceedings version, first question in the paragraph beginning “The following question seems very difficult”. The normalized, affirmative formulation is Erdős Problems number 10.

Paul Erdős posed the odd-exception question. Patrick X. Gallagher proved a density bound. Roger Crocker and Hao Pan established odd exceptions for two powers. Bogdan Grechuk observed a concrete even exception for three powers. Fixed Lean sources provide proofs for finite or fixed-bound exceptions.

Previous manuscript commit: `d2a5fce364fd980c7cac3048d12fb2d62558c377`

## 中文题名

Erdős 第 10 题：充分大的整数能否表示为一个素数与有界个二的幂之和

## 中文题面

是否存在非负整数 $k$ 和 $N$，使每个整数 $n\geq N$ 都可写成
$$
n=p+\sum_{i=1}^{m}2^{e_i},
$$
其中 $p$ 是素数，$0\leq m\leq k$，且每个指数 $e_i$ 都是非负整数？

## 中文假设

同一个上界 $k$ 适用于所有 $n\geq N$。指数可以重复，可以使用 $2^0=1$，且 $m=0$ 时幂之和为零。

## 中文来源说明

Paul Erdős，《组合数论的问题与结果 III》（1977），第 3 节，印刷页 50，“The following question seems very difficult”一段的首问。Erdős Problems 第 10 题。

## Mathematical value

The explicit common bound and threshold allow a formal proof of eventual coverage or a formal disproof by arbitrarily large exceptions at every proposed bound.

## 中文价值说明

显式固定统一项数上界与起始阈值，使形式化验证可以检验最终覆盖的证明，或对每个候选上界构造任意大的例外来否证它。
