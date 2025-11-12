desc pessoas;

select * from pessoas;

alter table pessoas add column works varchar(10);

alter table pessoas drop column works;

alter table pessoas rename to gafanhotos;

alter table gafanhotos add works varchar(12) default 'Desconhecido' first;

alter table gafanhotos modify works varchar(20) not null default 'Desconhecido' after sexo;

alter table gafanhotos change works trabalho varchar(20) not null default 'Desconhecido';

desc gafanhotos;

select * from gafanhotos;