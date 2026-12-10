# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Garrappa–Gerhold–Popolizio–Simon’s Question on a Global Modulus Lower Bound for Kummer’s Function

## Original statement

    Let $\alpha,\beta$ be positive real numbers such that $\alpha-\beta\notin\{0,-1,-2,\ldots\}$.
    Does Kummer’s confluent hypergeometric function satisfy
    $$
    \left|M(\alpha,\alpha-\beta,z)\right|\ \ge\ M(\alpha,\alpha-\beta,\operatorname{Re}z)
    \qquad\text{for every }z\in\mathbb{C}
    $$
    for every such pair $(\alpha,\beta)$?

## Source or original work

    Roberto Garrappa, Stefan Gerhold, Marina Popolizio and Thomas Simon, “On some inequalities for the two-parameter Mittag-Leffler function in the complex plane,” arXiv:2410.11852v4 (2025). Journal of Mathematical Analysis and Applications 551(1), 129588. DOI 10.1016/j.jmaa.2025.129588. §2, Remark 6, equation (2.4), p. 6.

## Definitions and assumptions

    Use the defining Kummer series with real parameters $a,b$.
    
    $$
    M(a,b,z)={}_1F_1(a;b;z)=\sum_{n=0}^{\infty}\frac{(a)_n}{(b)_n\,n!}\,z^n,
    \qquad b\notin\{0,-1,-2,\ldots\}.
    $$
    
    Here $(a)_0=1$ and $(a)_n=a(a+1)\cdots(a+n-1)$ for $n\ge1$. The value at the real argument $\operatorname{Re}z$ is real and is compared directly with the complex modulus on the left.
