# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Symmetry of inversion-minimizing matrices of fixed RSK shape (Pahuja’s Conjecture 1.1)

## Original statement

    For every partition $\lambda$ with exactly $n$ positive parts, every inversion-minimizing $n\times n$ matrix $M=(m_{ij})$ of Robinson–Schensted–Knuth (RSK) shape $\lambda$ is symmetric. That is, $m_{ij}=m_{ji}$ for all $1\le i,j\le n$.

## Source or original work

    Nimisha Pahuja, “Minimal Inversions in Integer Matrices of Fixed RSK Shape,” arXiv:2602.14931v1 (2026). §1, p. 2, Conjecture 1.1, from the opening quantifiers through the displayed symmetry equality, and the preceding paragraph defining minimality. The symmetry clause is restated in §4, p. 8.

## Definitions and assumptions

    Let $n$ be a positive integer, and let $\lambda=(\lambda_1,\ldots,\lambda_n)$ satisfy $\lambda_1\ge\cdots\ge\lambda_n>0$. Consider $n\times n$ matrices with nonnegative integer entries. Form the biword of $M$ by listing each pair $(i,j)$ exactly $m_{ij}$ times in lexicographic order. Starting with the empty tableau, row-insert the second entries $j$ in that order. In each row, replace the leftmost entry strictly greater than the incoming value and pass the displaced entry to the next row. If there is no strictly greater entry, append the incoming value to the row. The RSK shape is the list of row lengths of the resulting insertion tableau.
    
    Define the inversion count by
    $$
    I(M)=\sum_{\substack{1\le i<k\le n\\1\le \ell<j\le n}} m_{ij}m_{k\ell}.
    $$
    A matrix $M$ of RSK shape $\lambda$ is inversion-minimizing if $I(M)\le I(M')$ for every nonnegative integer $n\times n$ matrix $M'$ of RSK shape $\lambda$.
