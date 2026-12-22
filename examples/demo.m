addpath('../src');
fs=100; N=100; t=(0:N-1)/fs; x=sin(2*pi*10*t);
[f,mag]=one_sided_spectrum(x,fs);
plot(f,mag); grid on; xlabel('Frequency (Hz)'); ylabel('Amplitude'); title('One-sided FFT magnitude');
