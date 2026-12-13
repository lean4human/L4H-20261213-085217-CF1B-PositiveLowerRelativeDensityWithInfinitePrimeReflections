# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a set with positive lower density relative to the primes be reflected into the primes infinitely often?

## Original statement

    Does there exist a set $A$ of positive integers such that for infinitely many positive integers $n$, every $a\in A$ with $0<a<n$ has $n-a$ prime, and
    $$\liminf_{x\to\infty}\frac{A(x)}{\pi(x)}>0.$$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, 1980, Section 9, p. 85. Erdős Problems, Problem 428.

## Definitions and assumptions

    For $x\ge 2$, write $A(x)=|A\cap[1,x]|$ for the count of elements of $A$ at most $x$, and $\pi(x)$ for the count of primes at most $x$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Old and New Problems and Results in Combinatorial Number Theory, Section 9 (Miscellaneous Problems), printed p. 85, second paragraph, the question immediately following the conditional upper-limit result.

Erdős and Graham reported a corresponding upper-limit result conditional on the prime tuple conjecture. Will Sawin gave a conditional negative answer to the lower-limit question using a conjectural prime number theorem in short intervals of every positive power length. Steve Fan derived an unconditional upper bound of seventeen thirtieths for the lower limit using the short-interval theorem of Larry Guth and James Maynard.

Previous manuscript commit: `c1dc8390587a7d8af8c26a6445e4653b89f10f05`

## 中文题名

相对于素数有正下密度的集合能否无穷多次反射到素数中？

## 中文题面

是否存在一个正整数集合 $A$，使得对无穷多个正整数 $n$，每个满足 $0<a<n$ 的 $a\in A$ 都有 $n-a$ 为素数，并且
$$\liminf_{x\to\infty}\frac{A(x)}{\pi(x)}>0.$$

## 中文假设

对 $x\ge 2$，记 $A(x)=|A\cap[1,x]|$ 为 $A$ 中不超过 $x$ 的元素个数，记 $\pi(x)$ 为不超过 $x$ 的素数个数。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《组合数论中的新旧问题与结果》，1980 年，第 9 节，第 85 页。Erdős Problems 第 428 题。
