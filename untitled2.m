x = -pi:pi/8:pi;
y = 1./(x + 2*pi) - sin(x);

S = sum(y(y > 0));

disp(table(x', y'));
disp(S);