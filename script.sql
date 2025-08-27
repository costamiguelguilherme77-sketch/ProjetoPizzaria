-- CRIANDO O BANCO DE DADOS
CREATE DATABASE BDPizzaria1;
-- USANDO BANCO DE DADOS
USE BDPizzaria1;
-- CRIANDO TABELAS DO BANCO DE DADOS
CREATE TABLE tbPedido(
    codPedido int primary key auto_increment,
    tipoPizza varchar(50),
    valorPizza varchar(50),
    valorOpcao varchar(50),
    valorTotal varchar(50)
    );
     -- CONSULTANDO A TABELA DE BANCO DE DADOSEDW2    
    SELECT * FROM tbPedido;

