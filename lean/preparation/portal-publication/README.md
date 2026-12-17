# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Leader–Russell–Walters conjecture on Ramsey sets and subtransitivity

## Original statement

    Let $n\in\mathbb{N}$ and let $A\subseteq\mathbb{R}^n$ be finite, with each Euclidean space equipped with its Euclidean distance. Call $A$ Ramsey if for every positive integer $k$ there is a positive integer $d=d(A,k)$ such that every coloring $\chi\colon\mathbb{R}^d\to\{0,\ldots,k-1\}$ has a monochromatic copy of $A$. This means there is a map $f\colon A\to\mathbb{R}^d$ preserving all pairwise distances and a color $i$ such that $\chi(f(x))=i$ for every $x\in A$. The distance-preserving image is congruent to $A$.
    
    A finite set $T\subseteq\mathbb{R}^m$ is transitive if its group of ambient Euclidean isometries carrying $T$ onto itself acts transitively on $T$. Explicitly, for any $x,y\in T$ there is an onto isometry $g\colon\mathbb{R}^m\to\mathbb{R}^m$ with $g(T)=T$ and $g(x)=y$. Call $A$ subtransitive if it has a congruent copy contained in such a finite transitive set $T$ in some $\mathbb{R}^m$ with $m\geq 1$. The dimension $m$ may exceed $n$.
    
    Leader, Russell, and Walters conjecture that a finite set is Ramsey if and only if it is subtransitive.

## Source or original work

    Imre Leader, Paul A. Russell, and Mark Walters, Transitive sets in Euclidean Ramsey theory, arXiv:1012.1350v1 (2010), Section 1, Conjecture A.

## Definitions and assumptions

    The input $A$ is finite. Its original dimension $n$, the coloring dimension $d$, and the dimension $m$ of a transitive set containing a copy of $A$ have distinct roles.
