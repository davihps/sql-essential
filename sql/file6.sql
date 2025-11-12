select * from gafanhotos;

desc gafanhotos;

alter table gafanhotos change trabalho profissao varchar(20);

alter table gafanhotos modify profissao varchar(20) after nome;

alter table gafanhotos modify id int(11) auto_increment;

truncate table gafanhotos;

insert into gafanhotos values 
(default, 'Godofredo', '', '1984-01-02', 'M', '78.50', '1.83', default),
(default, 'Maria', '', '1999-12-30', 'F', '55.20', '1.65', 'Portugal'),
(default, 'Creuza', '', '1920-12-30', 'F', '50.20', '1.65', default),
(default, 'Adalgiza', '', '1930-11-02', 'F', '63.20', '1.75', 'Irlanda'),
(default, 'Claúdio', '', '1975-04-02', 'M', '99.00', '2.15', default),
(default, 'Pedro', '', '1999-12-03', 'M', '87.00', '2.00', default),
(default, 'Janaína', '', '1987-11-12', 'F', '75.40', '1.66', 'EUA');

select * from cursos;

desc cursos;

insert into cursos values
(default, 'HTML4', 'Curso de HTML5', '40', '37', '2014'),
(default, 'Algoritmos', 'Lógica de Programação', '20', '15', '2014'),
(default, 'Photoshop', 'Dicas de Photoshop CC', '10', '8', '2014'),
(default, 'PGP', 'Curso de PHP para iniciantes', '40', '20', '2010'),
(default, 'Jarva', 'Introdução à Linguagem Java', '10', '29', '2000'),
(default, 'MySQL', 'Bancos de Dados MySQL', '30', '15', '2016'),
(default, 'Word', 'Curso completo de Word', '40', '30', '2016'),
(default, 'Sapateado', 'Danças Rítmicas', '40', '30', '2018'),
(default, 'Cozinha Árabe', 'Aprenda a fazer Kibe', '40', '30', '2018'),
(default, 'Youtuber', 'Gerar polêmica e ganhar inscritos', '5', '2', '2018');