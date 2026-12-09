xc = imread("lena.png");

x = rgb2gray(xc);

h = mask(0.5 * pi, 20);

window = rwd(hamming(20));
lpf = h .* window;
Lpf = fftshift(fft2(lpf, 256, 256));

mesh(abs(Lpf))