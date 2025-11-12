select * from cursos;

select nome, ano from cursos;

select * from cursos order by nome;

select ano, nome, descricao from cursos order by ano desc, nome;

select nome, descricao from cursos where ano = '2016';

select * from cursos where nome > 'MySQL';

select * from cursos where nome <> 'MySQL';

select nome, carga, totaulas, ano from cursos where carga > '35' and nome < 'P' order by nome;

select nome from cursos where ano in ('2020', '2010', '2016') order by nome;

select * from cursos where idcurso between '2' and '10';