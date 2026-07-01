# Parallel Programming Final Project Report

LaTeX report for the Parallel and Distributed Programming final project:

`Parallelization Methods for CNN-Based Computer Vision Inference`

The report describes the MPI-based YOLO people-counting implementation from the companion code repository.

## Contents

- `main.tex`: report entrypoint and package setup.
- `titlepage.tex`: HUST/SOICT-style title page.
- `sections/`: report chapters.
- `figures/` and `images/`: report figures and logo assets.
- `references.bib`: bibliography used by `main.tex`.
- `main.pdf`: compiled report.

## Build

Install a LaTeX distribution with `latexmk`, then run:

```sh
make pdf
```

If `latexmk` is unavailable, the Makefile falls back to `tectonic` when installed.

## Companion Code

Code repository:

https://github.com/Bangchis/yolo-mpi-people-count

