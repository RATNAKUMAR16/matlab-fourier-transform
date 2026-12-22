# MATLAB Fourier Transform Visualization

Generate a sampled sinusoid and plot its one-sided FFT magnitude spectrum.

## Objective
Connect sample rate, record length, frequency bins, and spectral magnitude.

## Technologies Used
MATLAB-compatible FFT and plotting functions.

## Requirements
MATLAB or GNU Octave. Not runtime-tested in this session because neither executable was available.

## Working Principle
The signal is transformed with `fft`; the one-sided amplitude spectrum is scaled by N and interior positive-frequency bins are doubled.

## Implementation
`src/one_sided_spectrum.m` returns frequency and amplitude vectors; demo plots them; assertion script checks a bin-centered tone.

## Execution Instructions
Add `src` to path, run `examples/demo.m`, then run `tests/test_one_sided_spectrum.m`.

## Circuit Diagram
Not applicable: numerical spectrum analysis.

## Results and Output
Plot and assertions derive from a synthetic 10 Hz sine; no measured signal is represented.

## Applications
Introductory spectral analysis and FFT interpretation.

## Future Improvements
Compare windows, noise floors, and zero-padding without implying added physical resolution.
