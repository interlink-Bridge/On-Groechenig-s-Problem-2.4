# Claim boundary

This file records what the v1.2 manuscript does and does not claim. It is a scope guide, not an independent proof certificate.

## Results stated in the manuscript

### Theorem 1.1 — two-sided alternation criterion

For a bounded totally positive matrix operator
\[
A:\ell^\infty(J)\longrightarrow\ell^\infty(I)
\]
on nonempty integer intervals, the manuscript proves equivalence of:

1. bounded invertibility of \(A\);
2. boundedness and surjectivity of both \(A\) and its matrix transpose \(A^T\) on the corresponding \(\ell^\infty\) spaces;
3. existence of bounded sequences \(x,z\) and positive margins \(\alpha,\beta\) such that
   \[
   D_I Ax\geq\alpha\mathbf 1,\qquad D_J A^Tz\geq\beta\mathbf 1.
   \]

The theorem gives the bound
\[
\|A^{-1}\|_{\infty\to\infty}\leq\|x\|_\infty/\alpha.
\]

After identifying the index intervals by translation, the manuscript proves exponential off-diagonal decay for \(A\) and \(A^{-1}\).

### Additional results

- Lemma 2.1 and Corollary 2.2: an alternating image yields uniform column summability and boundedness of the matrix transpose.
- Lemma 2.3: two alternating witnesses yield increasing pivot paths with a common positive lower bound.
- Lemmas 2.4–2.5: pivot-path iteration and bounded displacement support exponential localization.
- Theorem 4.1: a summable one-vector alternative.
- Proposition 5.1 and Remark 5.2: a local witness-gluing criterion with a quantitative first-moment truncation error.
- Proposition 6.1: an obstruction to universally terminating, always-correct invertibility tests that query only finitely many individual entries of a bounded surjective bi-infinite totally positive matrix.

## Conditions on the local verification procedure

The local feasibility criterion in Section 5 assumes a separately certified finite first-moment bound for both directions. The manuscript explicitly notes that such a bound must not be inferred from the conclusion being tested.

For periodic finite-band input, only finitely many translated local checks may be needed. For arbitrary nonperiodic input, the criterion is a uniform family of finite feasibility problems; it is not presented as a finite global computation.

## Explicit non-claims

The manuscript does not claim:

- that its criterion automatically establishes the sampling applications mentioned in Gröchenig's problem paper;
- a solution of the sharp Gaussian double-grid asymptotic problem;
- a solution of Gröchenig's Problem 4.12;
- a worldwide novelty or priority determination;
- independent mathematical certification or peer-review validation.

Problem 4.12 and the Gaussian double-grid research are separate research strands and are not part of this repository's manuscript.
