# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uniform recurrence of the two-block Thue–Morse fixed point (Dekking–Keane, Conjecture 3, v1)

## Original statement

    Consider the two-block substitution given by
    $$\kappa_{\mathrm{TM}}(00)=001,\qquad \kappa_{\mathrm{TM}}(01)=010,\qquad \kappa_{\mathrm{TM}}(10)=101,\qquad \kappa_{\mathrm{TM}}(11)=110.$$
    Let $x=x^{(00)}=x_0x_1\cdots$ be its infinite fixed point beginning with $00$. Equivalently, $x_0=x_1=0$ and
    $$x_{3n}=x_{2n},\qquad x_{3n+1}=x_{2n+1},\qquad x_{3n+2}=1-x_{2n+1}\qquad(n\ge 0).$$
    
    Is $x$ uniformly recurrent? More explicitly, let $w$ be any finite binary word of length $m$ that occurs as a contiguous factor of $x$. Does there exist a length $L$, depending on $w$, such that every length-$L$ factor of $x$ contains an occurrence of $w$ entirely within it?

## Source or original work

    Michel Dekking and Mike Keane, Two-block substitutions and morphic words, arXiv preprint 2202.13548v1 of 28 February 2022. Section 4 gives the substitution and the fixed point on page 5 and poses Conjecture 3 on page 6.

## Definitions and assumptions

    The alphabet is $\{0,1\}$ and positions start at $0$. Apply the substitution to consecutive, disjoint pairs beginning at position zero. Window starts range over all nonnegative integers. The empty word occurs at every position.
