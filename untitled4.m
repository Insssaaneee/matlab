a = 2;
b = 3;
x = 1.5;
y = 2;

if x > 0 && y > 0
    z = max([a/x, b/x, sqrt(y)]);
elseif x < 0 && y > 0
    z = min(a*x^3, b*y^2);
else
    z = 2^(x+y);
end

