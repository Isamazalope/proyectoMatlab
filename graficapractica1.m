function graficapractica1()

[x y]=meshgrid(-10:1:10);

z=((5*-1)*x+(3*-1)*y+4)/1;
surf(x,y,z)
xlabel("Eje x")
ylabel("Eje y")
zlabel("Eje z")
hold on 

z2=(((-2)*-1)*x+((-1)*-1)*y+6)/2;
surf(x,y,z2)

z3=((1*-1)*x+((-2)*-1)*y+(-8))/(-1);
surf(x,y,z3)

end