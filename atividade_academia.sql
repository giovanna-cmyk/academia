create database academia;
use academia;

create table alunos (
nome varchar (35),
cpf int,
telefone varchar (30),
)

insert into alunos (nome, cpf, telefone)
values('Sthefanny Rose', 123.456, '68-92615403');

insert into alunos (nome, cpf, telefone)
values('Julia Freitas', 456.789, '68-99214536');

insert into alunos (nome, cpf, telefone)
values('Giovanna Beatriz', 891.456, '68-99456283');


create table professor (
nome varchar (35),
especializacao varchar (30),
telefone varchar (30),
)

insert into professor (nome, especializacao, telefone)
values('Ryan Castro', 'treino de perna', '68-9923750');

insert into professor (nome, especializacao, telefone)
values('Marlon Brito', 'treino de quadriceps', '68-992817843');

insert into professor (nome, especializacao, telefone)
values('Adriana Lima', 'treino de posteriores', '68-9924583');

select * from alunos;
select * from professor;
select * from modalidades;


create table modalidades (
nome varchar (35),
descricao varchar (30),
nivel varchar (30),
)

insert into modalidades (nome, descricao, nivel)
values('Futebol','jogo em campo ou quadra', 'intermediario');

insert into modalidades (nome, descricao, nivel)
values('jiu-jitsu','luta no tatame', 'iniciante');


insert into modalidades (nome, descricao, nivel)
values('volei','jogo em quadra', 'avancado');


select * from alunos;
select * from professor;
select * from modalidades;
select * from aulas;


create table aulas (
cod_aula varchar (35),
numero_alunos varchar (30),
sala varchar (30),
)

insert into aulas (cod_aula, numero_alunos, sala)
values('670','39', '01');
insert into aulas (cod_aula, numero_alunos, sala)
values('425','38', '02');
insert into aulas (cod_aula, numero_alunos, sala)
values('839','40', '03');



select * from alunos;
select * from professor;
select * from modalidades;
select * from aulas;
select * from matriculas;


create table matriculas (
num_matricula varchar (35),
data_matricula varchar (30),
situacao varchar (30),
)

insert into matriculas (num_matricula, data_matricula, situacao)
values('225','01/07/2026', 'ativa');
insert into matriculas (num_matricula, data_matricula, situacao)
values('667','23/02/2026', 'atrancada');
insert into matriculas (num_matricula, data_matricula, situacao)
values('529','05/06/2024', 'cancelada');

