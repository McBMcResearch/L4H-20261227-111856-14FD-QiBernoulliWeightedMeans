# Qi’s strict inequality for adjacent weighted means of Bernoulli numbers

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Feng Qi on a ratio of weighted sums of Bernoulli numbers

https://api.stackexchange.com/2.3/revisions/53C911DD-629C-4064-A9FA-DED6F8977EB3?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b3028ae923615ffa3d9d67c / 5 / root

SHA-256: 4b22f1c2eb8c1f8cf337c42f5701d30fe6c295261e2bb1717e42d06c640b7059

Feng Qi, MathOverflow 444490, sole revision of April 10, 2023, both displays, from the definition of the normalized numbers through the final nonnegative index condition, second display for the inequality.

Let $B_k$ be the Bernoulli numbers and let
\begin{equation}
T_k=\frac{2^{2k}}{(2k)!}|B_{2k}|, \quad k\ge1.
\end{equation}
Prove the inequality
\begin{equation*}
\frac{\frac{1}{k+2}\sum_{j=0}^{k+1}\bigl[\bigl(2^{2j+1}-1\bigr)T_{j+1}\bigr] \bigl[\bigl(2^{2k-2j+6}-1\bigr)T_{k-j+3}\bigr]} {\frac{1}{k+1}\sum_{j=0}^{k}[(2^{2j+1}-1)T_{j+1}] [(2^{2k-2j+4}-1)T_{k-j+2}]}>\frac{\bigl(2^{2k+8}-1\bigr)T_{k+4}} {(2^{2k+6}-1)T_{k+3}}
\end{equation*}
for $k\ge0$.
