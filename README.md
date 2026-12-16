# Partition counts by coverage of larger parts

## Original statement

Uniformly over integers $0\le T\le n$, $f(d;T)\le\exp(a+Cnd^{-1/3})\binom nT(2e^{1-\gamma}d^{-1/4})^T$ for an absolute $C>0$ and all large $d$.

## Source or original work

Guo, Kuang and Wang give the proof in the cited edition.

## Definitions and assumptions

A subcube of the binary cube fixes some coordinates. Its dimension counts the free coordinates. Put $n=2^{d-1}$. Write $f_D(d)$ for the number of partitions with dimensions in $D$, a single index for one allowed dimension and no index for unrestricted dimensions. $p=\sqrt3-1$, $\alpha=(1-p)/2$, $\gamma=-\log p-\alpha$, $a=n(\log d-1+\gamma)$. Parity means parity of the coordinate sum. In $f(d;T)$, parts of dimension at least three cover exactly $T$ vertices of each parity.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

On some problems of subcube partitions

https://arxiv.org/pdf/2612.06977v1

File SHA-256: 7910b2d62731cc1805027b4c153c29045c5f75af0f08e5a6210fd5f400b5b1cb

p. 15, Lemma 5.1

Lemma 5.1 . Uniformly for 0\leq T\leq n , f(d;T)\leq\exp\bigl(n(\log d-1+\gamma)+O(nd^{-1/3})\bigr)\binom{n}{T}\bigl(2e^{1-\gamma}d^{-1/4}\bigr)^{T}. (5.1)
