use cadastro;

insert into pessoas values
(default, 'Carlos', '1985-2-14', 'M', '74', '1.9', default),
(default, 'Mathias', '2012-6-1', 'M', '45', '1.6', default),
(default, 'Maria', '1943-2-4', 'F', '65', '1.7', default);

insert into pessoas
(nome, nascimento, sexo, peso, altura, nacionalidade)
values
('Francisco', '2007-4-12', 'M', '57', '1.6', 'França');

select * from pessoas;