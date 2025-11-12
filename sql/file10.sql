select * from cursos where nome = 'MySQL';

select * from cursos where nome = 'M';

select * from cursos where nome like 'M%';

select * from cursos where nome like '%A%';

select * from cursos where nome like 'ph%p';

select * from cursos where nome like 'P__';

select * from gafanhotos where nome like "%_silva%";

select * from cursos;

select count(nome) from cursos;

select count(*) from cursos where carga > '40';

select max(nome) from cursos;

select min(carga) from cursos;

select sum(totaulas) from cursos;

select avg(carga) from cursos;

select distinct carga from cursos;

select distinct nacionalidade from gafanhotos order by nacionalidade;

-- Lesson
select nome from gafanhotos where sexo = 'f' order by nome;
select * from gafanhotos where nascimento between '2000-01-01' and '2015-12-31';
select nome from gafanhotos where sexo = 'm' and profissao = 'programador' order by nome;
select * from gafanhotos where sexo = 'f' and nacionalidade = 'brasil' and nome like 'j%';
select nome, nacionalidade from gafanhotos where sexo = 'm' and nome like '%silva%' and nacionalidade != 'brasil' and peso < '100';
select max(altura) from gafanhotos where sexo = 'm' and nacionalidade = 'brasil';
select avg(peso) from gafanhotos;
select min(peso) from gafanhotos where sexo = 'f' and nacionalidade != 'brasil' and nascimento between '1990-01-01' and '2000-12-31';
select count(*) from gafanhotos where sexo = 'f' and altura > '1.9';