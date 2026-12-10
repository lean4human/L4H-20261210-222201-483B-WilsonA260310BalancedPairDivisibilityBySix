# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wilson’s divisibility-by-six conjecture for OEIS A260310

## Original statement

    Wilson conjectured that the smaller member of every balanced pair in OEIS A260310 is divisible by six whenever that member is composite. In the notation below, the claim is
    
    $$\forall x,y\in\mathbb{N},\quad \operatorname{IsPair}(x,y)\land x>1\land\neg\operatorname{Prime}(x)\ \Longrightarrow\ 6\mid x.$$

## Source or original work

    OEIS A260310, submitted by Juri-Stepan Gerasimov on 22 July 2015. In COMMENTS, the second sentence of Robert G. Wilson v’s conjecture of 22 July 2015 gives the divisibility clause. The opening COMMENTS and the MATHEMATICA code specify the pair conditions.

## Definitions and assumptions

    For each positive integer $n$, let $P(n)$ be the set of distinct prime divisors of $n$, and define
    
    $$S(n)=\sum_{p\in P(n)}p,\qquad T(n)=\sum_{p\in P(n)}\frac{n}{p}.$$
    
    The functions $S$ and $T$ are OEIS A008472 and A069359, respectively. Write $\operatorname{IsPair}(x,y)$ when
    
    $$x<y,\qquad S(x)+S(y)=T(x)+T(y),\qquad S(x)\ne S(y),\qquad S(y)\ne T(y).$$
    
    The entry’s COMMENTS order the two members by their distinct prime-divisor sums. Here the pair is written with the smaller number first, so that condition becomes $S(x)\ne S(y)$. The MATHEMATICA code also requires $S(y)\ne T(y)$ for the larger member.
