function test_one_sided_spectrum
N=100; fs=100; t=(0:N-1)/fs; x=sin(2*pi*10*t);
[f,m]=one_sided_spectrum(x,fs);
[~,i]=max(m); assert(abs(f(i)-10)<1e-12); assert(abs(m(i)-1)<1e-10);
end
