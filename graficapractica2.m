function graficapractica2()

[x y]=meshgrid(-10:1:10);

z=((1*-1)*x+(2*-1)*y+(-4))/(-3);
surf(x,y,z)
xlabel("Eje x")
ylabel("Eje y")
zlabel("Eje z")
hold on 

z2=(((-1)*-1)*x+(1*-1)*y+1)/5;
surf(x,y,z2)

z3=((2*-1)*x+((-1)*-1)*y+(-2))/(-1);
surf(x,y,z3)

end