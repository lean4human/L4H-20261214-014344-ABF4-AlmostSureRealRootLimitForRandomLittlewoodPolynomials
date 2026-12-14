# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 521 on the Almost-Sure Limit for the Real-Root Count of Random Littlewood Polynomials

## Original statement

    For each degree $n$, form the polynomial $f_n(x)=\sum_{k=0}^{n}\varepsilon_k x^k$ from the first $n+1$ signs of a single infinite sequence. Let $R_n$ count its distinct real roots on the whole real line. Does the following limit hold almost surely?
    
    $$\lim_{n\to\infty}\frac{R_n}{\log n}=\frac{2}{\pi}.$$

## Source or original work

    Paul Erdős, Some unsolved problems, Publications of the Mathematical Institute of the Hungarian Academy of Sciences, vol. 6 (1961), pp. 221–254, Section V, item 2, equation (V.2.1), printed p. 252.

## Definitions and assumptions

    The signs $\varepsilon_0,\varepsilon_1,\ldots$ are independent, and each takes the values $-1$ and $1$ with probability $1/2$ each. All degrees use prefixes of this same sequence. Here $\log$ is the natural logarithm and the ratio is considered for $n\ge 2$.

## Source attribution

Authors: Paul Erdős

Location: Some unsolved problems (1961), Section V, item 2, equation (V.2.1), printed p. 252

Erdős and Offord obtained the asymptotic in probability. Yen Q. Do proved the closed-unit-interval strong law. The April 2026 working note credited to ChatGPT 5.5 Pro and guided, edited and posted by Vjekoslav Kovač gives the negative answer for symmetric signs. Colin Snyder of Star Fleet Math supplied an independent Lean refutation. Rob Sneiderman, and Vincent Lin with XianJun An, give stronger lower-limit results in separate notes.

Previous manuscript commit: `23ad4e773e31b8ff1d081dc4d219c3a37929a6ac`

## 中文题名

Erdős 第 521 题：随机利特尔伍德多项式实根数的几乎必然极限

## 中文题面

对每个次数 $n$，取同一无限符号序列的前 $n+1$ 项，构成多项式 $f_n(x)=\sum_{k=0}^{n}\varepsilon_k x^k$。记 $R_n$ 为它在整个实轴上互不相同的实根数。问下列极限是否几乎必然成立？

$$\lim_{n\to\infty}\frac{R_n}{\log n}=\frac{2}{\pi}.$$

## 中文假设

符号 $\varepsilon_0,\varepsilon_1,\ldots$ 相互独立，每项以各 $1/2$ 的概率取 $-1$ 或 $1$。各次数均使用同一序列的前缀。$\log$ 表示自然对数，比值从 $n\ge 2$ 起考虑。

## 中文来源说明

Paul Erdős，《Some unsolved problems》，《匈牙利科学院数学研究所通讯》第 6 卷（1961 年），第 221–254 页。原题见印本第 252 页，第五节第 2 项，式 (V.2.1)。
