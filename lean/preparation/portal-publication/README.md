# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's first weighted row sum for OEIS A391810, Formula (3)

## Original statement

    For positive integers \(n\) and nonnegative integers \(k\), define the signed coefficients of the formal Laurent expansion at zero by
    \[S_n(x)=\sum_{j\in\mathbb Z} x^j(1-x^j)^{n+j},\qquad T(n,k)=[x^{-k}]S_n(x),\qquad B_n=\left\lfloor\frac{n+1}{2}\right\rfloor^2.\]
    Does the full row sum identity
    \[\sum_{k=0}^{B_n} k\,T(n,k)=1\]
    hold for every \(n\ge 1\)?

## Source or original work

    Paul D. Hanna added Formula (3) to OEIS A391810 in revision 2 on 21 December 2025. The conjecture and its Laurent coefficient definition appear in the published revision 39.

## Definitions and assumptions

    Work in the formal Laurent series field \(\mathbb Q((x))\), using field inverses for negative integer powers. The \(j=0\) summand is zero because \(n\ge1\). For \(j>0\) the least exponent is \(j\). For \(j=-h<0\) the summand is \((-1)^{n-h}x^{h(h-n-1)}(1-x^h)^{n-h}\), with least exponent \(h(h-n-1)\). Thus for each fixed \(n\) the exponents are uniformly bounded below and each coefficient receives only finitely many contributions. The coefficients are integers, since the reciprocals of the series with constant coefficient one have integer coefficients. The row indices run from \(0\) through \(B_n\), both inclusive.
