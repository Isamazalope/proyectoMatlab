% Matriz original
matriz = [1 2 -3;
         -1 1 5;
          2 -1 -1];

dp = det(matriz)

% Matriz Dx (cambiando columna 1)
matrizx = [-4 2 -3;
            1 1 5;
           -2 -1 -1];

dx = det(matrizx)

% Matriz Dy (cambiando columna 2)
matrizy = [1 -4 -3;
          -1 1 5;
           2 -2 -1];

dy = det(matrizy)

% Matriz Dz (cambiando columna 3)
matrizz = [1 2 -4;
          -1 1 1;
           2 -1 -2];

dz = det(matrizz)

% Resultados
x = dx/dp
y = dy/dp
z = dz/dp