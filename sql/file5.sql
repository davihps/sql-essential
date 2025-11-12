create table if not exists cursos (
nome varchar(30) not null unique,
descricao text,
carga int unsigned,
totalaulas int unsigned,
ano year default '2025'
);

alter table cursos add id int unsigned not null first;

alter table cursos add primary key (id);

alter table cursos modify id int unsigned auto_increment first;

desc cursos;

create table if not exists teste (
nome varchar(30),
id int,
cpf varchar(20),
idade int
);

insert into teste values
('Fabricio', '1', '5823423040', '45'),
('Pablo', '2', '6584302', '67');

show tables;

select * from teste;

drop table if exists teste;