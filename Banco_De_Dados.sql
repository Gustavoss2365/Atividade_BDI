create database carrosdb;
use carrosdb;
create table cadastro_clientes{
    id int primary key auto_increment,
    nome varchar(100) not null
};
create table cadastro_de_carros{
    id int primary key auto_increment,
    nome varchar(100) not null,
    preco float
};
create table vendas_dos_carros{
    id int primary key auto_increment,
    id_clientes int,
    id_carros int
};