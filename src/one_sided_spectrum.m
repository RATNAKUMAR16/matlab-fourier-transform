function [f, magnitude] = one_sided_spectrum(x, fs)
%ONE_SIDED_SPECTRUM Return a single-sided amplitude spectrum for even-length x.
if ~isvector(x) || isempty(x) || mod(numel(x),2) ~= 0 || ~isscalar(fs) || fs <= 0
    error('x must be a non-empty even-length vector and fs positive.');
end
x=x(:).'; N=numel(x); spectrum=fft(x); twoSided=abs(spectrum/N);
magnitude=twoSided(1:N/2+1); magnitude(2:end-1)=2*magnitude(2:end-1);
f=fs*(0:N/2)/N;
end
