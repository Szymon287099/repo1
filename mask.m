function y = mask(coffreq, rank)
rofs = dzd(rank);
y = coffreq * besselj(1, coffreq * rofs) ./ (2 * pi * rofs);