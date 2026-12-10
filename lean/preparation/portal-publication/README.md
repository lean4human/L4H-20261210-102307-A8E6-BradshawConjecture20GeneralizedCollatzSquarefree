# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bradshaw’s Conjecture 20 on squarefree commutation solutions for generalized Collatz maps

## Original statement

    For every pair of natural numbers $a,b$ with $a\equiv b\pmod 2$, every positive integer $n$ satisfying $D(C_{a,b}(n))=C_{a,b}(D(n))$ is squarefree.

## Source or original work

    Zachary P. Bradshaw, On a Family of Solutions to Arithmetic Differential Equations Involving the Collatz Map, Journal of Integer Sequences 28 (2025), Article 25.1.8. Section 5, Conjecture 20 and the definition of the generalized Collatz map, p. 16. See Section 2, p. 3, for the arithmetic derivative, and Section 3, Proposition 2, p. 5, for the positive-input convention.

## Definitions and assumptions

    Let $D\colon\mathbb{N}\to\mathbb{N}$ be the arithmetic derivative. It satisfies $D(0)=D(1)=0$ and $D(p)=1$ for every prime $p$, and $D(mn)=D(m)n+mD(n)$ for all $m,n\in\mathbb{N}$.
    
    The generalized Collatz map is $C_{a,b}(n)=\begin{cases}(an+b)/2 & \text{if }n\text{ is odd},\\ n/2 & \text{if }n\text{ is even}.\end{cases}$ A positive integer is squarefree if it is divisible by no square of a prime.
