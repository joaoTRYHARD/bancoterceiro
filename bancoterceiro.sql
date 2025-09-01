create database bancoterceiro;
use bancoterceiro;
create table seguro(
	idseguro int primary key not null auto_increment,

	nome varchar(255),

	telefone varchar(10)
);

create table responsavel(
idresponsavel int primary key not null auto_increment,

nome varchar(255),

telefone varchar(10),

endereco varchar(255),

cep varchar(255),

cpf varchar(10)
);