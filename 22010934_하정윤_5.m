x=0:0.1:2;
u=3*log10(70*x+1);
v=4*cos(7*x);

plot(x, u);
hold on;
plot(x, v);
grid on;
xlabel('거리*(mile)');
ylabel('속도');
legend('Log', 'Cos');
title('2개의 그래프')

hold off;