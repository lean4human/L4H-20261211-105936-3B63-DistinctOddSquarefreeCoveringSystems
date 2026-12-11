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
