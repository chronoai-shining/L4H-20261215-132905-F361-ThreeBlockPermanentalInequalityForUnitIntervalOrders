# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The three-block permanental inequality for unit interval orders

## Original statement

    Let \(A\) be the antiadjacency matrix of an \(n\)-element unit interval order labeled as in Algorithm 2.2 of Pan, Skandera, and Wang. For \(S\subseteq[1,n]\), write \(p(S)=\operatorname{per}_{\mathbb R}(A_{S,S})\) for the real permanent of the principal submatrix, with \(p(\varnothing)=1\). For \(r\in\{0,1,2\}\), set \(R_r=\{i\in[1,n]:i\equiv r\pmod{3}\}\).
    
    For every order \(n\) and every pair of integer cuts \(1\le h_1<h_2\le n\), does the following inequality hold?
    \[
    p([1,h_1])\,p([h_1,h_2])\,p([h_2,n])
    \;\ge\; p(R_0)\,p(R_1)\,p(R_2).
    \]
    All three intervals are closed. Thus \(h_1\) belongs to the first and middle intervals, and \(h_2\) belongs to the middle and final intervals.

## Source or original work

    Sihong Pan, Mark Skandera, Jiayuan Wang. From Unit Interval Orders to Totally Nonnegative Matrices: Permanental Inequalities and Bruhat-Increasing Bijections. arXiv 2610.04809v2 (2026). Section 10, Conjecture 10.1, printed page 62 (PDF page 62).

## Definitions and assumptions

    The unit interval order is labeled by Algorithm 2.2 in Section 2. Equivalently, in one-based matrix indices, each row \(i\) has ones through column \(b_i\) and zeros thereafter, where \(i\le b_i\le n\) and \(b_1\le \cdots\le b_n\). The cuts are integers satisfying \(1\le h_1<h_2\le n\).
