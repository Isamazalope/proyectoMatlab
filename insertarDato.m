function insertarDato(valorX,valorY,idUsuario)
conexion=mysql("mySQLB","root","BASS3298")
query=sprintf("insert into dato(ESTADO,VALOR_X,VAOOR_Y,ID_USUARIO) values (%d,%.2f,%.2f,%d)" ,1,valorX,valorY,idUsuario)
execute(conexion,query)
close(conexion)
clear conn query
end