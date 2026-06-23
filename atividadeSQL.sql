create database biblioteca;

use biblioteca;

create table aluno(
matricolaid int primary key identity (1,1)
nome varchar (50) not null,
curso varchar(60),
email varchar(50),
telefone varchar(25),
);

create table livro(
ISBN integer (40);
titulo select (40);
datadapublicação date;
autora varchar(30);
);

create table autora(
codigodaautora varchar (50),
nome varchar (40),
nacionalidae(50),

insert into aluno (matricolaid,nome,curso,email,telefone) values ('000001''kv''medicina''kv@321''92341678');
insert into aluno (matricolaid,nome,curso,email,telefone) values ('000002''beatriz''direito''beatriz@321''92341678');
insert into aluno (matricolaid,nome,curso,email,telefone) values ('000004''david''pscologia''david@321''92341678');


insert into livro (ISNB,titulo,datadapublicação,autora) values ('001009''diario de uma paixao''17/05/20005''kayla');
insert into livro (ISNB,titulo,datadapublicação,autora) values ('001009''diario de uma paixao''27/09/1090''julia');
insert into livro (ISNB,titulo,datadapublicação,autora) values ('001009''diario de uma paixao''05/08/2010''vitoria');


insert into autora (codigodaautora,nome,nacionalidade) values ('0036305''julia''mexicana');
insert into autora (codigodaautora,nome,nacionalidade) values ('0024305''ana''americana');
insert into autora (codigodaautora,nome,nacionalidade) values ('0020365''akira''japonesa');

from alunos;

from livros;

from autora;
