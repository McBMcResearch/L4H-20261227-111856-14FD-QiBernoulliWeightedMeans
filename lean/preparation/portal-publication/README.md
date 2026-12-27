# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Qi’s strict inequality for adjacent weighted means of Bernoulli numbers

## Original statement

    Let $B_m$ be the Bernoulli numbers, with $B_1=-1/2$. For integers $n\ge1$ put
    $$T_n=\frac{2^{2n}|B_{2n}|}{(2n)!},\qquad D_n=(2^{2n}-1)T_n.$$
    For every integer $r\ge0$ define the mean
    $$C_r=\frac{1}{r+1}\sum_{j=0}^{r}(2^{2j+1}-1)T_{j+1}D_{r-j+2}.$$
    Prove that for every integer $k\ge0$,
    $$\frac{C_{k+1}}{C_k}>\frac{D_{k+4}}{D_{k+3}}.$$

## Source or original work

    Feng Qi posed this inequality on MathOverflow in April 2023 under the name qifeng618. Yue-Wu Li, Feng Qi and Wei-Shih Du restated it as their second guess and identified Qi as the proposer. Chao-Ping Chen had asked about the related logarithmic ratio.

## Definitions and assumptions

    Both sums include their endpoints. In particular, $C_0$ has one summand and $C_1$ has two. All the factors $T_n$ used here have $n\ge1$.
