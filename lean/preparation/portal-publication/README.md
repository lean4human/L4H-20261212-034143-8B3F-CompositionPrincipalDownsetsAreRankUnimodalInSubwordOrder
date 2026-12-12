# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Vatter’s conjecture on rank unimodality of principal downsets of compositions in subword order

## Original statement

    For a composition $w$, let
    $$
    a_r(w)=\#\{u\mid u\preceq w,\ |u|=r\}\qquad (0\le r\le |w|)
    $$
    be the number of distinct compositions of rank $r$ in the principal downset of $w$ under generalized subword order. Is this downset rank-unimodal for every $w$? Equivalently, must there always be an integer $p$ with $0\le p\le |w|$ such that
    $$
    a_0(w)\le\cdots\le a_p(w)\ge\cdots\ge a_{|w|}(w)?
    $$

## Source or original work

    Vincent Vatter, An Assortment of Problems in Permutation Patterns: Unimodality, Equivalence, Derangements, and Sorting, second arXiv version, 2026. Page seven, Conjecture Two dot Six.

## Definitions and assumptions

    A composition is a finite list of positive integers. The empty list is included and has rank zero. The rank $|u|$ is the sum of the parts of $u$. For $u=(u_1,\ldots,u_k)$ and $w=(w_1,\ldots,w_\ell)$, write $u\preceq w$ if there exist indices
    $$
    1\le i_1<\cdots<i_k\le\ell
    $$
    with $u_j\le w_{i_j}$ for every $1\le j\le k$. The empty composition has the empty embedding. Count each composition once even if it has several embeddings.
