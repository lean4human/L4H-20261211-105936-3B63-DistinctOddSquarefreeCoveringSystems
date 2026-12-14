# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Distinct odd squarefree covering systems

## Original statement

    Does there exist a finite family of residue classes with pairwise distinct odd squarefree moduli greater than one that covers every integer? The answer is negative. For every finite set $D\subseteq\mathbb{N}$ of such moduli and every choice of integer representatives $a_d$ indexed by $d\in D$, there exists an integer $z$ such that
    
    $$d\nmid(z-a_d)\qquad\text{for every }d\in D.$$

## Source or original work

    T. F. Bloom, Erdős Problem Seven, first paragraph of the supplementary note. The note attributes the question to Paul Erdős and John Selfridge and reports the proof of the negative answer by Balister, Bollobás, Morris, Sahasrabudhe, and Tiba.

## Definitions and assumptions

    Each modulus $d\in D$ satisfies $d>1$, is odd, and is squarefree, meaning that $p^2\nmid d$ for every prime $p$. Each modulus occurs once and contributes the single class $a_d+d\mathbb{Z}$, with arbitrary $a_d\in\mathbb{Z}$. The family covers the integers if for every $z\in\mathbb{Z}$ there is a $d\in D$ such that $d\mid(z-a_d)$. Divisibility in this covering condition is in $\mathbb{Z}$.

## Source attribution

Authors: Paul Erdős, John Selfridge

Location: T. F. Bloom, Erdős Problem Seven, supplementary note, opening paragraph. The first sentence gives the attribution and the second records the question about odd squarefree moduli.

Registration kind: `open-question`

The note attributes the question about odd squarefree moduli to Paul Erdős and John Selfridge. In the following sentence, Bloom credits Balister, Bollobás, Morris, Sahasrabudhe, and Tiba with the later proof of the negative answer.

Previous manuscript commit: `b12f6dd1d30cac4d459943d4a51c7490a4969d96`

## 中文题名

互异奇平方自由模数覆盖系

## 中文题面

是否存在一个由有限个剩余类组成的覆盖系，其模数两两不同、全为大于一的奇平方自由整数，且覆盖整个整数集？答案是否定的。对任意由这类模数组成的有限集合 $D\subseteq\mathbb{N}$，以及任意为每个 $d\in D$ 选取的整数代表元 $a_d$，都存在整数 $z$，使得

$$d\nmid(z-a_d)\qquad\text{对每个 }d\in D\text{ 都成立。}$$
