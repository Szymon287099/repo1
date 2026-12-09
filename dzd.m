function y = dzd(number)
    orig = ceil(number / 2);
    [mc, mr] = meshgrid(1:number, 1:number);

    mr = mr - orig;
    mc = mc - orig;

    y = sqrt(mr.^2 + mc.^2);
    y(orig, orig) = eps;
end
