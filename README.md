# Feasibility of near-unstable cavities for future gravitational wave detectors

Haoyu Wang, Miguel Dovale-Álvarez, Christopher Collins, Daniel David Brown, Mengyao Wang, Conor M. Mow-Lowry, Sen Han, Andreas Freise, 2018.

## Abstract

Near-unstable cavities have been proposed as an enabling technology for future gravitational wave detectors, as their compact structure and large beam spots can reduce the coating thermal noise of the interferometer. We present a tabletop experiment investigating the behaviour of an optical cavity as it is parametrically pushed to geometrical instability. We report on the observed degeneracies of the cavity's eigenmodes as the cavity becomes unstable and the resonance conditions become hyper-sensitive to mirror surface imperfections. A simple model of the cavity and precise measurements of the resonant frequencies allow us to characterize the stability of the cavity and give an estimate of the mirror astigmatism. The significance of these results for gravitational wave detectors is discussed, and avenues for further research are suggested.

## Publication

- Journal: [Physical Review D](https://journals.aps.org/prd/abstract/10.1103/PhysRevD.97.022001)
- DOI: [10.1103/PhysRevD.97.022001](https://doi.org/10.1103/PhysRevD.97.022001)
- arXiv: [1711.05177](https://arxiv.org/abs/1711.05177)

## Build

`make` and `make pdf` build the PDF with pdflatex and bibtex. The engine and document class are the ones in the source.

`make figures` does not regenerate figures. The figures are exported PDFs and one PNG. Two further figures were only referenced from disabled `comment` sections, and those sections are not in this tree. The files themselves are not in the archive.

`make clean` removes LaTeX intermediates.

Proof PDFs, COMSOL, DataGraph, and lab notes are not included.

## Citation

```bibtex
@article{wang2018nuc,
  title = {Feasibility of near-unstable cavities for future gravitational wave detectors},
  author = {Haoyu Wang, Miguel Dovale-Álvarez, Christopher Collins, Daniel David Brown, Mengyao Wang, Conor M. Mow-Lowry, Sen Han, Andreas Freise},
  year = {2018},
  journal = {Physical Review D},
  doi = {10.1103/PhysRevD.97.022001},
  eprint = {1711.05177},
  archiveprefix = {arXiv},
}
```
