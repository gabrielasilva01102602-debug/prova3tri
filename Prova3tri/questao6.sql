CREATE DATABASE oficinas;
USE oficinas;

CREATE TABLE oficinas(
    id int auto_incremente primary key,
    nome varchar(80)
    turno varchar(20)
    inscritos INT
)

insert into oficinas(nome, turno, incritos) values
('Oficina de Robótica', 'manhã', 15), 
('Oficina de Python', 'tarde', 20)

select * from oficinas order by inscritos desc;