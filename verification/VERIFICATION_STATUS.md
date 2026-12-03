# Verification status — v1.2

**Manuscript:** paper/main.tex  
**Version date in manuscript:** 1 December 2026  
**Repository package prepared:** 3 December 2026

## Current status

- Preprint v1.2.
- Not peer reviewed.
- No independent mathematical certification is claimed.
- No global novelty or priority determination is claimed.
- No formal proof-assistant certificate is included in this repository.

## Local build check

The supplied preprint source was built locally on 3 December 2026 with latexmk 4.86 and pdfTeX 1.40.26 (TeX Live 2025/dev, Debian environment).

- Command: latexmk -pdf -interaction=nonstopmode -halt-on-error -outdir=paper paper/main.tex
- Result: eight-page A4 PDF.
- The first LaTeX pass reported the expected unresolved cross-references; latexmk reran the build.
- The completed second pass contained no unresolved citation or reference warnings and no overfull/underfull box warnings.
- The generated eight-page PDF was 384,852 bytes.
- The supplied original preprint PDF was retained in the downloadable package; its SHA-256 is 1c79353280ac332cbe36bcf8c3ab46dde9b183754e3f560529b68595890ab8b3.
- The source TeX SHA-256 is 5fdeb5c4ad488983c45213f8cf64a7073f385b89a39c09da53531f44421829f8.

A CI build may produce a different PDF hash because build timestamps and the hosted toolchain can differ. The CI release therefore generates a fresh checksum manifest for its own artifacts.

A successful LaTeX build checks typesetting and references only. It does not certify the mathematical correctness of the proofs.

## Proof-review priorities

The internal v1.2 audit identifies the following as the first targets for independent critical examination:

1. **Lemma 2.1:** the normalized TP2 row-ratio monotonicity and dyadic counting argument leading to uniform column summability and the small-entry mass bound.
2. **Lemma 2.3:** the transpose lower-bound argument, threshold truncation, finite matching, TP2 uncrossing estimate, and diagonal extraction producing global increasing pivot paths.

The downstream dependency chain should then be checked:

- Lemma 2.4: pivot-path half-life estimate and exponential iteration;
- Lemma 2.5: bounded displacement of the two pivot paths;
- Theorem 1.1: both implications, especially the inverse-decay input and weighted l1 kernel exclusion;
- Theorem 4.1 and Section 5: dual pairing, range closure, local witness gluing, and endpoint treatment.

This list is a review guide, not a statement that these arguments have been independently validated.

## Review and corrections

Please report a suspected defect by identifying the earliest exact location: theorem, lemma, proposition, equation, or page; the hypotheses being used; the first inference or estimate that fails; and a counterexample or minimal reproducible derivation, if available.

Do not interpret private correspondence, journal submission activity, or repository publication as independent referee validation.
