# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the supremum of lower densities of three-free sets less than one?

## Original statement

    Let
    $$
    \beta(3)=\sup\bigl\{\underline{d}(S)\mid S\subseteq\mathbb{Z}_{>0},\ S\text{ is three-free}\bigr\}.
    $$
    Is $\beta(3)<1$? Equivalently, is there a real number $c<1$ such that $\underline{d}(S)\le c$ for every three-free set $S\subseteq\mathbb{Z}_{>0}$?

## Source or original work

    Timothy D. LeSaulnier and Sujith Vijay, On Permutations Avoiding Arithmetic Progressions, arXiv:1004.1740v1, 2010. Last sentence of the final paragraph before the references on page four. The definitions are on page three immediately before Theorem Three.

## Definitions and assumptions

    A set $S\subseteq\mathbb{Z}_{>0}$ is three-free if it has a finite or infinite listing $\pi$ that contains each element of $S$ exactly once and satisfies $\pi(i)+\pi(k)\ne 2\pi(j)$ for all indices $i<j<k$. This excludes three-term arithmetic progressions in both numerical directions as subsequences. The lower asymptotic density of $S$ is
    $$
    \underline{d}(S)=\liminf_{n\to\infty}\frac{\lvert S\cap\{1,\ldots,n\}\rvert}{n}.
    $$
