drop database cadastro;

create database cadastro default character set utf8mb4 default collate utf8mb4_0900_ai_ci;

show databases;

use cadastro;
USE `cadastro`;

create table pessoas (
id int auto_increment,
nome varchar(30) not null,
nascimento date,
sexo enum('M', 'F'),
peso decimal(5,2),
altura decimal(3,2),
nacionalidade varchar(20) default 'Brasil',
primary key (id)
) default charset utf8mb4;

show tables;

describe pessoas;