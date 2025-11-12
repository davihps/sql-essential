alter table gafanhotos add cursopreferido int;

alter table gafanhotos add foreign key(cursopreferido) references cursos(idcurso);

desc cursos;

desc gafanhotos;

select * from gafanhotos;

select * from cursos;

update gafanhotos set cursopreferido = '22' where id = '1' limit 1;

select g.nome, c.nome from gafanhotos as g join cursos as c on c.idcurso = g.cursopreferido order by g.nome;

select g.nome, c.nome from gafanhotos as g left join cursos as c on c.idcurso = g.cursopreferido order by g.nome;