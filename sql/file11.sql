select carga from cursos group by carga order by carga;

select carga, count(*) from cursos group by carga;

select totaulas, count(*) from cursos group by totaulas having totaulas < '20' order by totaulas;

select ano, count(*) from cursos group by ano having ano > (select avg(ano) from cursos) order by ano;

select totaulas, count(*) from cursos where ano > '2018' group by totaulas having totaulas > '15';

select * from cursos where ano > '2018' and totaulas > '15';

-- Lesson
select profissao, count(*) from gafanhotos group by profissao order by count(*) desc;
select sexo, count(*) from gafanhotos where nascimento > '2005-01-01' group by sexo;
select nacionalidade, count(*) from gafanhotos where nacionalidade != 'Brasil' group by nacionalidade having count(*) > 3;
select altura, count(*) from gafanhotos where peso > 100 and altura > (select avg(altura) from gafanhotos) group by altura;
