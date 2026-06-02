create database carrosdb;
use carrosdb;
create table cadastro_clientes(
    id int auto_increment primary key,
    nome varchar(100) not null,
    idade int
);
create table cadastro_de_carros(
    id int auto_increment primary key,
    nome varchar(100) not null,
    preco float
);
create table vendas_dos_carros(
    id int auto_increment primary key,
    id_clientes int,
    id_carros int
    foreign key (id_carros) references cadastro_de_carros(id),
    foreign key (id_clientes) references cadastro_clientes(id)
);