--Validamos la creacion de la base de datos 

if db_id(N'origene_sv') is null  --Si al buscar la bd no existe devuevlve un null, lo que significa 
    exec(N'create database origene_sv;'); --que si la condicion anterior se da, ejecutara un create database
go

use origene_sv --usamos la BD
go 