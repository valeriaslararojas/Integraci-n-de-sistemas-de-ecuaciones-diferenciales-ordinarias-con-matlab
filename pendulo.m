
T = [0 10];
x0 = [0; 0; 0.0174; 0]; 
[t, x] = ode45(@dinamica, T, x0);

figure
plot(t, x(:,1))%secciona los pedazos de la grafica 
grid on

figure
plot(t, x(:,3))
grid on